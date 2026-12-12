// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFState
get godot as "GD";

#region GLTFState Methods
public define GLTFState_add_used_extension[any, _target, str, extension_name, bool, required]
{
    return GD.CallOn[_target, "add_used_extension", extension_name, required];
};

public define GLTFState_append_data_to_buffers[any, _target, any, data, bool, deduplication]
{
    return GD.CallOn[_target, "append_data_to_buffers", data, deduplication];
};

public define GLTFState_append_gltf_node[any, _target, any, gltf_node, any, godot_scene_node, int, parent_node_index]
{
    return GD.CallOn[_target, "append_gltf_node", gltf_node, godot_scene_node, parent_node_index];
};

public define GLTFState_get_json[any, _target]
{
    return GD.CallOn[_target, "get_json"];
};

public define GLTFState_set_json[any, _target, dic, json]
{
    return GD.CallOn[_target, "set_json", json];
};

public define GLTFState_get_major_version[any, _target]
{
    return GD.CallOn[_target, "get_major_version"];
};

public define GLTFState_set_major_version[any, _target, int, major_version]
{
    return GD.CallOn[_target, "set_major_version", major_version];
};

public define GLTFState_get_minor_version[any, _target]
{
    return GD.CallOn[_target, "get_minor_version"];
};

public define GLTFState_set_minor_version[any, _target, int, minor_version]
{
    return GD.CallOn[_target, "set_minor_version", minor_version];
};

public define GLTFState_get_copyright[any, _target]
{
    return GD.CallOn[_target, "get_copyright"];
};

public define GLTFState_set_copyright[any, _target, str, copyright]
{
    return GD.CallOn[_target, "set_copyright", copyright];
};

public define GLTFState_get_glb_data[any, _target]
{
    return GD.CallOn[_target, "get_glb_data"];
};

public define GLTFState_set_glb_data[any, _target, any, glb_data]
{
    return GD.CallOn[_target, "set_glb_data", glb_data];
};

public define GLTFState_get_use_named_skin_binds[any, _target]
{
    return GD.CallOn[_target, "get_use_named_skin_binds"];
};

public define GLTFState_set_use_named_skin_binds[any, _target, bool, use_named_skin_binds]
{
    return GD.CallOn[_target, "set_use_named_skin_binds", use_named_skin_binds];
};

public define GLTFState_get_nodes[any, _target]
{
    return GD.CallOn[_target, "get_nodes"];
};

public define GLTFState_set_nodes[any, _target, any, nodes]
{
    return GD.CallOn[_target, "set_nodes", nodes];
};

public define GLTFState_get_buffers[any, _target]
{
    return GD.CallOn[_target, "get_buffers"];
};

public define GLTFState_set_buffers[any, _target, any, buffers]
{
    return GD.CallOn[_target, "set_buffers", buffers];
};

public define GLTFState_get_buffer_views[any, _target]
{
    return GD.CallOn[_target, "get_buffer_views"];
};

public define GLTFState_set_buffer_views[any, _target, any, buffer_views]
{
    return GD.CallOn[_target, "set_buffer_views", buffer_views];
};

public define GLTFState_get_accessors[any, _target]
{
    return GD.CallOn[_target, "get_accessors"];
};

public define GLTFState_set_accessors[any, _target, any, accessors]
{
    return GD.CallOn[_target, "set_accessors", accessors];
};

public define GLTFState_get_meshes[any, _target]
{
    return GD.CallOn[_target, "get_meshes"];
};

public define GLTFState_set_meshes[any, _target, any, meshes]
{
    return GD.CallOn[_target, "set_meshes", meshes];
};

public define GLTFState_get_animation_players_count[any, _target, int, anim_player_index]
{
    return GD.CallOn[_target, "get_animation_players_count", anim_player_index];
};

public define GLTFState_get_animation_player[any, _target, int, anim_player_index]
{
    return GD.CallOn[_target, "get_animation_player", anim_player_index];
};

public define GLTFState_get_materials[any, _target]
{
    return GD.CallOn[_target, "get_materials"];
};

public define GLTFState_set_materials[any, _target, any, materials]
{
    return GD.CallOn[_target, "set_materials", materials];
};

public define GLTFState_get_scene_name[any, _target]
{
    return GD.CallOn[_target, "get_scene_name"];
};

public define GLTFState_set_scene_name[any, _target, str, scene_name]
{
    return GD.CallOn[_target, "set_scene_name", scene_name];
};

public define GLTFState_get_base_path[any, _target]
{
    return GD.CallOn[_target, "get_base_path"];
};

public define GLTFState_set_base_path[any, _target, str, base_path]
{
    return GD.CallOn[_target, "set_base_path", base_path];
};

public define GLTFState_get_filename[any, _target]
{
    return GD.CallOn[_target, "get_filename"];
};

