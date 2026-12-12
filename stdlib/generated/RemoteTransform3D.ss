// Auto-generated SpadeScript v0.1.1 binding for Godot class: RemoteTransform3D
get godot as "GD";

#region RemoteTransform3D Methods
public define RemoteTransform3D_set_remote_node[any, _target, str, path]
{
    return GD.CallOn[_target, "set_remote_node", path];
};

public define RemoteTransform3D_get_remote_node[any, _target]
{
    return GD.CallOn[_target, "get_remote_node"];
};

public define RemoteTransform3D_force_update_cache[any, _target]
{
    return GD.CallOn[_target, "force_update_cache"];
};

public define RemoteTransform3D_set_use_global_coordinates[any, _target, bool, use_global_coordinates]
{
    return GD.CallOn[_target, "set_use_global_coordinates", use_global_coordinates];
};

public define RemoteTransform3D_get_use_global_coordinates[any, _target]
{
    return GD.CallOn[_target, "get_use_global_coordinates"];
};

public define RemoteTransform3D_set_update_position[any, _target, bool, update_remote_position]
{
    return GD.CallOn[_target, "set_update_position", update_remote_position];
};

public define RemoteTransform3D_get_update_position[any, _target]
{
    return GD.CallOn[_target, "get_update_position"];
};

public define RemoteTransform3D_set_update_rotation[any, _target, bool, update_remote_rotation]
{
    return GD.CallOn[_target, "set_update_rotation", update_remote_rotation];
};

public define RemoteTransform3D_get_update_rotation[any, _target]
{
    return GD.CallOn[_target, "get_update_rotation"];
};

public define RemoteTransform3D_set_update_scale[any, _target, bool, update_remote_scale]
{
    return GD.CallOn[_target, "set_update_scale", update_remote_scale];
};

public define RemoteTransform3D_get_update_scale[any, _target]
{
    return GD.CallOn[_target, "get_update_scale"];
};

#endregion

public define New_RemoteTransform3D[] { return GD.InstantiateClass["RemoteTransform3D"]; };

public var RemoteTransform3D = {
    "New": New_RemoteTransform3D,
    "set_remote_node": RemoteTransform3D_set_remote_node,
    "get_remote_node": RemoteTransform3D_get_remote_node,
    "force_update_cache": RemoteTransform3D_force_update_cache,
    "set_use_global_coordinates": RemoteTransform3D_set_use_global_coordinates,
    "get_use_global_coordinates": RemoteTransform3D_get_use_global_coordinates,
    "set_update_position": RemoteTransform3D_set_update_position,
    "get_update_position": RemoteTransform3D_get_update_position,
    "set_update_rotation": RemoteTransform3D_set_update_rotation,
    "get_update_rotation": RemoteTransform3D_get_update_rotation,
    "set_update_scale": RemoteTransform3D_set_update_scale,
    "get_update_scale": RemoteTransform3D_get_update_scale
};

return RemoteTransform3D;
