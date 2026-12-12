// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRHandModifier3D
get godot as "GD";

#region XRHandModifier3D Methods
public define XRHandModifier3D_set_hand_tracker[any, _target, StringName, tracker_name]
{
    return GD.CallOn[_target, "set_hand_tracker", tracker_name];
};

public define XRHandModifier3D_get_hand_tracker[any, _target]
{
    return GD.CallOn[_target, "get_hand_tracker"];
};

public define XRHandModifier3D_set_bone_update[any, _target, any, bone_update]
{
    return GD.CallOn[_target, "set_bone_update", bone_update];
};

public define XRHandModifier3D_get_bone_update[any, _target]
{
    return GD.CallOn[_target, "get_bone_update"];
};

#endregion

public define New_XRHandModifier3D[] { return GD.InstantiateClass["XRHandModifier3D"]; };

public var XRHandModifier3D = {
    "New": New_XRHandModifier3D,
    "set_hand_tracker": XRHandModifier3D_set_hand_tracker,
    "get_hand_tracker": XRHandModifier3D_get_hand_tracker,
    "set_bone_update": XRHandModifier3D_set_bone_update,
    "get_bone_update": XRHandModifier3D_get_bone_update
};

return XRHandModifier3D;