public define GLTFState_set_filename[any, _target, str, filename]
{
    return GD.CallOn[_target, "set_filename", filename];
};

public define GLTFState_get_root_nodes[any, _target]
{
    return GD.CallOn[_target, "get_root_nodes"];
};

public define GLTFState_set_root_nodes[any, _target, any, root_nodes]
{
    return GD.CallOn[_target, "set_root_nodes", root_nodes];
};

public define GLTFState_get_textures[any, _target]
{
    return GD.CallOn[_target, "get_textures"];
};

public define GLTFState_set_textures[any, _target, any, textures]
{
    return GD.CallOn[_target, "set_textures", textures];
};

public define GLTFState_get_texture_samplers[any, _target]
{
    return GD.CallOn[_target, "get_texture_samplers"];
};

public define GLTFState_set_texture_samplers[any, _target, any, texture_samplers]
{
    return GD.CallOn[_target, "set_texture_samplers", texture_samplers];
};

public define GLTFState_get_images[any, _target]
{
    return GD.CallOn[_target, "get_images"];
};

public define GLTFState_set_images[any, _target, any, images]
{
    return GD.CallOn[_target, "set_images", images];
};

public define GLTFState_get_skins[any, _target]
{
    return GD.CallOn[_target, "get_skins"];
};

public define GLTFState_set_skins[any, _target, any, skins]
{
    return GD.CallOn[_target, "set_skins", skins];
};

public define GLTFState_get_cameras[any, _target]
{
    return GD.CallOn[_target, "get_cameras"];
};

public define GLTFState_set_cameras[any, _target, any, cameras]
{
    return GD.CallOn[_target, "set_cameras", cameras];
};

public define GLTFState_get_lights[any, _target]
{
    return GD.CallOn[_target, "get_lights"];
};

public define GLTFState_set_lights[any, _target, any, lights]
{
    return GD.CallOn[_target, "set_lights", lights];
};

public define GLTFState_get_unique_names[any, _target]
{
    return GD.CallOn[_target, "get_unique_names"];
};

public define GLTFState_set_unique_names[any, _target, any, unique_names]
{
    return GD.CallOn[_target, "set_unique_names", unique_names];
};

public define GLTFState_get_unique_animation_names[any, _target]
{
    return GD.CallOn[_target, "get_unique_animation_names"];
};

public define GLTFState_set_unique_animation_names[any, _target, any, unique_animation_names]
{
    return GD.CallOn[_target, "set_unique_animation_names", unique_animation_names];
};

public define GLTFState_get_skeletons[any, _target]
{
    return GD.CallOn[_target, "get_skeletons"];
};

public define GLTFState_set_skeletons[any, _target, any, skeletons]
{
    return GD.CallOn[_target, "set_skeletons", skeletons];
};

public define GLTFState_get_create_animations[any, _target]
{
    return GD.CallOn[_target, "get_create_animations"];
};

public define GLTFState_set_create_animations[any, _target, bool, create_animations]
{
    return GD.CallOn[_target, "set_create_animations", create_animations];
};

public define GLTFState_get_import_as_skeleton_bones[any, _target]
{
    return GD.CallOn[_target, "get_import_as_skeleton_bones"];
};

public define GLTFState_set_import_as_skeleton_bones[any, _target, bool, import_as_skeleton_bones]
{
    return GD.CallOn[_target, "set_import_as_skeleton_bones", import_as_skeleton_bones];
};

public define GLTFState_get_animations[any, _target]
{
    return GD.CallOn[_target, "get_animations"];
};

public define GLTFState_set_animations[any, _target, any, animations]
{
    return GD.CallOn[_target, "set_animations", animations];
};

public define GLTFState_get_scene_node[any, _target, int, gltf_node_index]
{
    return GD.CallOn[_target, "get_scene_node", gltf_node_index];
};

public define GLTFState_get_node_index[any, _target, any, scene_node]
{
    return GD.CallOn[_target, "get_node_index", scene_node];
};

public define GLTFState_get_additional_data[any, _target, StringName, extension_name]
{
    return GD.CallOn[_target, "get_additional_data", extension_name];
};

public define GLTFState_set_additional_data[any, _target, StringName, extension_name, any, additional_data]
{
    return GD.CallOn[_target, "set_additional_data", extension_name, additional_data];
};

public define GLTFState_get_handle_binary_image_mode[any, _target]
{
    return GD.CallOn[_target, "get_handle_binary_image_mode"];
};

public define GLTFState_set_handle_binary_image_mode[any, _target, any, method]
{
    return GD.CallOn[_target, "set_handle_binary_image_mode", method];
};

public define GLTFState_set_bake_fps[any, _target, float, value]
{
    return GD.CallOn[_target, "set_bake_fps", value];
};

