// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventScreenTouch
get godot as "GD";

#region InputEventScreenTouch Methods
public define InputEventScreenTouch_set_index[any, _target, int, index]
{
    return GD.CallOn[_target, "set_index", index];
};

public define InputEventScreenTouch_get_index[any, _target]
{
    return GD.CallOn[_target, "get_index"];
};

public define InputEventScreenTouch_set_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define InputEventScreenTouch_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define InputEventScreenTouch_set_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed", pressed];
};

public define InputEventScreenTouch_set_canceled[any, _target, bool, canceled]
{
    return GD.CallOn[_target, "set_canceled", canceled];
};

public define InputEventScreenTouch_set_double_tap[any, _target, bool, double_tap]
{
    return GD.CallOn[_target, "set_double_tap", double_tap];
};

public define InputEventScreenTouch_is_double_tap[any, _target]
{
    return GD.CallOn[_target, "is_double_tap"];
};

#endregion

public define New_InputEventScreenTouch[] { return GD.InstantiateClass["InputEventScreenTouch"]; };

public var InputEventScreenTouch = {
    "New": New_InputEventScreenTouch,
    "set_index": InputEventScreenTouch_set_index,
    "get_index": InputEventScreenTouch_get_index,
    "set_position": InputEventScreenTouch_set_position,
    "get_position": InputEventScreenTouch_get_position,
    "set_pressed": InputEventScreenTouch_set_pressed,
    "set_canceled": InputEventScreenTouch_set_canceled,
    "set_double_tap": InputEventScreenTouch_set_double_tap,
    "is_double_tap": InputEventScreenTouch_is_double_tap
};

return InputEventScreenTouch;
