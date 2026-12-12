// Auto-generated SpadeScript v0.1.1 binding for Godot class: RemoteTransform2D
get godot as "GD";

#region RemoteTransform2D Methods
public define RemoteTransform2D_set_remote_node[any, _target, str, path]
{
    return GD.CallOn[_target, "set_remote_node", path];
};

public define RemoteTransform2D_get_remote_node[any, _target]
{
    return GD.CallOn[_target, "get_remote_node"];
};

public define RemoteTransform2D_force_update_cache[any, _target]
{
    return GD.CallOn[_target, "force_update_cache"];
};

public define RemoteTransform2D_set_use_global_coordinates[any, _target, bool, use_global_coordinates]
{
    return GD.CallOn[_target, "set_use_global_coordinates", use_global_coordinates];
};

public define RemoteTransform2D_get_use_global_coordinates[any, _target]
{
    return GD.CallOn[_target, "get_use_global_coordinates"];
};

public define RemoteTransform2D_set_update_position[any, _target, bool, update_remote_position]
{
    return GD.CallOn[_target, "set_update_position", update_remote_position];
};

public define RemoteTransform2D_get_update_position[any, _target]
{
    return GD.CallOn[_target, "get_update_position"];
};

public define RemoteTransform2D_set_update_rotation[any, _target, bool, update_remote_rotation]
{
    return GD.CallOn[_target, "set_update_rotation", update_remote_rotation];
};

public define RemoteTransform2D_get_update_rotation[any, _target]
{
    return GD.CallOn[_target, "get_update_rotation"];
};

public define RemoteTransform2D_set_update_scale[any, _target, bool, update_remote_scale]
{
    return GD.CallOn[_target, "set_update_scale", update_remote_scale];
};

public define RemoteTransform2D_get_update_scale[any, _target]
{
    return GD.CallOn[_target, "get_update_scale"];
};

#endregion

public define New_RemoteTransform2D[] { return GD.InstantiateClass["RemoteTransform2D"]; };

public var RemoteTransform2D = {
    "New": New_RemoteTransform2D,
    "set_remote_node": RemoteTransform2D_set_remote_node,
    "get_remote_node": RemoteTransform2D_get_remote_node,
    "force_update_cache": RemoteTransform2D_force_update_cache,
    "set_use_global_coordinates": RemoteTransform2D_set_use_global_coordinates,
    "get_use_global_coordinates": RemoteTransform2D_get_use_global_coordinates,
    "set_update_position": RemoteTransform2D_set_update_position,
    "get_update_position": RemoteTransform2D_get_update_position,
    "set_update_rotation": RemoteTransform2D_set_update_rotation,
    "get_update_rotation": RemoteTransform2D_get_update_rotation,
    "set_update_scale": RemoteTransform2D_set_update_scale,
    "get_update_scale": RemoteTransform2D_get_update_scale
};

return RemoteTransform2D;
