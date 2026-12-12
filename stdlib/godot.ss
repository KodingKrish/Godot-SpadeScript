// ============================================================================
// SpadeScript Godot Standard Library: godot.ss
// Compliant with SpadeScript v0.1.1 Toolchain
// ============================================================================

#region Global Engine Singletons & Enums
public var MouseModeEnum = {
    "Inherited": 0,
    "Visible": 0,
    "Hidden": 1,
    "Captured": 2,
    "Confined": 3,
    "ConfinedHidden": 4
};
#endregion

#region Milestone 7 & 13: Low-Level Servers & Class Instantiation
public define GetSingleton[str, singleton_name] { return __native_get_singleton[singleton_name]; };
public define InstantiateClass[str, class_name] { return __native_instantiate_class[class_name]; };
#endregion

#region Milestone 8: 2D Engine & GUI Canvas Drawing
public define QueueRedraw[] { return __native_2d_queue_redraw[]; };
public define DrawLine[Vector2, from, Vector2, to, Color, color, float, width] { return __native_2d_draw_line[from, to, color, width]; };
public define DrawRect[any, rect, Color, color, bool, filled] { return __native_2d_draw_rect[rect, color, filled]; };
public define DrawCircle[Vector2, pos, float, radius, Color, color] { return __native_2d_draw_circle[pos, radius, color]; };
#endregion

#region Milestone 9: File I/O & JSON Serialization
public define ReadText[str, godot_path] { return __native_io_read_text[godot_path]; };
public define WriteText[str, godot_path, str, content] { return __native_io_write_text[godot_path, content]; };
public define ListDir[str, godot_path] { return __native_io_list_dir[godot_path]; };
public define JsonParse[str, json_text] { return __native_json_parse[json_text]; };
public define JsonStringify[any, data] { return __native_json_stringify[data]; };
#endregion

#region Milestone 10: Navigation & AI
public define NavSetTarget[any, nav_agent, any, target_pos] { return __native_nav_set_target[nav_agent, target_pos]; };
public define NavGetNextPos[any, nav_agent] { return __native_nav_get_next_pos[nav_agent]; };
#endregion

#region Milestone 11: VFX, Shaders & Color
public define SetShaderParam[any, shader_material, str, uniform_name, any, value] { return __native_vfx_set_shader_param[shader_material, uniform_name, value]; };
public define HsvToRgb[float, h, float, s, float, v] { return __native_vfx_hsv_to_rgb[h, s, v]; };
#endregion

#region Milestone 12: Networking, Multiplayer & HTTP
public define HostENet[int, port, int, max_clients] { return __native_net_host_enet[port, max_clients]; };
public define JoinENet[str, address, int, port] { return __native_net_join_enet[address, port]; };
public define HttpGet[any, http_request_node, str, url] { return __native_net_http_get[http_request_node, url]; };
#endregion

#region Milestone 6: Editor & Script Metadata
public define IsToolScript[str, source_code] { return __native_editor_is_tool[source_code]; };
public define GetLanguageName[] { return __native_editor_get_language_name[]; };
public define GetLanguageExtension[] { return __native_editor_get_extension[]; };
public define ParseExportedProperties[str, source_code] { return __native_editor_parse_exports[source_code]; };
#endregion

