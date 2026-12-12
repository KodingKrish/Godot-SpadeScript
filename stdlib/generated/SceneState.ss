// Auto-generated SpadeScript v0.1.1 binding for Godot class: SceneState
get godot as "GD";

#region SceneState Methods
public define SceneState_get_path[any, _target]
{
    return GD.CallOn[_target, "get_path"];
};

public define SceneState_get_base_scene_state[any, _target]
{
    return GD.CallOn[_target, "get_base_scene_state"];
};

public define SceneState_get_node_count[any, _target]
{
    return GD.CallOn[_target, "get_node_count"];
};

public define SceneState_get_node_type[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_type", idx];
};

public define SceneState_get_node_name[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_name", idx];
};

public define SceneState_get_node_path[any, _target, int, idx, bool, for_parent]
{
    return GD.CallOn[_target, "get_node_path", idx, for_parent];
};

public define SceneState_get_node_owner_path[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_owner_path", idx];
};

public define SceneState_is_node_instance_placeholder[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_node_instance_placeholder", idx];
};

public define SceneState_get_node_instance_placeholder[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_instance_placeholder", idx];
};

public define SceneState_get_node_instance[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_instance", idx];
};

public define SceneState_get_node_groups[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_groups", idx];
};

public define SceneState_get_node_index[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_index", idx];
};

public define SceneState_get_node_property_count[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_node_property_count", idx];
};

public define SceneState_get_node_property_name[any, _target, int, idx, int, prop_idx]
{
    return GD.CallOn[_target, "get_node_property_name", idx, prop_idx];
};

public define SceneState_get_node_property_value[any, _target, int, idx, int, prop_idx]
{
    return GD.CallOn[_target, "get_node_property_value", idx, prop_idx];
};

public define SceneState_get_connection_count[any, _target]
{
    return GD.CallOn[_target, "get_connection_count"];
};

public define SceneState_get_connection_source[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_source", idx];
};

public define SceneState_get_connection_signal[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_signal", idx];
};

public define SceneState_get_connection_target[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_target", idx];
};

public define SceneState_get_connection_method[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_method", idx];
};

public define SceneState_get_connection_flags[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_flags", idx];
};

public define SceneState_get_connection_binds[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_binds", idx];
};

public define SceneState_get_connection_unbinds[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_connection_unbinds", idx];
};

#endregion

public var SceneState = {
    "get_path": SceneState_get_path,
    "get_base_scene_state": SceneState_get_base_scene_state,
    "get_node_count": SceneState_get_node_count,
    "get_node_type": SceneState_get_node_type,
    "get_node_name": SceneState_get_node_name,
    "get_node_path": SceneState_get_node_path,
    "get_node_owner_path": SceneState_get_node_owner_path,
    "is_node_instance_placeholder": SceneState_is_node_instance_placeholder,
    "get_node_instance_placeholder": SceneState_get_node_instance_placeholder,
    "get_node_instance": SceneState_get_node_instance,
    "get_node_groups": SceneState_get_node_groups,
    "get_node_index": SceneState_get_node_index,
    "get_node_property_count": SceneState_get_node_property_count,
    "get_node_property_name": SceneState_get_node_property_name,
    "get_node_property_value": SceneState_get_node_property_value,
    "get_connection_count": SceneState_get_connection_count,
    "get_connection_source": SceneState_get_connection_source,
    "get_connection_signal": SceneState_get_connection_signal,
    "get_connection_target": SceneState_get_connection_target,
    "get_connection_method": SceneState_get_connection_method,
    "get_connection_flags": SceneState_get_connection_flags,
    "get_connection_binds": SceneState_get_connection_binds,
    "get_connection_unbinds": SceneState_get_connection_unbinds
};

return SceneState;
