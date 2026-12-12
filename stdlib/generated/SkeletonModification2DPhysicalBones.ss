// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2DPhysicalBones
get godot as "GD";

#region SkeletonModification2DPhysicalBones Methods
public define SkeletonModification2DPhysicalBones_set_physical_bone_chain_length[any, _target, int, length]
{
    return GD.CallOn[_target, "set_physical_bone_chain_length", length];
};

public define SkeletonModification2DPhysicalBones_get_physical_bone_chain_length[any, _target]
{
    return GD.CallOn[_target, "get_physical_bone_chain_length"];
};

public define SkeletonModification2DPhysicalBones_set_physical_bone_node[any, _target, int, joint_idx, str, physicalbone2d_node]
{
    return GD.CallOn[_target, "set_physical_bone_node", joint_idx, physicalbone2d_node];
};

public define SkeletonModification2DPhysicalBones_get_physical_bone_node[any, _target, int, joint_idx]
{
    return GD.CallOn[_target, "get_physical_bone_node", joint_idx];
};

public define SkeletonModification2DPhysicalBones_fetch_physical_bones[any, _target]
{
    return GD.CallOn[_target, "fetch_physical_bones"];
};

public define SkeletonModification2DPhysicalBones_start_simulation[any, _target, any, bones]
{
    return GD.CallOn[_target, "start_simulation", bones];
};

public define SkeletonModification2DPhysicalBones_stop_simulation[any, _target, any, bones]
{
    return GD.CallOn[_target, "stop_simulation", bones];
};

#endregion

public define New_SkeletonModification2DPhysicalBones[] { return GD.InstantiateClass["SkeletonModification2DPhysicalBones"]; };

public var SkeletonModification2DPhysicalBones = {
    "New": New_SkeletonModification2DPhysicalBones,
    "set_physical_bone_chain_length": SkeletonModification2DPhysicalBones_set_physical_bone_chain_length,
    "get_physical_bone_chain_length": SkeletonModification2DPhysicalBones_get_physical_bone_chain_length,
    "set_physical_bone_node": SkeletonModification2DPhysicalBones_set_physical_bone_node,
    "get_physical_bone_node": SkeletonModification2DPhysicalBones_get_physical_bone_node,
    "fetch_physical_bones": SkeletonModification2DPhysicalBones_fetch_physical_bones,
    "start_simulation": SkeletonModification2DPhysicalBones_start_simulation,
    "stop_simulation": SkeletonModification2DPhysicalBones_stop_simulation
};

return SkeletonModification2DPhysicalBones;
