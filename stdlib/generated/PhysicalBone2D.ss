// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicalBone2D
get godot as "GD";

#region PhysicalBone2D Methods
public define PhysicalBone2D_get_joint[any, _target]
{
    return GD.CallOn[_target, "get_joint"];
};

public define PhysicalBone2D_get_auto_configure_joint[any, _target]
{
    return GD.CallOn[_target, "get_auto_configure_joint"];
};

public define PhysicalBone2D_set_auto_configure_joint[any, _target, bool, auto_configure_joint]
{
    return GD.CallOn[_target, "set_auto_configure_joint", auto_configure_joint];
};

public define PhysicalBone2D_set_simulate_physics[any, _target, bool, simulate_physics]
{
    return GD.CallOn[_target, "set_simulate_physics", simulate_physics];
};

public define PhysicalBone2D_get_simulate_physics[any, _target]
{
    return GD.CallOn[_target, "get_simulate_physics"];
};

public define PhysicalBone2D_is_simulating_physics[any, _target]
{
    return GD.CallOn[_target, "is_simulating_physics"];
};

public define PhysicalBone2D_set_bone2d_nodepath[any, _target, str, nodepath]
{
    return GD.CallOn[_target, "set_bone2d_nodepath", nodepath];
};

public define PhysicalBone2D_get_bone2d_nodepath[any, _target]
{
    return GD.CallOn[_target, "get_bone2d_nodepath"];
};

public define PhysicalBone2D_set_bone2d_index[any, _target, int, bone_index]
{
    return GD.CallOn[_target, "set_bone2d_index", bone_index];
};

public define PhysicalBone2D_get_bone2d_index[any, _target]
{
    return GD.CallOn[_target, "get_bone2d_index"];
};

public define PhysicalBone2D_set_follow_bone_when_simulating[any, _target, bool, follow_bone]
{
    return GD.CallOn[_target, "set_follow_bone_when_simulating", follow_bone];
};

public define PhysicalBone2D_get_follow_bone_when_simulating[any, _target]
{
    return GD.CallOn[_target, "get_follow_bone_when_simulating"];
};

#endregion

public define New_PhysicalBone2D[] { return GD.InstantiateClass["PhysicalBone2D"]; };

public var PhysicalBone2D = {
    "New": New_PhysicalBone2D,
    "get_joint": PhysicalBone2D_get_joint,
    "get_auto_configure_joint": PhysicalBone2D_get_auto_configure_joint,
    "set_auto_configure_joint": PhysicalBone2D_set_auto_configure_joint,
    "set_simulate_physics": PhysicalBone2D_set_simulate_physics,
    "get_simulate_physics": PhysicalBone2D_get_simulate_physics,
    "is_simulating_physics": PhysicalBone2D_is_simulating_physics,
    "set_bone2d_nodepath": PhysicalBone2D_set_bone2d_nodepath,
    "get_bone2d_nodepath": PhysicalBone2D_get_bone2d_nodepath,
    "set_bone2d_index": PhysicalBone2D_set_bone2d_index,
    "get_bone2d_index": PhysicalBone2D_get_bone2d_index,
    "set_follow_bone_when_simulating": PhysicalBone2D_set_follow_bone_when_simulating,
    "get_follow_bone_when_simulating": PhysicalBone2D_get_follow_bone_when_simulating
};

return PhysicalBone2D;
