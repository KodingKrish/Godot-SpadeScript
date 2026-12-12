// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventMouseButton
get godot as "GD";

#region InputEventMouseButton Methods
public define InputEventMouseButton_set_factor[any, _target, float, factor]
{
    return GD.CallOn[_target, "set_factor", factor];
};

public define InputEventMouseButton_get_factor[any, _target]
{
    return GD.CallOn[_target, "get_factor"];
};

public define InputEventMouseButton_set_button_index[any, _target, any, button_index]
{
    return GD.CallOn[_target, "set_button_index", button_index];
};

public define InputEventMouseButton_get_button_index[any, _target]
{
    return GD.CallOn[_target, "get_button_index"];
};

public define InputEventMouseButton_set_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed", pressed];
};

public define InputEventMouseButton_set_canceled[any, _target, bool, canceled]
{
    return GD.CallOn[_target, "set_canceled", canceled];
};

public define InputEventMouseButton_set_double_click[any, _target, bool, double_click]
{
    return GD.CallOn[_target, "set_double_click", double_click];
};

public define InputEventMouseButton_is_double_click[any, _target]
{
    return GD.CallOn[_target, "is_double_click"];
};

#endregion

public define New_InputEventMouseButton[] { return GD.InstantiateClass["InputEventMouseButton"]; };

public var InputEventMouseButton = {
    "New": New_InputEventMouseButton,
    "set_factor": InputEventMouseButton_set_factor,
    "get_factor": InputEventMouseButton_get_factor,
    "set_button_index": InputEventMouseButton_set_button_index,
    "get_button_index": InputEventMouseButton_get_button_index,
    "set_pressed": InputEventMouseButton_set_pressed,
    "set_canceled": InputEventMouseButton_set_canceled,
    "set_double_click": InputEventMouseButton_set_double_click,
    "is_double_click": InputEventMouseButton_is_double_click
};

return InputEventMouseButton;
