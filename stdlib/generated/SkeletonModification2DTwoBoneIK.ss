// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2DTwoBoneIK
get godot as "GD";

#region SkeletonModification2DTwoBoneIK Methods
public define SkeletonModification2DTwoBoneIK_set_target_node[any, _target, str, target_nodepath]
{
    return GD.CallOn[_target, "set_target_node", target_nodepath];
};

public define SkeletonModification2DTwoBoneIK_get_target_node[any, _target]
{
    return GD.CallOn[_target, "get_target_node"];
};

public define SkeletonModification2DTwoBoneIK_set_target_minimum_distance[any, _target, float, minimum_distance]
{
    return GD.CallOn[_target, "set_target_minimum_distance", minimum_distance];
};

public define SkeletonModification2DTwoBoneIK_get_target_minimum_distance[any, _target]
{
    return GD.CallOn[_target, "get_target_minimum_distance"];
};

public define SkeletonModification2DTwoBoneIK_set_target_maximum_distance[any, _target, float, maximum_distance]
{
    return GD.CallOn[_target, "set_target_maximum_distance", maximum_distance];
};

public define SkeletonModification2DTwoBoneIK_get_target_maximum_distance[any, _target]
{
    return GD.CallOn[_target, "get_target_maximum_distance"];
};

public define SkeletonModification2DTwoBoneIK_set_flip_bend_direction[any, _target, bool, flip_direction]
{
    return GD.CallOn[_target, "set_flip_bend_direction", flip_direction];
};

public define SkeletonModification2DTwoBoneIK_get_flip_bend_direction[any, _target]
{
    return GD.CallOn[_target, "get_flip_bend_direction"];
};

public define SkeletonModification2DTwoBoneIK_set_joint_one_bone2d_node[any, _target, str, bone2d_node]
{
    return GD.CallOn[_target, "set_joint_one_bone2d_node", bone2d_node];
};

public define SkeletonModification2DTwoBoneIK_get_joint_one_bone2d_node[any, _target]
{
    return GD.CallOn[_target, "get_joint_one_bone2d_node"];
};

public define SkeletonModification2DTwoBoneIK_set_joint_one_bone_idx[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "set_joint_one_bone_idx", bone_idx];
};

public define SkeletonModification2DTwoBoneIK_get_joint_one_bone_idx[any, _target]
{
    return GD.CallOn[_target, "get_joint_one_bone_idx"];
};

public define SkeletonModification2DTwoBoneIK_set_joint_two_bone2d_node[any, _target, str, bone2d_node]
{
    return GD.CallOn[_target, "set_joint_two_bone2d_node", bone2d_node];
};

public define SkeletonModification2DTwoBoneIK_get_joint_two_bone2d_node[any, _target]
{
    return GD.CallOn[_target, "get_joint_two_bone2d_node"];
};

public define SkeletonModification2DTwoBoneIK_set_joint_two_bone_idx[any, _target, int, bone_idx]
{
    return GD.CallOn[_target, "set_joint_two_bone_idx", bone_idx];
};

public define SkeletonModification2DTwoBoneIK_get_joint_two_bone_idx[any, _target]
{
    return GD.CallOn[_target, "get_joint_two_bone_idx"];
};

#endregion

public define New_SkeletonModification2DTwoBoneIK[] { return GD.InstantiateClass["SkeletonModification2DTwoBoneIK"]; };

public var SkeletonModification2DTwoBoneIK = {
    "New": New_SkeletonModification2DTwoBoneIK,
    "set_target_node": SkeletonModification2DTwoBoneIK_set_target_node,
    "get_target_node": SkeletonModification2DTwoBoneIK_get_target_node,
    "set_target_minimum_distance": SkeletonModification2DTwoBoneIK_set_target_minimum_distance,
    "get_target_minimum_distance": SkeletonModification2DTwoBoneIK_get_target_minimum_distance,
    "set_target_maximum_distance": SkeletonModification2DTwoBoneIK_set_target_maximum_distance,
    "get_target_maximum_distance": SkeletonModification2DTwoBoneIK_get_target_maximum_distance,
    "set_flip_bend_direction": SkeletonModification2DTwoBoneIK_set_flip_bend_direction,
    "get_flip_bend_direction": SkeletonModification2DTwoBoneIK_get_flip_bend_direction,
    "set_joint_one_bone2d_node": SkeletonModification2DTwoBoneIK_set_joint_one_bone2d_node,
    "get_joint_one_bone2d_node": SkeletonModification2DTwoBoneIK_get_joint_one_bone2d_node,
    "set_joint_one_bone_idx": SkeletonModification2DTwoBoneIK_set_joint_one_bone_idx,
    "get_joint_one_bone_idx": SkeletonModification2DTwoBoneIK_get_joint_one_bone_idx,
    "set_joint_two_bone2d_node": SkeletonModification2DTwoBoneIK_set_joint_two_bone2d_node,
    "get_joint_two_bone2d_node": SkeletonModification2DTwoBoneIK_get_joint_two_bone2d_node,
    "set_joint_two_bone_idx": SkeletonModification2DTwoBoneIK_set_joint_two_bone_idx,
    "get_joint_two_bone_idx": SkeletonModification2DTwoBoneIK_get_joint_two_bone_idx
};

return SkeletonModification2DTwoBoneIK;
