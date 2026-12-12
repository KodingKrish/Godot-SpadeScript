use godot::prelude::*;
use godot::classes::{
    CharacterBody3D, Node, Node3D, Engine, ClassDb,
    PhysicsRayQueryParameters3D, ResourceLoader, FileAccess, DirAccess
};
use godot::classes::file_access::ModeFlags;
use crate::variant_bridge::SpadeValue;
use crate::math_bridge::MathBridge;
use crate::signal_bridge::SignalBridge;
use crate::physics_bridge::PhysicsBridge;
use crate::editor_bridge::EditorBridge;
use crate::io_bridge::IoBridge;
use crate::vfx_bridge::VfxBridge;
use crate::net_bridge::NetBridge;

pub struct SpadeGodotContext {
    pub owner_node: Gd<Node>,
}

impl SpadeGodotContext {
    pub fn new(node: Gd<Node>) -> Self {
        Self { owner_node: node }
    }

    pub fn dynamic_call(target: &mut Gd<Object>, method: &str, args: &[SpadeValue]) -> Result<SpadeValue, String> {
        let variant_args: Vec<Variant> = args.iter().map(|a| a.to_variant()).collect();
        let string_name = StringName::from(method);
        match target.try_call(&string_name, &variant_args) {
            Ok(result) => Ok(SpadeValue::from_variant(&result)),
            Err(err) => Err(format!("Reflection call '{}' failed: {:?}", method, err)),
        }
    }

    pub fn dynamic_get(target: &Gd<Object>, property: &str) -> Result<SpadeValue, String> {
        let string_name = StringName::from(property);
        let val = target.get(&string_name);
        Ok(SpadeValue::from_variant(&val))
    }

    pub fn dynamic_set(target: &mut Gd<Object>, property: &str, value: &SpadeValue) -> Result<SpadeValue, String> {
        let string_name = StringName::from(property);
        target.set(&string_name, &value.to_variant());
        Ok(SpadeValue::Null)
    }

    pub fn dispatch(&mut self, func_name: &str, args: Vec<SpadeValue>) -> Result<SpadeValue, String> {
        match func_name {
            // =============================================================
            // MILESTONE 7 & 13: UNIVERSAL SINGLETONS & CLASS INSTANTIATION
            // Unlocks RenderingServer, PhysicsServer3D, AudioServer, AStar3D, etc.
            // =============================================================
            "__native_get_singleton" => {
                let name = args.get(0).ok_or("GetSingleton requires a singleton name")?.to_string_lossy();
                let sn = StringName::from(name.as_str());
                if let Some(obj) = Engine::singleton().get_singleton(&sn) {
                    Ok(SpadeValue::GodotObject(obj))
                } else {
                    Err(format!("Godot Singleton '{}' not found", name))
                }
            }

            "__native_instantiate_class" => {
                let class_name = args.get(0).ok_or("InstantiateClass requires a class name")?.to_string_lossy();
                let sn = StringName::from(class_name.as_str());
                let instance = ClassDb::singleton().instantiate(&sn);
                Ok(SpadeValue::from_variant(&instance))
            }

            // =============================================================
            // MILESTONE 8: 2D & UI CANVAS DRAWING
            // =============================================================
            "__native_2d_queue_redraw" => {
                let mut obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut obj, "queue_redraw", &[])
            }

            "__native_2d_draw_line" => {
                let mut obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut obj, "draw_line", &args)
            }

