// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventGesture
get godot as "GD";

#region InputEventGesture Methods
public define InputEventGesture_set_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define InputEventGesture_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

#endregion

public var InputEventGesture = {
    "set_position": InputEventGesture_set_position,
    "get_position": InputEventGesture_get_position
};

return InputEventGesture;
