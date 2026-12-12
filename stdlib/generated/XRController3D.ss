// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRController3D
get godot as "GD";

#region XRController3D Methods
public define XRController3D_is_button_pressed[any, _target, StringName, name]
{
    return GD.CallOn[_target, "is_button_pressed", name];
};

public define XRController3D_get_input[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_input", name];
};

public define XRController3D_get_float[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_float", name];
};

public define XRController3D_get_vector2[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_vector2", name];
};

public define XRController3D_get_tracker_hand[any, _target]
{
    return GD.CallOn[_target, "get_tracker_hand"];
};

#endregion

public define New_XRController3D[] { return GD.InstantiateClass["XRController3D"]; };

public var XRController3D = {
    "New": New_XRController3D,
    "is_button_pressed": XRController3D_is_button_pressed,
    "get_input": XRController3D_get_input,
    "get_float": XRController3D_get_float,
    "get_vector2": XRController3D_get_vector2,
    "get_tracker_hand": XRController3D_get_tracker_hand
};

return XRController3D;
