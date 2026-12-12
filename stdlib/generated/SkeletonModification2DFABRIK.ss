// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2DFABRIK
get godot as "GD";

#region SkeletonModification2DFABRIK Methods
public define SkeletonModification2DFABRIK_set_target_node[any, _target, str, target_nodepath]
{
    return GD.CallOn[_target, "set_target_node", target_nodepath];
};

public define SkeletonModification2DFABRIK_get_target_node[any, _target]
{
    return GD.CallOn[_target, "get_target_node"];
};

public define SkeletonModification2DFABRIK_set_fabrik_data_chain_length[any, _target, int, length]
{
    return GD.CallOn[_target, "set_fabrik_data_chain_length", length];
};

public define SkeletonModification2DFABRIK_get_fabrik_data_chain_length[any, _target]
{
    return GD.CallOn[_target, "get_fabrik_data_chain_length"];
};

public define SkeletonModification2DFABRIK_set_fabrik_joint_bone2d_node[any, _target, int, joint_idx, str, bone2d_nodepath]
{
    return GD.CallOn[_target, "set_fabrik_joint_bone2d_node", joint_idx, bone2d_nodepath];
};

public define SkeletonModification2DFABRIK_get_fabrik_joint_bone2d_node[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_fabrik_joint_bone2d_node", joint_idx];
};

public define SkeletonModification2DFABRIK_set_fabrik_joint_bone_index[any, _target, int, joint_idx, int, bone_idx]
{
    return GD.CallOn[_target, "set_fabrik_joint_bone_index", joint_idx, bone_idx];
};

public define SkeletonModification2DFABRIK_get_fabrik_joint_bone_index[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_fabrik_joint_bone_index", joint_idx];
};

public define SkeletonModification2DFABRIK_set_fabrik_joint_magnet_position[any, _target, int, joint_idx, Vector2, magnet_position]
{
    return GD.CallOn[_target, "set_fabrik_joint_magnet_position", joint_idx, magnet_position];
};

public define SkeletonModification2DFABRIK_get_fabrik_joint_magnet_position[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_fabrik_joint_magnet_position", joint_idx];
};

public define SkeletonModification2DFABRIK_set_fabrik_joint_use_target_rotation[any, _target, int, joint_idx, bool, use_target_rotation]
{
    return GD.CallOn[_target, "set_fabrik_joint_use_target_rotation", joint_idx, use_target_rotation];
};

public define SkeletonModification2DFABRIK_get_fabrik_joint_use_target_rotation[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_fabrik_joint_use_target_rotation", joint_idx];
};

#endregion

public define New_SkeletonModification2DFABRIK[] { return GD.InstantiateClass["SkeletonModification2DFABRIK"]; };

public var SkeletonModification2DFABRIK = {
    "New": New_SkeletonModification2DFABRIK,
    "set_target_node": SkeletonModification2DFABRIK_set_target_node,
    "get_target_node": SkeletonModification2DFABRIK_get_target_node,
    "set_fabrik_data_chain_length": SkeletonModification2DFABRIK_set_fabrik_data_chain_length,
    "get_fabrik_data_chain_length": SkeletonModification2DFABRIK_get_fabrik_data_chain_length,
    "set_fabrik_joint_bone2d_node": SkeletonModification2DFABRIK_set_fabrik_joint_bone2d_node,
    "get_fabrik_joint_bone2d_node": SkeletonModification2DFABRIK_get_fabrik_joint_bone2d_node,
    "set_fabrik_joint_bone_index": SkeletonModification2DFABRIK_set_fabrik_joint_bone_index,
    "get_fabrik_joint_bone_index": SkeletonModification2DFABRIK_get_fabrik_joint_bone_index,
    "set_fabrik_joint_magnet_position": SkeletonModification2DFABRIK_set_fabrik_joint_magnet_position,
    "get_fabrik_joint_magnet_position": SkeletonModification2DFABRIK_get_fabrik_joint_magnet_position,
    "set_fabrik_joint_use_target_rotation": SkeletonModification2DFABRIK_set_fabrik_joint_use_target_rotation,
    "get_fabrik_joint_use_target_rotation": SkeletonModification2DFABRIK_get_fabrik_joint_use_target_rotation
};

return SkeletonModification2DFABRIK;
