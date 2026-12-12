// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventPanGesture
get godot as "GD";

#region InputEventPanGesture Methods
public define InputEventPanGesture_set_delta[any, _target, Vector2, delta]
{
    return GD.CallOn[_target, "set_delta", delta];
};

public define InputEventPanGesture_get_delta[any, _target]
{
    return GD.CallOn[_target, "get_delta"];
};

#endregion

public define New_InputEventPanGesture[] { return GD.InstantiateClass["InputEventPanGesture"]; };

public var InputEventPanGesture = {
    "New": New_InputEventPanGesture,
    "set_delta": InputEventPanGesture_set_delta,
    "get_delta": InputEventPanGesture_get_delta
};

return InputEventPanGesture;
