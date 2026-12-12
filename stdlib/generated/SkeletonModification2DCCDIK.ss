// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2DCCDIK
get godot as "GD";

#region SkeletonModification2DCCDIK Methods
public define SkeletonModification2DCCDIK_set_target_node[any, _target, str, target_nodepath]
{
    return GD.CallOn[_target, "set_target_node", target_nodepath];
};

public define SkeletonModification2DCCDIK_get_target_node[any, _target]
{
    return GD.CallOn[_target, "get_target_node"];
};

public define SkeletonModification2DCCDIK_set_tip_node[any, _target, str, tip_nodepath]
{
    return GD.CallOn[_target, "set_tip_node", tip_nodepath];
};

public define SkeletonModification2DCCDIK_get_tip_node[any, _target]
{
    return GD.CallOn[_target, "get_tip_node"];
};

public define SkeletonModification2DCCDIK_set_ccdik_data_chain_length[any, _target, int, length]
{
    return GD.CallOn[_target, "set_ccdik_data_chain_length", length];
};

public define SkeletonModification2DCCDIK_get_ccdik_data_chain_length[any, _target]
{
    return GD.CallOn[_target, "get_ccdik_data_chain_length"];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_bone2d_node[any, _target, int, joint_idx, str, bone2d_nodepath]
{
    return GD.CallOn[_target, "set_ccdik_joint_bone2d_node", joint_idx, bone2d_nodepath];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_bone2d_node[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_bone2d_node", joint_idx];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_bone_index[any, _target, int, joint_idx, int, bone_idx]
{
    return GD.CallOn[_target, "set_ccdik_joint_bone_index", joint_idx, bone_idx];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_bone_index[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_bone_index", joint_idx];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_rotate_from_joint[any, _target, int, joint_idx, bool, rotate_from_joint]
{
    return GD.CallOn[_target, "set_ccdik_joint_rotate_from_joint", joint_idx, rotate_from_joint];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_rotate_from_joint[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_rotate_from_joint", joint_idx];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_enable_constraint[any, _target, int, joint_idx, bool, enable_constraint]
{
    return GD.CallOn[_target, "set_ccdik_joint_enable_constraint", joint_idx, enable_constraint];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_enable_constraint[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_enable_constraint", joint_idx];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_constraint_angle_min[any, _target, int, joint_idx, float, angle_min]
{
    return GD.CallOn[_target, "set_ccdik_joint_constraint_angle_min", joint_idx, angle_min];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_constraint_angle_min[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_constraint_angle_min", joint_idx];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_constraint_angle_max[any, _target, int, joint_idx, float, angle_max]
{
    return GD.CallOn[_target, "set_ccdik_joint_constraint_angle_max", joint_idx, angle_max];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_constraint_angle_max[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_constraint_angle_max", joint_idx];
};

public define SkeletonModification2DCCDIK_set_ccdik_joint_constraint_angle_invert[any, _target, int, joint_idx, bool, invert]
{
    return GD.CallOn[_target, "set_ccdik_joint_constraint_angle_invert", joint_idx, invert];
};

public define SkeletonModification2DCCDIK_get_ccdik_joint_constraint_angle_invert[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_ccdik_joint_constraint_angle_invert", joint_idx];
};

#endregion

public define New_SkeletonModification2DCCDIK[] { return GD.InstantiateClass["SkeletonModification2DCCDIK"]; };

public var SkeletonModification2DCCDIK = {
    "New": New_SkeletonModification2DCCDIK,
    "set_target_node": SkeletonModification2DCCDIK_set_target_node,
    "get_target_node": SkeletonModification2DCCDIK_get_target_node,
    "set_tip_node": SkeletonModification2DCCDIK_set_tip_node,
    "get_tip_node": SkeletonModification2DCCDIK_get_tip_node,
    "set_ccdik_data_chain_length": SkeletonModification2DCCDIK_set_ccdik_data_chain_length,
    "get_ccdik_data_chain_length": SkeletonModification2DCCDIK_get_ccdik_data_chain_length,
    "set_ccdik_joint_bone2d_node": SkeletonModification2DCCDIK_set_ccdik_joint_bone2d_node,
    "get_ccdik_joint_bone2d_node": SkeletonModification2DCCDIK_get_ccdik_joint_bone2d_node,
    "set_ccdik_joint_bone_index": SkeletonModification2DCCDIK_set_ccdik_joint_bone_index,
    "get_ccdik_joint_bone_index": SkeletonModification2DCCDIK_get_ccdik_joint_bone_index,
    "set_ccdik_joint_rotate_from_joint": SkeletonModification2DCCDIK_set_ccdik_joint_rotate_from_joint,
    "get_ccdik_joint_rotate_from_joint": SkeletonModification2DCCDIK_get_ccdik_joint_rotate_from_joint,
    "set_ccdik_joint_enable_constraint": SkeletonModification2DCCDIK_set_ccdik_joint_enable_constraint,
    "get_ccdik_joint_enable_constraint": SkeletonModification2DCCDIK_get_ccdik_joint_enable_constraint,
    "set_ccdik_joint_constraint_angle_min": SkeletonModification2DCCDIK_set_ccdik_joint_constraint_angle_min,
    "get_ccdik_joint_constraint_angle_min": SkeletonModification2DCCDIK_get_ccdik_joint_constraint_angle_min,
    "set_ccdik_joint_constraint_angle_max": SkeletonModification2DCCDIK_set_ccdik_joint_constraint_angle_max,
    "get_ccdik_joint_constraint_angle_max": SkeletonModification2DCCDIK_get_ccdik_joint_constraint_angle_max,
    "set_ccdik_joint_constraint_angle_invert": SkeletonModification2DCCDIK_set_ccdik_joint_constraint_angle_invert,
    "get_ccdik_joint_constraint_angle_invert": SkeletonModification2DCCDIK_get_ccdik_joint_constraint_angle_invert
};

return SkeletonModification2DCCDIK;