#region Milestone 5: Scene Tree, Resources, Audio & Tweens
public define Load[str, path] { return __native_resource_load[path]; };
public define Instantiate[any, packed_scene] { return __native_scene_instantiate[packed_scene]; };
public define QueueFree[any, target_node] { return __native_node_queue_free[target_node]; };
public define GetParent[any, target_node] { return __native_node_get_parent[target_node]; };
public define GetChildren[any, target_node] { return __native_node_get_children[target_node]; };
public define AddChild[any, child_node] { return __native_node_add_child[child_node]; };
public define RemoveChild[any, child_node] { return __native_node_remove_child[child_node]; };
public define Reparent[any, new_parent] { return __native_node_reparent[new_parent]; };
public define GetNodesInGroup[str, group_name] { return __native_scene_get_nodes_in_group[group_name]; };
public define ChangeSceneToFile[str, scene_path] { return __native_scene_change_file[scene_path]; };
public define ReloadCurrentScene[] { return __native_scene_reload[]; };
public define CreateTween[] { return __native_tween_create[]; };
public define TweenProperty[any, tween, any, target_node, str, property_name, any, final_value, float, duration_sec] { return __native_tween_property[tween, target_node, property_name, final_value, duration_sec]; };
public define PlayAudio[any, audio_player, float, from_position] { return __native_audio_play[audio_player, from_position]; };
public define StopAudio[any, audio_player] { return __native_audio_stop[audio_player]; };
public define IsAudioPlaying[any, audio_player] { return __native_audio_is_playing[audio_player]; };
#endregion

#region Milestone 4: Physics & Spatial Queries
public define Raycast[Vector3, from, Vector3, to, int, mask] { return __native_physics_raycast_3d[from, to, mask, True, False]; };
public define RaycastEx[Vector3, from, Vector3, to, int, mask, bool, collide_bodies, bool, collide_areas] { return __native_physics_raycast_3d[from, to, mask, collide_bodies, collide_areas]; };
public define GetOverlappingBodies[any, area_node] { return __native_physics_get_overlapping_bodies[area_node]; };
public define GetOverlappingAreas[any, area_node] { return __native_physics_get_overlapping_areas[area_node]; };
public define IsCollisionLayerBitEnabled[int, mask, int, layer_1_to_32] { return __native_physics_layer_is_enabled[mask, layer_1_to_32]; };
public define EnableCollisionLayerBit[int, mask, int, layer_1_to_32] { return __native_physics_layer_enable[mask, layer_1_to_32]; };
public define DisableCollisionLayerBit[int, mask, int, layer_1_to_32] { return __native_physics_layer_disable[mask, layer_1_to_32]; };
#endregion

#region Milestone 3: Signals, Callables & Timers
public define Connect[str, signal_name, str, method_name] { return __native_signal_connect[this, signal_name, this, method_name]; };
public define ConnectTo[any, source, str, signal_name, any, target, str, method_name] { return __native_signal_connect[source, signal_name, target, method_name]; };
public define Disconnect[str, signal_name, str, method_name] { return __native_signal_disconnect[this, signal_name, this, method_name]; };
public define DisconnectFrom[any, source, str, signal_name, any, target, str, method_name] { return __native_signal_disconnect[source, signal_name, target, method_name]; };
public define IsConnected[str, signal_name, str, method_name] { return __native_signal_is_connected[this, signal_name, this, method_name]; };
public define IsConnectedTo[any, source, str, signal_name, any, target, str, method_name] { return __native_signal_is_connected[source, signal_name, target, method_name]; };
public define EmitSignal[str, signal_name] { return __native_signal_emit[this, signal_name]; };
public define EmitSignalOn[any, target, str, signal_name] { return __native_signal_emit[target, signal_name]; };
public define HasSignal[str, signal_name] { return __native_signal_has[this, signal_name]; };
public define HasSignalOn[any, target, str, signal_name] { return __native_signal_has[target, signal_name]; };
public define CreateCallable[any, target, str, method_name] { return __native_create_callable[target, method_name]; };
public define CallCallable[any, callable] { return __native_call_callable[callable]; };
public define CreateTimer[float, delay_seconds] { return __native_create_timer[delay_seconds]; };
#endregion

