// Auto-generated SpadeScript v0.1.1 binding for Godot class: IterateIK3D
get godot as "GD";

#region IterateIK3D Methods
public define IterateIK3D_set_max_iterations[any, _target, int, max_iterations]
{
    return GD.CallOn[_target, "set_max_iterations", max_iterations];
};

public define IterateIK3D_get_max_iterations[any, _target]
{
    return GD.CallOn[_target, "get_max_iterations"];
};

public define IterateIK3D_set_min_distance[any, _target, float, min_distance]
{
    return GD.CallOn[_target, "set_min_distance", min_distance];
};

public define IterateIK3D_get_min_distance[any, _target]
{
    return GD.CallOn[_target, "get_min_distance"];
};

public define IterateIK3D_set_angular_delta_limit[any, _target, float, angular_delta_limit]
{
    return GD.CallOn[_target, "set_angular_delta_limit", angular_delta_limit];
};

public define IterateIK3D_get_angular_delta_limit[any, _target]
{
    return GD.CallOn[_target, "get_angular_delta_limit"];
};

public define IterateIK3D_set_deterministic[any, _target, bool, deterministic]
{
    return GD.CallOn[_target, "set_deterministic", deterministic];
};

public define IterateIK3D_is_deterministic[any, _target]
{
    return GD.CallOn[_target, "is_deterministic"];
};

public define IterateIK3D_set_target_node[any, _target, int, index, str, target_node]
{
    return GD.CallOn[_target, "set_target_node", index, target_node];
};

public define IterateIK3D_get_target_node[any, _target, int, index]
{
    return GD.CallOn[_target, "get_target_node", index];
};

public define IterateIK3D_set_joint_rotation_axis[any, _target, int, index, int, joint, any, axis]
{
    return GD.CallOn[_target, "set_joint_rotation_axis", index, joint, axis];
};

public define IterateIK3D_get_joint_rotation_axis[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_rotation_axis", index, joint];
};

public define IterateIK3D_set_joint_rotation_axis_vector[any, _target, int, index, int, joint, Vector3, axis_vector]
{
    return GD.CallOn[_target, "set_joint_rotation_axis_vector", index, joint, axis_vector];
};

public define IterateIK3D_get_joint_rotation_axis_vector[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_rotation_axis_vector", index, joint];
};

public define IterateIK3D_set_joint_limitation[any, _target, int, index, int, joint, any, limitation]
{
    return GD.CallOn[_target, "set_joint_limitation", index, joint, limitation];
};

public define IterateIK3D_get_joint_limitation[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_limitation", index, joint];
};

public define IterateIK3D_set_joint_limitation_right_axis[any, _target, int, index, int, joint, any, direction]
{
    return GD.CallOn[_target, "set_joint_limitation_right_axis", index, joint, direction];
};

public define IterateIK3D_get_joint_limitation_right_axis[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_limitation_right_axis", index, joint];
};

public define IterateIK3D_set_joint_limitation_right_axis_vector[any, _target, int, index, int, joint, Vector3, vector]
{
    return GD.CallOn[_target, "set_joint_limitation_right_axis_vector", index, joint, vector];
};

public define IterateIK3D_get_joint_limitation_right_axis_vector[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_limitation_right_axis_vector", index, joint];
};

public define IterateIK3D_set_joint_limitation_rotation_offset[any, _target, int, index, int, joint, Quaternion, offset]
{
    return GD.CallOn[_target, "set_joint_limitation_rotation_offset", index, joint, offset];
};

public define IterateIK3D_get_joint_limitation_rotation_offset[any, _target, int, index, int, joint]
{
    return GD.CallOn[_target, "get_joint_limitation_rotation_offset", index, joint];
};

#endregion

public var IterateIK3D = {
    "set_max_iterations": IterateIK3D_set_max_iterations,
    "get_max_iterations": IterateIK3D_get_max_iterations,
    "set_min_distance": IterateIK3D_set_min_distance,
    "get_min_distance": IterateIK3D_get_min_distance,
    "set_angular_delta_limit": IterateIK3D_set_angular_delta_limit,
    "get_angular_delta_limit": IterateIK3D_get_angular_delta_limit,
    "set_deterministic": IterateIK3D_set_deterministic,
    "is_deterministic": IterateIK3D_is_deterministic,
    "set_target_node": IterateIK3D_set_target_node,
    "get_target_node": IterateIK3D_get_target_node,
    "set_joint_rotation_axis": IterateIK3D_set_joint_rotation_axis,
    "get_joint_rotation_axis": IterateIK3D_get_joint_rotation_axis,
    "set_joint_rotation_axis_vector": IterateIK3D_set_joint_rotation_axis_vector,
    "get_joint_rotation_axis_vector": IterateIK3D_get_joint_rotation_axis_vector,
    "set_joint_limitation": IterateIK3D_set_joint_limitation,
    "get_joint_limitation": IterateIK3D_get_joint_limitation,
    "set_joint_limitation_right_axis": IterateIK3D_set_joint_limitation_right_axis,
    "get_joint_limitation_right_axis": IterateIK3D_get_joint_limitation_right_axis,
    "set_joint_limitation_right_axis_vector": IterateIK3D_set_joint_limitation_right_axis_vector,
    "get_joint_limitation_right_axis_vector": IterateIK3D_get_joint_limitation_right_axis_vector,
    "set_joint_limitation_rotation_offset": IterateIK3D_set_joint_limitation_rotation_offset,
    "get_joint_limitation_rotation_offset": IterateIK3D_get_joint_limitation_rotation_offset
};

return IterateIK3D;
