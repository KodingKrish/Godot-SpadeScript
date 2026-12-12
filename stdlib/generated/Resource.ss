// Auto-generated SpadeScript v0.1.1 binding for Godot class: Resource
get godot as "GD";

#region Resource Methods
public define Resource_set_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_path", path];
};

public define Resource_take_over_path[any, _target, str, path]
{
    return GD.CallOn[_target, "take_over_path", path];
};

public define Resource_get_path[any, _target]
{
    return GD.CallOn[_target, "get_path"];
};

public define Resource_set_path_cache[any, _target, str, path]
{
    return GD.CallOn[_target, "set_path_cache", path];
};

public define Resource_set_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_name", name];
};

public define Resource_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define Resource_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define Resource_set_local_to_scene[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_local_to_scene", enable];
};

public define Resource_is_local_to_scene[any, _target]
{
    return GD.CallOn[_target, "is_local_to_scene"];
};

public define Resource_get_local_scene[any, _target]
{
    return GD.CallOn[_target, "get_local_scene"];
};

public define Resource_setup_local_to_scene[any, _target]
{
    return GD.CallOn[_target, "setup_local_to_scene"];
};

public define Resource_reset_state[any, _target]
{
    return GD.CallOn[_target, "reset_state"];
};

public define Resource_set_id_for_path[any, _target, str, path, str, id]
{
    return GD.CallOn[_target, "set_id_for_path", path, id];
};

public define Resource_get_id_for_path[any, _target, str, path]
{
    return GD.CallOn[_target, "get_id_for_path", path];
};

public define Resource_is_built_in[any, _target]
{
    return GD.CallOn[_target, "is_built_in"];
};

public define Resource_generate_scene_unique_id[any, _target]
{
    return GD.CallOn[_target, "generate_scene_unique_id"];
};

public define Resource_set_scene_unique_id[any, _target, str, id]
{
    return GD.CallOn[_target, "set_scene_unique_id", id];
};

public define Resource_get_scene_unique_id[any, _target]
{
    return GD.CallOn[_target, "get_scene_unique_id"];
};

public define Resource_emit_changed[any, _target]
{
    return GD.CallOn[_target, "emit_changed"];
};

public define Resource_duplicate[any, _target, bool, deep]
{
    return GD.CallOn[_target, "duplicate", deep];
};

public define Resource_duplicate_deep[any, _target, any, deep_subresources_mode]
{
    return GD.CallOn[_target, "duplicate_deep", deep_subresources_mode];
};

public define Resource_copy_from_resource[any, _target, any, resource]
{
    return GD.CallOn[_target, "copy_from_resource", resource];
};

#endregion

public define New_Resource[] { return GD.InstantiateClass["Resource"]; };

public var Resource = {
    "New": New_Resource,
    "set_path": Resource_set_path,
    "take_over_path": Resource_take_over_path,
    "get_path": Resource_get_path,
    "set_path_cache": Resource_set_path_cache,
    "set_name": Resource_set_name,
    "get_name": Resource_get_name,
    "get_rid": Resource_get_rid,
    "set_local_to_scene": Resource_set_local_to_scene,
    "is_local_to_scene": Resource_is_local_to_scene,
    "get_local_scene": Resource_get_local_scene,
    "setup_local_to_scene": Resource_setup_local_to_scene,
    "reset_state": Resource_reset_state,
    "set_id_for_path": Resource_set_id_for_path,
    "get_id_for_path": Resource_get_id_for_path,
    "is_built_in": Resource_is_built_in,
    "generate_scene_unique_id": Resource_generate_scene_unique_id,
    "set_scene_unique_id": Resource_set_scene_unique_id,
    "get_scene_unique_id": Resource_get_scene_unique_id,
    "emit_changed": Resource_emit_changed,
    "duplicate": Resource_duplicate,
    "duplicate_deep": Resource_duplicate_deep,
    "copy_from_resource": Resource_copy_from_resource
};

return Resource;
