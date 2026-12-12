// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFDocument
get godot as "GD";

#region GLTFDocument Methods
public define GLTFDocument_set_image_format[any, _target, str, image_format]
{
    return GD.CallOn[_target, "set_image_format", image_format];
};

public define GLTFDocument_get_image_format[any, _target]
{
    return GD.CallOn[_target, "get_image_format"];
};

public define GLTFDocument_set_lossy_quality[any, _target, float, lossy_quality]
{
    return GD.CallOn[_target, "set_lossy_quality", lossy_quality];
};

public define GLTFDocument_get_lossy_quality[any, _target]
{
    return GD.CallOn[_target, "get_lossy_quality"];
};

public define GLTFDocument_set_fallback_image_format[any, _target, str, fallback_image_format]
{
    return GD.CallOn[_target, "set_fallback_image_format", fallback_image_format];
};

public define GLTFDocument_get_fallback_image_format[any, _target]
{
    return GD.CallOn[_target, "get_fallback_image_format"];
};

public define GLTFDocument_set_fallback_image_quality[any, _target, float, fallback_image_quality]
{
    return GD.CallOn[_target, "set_fallback_image_quality", fallback_image_quality];
};

public define GLTFDocument_get_fallback_image_quality[any, _target]
{
    return GD.CallOn[_target, "get_fallback_image_quality"];
};

public define GLTFDocument_set_root_node_mode[any, _target, any, root_node_mode]
{
    return GD.CallOn[_target, "set_root_node_mode", root_node_mode];
};

public define GLTFDocument_get_root_node_mode[any, _target]
{
    return GD.CallOn[_target, "get_root_node_mode"];
};

public define GLTFDocument_set_texture_map_mode[any, _target, any, texture_map_mode]
{
    return GD.CallOn[_target, "set_texture_map_mode", texture_map_mode];
};

public define GLTFDocument_get_texture_map_mode[any, _target]
{
    return GD.CallOn[_target, "get_texture_map_mode"];
};

public define GLTFDocument_set_visibility_mode[any, _target, any, visibility_mode]
{
    return GD.CallOn[_target, "set_visibility_mode", visibility_mode];
};

public define GLTFDocument_get_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_visibility_mode"];
};

public define GLTFDocument_append_from_file[any, _target, str, path, any, state, int, flags, str, base_path]
{
    return GD.CallOn[_target, "append_from_file", path, state, flags, base_path];
};

public define GLTFDocument_append_from_buffer[any, _target, any, bytes, str, base_path, any, state, int, flags]
{
    return GD.CallOn[_target, "append_from_buffer", bytes, base_path, state, flags];
};

public define GLTFDocument_append_from_scene[any, _target, any, node, any, state, int, flags]
{
    return GD.CallOn[_target, "append_from_scene", node, state, flags];
};

public define GLTFDocument_generate_scene[any, _target, any, state, float, bake_fps, bool, trimming, bool, remove_immutable_tracks]
{
    return GD.CallOn[_target, "generate_scene", state, bake_fps, trimming, remove_immutable_tracks];
};

public define GLTFDocument_generate_buffer[any, _target, any, state]
{
    return GD.CallOn[_target, "generate_buffer", state];
};

public define GLTFDocument_write_to_filesystem[any, _target, any, state, str, path]
{
    return GD.CallOn[_target, "write_to_filesystem", state, path];
};

public define GLTFDocument_import_object_model_property[any, _target, any, state, str, json_pointer]
{
    return GD.CallOn[_target, "import_object_model_property", state, json_pointer];
};

public define GLTFDocument_export_object_model_property[any, _target, any, state, str, node_path, any, godot_node, int, gltf_node_index]
{
    return GD.CallOn[_target, "export_object_model_property", state, node_path, godot_node, gltf_node_index];
};

public define GLTFDocument_register_gltf_document_extension[any, _target, any, extension, bool, first_priority]
{
    return GD.CallOn[_target, "register_gltf_document_extension", extension, first_priority];
};

public define GLTFDocument_unregister_gltf_document_extension[any, _target, any, extension]
{
    return GD.CallOn[_target, "unregister_gltf_document_extension", extension];
};

public define GLTFDocument_get_supported_gltf_extensions[any, _target]
{
    return GD.CallOn[_target, "get_supported_gltf_extensions"];
};

#endregion

public define New_GLTFDocument[] { return GD.InstantiateClass["GLTFDocument"]; };

public var GLTFDocument = {
    "New": New_GLTFDocument,
    "set_image_format": GLTFDocument_set_image_format,
    "get_image_format": GLTFDocument_get_image_format,
    "set_lossy_quality": GLTFDocument_set_lossy_quality,
    "get_lossy_quality": GLTFDocument_get_lossy_quality,
    "set_fallback_image_format": GLTFDocument_set_fallback_image_format,
    "get_fallback_image_format": GLTFDocument_get_fallback_image_format,
    "set_fallback_image_quality": GLTFDocument_set_fallback_image_quality,
    "get_fallback_image_quality": GLTFDocument_get_fallback_image_quality,
    "set_root_node_mode": GLTFDocument_set_root_node_mode,
    "get_root_node_mode": GLTFDocument_get_root_node_mode,
    "set_texture_map_mode": GLTFDocument_set_texture_map_mode,
    "get_texture_map_mode": GLTFDocument_get_texture_map_mode,
    "set_visibility_mode": GLTFDocument_set_visibility_mode,
    "get_visibility_mode": GLTFDocument_get_visibility_mode,
    "append_from_file": GLTFDocument_append_from_file,
    "append_from_buffer": GLTFDocument_append_from_buffer,
    "append_from_scene": GLTFDocument_append_from_scene,
    "generate_scene": GLTFDocument_generate_scene,
    "generate_buffer": GLTFDocument_generate_buffer,
    "write_to_filesystem": GLTFDocument_write_to_filesystem,
    "import_object_model_property": GLTFDocument_import_object_model_property,
    "export_object_model_property": GLTFDocument_export_object_model_property,
    "register_gltf_document_extension": GLTFDocument_register_gltf_document_extension,
    "unregister_gltf_document_extension": GLTFDocument_unregister_gltf_document_extension,
    "get_supported_gltf_extensions": GLTFDocument_get_supported_gltf_extensions
};

return GLTFDocument;
