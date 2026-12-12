// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventJoypadButton
get godot as "GD";

#region InputEventJoypadButton Methods
public define InputEventJoypadButton_set_button_index[any, _target, any, button_index]
{
    return GD.CallOn[_target, "set_button_index", button_index];
};

public define InputEventJoypadButton_get_button_index[any, _target]
{
    return GD.CallOn[_target, "get_button_index"];
};

public define InputEventJoypadButton_set_pressure[any, _target, float, pressure]
{
    return GD.CallOn[_target, "set_pressure", pressure];
};

public define InputEventJoypadButton_get_pressure[any, _target]
{
    return GD.CallOn[_target, "get_pressure"];
};

public define InputEventJoypadButton_set_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed", pressed];
};

#endregion

public define New_InputEventJoypadButton[] { return GD.InstantiateClass["InputEventJoypadButton"]; };

public var InputEventJoypadButton = {
    "New": New_InputEventJoypadButton,
    "set_button_index": InputEventJoypadButton_set_button_index,
    "get_button_index": InputEventJoypadButton_get_button_index,
    "set_pressure": InputEventJoypadButton_set_pressure,
    "get_pressure": InputEventJoypadButton_get_pressure,
    "set_pressed": InputEventJoypadButton_set_pressed
};

return InputEventJoypadButton;
