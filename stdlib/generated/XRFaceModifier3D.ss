// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRFaceModifier3D
get godot as "GD";

#region XRFaceModifier3D Methods
public define XRFaceModifier3D_set_face_tracker[any, _target, StringName, tracker_name]
{
    return GD.CallOn[_target, "set_face_tracker", tracker_name];
};

public define XRFaceModifier3D_get_face_tracker[any, _target]
{
    return GD.CallOn[_target, "get_face_tracker"];
};

public define XRFaceModifier3D_set_target[any, _target, str, target]
{
    return GD.CallOn[_target, "set_target", target];
};

public define XRFaceModifier3D_get_target[any, _target]
{
    return GD.CallOn[_target, "get_target"];
};

#endregion

public define New_XRFaceModifier3D[] { return GD.InstantiateClass["XRFaceModifier3D"]; };

public var XRFaceModifier3D = {
    "New": New_XRFaceModifier3D,
    "set_face_tracker": XRFaceModifier3D_set_face_tracker,
    "get_face_tracker": XRFaceModifier3D_get_face_tracker,
    "set_target": XRFaceModifier3D_set_target,
    "get_target": XRFaceModifier3D_get_target
};

return XRFaceModifier3D;