#region Milestone 2: Math Matrix
public define Vec3_Slide[Vector3, v, Vector3, normal] { return __native_vec3_slide[v, normal]; };
public define Vec3_Bounce[Vector3, v, Vector3, normal] { return __native_vec3_bounce[v, normal]; };
public define Vec3_Dot[Vector3, a, Vector3, b] { return __native_vec3_dot[a, b]; };
public define Vec3_Cross[Vector3, a, Vector3, b] { return __native_vec3_cross[a, b]; };
public define Vec3_Normalized[Vector3, v] { return __native_vec3_normalized[v]; };
public define Vec3_DistanceTo[Vector3, a, Vector3, b] { return __native_vec3_distance_to[a, b]; };
public define Vec3_Lerp[Vector3, a, Vector3, b, float, t] { return __native_vec3_lerp[a, b, t]; };
public define Vec2_Slide[Vector2, v, Vector2, normal] { return __native_vec2_slide[v, normal]; };
public define Vec2_Dot[Vector2, a, Vector2, b] { return __native_vec2_dot[a, b]; };
public define Vec2_DistanceTo[Vector2, a, Vector2, b] { return __native_vec2_distance_to[a, b]; };
public define Vec2_Lerp[Vector2, a, Vector2, b, float, t] { return __native_vec2_lerp[a, b, t]; };
public define Quat_Slerp[Quaternion, a, Quaternion, b, float, t] { return __native_quat_slerp[a, b, t]; };
#endregion

#region Milestone 1: Dynamic Reflection
public define Call[str, method_name] { return __native_call[method_name]; };
public define CallOn[any, target, str, method_name] { return __native_call_on[target, method_name]; };
public define Get[str, property_name] { return __native_get[property_name]; };
public define GetOn[any, target, str, property_name] { return __native_get_on[target, property_name]; };
public define Set[str, property_name, any, value] { return __native_set[property_name, value]; };
public define SetOn[any, target, str, property_name, any, value] { return __native_set_on[target, property_name, value]; };
#endregion

#region Diagnostics & Subsystems
public define Engine_IsEditorHint[] { return __native_engine_is_editor_hint[]; };
public var Engine = { "IsEditorHint": Engine_IsEditorHint };
public define Print[str, message] { __native_godot_print[message]; };
public define PushWarning[str, message] { __native_godot_push_warning[message]; };
public define PushError[str, message] { __native_godot_push_error[message]; };
#endregion

#region Node & Spatial Hierarchy Wrappers
public define GetNode[any, path_or_spec] { return __native_node_get_node[path_or_spec]; };
public define GetNodeOrNull[any, path_or_spec] { return __native_node_get_node_or_null[path_or_spec]; };
public define GetWorld3D[] { return __native_node_get_world_3d[]; };
public define GetRid[] { return __native_node_get_rid[]; };
#endregion

#region CharacterBody3D Physics & Motion
public define RotateY[float, angle_rad] { __native_body_rotate_y[angle_rad]; };
public define RotateX[float, angle_rad] { __native_body_rotate_x[angle_rad]; };
public define RotateZ[float, angle_rad] { __native_body_rotate_z[angle_rad]; };
public define MoveAndSlide[] { return __native_body_move_and_slide[]; };
public define IsOnFloor[] { return __native_body_is_on_floor[]; };
public define IsOnWall[] { return __native_body_is_on_wall[]; };
public define GetWallNormal[] { return __native_body_get_wall_normal[]; };
public define GetFloorNormal[] { return __native_body_get_floor_normal[]; };
#endregion

#region Lifecycle Hooks
public define _Ready[] { __native_register_hook["_ready"]; };
public define _PhysicsProcess[double, delta] { __native_register_hook["_physics_process"]; };
public define _Input[InputEvent, input_event] { __native_register_hook["_input"]; };
#endregion

