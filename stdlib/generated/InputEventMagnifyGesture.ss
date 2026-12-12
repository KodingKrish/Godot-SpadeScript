// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventMagnifyGesture
get godot as "GD";

#region InputEventMagnifyGesture Methods
public define InputEventMagnifyGesture_set_factor[any, _target, float, factor]
{
    return GD.CallOn[_target, "set_factor", factor];
};

public define InputEventMagnifyGesture_get_factor[any, _target]
{
    return GD.CallOn[_target, "get_factor"];
};

#endregion

public define New_InputEventMagnifyGesture[] { return GD.InstantiateClass["InputEventMagnifyGesture"]; };

public var InputEventMagnifyGesture = {
    "New": New_InputEventMagnifyGesture,
    "set_factor": InputEventMagnifyGesture_set_factor,
    "get_factor": InputEventMagnifyGesture_get_factor
};

return InputEventMagnifyGesture;