            "__native_2d_draw_rect" => {
                let mut obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut obj, "draw_rect", &args)
            }

            "__native_2d_draw_circle" => {
                let mut obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut obj, "draw_circle", &args)
            }

            // =============================================================
            // MILESTONE 9: FILE I/O & JSON SERIALIZATION
            // =============================================================
            "__native_io_read_text" => {
                let path = args.get(0).ok_or("ReadText requires a file path")?.to_string_lossy();
                if !IoBridge::is_safe_godot_path(&path) {
                    return Err(format!("Unsafe file path blocked: {}", path));
                }
                if let Some(fa) = FileAccess::open(&GString::from(path.as_str()), ModeFlags::READ) {
                    let mut obj: Gd<Object> = fa.upcast();
                    Self::dynamic_call(&mut obj, "get_as_text", &[])
                } else {
                    Err(format!("Failed to open file for reading: {}", path))
                }
            }

            "__native_io_write_text" => {
                let path = args.get(0).ok_or("WriteText requires a file path")?.to_string_lossy();
                let text = args.get(1).ok_or("WriteText requires content")?.to_string_lossy();
                if !IoBridge::is_safe_godot_path(&path) {
                    return Err(format!("Unsafe file path blocked: {}", path));
                }
                if let Some(fa) = FileAccess::open(&GString::from(path.as_str()), ModeFlags::WRITE) {
                    let mut obj: Gd<Object> = fa.upcast();
                    Self::dynamic_call(&mut obj, "store_string", &[SpadeValue::String(text)])
                } else {
                    Err(format!("Failed to open file for writing: {}", path))
                }
            }

            "__native_io_list_dir" => {
                let path = args.get(0).ok_or("ListDir requires a directory path")?.to_string_lossy();
                if !IoBridge::is_safe_godot_path(&path) {
                    return Err(format!("Unsafe directory path blocked: {}", path));
                }
                if let Some(da) = DirAccess::open(&GString::from(path.as_str())) {
                    let mut obj: Gd<Object> = da.upcast();
                    Self::dynamic_call(&mut obj, "get_files", &[])
                } else {
                    Err(format!("Failed to open directory: {}", path))
                }
            }

            "__native_json_parse" => {
                let json_str = args.get(0).ok_or("JsonParse requires a JSON string")?.to_string_lossy();
                let json_var = ClassDb::singleton().instantiate(&StringName::from("JSON"));
                if let SpadeValue::GodotObject(mut json_obj) = SpadeValue::from_variant(&json_var) {
                    Self::dynamic_call(&mut json_obj, "parse_string", &[SpadeValue::String(json_str)])
                } else {
                    Err("Unable to instantiate Godot JSON parser".into())
                }
            }

            "__native_json_stringify" => {
                let data = args.get(0).ok_or("JsonStringify requires data")?;
                let json_var = ClassDb::singleton().instantiate(&StringName::from("JSON"));
                if let SpadeValue::GodotObject(mut json_obj) = SpadeValue::from_variant(&json_var) {
                    Self::dynamic_call(&mut json_obj, "stringify", &[data.clone()])
                } else {
                    Err("Unable to instantiate Godot JSON serializer".into())
                }
            }

            // =============================================================
            // MILESTONE 10: NAVIGATION & AI
            // =============================================================
            "__native_nav_set_target" => {
                let agent_val = args.get(0).ok_or("NavSetTarget requires a NavigationAgent node")?;
                let target_pos = args.get(1).ok_or("NavSetTarget requires a target Vector3/Vector2")?;
                let mut agent_obj: Gd<Object> = match agent_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be a NavigationAgent node".into()),
                };
                Self::dynamic_call(&mut agent_obj, "set_target_position", &[target_pos.clone()])
            }

            "__native_nav_get_next_pos" => {
                let agent_val = args.get(0).ok_or("NavGetNextPos requires a NavigationAgent node")?;
                let mut agent_obj: Gd<Object> = match agent_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be a NavigationAgent node".into()),
                };
                Self::dynamic_call(&mut agent_obj, "get_next_path_position", &[])
            }

            // =============================================================
            // MILESTONE 11: VFX, SHADERS & COLOR
            // =============================================================
            "__native_vfx_set_shader_param" => {
                let mat_val = args.get(0).ok_or("SetShaderParam requires a ShaderMaterial")?;
                let param = args.get(1).ok_or("SetShaderParam requires a uniform name")?.to_string_lossy();
                let val = args.get(2).ok_or("SetShaderParam requires a value")?;
                if !VfxBridge::is_valid_shader_uniform(&param) {
                    return Err(format!("Invalid shader uniform name: {}", param));
                }
                let mut mat_obj: Gd<Object> = match mat_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    _ => return Err("First argument must be a ShaderMaterial".into()),
                };
                Self::dynamic_call(&mut mat_obj, "set_shader_parameter", &[SpadeValue::String(param), val.clone()])
            }

            "__native_vfx_hsv_to_rgb" => {
                let h = args.get(0).ok_or("Expected h")?.as_float()?;
                let s = args.get(1).ok_or("Expected s")?.as_float()?;
                let v = args.get(2).ok_or("Expected v")?.as_float()?;
                let (r, g, b) = VfxBridge::hsv_to_rgb(h, s, v);
                Ok(SpadeValue::Color(r, g, b, 1.0))
            }

            // =============================================================
            // MILESTONE 12: NETWORKING, MULTIPLAYER & HTTP
            // =============================================================
            "__native_net_host_enet" => {
                let port = args.get(0).ok_or("HostENet requires a port")?.as_float()? as i64;
                let max_clients = args.get(1).and_then(|v| v.as_float().ok()).unwrap_or(32.0) as i64;
                if !NetBridge::is_valid_port(port) {
                    return Err(format!("Invalid port number: {}", port));
                }
                let peer_var = ClassDb::singleton().instantiate(&StringName::from("ENetMultiplayerPeer"));
                if let SpadeValue::GodotObject(mut peer_obj) = SpadeValue::from_variant(&peer_var) {
                    Self::dynamic_call(&mut peer_obj, "create_server", &[SpadeValue::Int(port), SpadeValue::Int(max_clients)])?;
                    Ok(SpadeValue::GodotObject(peer_obj))
                } else {
                    Err("Failed to instantiate ENetMultiplayerPeer".into())
                }
            }

            "__native_net_join_enet" => {
                let address = args.get(0).ok_or("JoinENet requires a host address")?.to_string_lossy();
                let port = args.get(1).ok_or("JoinENet requires a port")?.as_float()? as i64;
                if !NetBridge::is_valid_port(port) {
                    return Err(format!("Invalid port number: {}", port));
                }
                let peer_var = ClassDb::singleton().instantiate(&StringName::from("ENetMultiplayerPeer"));
                if let SpadeValue::GodotObject(mut peer_obj) = SpadeValue::from_variant(&peer_var) {
                    Self::dynamic_call(&mut peer_obj, "create_client", &[SpadeValue::String(address), SpadeValue::Int(port)])?;
                    Ok(SpadeValue::GodotObject(peer_obj))
                } else {
                    Err("Failed to instantiate ENetMultiplayerPeer".into())
                }
            }

            "__native_net_http_get" => {
                let http_val = args.get(0).ok_or("HttpGet requires an HTTPRequest node")?;
                let url = args.get(1).ok_or("HttpGet requires a URL")?.to_string_lossy();
                if !NetBridge::is_valid_http_url(&url) {
                    return Err(format!("Invalid HTTP/HTTPS URL: {}", url));
                }
                let mut http_obj: Gd<Object> = match http_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be an HTTPRequest node".into()),
                };
                Self::dynamic_call(&mut http_obj, "request", &[SpadeValue::String(url)])
            }

            // =============================================================
            // MILESTONE 6: EDITOR & SCRIPT METADATA
            // =============================================================
            "__native_editor_is_tool" => {
                let source = args.get(0).ok_or("is_tool requires source code")?.to_string_lossy();
                Ok(SpadeValue::Bool(EditorBridge::is_tool_script(&source)))
            }
            "__native_editor_get_language_name" => Ok(SpadeValue::String(EditorBridge::LANGUAGE_NAME.into())),
            "__native_editor_get_extension" => Ok(SpadeValue::String(EditorBridge::EXTENSION.into())),
            "__native_editor_parse_exports" => {
                let source = args.get(0).ok_or("parse_exports requires source code")?.to_string_lossy();
                let props = EditorBridge::parse_exported_properties(&source);
                let list = props.iter().map(|p| SpadeValue::Dictionary(EditorBridge::property_to_dict(p))).collect();
                Ok(SpadeValue::List(list))
            }

            // =============================================================
            // MILESTONE 5: RESOURCES, SCENE TREE & TWEENS
            // =============================================================
            "__native_resource_load" => {
                let path = args.get(0).ok_or("Load requires a resource path")?.to_string_lossy();
                let mut loader_obj: Gd<Object> = ResourceLoader::singleton().upcast();
                Self::dynamic_call(&mut loader_obj, "load", &[SpadeValue::String(path)])
            }
            "__native_scene_instantiate" => {
                let scene_val = args.get(0).ok_or("Instantiate requires a PackedScene")?;
                let mut scene_obj: Gd<Object> = match scene_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    _ => return Err("Target must be a PackedScene object".into()),
                };
                Self::dynamic_call(&mut scene_obj, "instantiate", &[])
            }
            "__native_node_queue_free" => {
                let mut target_obj: Gd<Object> = match args.get(0) {
                    Some(SpadeValue::GodotObject(o)) => o.clone(),
                    Some(SpadeValue::GodotNode(n)) => n.clone().upcast(),
                    _ => self.owner_node.clone().upcast(),
                };
                Self::dynamic_call(&mut target_obj, "queue_free", &[])
            }
            "__native_node_get_parent" => {
                let mut target_obj: Gd<Object> = match args.get(0) {
                    Some(SpadeValue::GodotObject(o)) => o.clone(),
                    Some(SpadeValue::GodotNode(n)) => n.clone().upcast(),
                    _ => self.owner_node.clone().upcast(),
                };
                Self::dynamic_call(&mut target_obj, "get_parent", &[])
            }
            "__native_node_get_children" => {
                let mut target_obj: Gd<Object> = match args.get(0) {
                    Some(SpadeValue::GodotObject(o)) => o.clone(),
                    Some(SpadeValue::GodotNode(n)) => n.clone().upcast(),
                    _ => self.owner_node.clone().upcast(),
                };
                Self::dynamic_call(&mut target_obj, "get_children", &[])
            }
            "__native_node_add_child" => {
                let child_val = args.get(0).ok_or("AddChild requires a child node")?;
                let mut parent_obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut parent_obj, "add_child", &[child_val.clone()])
            }
            "__native_node_remove_child" => {
                let child_val = args.get(0).ok_or("RemoveChild requires a child node")?;
                let mut parent_obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut parent_obj, "remove_child", &[child_val.clone()])
            }
            "__native_node_reparent" => {
                let new_parent_val = args.get(0).ok_or("Reparent requires a new parent node")?;
                let mut node_obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut node_obj, "reparent", &[new_parent_val.clone()])
            }
            "__native_scene_get_nodes_in_group" => {
                let group = args.get(0).ok_or("GetNodesInGroup requires a group name")?.to_string_lossy();
                if let Some(tree) = self.owner_node.get_tree() {
                    let mut tree_obj: Gd<Object> = tree.upcast();
                    Self::dynamic_call(&mut tree_obj, "get_nodes_in_group", &[SpadeValue::String(group)])
                } else {
                    Err("Node is not inside a SceneTree".into())
                }
            }
            "__native_scene_change_file" => {
                let path = args.get(0).ok_or("ChangeSceneToFile requires a scene path")?.to_string_lossy();
                if let Some(tree) = self.owner_node.get_tree() {
                    let mut tree_obj: Gd<Object> = tree.upcast();
                    Self::dynamic_call(&mut tree_obj, "change_scene_to_file", &[SpadeValue::String(path)])
                } else {
                    Err("Node is not inside a SceneTree".into())
                }
            }
            "__native_scene_reload" => {
                if let Some(tree) = self.owner_node.get_tree() {
                    let mut tree_obj: Gd<Object> = tree.upcast();
                    Self::dynamic_call(&mut tree_obj, "reload_current_scene", &[])
                } else {
                    Err("Node is not inside a SceneTree".into())
                }
            }
            "__native_tween_create" => {
                let mut node_obj: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut node_obj, "create_tween", &[])
            }
            "__native_tween_property" => {
                let tween_val = args.get(0).ok_or("TweenProperty requires a Tween object")?;
                let node_val = args.get(1).ok_or("TweenProperty requires a target Node")?;
                let prop = args.get(2).ok_or("TweenProperty requires a property name")?.to_string_lossy();
                let final_val = args.get(3).ok_or("TweenProperty requires a final value")?;
                let duration = args.get(4).ok_or("TweenProperty requires a duration")?.as_float()?;

                let mut tween_obj: Gd<Object> = match tween_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    _ => return Err("First argument must be a Tween object".into()),
                };
                Self::dynamic_call(&mut tween_obj, "tween_property", &[node_val.clone(), SpadeValue::String(prop), final_val.clone(), SpadeValue::Float(duration)])
            }
            "__native_audio_play" => {
                let audio_val = args.get(0).ok_or("PlayAudio requires an AudioStreamPlayer")?;
                let from_pos = args.get(1).and_then(|v| v.as_float().ok()).unwrap_or(0.0);
                let mut audio_obj: Gd<Object> = match audio_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be an AudioStreamPlayer node".into()),
                };
                Self::dynamic_call(&mut audio_obj, "play", &[SpadeValue::Float(from_pos)])
            }
            "__native_audio_stop" => {
                let audio_val = args.get(0).ok_or("StopAudio requires an AudioStreamPlayer")?;
                let mut audio_obj: Gd<Object> = match audio_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be an AudioStreamPlayer node".into()),
                };
                Self::dynamic_call(&mut audio_obj, "stop", &[])
            }
            "__native_audio_is_playing" => {
                let audio_val = args.get(0).ok_or("IsAudioPlaying requires an AudioStreamPlayer")?;
                let mut audio_obj: Gd<Object> = match audio_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be an AudioStreamPlayer node".into()),
                };
                Self::dynamic_call(&mut audio_obj, "is_playing", &[])
            }

            // =============================================================
            // MILESTONE 4: PHYSICS & DIRECT SPACE QUERIES
            // =============================================================
            "__native_physics_raycast_3d" => {
                let from = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Raycast requires a 'from' Vector3".into()) };
                let to = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Raycast requires a 'to' Vector3".into()) };
                let mask = args.get(2).and_then(|v| v.as_float().ok()).unwrap_or(1.0) as u32;
                let collide_bodies = match args.get(3) { Some(SpadeValue::Bool(b)) => *b, _ => true };
                let collide_areas = match args.get(4) { Some(SpadeValue::Bool(b)) => *b, _ => false };

                let node3d = self.owner_node.clone().try_cast::<Node3D>().map_err(|_| "Calling node is not a Node3D")?;
                let mut world = node3d.get_world_3d().ok_or("No World3D available")?;
                let mut space_state = world.get_direct_space_state().ok_or("DirectSpaceState3D unavailable")?;

                let mut ray_params = PhysicsRayQueryParameters3D::new_gd();
                ray_params.set_from(Vector3::new(from.0 as f32, from.1 as f32, from.2 as f32));
                ray_params.set_to(Vector3::new(to.0 as f32, to.1 as f32, to.2 as f32));
                ray_params.set_collision_mask(mask);
                ray_params.set_collide_with_bodies(collide_bodies);
                ray_params.set_collide_with_areas(collide_areas);

                let hit = space_state.intersect_ray(&ray_params);
                Ok(SpadeValue::from_variant(&hit.to_variant()))
            }
            "__native_physics_get_overlapping_bodies" => {
                let area_val = args.get(0).ok_or("GetOverlappingBodies requires an Area node")?;
                let mut area_obj: Gd<Object> = match area_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be an Area node".into()),
                };
                Self::dynamic_call(&mut area_obj, "get_overlapping_bodies", &[])
            }
            "__native_physics_get_overlapping_areas" => {
                let area_val = args.get(0).ok_or("GetOverlappingAreas requires an Area node")?;
                let mut area_obj: Gd<Object> = match area_val {
                    SpadeValue::GodotObject(o) => o.clone(),
                    SpadeValue::GodotNode(n) => n.clone().upcast(),
                    _ => return Err("Target must be an Area node".into()),
                };
                Self::dynamic_call(&mut area_obj, "get_overlapping_areas", &[])
            }
            "__native_physics_layer_is_enabled" => {
                let mask = args.get(0).and_then(|v| v.as_float().ok()).unwrap_or(0.0) as u32;
                let layer = args.get(1).and_then(|v| v.as_float().ok()).unwrap_or(1.0) as u32;
                Ok(SpadeValue::Bool(PhysicsBridge::is_layer_enabled(mask, layer)))
            }
            "__native_physics_layer_enable" => {
                let mask = args.get(0).and_then(|v| v.as_float().ok()).unwrap_or(0.0) as u32;
                let layer = args.get(1).and_then(|v| v.as_float().ok()).unwrap_or(1.0) as u32;
                Ok(SpadeValue::Int(PhysicsBridge::enable_layer(mask, layer) as i64))
            }
            "__native_physics_layer_disable" => {
                let mask = args.get(0).and_then(|v| v.as_float().ok()).unwrap_or(0.0) as u32;
                let layer = args.get(1).and_then(|v| v.as_float().ok()).unwrap_or(1.0) as u32;
                Ok(SpadeValue::Int(PhysicsBridge::disable_layer(mask, layer) as i64))
            }

            // =============================================================
            // MILESTONE 3: SIGNALS, CALLABLES & TIMERS
            // =============================================================
            "__native_signal_connect" => {
                let src_val = args.get(0).ok_or("Connect requires a source object")?;
                let signal = args.get(1).ok_or("Connect requires a signal name")?.to_string_lossy();
                let tgt_val = args.get(2).ok_or("Connect requires a target object")?;
                let method = args.get(3).ok_or("Connect requires a method name")?.to_string_lossy();
                let mut src_obj: Gd<Object> = match src_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid source".into()) };
                let tgt_obj: Gd<Object> = match tgt_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                SignalBridge::connect(&mut src_obj, &signal, &tgt_obj, &method)
            }
            "__native_signal_disconnect" => {
                let src_val = args.get(0).ok_or("Disconnect requires a source object")?;
                let signal = args.get(1).ok_or("Disconnect requires a signal name")?.to_string_lossy();
                let tgt_val = args.get(2).ok_or("Disconnect requires a target object")?;
                let method = args.get(3).ok_or("Disconnect requires a method name")?.to_string_lossy();
                let mut src_obj: Gd<Object> = match src_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid source".into()) };
                let tgt_obj: Gd<Object> = match tgt_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                SignalBridge::disconnect(&mut src_obj, &signal, &tgt_obj, &method)
            }
            "__native_signal_is_connected" => {
                let src_val = args.get(0).ok_or("IsConnected requires a source object")?;
                let signal = args.get(1).ok_or("IsConnected requires a signal name")?.to_string_lossy();
                let tgt_val = args.get(2).ok_or("IsConnected requires a target object")?;
                let method = args.get(3).ok_or("IsConnected requires a method name")?.to_string_lossy();
                let src_obj: Gd<Object> = match src_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid source".into()) };
                let tgt_obj: Gd<Object> = match tgt_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                Ok(SpadeValue::Bool(SignalBridge::is_connected(&src_obj, &signal, &tgt_obj, &method)))
            }
            "__native_signal_emit" => {
                let tgt_val = args.get(0).ok_or("Emit requires a target object")?;
                let signal = args.get(1).ok_or("Emit requires a signal name")?.to_string_lossy();
                let emit_args = if args.len() > 2 { &args[2..] } else { &[] };
                let mut tgt_obj: Gd<Object> = match tgt_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                SignalBridge::emit_signal(&mut tgt_obj, &signal, emit_args)
            }
            "__native_signal_has" => {
                let tgt_val = args.get(0).ok_or("HasSignal requires a target object")?;
                let signal = args.get(1).ok_or("HasSignal requires a signal name")?.to_string_lossy();
                let tgt_obj: Gd<Object> = match tgt_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                Ok(SpadeValue::Bool(SignalBridge::has_signal(&tgt_obj, &signal)))
            }
            "__native_create_callable" => {
                let tgt_val = args.get(0).ok_or("CreateCallable requires a target object")?;
                let method = args.get(1).ok_or("CreateCallable requires a method name")?.to_string_lossy();
                let tgt_obj: Gd<Object> = match tgt_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                Ok(SpadeValue::Callable(SignalBridge::create_callable(&tgt_obj, &method)))
            }
            "__native_call_callable" => {
                let callable = match args.get(0) { Some(SpadeValue::Callable(c)) => c, _ => return Err("Expected Callable".into()) };
                let call_args: Vec<Variant> = if args.len() > 1 { args[1..].iter().map(|a| a.to_variant()).collect() } else { Vec::new() };
                Ok(SpadeValue::from_variant(&callable.call(&call_args)))
            }
            "__native_create_timer" => {
                let delay = args.get(0).ok_or("CreateTimer requires delay")?.as_float()?;
                if let Some(tree) = self.owner_node.get_tree() {
                    let mut tree_obj: Gd<Object> = tree.upcast();
                    Self::dynamic_call(&mut tree_obj, "create_timer", &[SpadeValue::Float(delay)])
                } else {
                    Err("Node not in SceneTree".into())
                }
            }

            // =============================================================
            // MILESTONE 2: VECTOR & QUATERNION MATH
            // =============================================================
            "__native_vec3_dot" => {
                let a = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                Ok(SpadeValue::Float(MathBridge::vec3_dot(a, b)))
            }
            "__native_vec3_cross" => {
                let a = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let res = MathBridge::vec3_cross(a, b);
                Ok(SpadeValue::Vector3(res.0, res.1, res.2))
            }
            "__native_vec3_length" => {
                let v = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                Ok(SpadeValue::Float(MathBridge::vec3_length(v)))
            }
            "__native_vec3_normalized" => {
                let v = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let res = MathBridge::vec3_normalized(v);
                Ok(SpadeValue::Vector3(res.0, res.1, res.2))
            }
            "__native_vec3_slide" => {
                let v = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let n = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let res = MathBridge::vec3_slide(v, n);
                Ok(SpadeValue::Vector3(res.0, res.1, res.2))
            }
            "__native_vec3_bounce" => {
                let v = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let n = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let res = MathBridge::vec3_bounce(v, n);
                Ok(SpadeValue::Vector3(res.0, res.1, res.2))
            }
            "__native_vec3_distance_to" => {
                let a = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                Ok(SpadeValue::Float(MathBridge::vec3_distance_to(a, b)))
            }
            "__native_vec3_lerp" => {
                let a = match args.get(0) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector3(x, y, z)) => (*x, *y, *z), _ => return Err("Invalid Vec3".into()) };
                let t = args.get(2).ok_or("Expected t")?.as_float()?;
                let res = MathBridge::vec3_lerp(a, b, t);
                Ok(SpadeValue::Vector3(res.0, res.1, res.2))
            }
            "__native_vec2_dot" => {
                let a = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                Ok(SpadeValue::Float(MathBridge::vec2_dot(a, b)))
            }
            "__native_vec2_cross" => {
                let a = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                Ok(SpadeValue::Float(MathBridge::vec2_cross(a, b)))
            }
            "__native_vec2_length" => {
                let v = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                Ok(SpadeValue::Float(MathBridge::vec2_length(v)))
            }
            "__native_vec2_normalized" => {
                let v = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let res = MathBridge::vec2_normalized(v);
                Ok(SpadeValue::Vector2(res.0, res.1))
            }
            "__native_vec2_slide" => {
                let v = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let n = match args.get(1) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let res = MathBridge::vec2_slide(v, n);
                Ok(SpadeValue::Vector2(res.0, res.1))
            }
            "__native_vec2_distance_to" => {
                let a = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                Ok(SpadeValue::Float(MathBridge::vec2_distance_to(a, b)))
            }
            "__native_vec2_lerp" => {
                let a = match args.get(0) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let b = match args.get(1) { Some(SpadeValue::Vector2(x, y)) => (*x, *y), _ => return Err("Invalid Vec2".into()) };
                let t = args.get(2).ok_or("Expected t")?.as_float()?;
                let res = MathBridge::vec2_lerp(a, b, t);
                Ok(SpadeValue::Vector2(res.0, res.1))
            }
            "__native_quat_slerp" => {
                let a = match args.get(0) { Some(SpadeValue::Quaternion(x, y, z, w)) => (*x, *y, *z, *w), _ => return Err("Invalid Quat".into()) };
                let b = match args.get(1) { Some(SpadeValue::Quaternion(x, y, z, w)) => (*x, *y, *z, *w), _ => return Err("Invalid Quat".into()) };
                let t = args.get(2).ok_or("Expected t")?.as_float()?;
                let res = MathBridge::quat_slerp(a, b, t);
                Ok(SpadeValue::Quaternion(res.0, res.1, res.2, res.3))
            }

            // =============================================================
            // MILESTONE 1 & CORE ENGINE
            // =============================================================
            "__native_call" => {
                let method = args.get(0).ok_or("Call requires method")?.to_string_lossy();
                let call_args = if args.len() > 1 { &args[1..] } else { &[] };
                let mut target: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut target, &method, call_args)
            }
            "__native_call_on" => {
                let target_val = args.get(0).ok_or("CallOn requires target")?;
                let method = args.get(1).ok_or("CallOn requires method")?.to_string_lossy();
                let call_args = if args.len() > 2 { &args[2..] } else { &[] };
                let mut target_obj: Gd<Object> = match target_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                Self::dynamic_call(&mut target_obj, &method, call_args)
            }
            "__native_get" => {
                let prop = args.get(0).ok_or("Get requires property")?.to_string_lossy();
                Self::dynamic_get(&self.owner_node.clone().upcast(), &prop)
            }
            "__native_get_on" => {
                let target_val = args.get(0).ok_or("GetOn requires target")?;
                let prop = args.get(1).ok_or("GetOn requires property")?.to_string_lossy();
                let target_obj: Gd<Object> = match target_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                Self::dynamic_get(&target_obj, &prop)
            }
            "__native_set" => {
                let prop = args.get(0).ok_or("Set requires property")?.to_string_lossy();
                let val = args.get(1).ok_or("Set requires value")?;
                Self::dynamic_set(&mut self.owner_node.clone().upcast(), &prop, val)
            }
            "__native_set_on" => {
                let target_val = args.get(0).ok_or("SetOn requires target")?;
                let prop = args.get(1).ok_or("SetOn requires property")?.to_string_lossy();
                let val = args.get(2).ok_or("SetOn requires value")?;
                let mut target_obj: Gd<Object> = match target_val { SpadeValue::GodotObject(o) => o.clone(), SpadeValue::GodotNode(n) => n.clone().upcast(), _ => return Err("Invalid target".into()) };
                Self::dynamic_set(&mut target_obj, &prop, val)
            }
            "__native_engine_is_editor_hint" => Ok(SpadeValue::Bool(Engine::singleton().is_editor_hint())),
            "__native_godot_print" => { if let Some(msg) = args.get(0) { godot_print!("{}", msg.to_string_lossy()); } Ok(SpadeValue::Null) }
            "__native_godot_push_warning" => { if let Some(msg) = args.get(0) { godot_warn!("{}", msg.to_string_lossy()); } Ok(SpadeValue::Null) }
            "__native_godot_push_error" => { if let Some(msg) = args.get(0) { godot_error!("{}", msg.to_string_lossy()); } Ok(SpadeValue::Null) }
            "__native_node_get_node" => {
                let path_str = args.get(0).ok_or("GetNode requires path")?.to_string_lossy();
                let target_node = self.owner_node.try_get_node_as::<Node>(path_str.as_str()).ok_or_else(|| format!("Node not found: {}", path_str))?;
                Ok(SpadeValue::GodotNode(target_node))
            }
            "__native_node_get_node_or_null" => {
                let path_str = args.get(0).ok_or("GetNodeOrNull requires path")?.to_string_lossy();
                match self.owner_node.try_get_node_as::<Node>(path_str.as_str()) { Some(node) => Ok(SpadeValue::GodotNode(node)), None => Ok(SpadeValue::Null) }
            }
            "__native_node_get_world_3d" => {
                if let Ok(n3d) = self.owner_node.clone().try_cast::<Node3D>() {
                    let world = n3d.get_world_3d().ok_or("No World3D")?;
                    Ok(SpadeValue::GodotObject(world.upcast()))
                } else { Err("Target not Node3D".into()) }
            }
            "__native_node_get_rid" => {
                if let Ok(b) = self.owner_node.clone().try_cast::<CharacterBody3D>() { Ok(SpadeValue::Rid(b.get_rid())) }
                else { Err("Target not CollisionObject3D".into()) }
            }
            "__native_body_rotate_y" => {
                let angle = args.get(0).ok_or("Expected angle")?.as_float()? as f32;
                let mut node3d = self.owner_node.clone().try_cast::<Node3D>().map_err(|_| "Not Node3D")?;
                node3d.rotate_y(angle);
                Ok(SpadeValue::Null)
            }
            "__native_body_rotate_x" => {
                let angle = args.get(0).ok_or("Expected angle")?.as_float()? as f32;
                let mut node3d = self.owner_node.clone().try_cast::<Node3D>().map_err(|_| "Not Node3D")?;
                node3d.rotate_x(angle);
                Ok(SpadeValue::Null)
            }
            "__native_body_rotate_z" => {
                let angle = args.get(0).ok_or("Expected angle")?.as_float()? as f32;
                let mut node3d = self.owner_node.clone().try_cast::<Node3D>().map_err(|_| "Not Node3D")?;
                node3d.rotate_z(angle);
                Ok(SpadeValue::Null)
            }
            "__native_body_move_and_slide" => {
                let mut body = self.owner_node.clone().try_cast::<CharacterBody3D>().map_err(|_| "Not CharacterBody3D")?;
                Ok(SpadeValue::Bool(body.move_and_slide()))
            }
            "__native_body_is_on_floor" => {
                let body = self.owner_node.clone().try_cast::<CharacterBody3D>().map_err(|_| "Not CharacterBody3D")?;
                Ok(SpadeValue::Bool(body.is_on_floor()))
            }
            "__native_body_is_on_wall" => {
                let body = self.owner_node.clone().try_cast::<CharacterBody3D>().map_err(|_| "Not CharacterBody3D")?;
                Ok(SpadeValue::Bool(body.is_on_wall()))
            }
            "__native_body_get_wall_normal" => {
                let body = self.owner_node.clone().try_cast::<CharacterBody3D>().map_err(|_| "Not CharacterBody3D")?;
                let norm = body.get_wall_normal();
                Ok(SpadeValue::Vector3(norm.x as f64, norm.y as f64, norm.z as f64))
            }
            "__native_body_get_floor_normal" => {
                let body = self.owner_node.clone().try_cast::<CharacterBody3D>().map_err(|_| "Not CharacterBody3D")?;
                let norm = body.get_floor_normal();
                Ok(SpadeValue::Vector3(norm.x as f64, norm.y as f64, norm.z as f64))
            }
            "__native_register_hook" => Ok(SpadeValue::Bool(true)),

            _ => {
                let mut target: Gd<Object> = self.owner_node.clone().upcast();
                Self::dynamic_call(&mut target, func_name, &args)
            }
        }
    }
}