public define GLTFState_get_bake_fps[any, _target]
{
    return GD.CallOn[_target, "get_bake_fps"];
};

public define GLTFState_get_handle_binary_image[any, _target]
{
    return GD.CallOn[_target, "get_handle_binary_image"];
};

public define GLTFState_set_handle_binary_image[any, _target, int, method]
{
    return GD.CallOn[_target, "set_handle_binary_image", method];
};

#endregion

public define New_GLTFState[] { return GD.InstantiateClass["GLTFState"]; };

public var GLTFState = {
    "New": New_GLTFState,
    "add_used_extension": GLTFState_add_used_extension,
    "append_data_to_buffers": GLTFState_append_data_to_buffers,
    "append_gltf_node": GLTFState_append_gltf_node,
    "get_json": GLTFState_get_json,
    "set_json": GLTFState_set_json,
    "get_major_version": GLTFState_get_major_version,
    "set_major_version": GLTFState_set_major_version,
    "get_minor_version": GLTFState_get_minor_version,
    "set_minor_version": GLTFState_set_minor_version,
    "get_copyright": GLTFState_get_copyright,
    "set_copyright": GLTFState_set_copyright,
    "get_glb_data": GLTFState_get_glb_data,
    "set_glb_data": GLTFState_set_glb_data,
    "get_use_named_skin_binds": GLTFState_get_use_named_skin_binds,
    "set_use_named_skin_binds": GLTFState_set_use_named_skin_binds,
    "get_nodes": GLTFState_get_nodes,
    "set_nodes": GLTFState_set_nodes,
    "get_buffers": GLTFState_get_buffers,
    "set_buffers": GLTFState_set_buffers,
    "get_buffer_views": GLTFState_get_buffer_views,
    "set_buffer_views": GLTFState_set_buffer_views,
    "get_accessors": GLTFState_get_accessors,
    "set_accessors": GLTFState_set_accessors,
    "get_meshes": GLTFState_get_meshes,
    "set_meshes": GLTFState_set_meshes,
    "get_animation_players_count": GLTFState_get_animation_players_count,
    "get_animation_player": GLTFState_get_animation_player,
    "get_materials": GLTFState_get_materials,
    "set_materials": GLTFState_set_materials,
    "get_scene_name": GLTFState_get_scene_name,
    "set_scene_name": GLTFState_set_scene_name,
    "get_base_path": GLTFState_get_base_path,
    "set_base_path": GLTFState_set_base_path,
    "get_filename": GLTFState_get_filename,
    "set_filename": GLTFState_set_filename,
    "get_root_nodes": GLTFState_get_root_nodes,
    "set_root_nodes": GLTFState_set_root_nodes,
    "get_textures": GLTFState_get_textures,
    "set_textures": GLTFState_set_textures,
    "get_texture_samplers": GLTFState_get_texture_samplers,
    "set_texture_samplers": GLTFState_set_texture_samplers,
    "get_images": GLTFState_get_images,
    "set_images": GLTFState_set_images,
    "get_skins": GLTFState_get_skins,
    "set_skins": GLTFState_set_skins,
    "get_cameras": GLTFState_get_cameras,
    "set_cameras": GLTFState_set_cameras,
    "get_lights": GLTFState_get_lights,
    "set_lights": GLTFState_set_lights,
    "get_unique_names": GLTFState_get_unique_names,
    "set_unique_names": GLTFState_set_unique_names,
    "get_unique_animation_names": GLTFState_get_unique_animation_names,
    "set_unique_animation_names": GLTFState_set_unique_animation_names,
    "get_skeletons": GLTFState_get_skeletons,
    "set_skeletons": GLTFState_set_skeletons,
    "get_create_animations": GLTFState_get_create_animations,
    "set_create_animations": GLTFState_set_create_animations,
    "get_import_as_skeleton_bones": GLTFState_get_import_as_skeleton_bones,
    "set_import_as_skeleton_bones": GLTFState_set_import_as_skeleton_bones,
    "get_animations": GLTFState_get_animations,
    "set_animations": GLTFState_set_animations,
    "get_scene_node": GLTFState_get_scene_node,
    "get_node_index": GLTFState_get_node_index,
    "get_additional_data": GLTFState_get_additional_data,
    "set_additional_data": GLTFState_set_additional_data,
    "get_handle_binary_image_mode": GLTFState_get_handle_binary_image_mode,
    "set_handle_binary_image_mode": GLTFState_set_handle_binary_image_mode,
    "set_bake_fps": GLTFState_set_bake_fps,
    "get_bake_fps": GLTFState_get_bake_fps,
    "get_handle_binary_image": GLTFState_get_handle_binary_image,
    "set_handle_binary_image": GLTFState_set_handle_binary_image
};

return GLTFState;
