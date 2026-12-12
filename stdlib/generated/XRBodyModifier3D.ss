// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRBodyModifier3D
get godot as "GD";

#region XRBodyModifier3D Methods
public define XRBodyModifier3D_set_body_tracker[any, _target, StringName, tracker_name]
{
    return GD.CallOn[_target, "set_body_tracker", tracker_name];
};

public define XRBodyModifier3D_get_body_tracker[any, _target]
{
    return GD.CallOn[_target, "get_body_tracker"];
};

public define XRBodyModifier3D_set_body_update[any, _target, any, body_update]
{
    return GD.CallOn[_target, "set_body_update", body_update];
};

public define XRBodyModifier3D_get_body_update[any, _target]
{
    return GD.CallOn[_target, "get_body_update"];
};

public define XRBodyModifier3D_set_bone_update[any, _target, any, bone_update]
{
    return GD.CallOn[_target, "set_bone_update", bone_update];
};

public define XRBodyModifier3D_get_bone_update[any, _target]
{
    return GD.CallOn[_target, "get_bone_update"];
};

#endregion

public define New_XRBodyModifier3D[] { return GD.InstantiateClass["XRBodyModifier3D"]; };

public var XRBodyModifier3D = {
    "New": New_XRBodyModifier3D,
    "set_body_tracker": XRBodyModifier3D_set_body_tracker,
    "get_body_tracker": XRBodyModifier3D_get_body_tracker,
    "set_body_update": XRBodyModifier3D_set_body_update,
    "get_body_update": XRBodyModifier3D_get_body_update,
    "set_bone_update": XRBodyModifier3D_set_bone_update,
    "get_bone_update": XRBodyModifier3D_get_bone_update
};

return XRBodyModifier3D;