public var GD = {
    "GetSingleton": GetSingleton,
    "InstantiateClass": InstantiateClass,

    "QueueRedraw": QueueRedraw,
    "DrawLine": DrawLine,
    "DrawRect": DrawRect,
    "DrawCircle": DrawCircle,

    "ReadText": ReadText,
    "WriteText": WriteText,
    "ListDir": ListDir,
    "JsonParse": JsonParse,
    "JsonStringify": JsonStringify,

    "NavSetTarget": NavSetTarget,
    "NavGetNextPos": NavGetNextPos,

    "SetShaderParam": SetShaderParam,
    "HsvToRgb": HsvToRgb,

    "HostENet": HostENet,
    "JoinENet": JoinENet,
    "HttpGet": HttpGet,

    "IsToolScript": IsToolScript,
    "GetLanguageName": GetLanguageName,
    "GetLanguageExtension": GetLanguageExtension,
    "ParseExportedProperties": ParseExportedProperties,

    "Load": Load,
    "Instantiate": Instantiate,
    "QueueFree": QueueFree,
    "GetParent": GetParent,
    "GetChildren": GetChildren,
    "AddChild": AddChild,
    "RemoveChild": RemoveChild,
    "Reparent": Reparent,
    "GetNodesInGroup": GetNodesInGroup,
    "ChangeSceneToFile": ChangeSceneToFile,
    "ReloadCurrentScene": ReloadCurrentScene,
    "CreateTween": CreateTween,
    "TweenProperty": TweenProperty,
    "PlayAudio": PlayAudio,
    "StopAudio": StopAudio,
    "IsAudioPlaying": IsAudioPlaying,

    "Raycast": Raycast,
    "RaycastEx": RaycastEx,
    "GetOverlappingBodies": GetOverlappingBodies,
    "GetOverlappingAreas": GetOverlappingAreas,
    "IsCollisionLayerBitEnabled": IsCollisionLayerBitEnabled,
    "EnableCollisionLayerBit": EnableCollisionLayerBit,
    "DisableCollisionLayerBit": DisableCollisionLayerBit,

    "Connect": Connect,
    "ConnectTo": ConnectTo,
    "Disconnect": Disconnect,
    "DisconnectFrom": DisconnectFrom,
    "IsConnected": IsConnected,
    "IsConnectedTo": IsConnectedTo,
    "EmitSignal": EmitSignal,
    "EmitSignalOn": EmitSignalOn,
    "HasSignal": HasSignal,
    "HasSignalOn": HasSignalOn,
    "CreateCallable": CreateCallable,
    "CallCallable": CallCallable,
    "CreateTimer": CreateTimer,

    "Math": {
        "Vec3Slide": Vec3_Slide,
        "Vec3Bounce": Vec3_Bounce,
        "Vec3Dot": Vec3_Dot,
        "Vec3Cross": Vec3_Cross,
        "Vec3Normalized": Vec3_Normalized,
        "Vec3DistanceTo": Vec3_DistanceTo,
        "Vec3Lerp": Vec3_Lerp,
        "Vec2Slide": Vec2_Slide,
        "Vec2Dot": Vec2_Dot,
        "Vec2DistanceTo": Vec2_DistanceTo,
        "Vec2Lerp": Vec2_Lerp,
        "QuatSlerp": Quat_Slerp
    },

    "Call": Call,
    "CallOn": CallOn,
    "Get": Get,
    "GetOn": GetOn,
    "Set": Set,
    "SetOn": SetOn,

    "Engine": Engine,
    "Print": Print,
    "PushWarning": PushWarning,
    "PushError": PushError,
    "GetNode": GetNode,
    "GetNodeOrNull": GetNodeOrNull,
    "GetWorld3D": GetWorld3D,
    "GetRid": GetRid,

    "RotateY": RotateY,
    "RotateX": RotateX,
    "RotateZ": RotateZ,
    "MoveAndSlide": MoveAndSlide,
    "IsOnFloor": IsOnFloor,
    "IsOnWall": IsOnWall,
    "GetWallNormal": GetWallNormal,
    "GetFloorNormal": GetFloorNormal,

    "_Ready": _Ready,
    "_PhysicsProcess": _PhysicsProcess,
    "_Input": _Input
};

return GD;
