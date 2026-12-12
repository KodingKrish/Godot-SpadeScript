// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonIK3D
get godot as "GD";

#region SkeletonIK3D Methods
public define SkeletonIK3D_set_root_bone[any, _target, StringName, root_bone]
{
    return GD.CallOn[_target, "set_root_bone", root_bone];
};

public define SkeletonIK3D_get_root_bone[any, _target]
{
    return GD.CallOn[_target, "get_root_bone"];
};

public define SkeletonIK3D_set_tip_bone[any, _target, StringName, tip_bone]
{
    return GD.CallOn[_target, "set_tip_bone", tip_bone];
};

public define SkeletonIK3D_get_tip_bone[any, _target]
{
    return GD.CallOn[_target, "get_tip_bone"];
};

public define SkeletonIK3D_set_target_transform[any, _target, any, target]
{
    return GD.CallOn[_target, "set_target_transform", target];
};

public define SkeletonIK3D_get_target_transform[any, _target]
{
    return GD.CallOn[_target, "get_target_transform"];
};

public define SkeletonIK3D_set_target_node[any, _target, str, node]
{
    return GD.CallOn[_target, "set_target_node", node];
};

public define SkeletonIK3D_get_target_node[any, _target]
{
    return GD.CallOn[_target, "get_target_node"];
};

public define SkeletonIK3D_set_override_tip_basis[any, _target, bool, override]
{
    return GD.CallOn[_target, "set_override_tip_basis", override];
};

public define SkeletonIK3D_is_override_tip_basis[any, _target]
{
    return GD.CallOn[_target, "is_override_tip_basis"];
};

public define SkeletonIK3D_set_use_magnet[any, _target, bool, use]
{
    return GD.CallOn[_target, "set_use_magnet", use];
};

public define SkeletonIK3D_is_using_magnet[any, _target]
{
    return GD.CallOn[_target, "is_using_magnet"];
};

public define SkeletonIK3D_set_magnet_position[any, _target, Vector3, local_position]
{
    return GD.CallOn[_target, "set_magnet_position", local_position];
};

public define SkeletonIK3D_get_magnet_position[any, _target]
{
    return GD.CallOn[_target, "get_magnet_position"];
};

public define SkeletonIK3D_get_parent_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_parent_skeleton"];
};

public define SkeletonIK3D_is_running[any, _target]
{
    return GD.CallOn[_target, "is_running"];
};

public define SkeletonIK3D_set_min_distance[any, _target, float, min_distance]
{
    return GD.CallOn[_target, "set_min_distance", min_distance];
};

public define SkeletonIK3D_get_min_distance[any, _target]
{
    return GD.CallOn[_target, "get_min_distance"];
};

public define SkeletonIK3D_set_max_iterations[any, _target, int, iterations]
{
    return GD.CallOn[_target, "set_max_iterations", iterations];
};

public define SkeletonIK3D_get_max_iterations[any, _target]
{
    return GD.CallOn[_target, "get_max_iterations"];
};

public define SkeletonIK3D_start[any, _target, bool, one_time]
{
    return GD.CallOn[_target, "start", one_time];
};

public define SkeletonIK3D_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define SkeletonIK3D_set_interpolation[any, _target, float, interpolation]
{
    return GD.CallOn[_target, "set_interpolation", interpolation];
};

public define SkeletonIK3D_get_interpolation[any, _target]
{
    return GD.CallOn[_target, "get_interpolation"];
};

#endregion

public define New_SkeletonIK3D[] { return GD.InstantiateClass["SkeletonIK3D"]; };

public var SkeletonIK3D = {
    "New": New_SkeletonIK3D,
    "set_root_bone": SkeletonIK3D_set_root_bone,
    "get_root_bone": SkeletonIK3D_get_root_bone,
    "set_tip_bone": SkeletonIK3D_set_tip_bone,
    "get_tip_bone": SkeletonIK3D_get_tip_bone,
    "set_target_transform": SkeletonIK3D_set_target_transform,
    "get_target_transform": SkeletonIK3D_get_target_transform,
    "set_target_node": SkeletonIK3D_set_target_node,
    "get_target_node": SkeletonIK3D_get_target_node,
    "set_override_tip_basis": SkeletonIK3D_set_override_tip_basis,
    "is_override_tip_basis": SkeletonIK3D_is_override_tip_basis,
    "set_use_magnet": SkeletonIK3D_set_use_magnet,
    "is_using_magnet": SkeletonIK3D_is_using_magnet,
    "set_magnet_position": SkeletonIK3D_set_magnet_position,
    "get_magnet_position": SkeletonIK3D_get_magnet_position,
    "get_parent_skeleton": SkeletonIK3D_get_parent_skeleton,
    "is_running": SkeletonIK3D_is_running,
    "set_min_distance": SkeletonIK3D_set_min_distance,
    "get_min_distance": SkeletonIK3D_get_min_distance,
    "set_max_iterations": SkeletonIK3D_set_max_iterations,
    "get_max_iterations": SkeletonIK3D_get_max_iterations,
    "start": SkeletonIK3D_start,
    "stop": SkeletonIK3D_stop,
    "set_interpolation": SkeletonIK3D_set_interpolation,
    "get_interpolation": SkeletonIK3D_get_interpolation
};

return SkeletonIK3D;
