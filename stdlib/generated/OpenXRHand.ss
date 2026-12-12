// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRHand
get godot as "GD";

#region OpenXRHand Methods
public define OpenXRHand_set_hand[any, _target, any, hand]
{
    return GD.CallOn[_target, "set_hand", hand];
};

public define OpenXRHand_get_hand[any, _target]
{
    return GD.CallOn[_target, "get_hand"];
};

public define OpenXRHand_set_hand_skeleton[any, _target, str, hand_skeleton]
{
    return GD.CallOn[_target, "set_hand_skeleton", hand_skeleton];
};

public define OpenXRHand_get_hand_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_hand_skeleton"];
};

public define OpenXRHand_set_motion_range[any, _target, any, motion_range]
{
    return GD.CallOn[_target, "set_motion_range", motion_range];
};

public define OpenXRHand_get_motion_range[any, _target]
{
    return GD.CallOn[_target, "get_motion_range"];
};

public define OpenXRHand_set_skeleton_rig[any, _target, any, skeleton_rig]
{
    return GD.CallOn[_target, "set_skeleton_rig", skeleton_rig];
};

public define OpenXRHand_get_skeleton_rig[any, _target]
{
    return GD.CallOn[_target, "get_skeleton_rig"];
};

public define OpenXRHand_set_bone_update[any, _target, any, bone_update]
{
    return GD.CallOn[_target, "set_bone_update", bone_update];
};

public define OpenXRHand_get_bone_update[any, _target]
{
    return GD.CallOn[_target, "get_bone_update"];
};

#endregion

public define New_OpenXRHand[] { return GD.InstantiateClass["OpenXRHand"]; };

public var OpenXRHand = {
    "New": New_OpenXRHand,
    "set_hand": OpenXRHand_set_hand,
    "get_hand": OpenXRHand_get_hand,
    "set_hand_skeleton": OpenXRHand_set_hand_skeleton,
    "get_hand_skeleton": OpenXRHand_get_hand_skeleton,
    "set_motion_range": OpenXRHand_set_motion_range,
    "get_motion_range": OpenXRHand_get_motion_range,
    "set_skeleton_rig": OpenXRHand_set_skeleton_rig,
    "get_skeleton_rig": OpenXRHand_get_skeleton_rig,
    "set_bone_update": OpenXRHand_set_bone_update,
    "get_bone_update": OpenXRHand_get_bone_update
};

return OpenXRHand;
