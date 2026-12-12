// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2DLookAt
get godot as "GD";

#region SkeletonModification2DLookAt Methods
public define SkeletonModification2DLookAt_set_bone2d_node[any, _target, str, bone2d_nodepath]
{
    return GD.CallOn[_target, "set_bone2d_node", bone2d_nodepath];
};

public define SkeletonModification2DLookAt_get_bone2d_node[any, _target]
{
    return GD.CallOn[_target, "get_bone2d_node"];
};

public define SkeletonModification2DLookAt_set_bone_index[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "set_bone_index", bone_idx];
};

public define SkeletonModification2DLookAt_get_bone_index[any, _target]
{
    return GD.CallOn[_target, "get_bone_index"];
};

public define SkeletonModification2DLookAt_set_target_node[any, _target, str, target_nodepath]
{
    return GD.CallOn[_target, "set_target_node", target_nodepath];
};

public define SkeletonModification2DLookAt_get_target_node[any, _target]
{
    return GD.CallOn[_target, "get_target_node"];
};

public define SkeletonModification2DLookAt_set_additional_rotation[any, _target, float, rotation]
{
    return GD.CallOn[_target, "set_additional_rotation", rotation];
};

public define SkeletonModification2DLookAt_get_additional_rotation[any, _target]
{
    return GD.CallOn[_target, "get_additional_rotation"];
};

public define SkeletonModification2DLookAt_set_enable_constraint[any, _target, bool, enable_constraint]
{
    return GD.CallOn[_target, "set_enable_constraint", enable_constraint];
};

public define SkeletonModification2DLookAt_get_enable_constraint[any, _target]
{
    return GD.CallOn[_target, "get_enable_constraint"];
};

public define SkeletonModification2DLookAt_set_constraint_angle_min[any, _target, float, angle_min]
{
    return GD.CallOn[_target, "set_constraint_angle_min", angle_min];
};

public define SkeletonModification2DLookAt_get_constraint_angle_min[any, _target]
{
    return GD.CallOn[_target, "get_constraint_angle_min"];
};

public define SkeletonModification2DLookAt_set_constraint_angle_max[any, _target, float, angle_max]
{
    return GD.CallOn[_target, "set_constraint_angle_max", angle_max];
};

public define SkeletonModification2DLookAt_get_constraint_angle_max[any, _target]
{
    return GD.CallOn[_target, "get_constraint_angle_max"];
};

public define SkeletonModification2DLookAt_set_constraint_angle_invert[any, _target, bool, invert]
{
    return GD.CallOn[_target, "set_constraint_angle_invert", invert];
};

public define SkeletonModification2DLookAt_get_constraint_angle_invert[any, _target]
{
    return GD.CallOn[_target, "get_constraint_angle_invert"];
};

#endregion

public define New_SkeletonModification2DLookAt[] { return GD.InstantiateClass["SkeletonModification2DLookAt"]; };

public var SkeletonModification2DLookAt = {
    "New": New_SkeletonModification2DLookAt,
    "set_bone2d_node": SkeletonModification2DLookAt_set_bone2d_node,
    "get_bone2d_node": SkeletonModification2DLookAt_get_bone2d_node,
    "set_bone_index": SkeletonModification2DLookAt_set_bone_index,
    "get_bone_index": SkeletonModification2DLookAt_get_bone_index,
    "set_target_node": SkeletonModification2DLookAt_set_target_node,
    "get_target_node": SkeletonModification2DLookAt_get_target_node,
    "set_additional_rotation": SkeletonModification2DLookAt_set_additional_rotation,
    "get_additional_rotation": SkeletonModification2DLookAt_get_additional_rotation,
    "set_enable_constraint": SkeletonModification2DLookAt_set_enable_constraint,
    "get_enable_constraint": SkeletonModification2DLookAt_get_enable_constraint,
    "set_constraint_angle_min": SkeletonModification2DLookAt_set_constraint_angle_min,
    "get_constraint_angle_min": SkeletonModification2DLookAt_get_constraint_angle_min,
    "set_constraint_angle_max": SkeletonModification2DLookAt_set_constraint_angle_max,
    "get_constraint_angle_max": SkeletonModification2DLookAt_get_constraint_angle_max,
    "set_constraint_angle_invert": SkeletonModification2DLookAt_set_constraint_angle_invert,
    "get_constraint_angle_invert": SkeletonModification2DLookAt_get_constraint_angle_invert
};

return SkeletonModification2DLookAt;
