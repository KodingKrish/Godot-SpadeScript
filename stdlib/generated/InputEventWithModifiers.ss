// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventWithModifiers
get godot as "GD";

#region InputEventWithModifiers Methods
public define InputEventWithModifiers_set_command_or_control_autoremap[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_command_or_control_autoremap", enable];
};

public define InputEventWithModifiers_is_command_or_control_autoremap[any, _target]
{
    return GD.CallOn[_target, "is_command_or_control_autoremap"];
};

public define InputEventWithModifiers_is_command_or_control_pressed[any, _target]
{
    return GD.CallOn[_target, "is_command_or_control_pressed"];
};

public define InputEventWithModifiers_set_alt_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_alt_pressed", pressed];
};

public define InputEventWithModifiers_is_alt_pressed[any, _target]
{
    return GD.CallOn[_target, "is_alt_pressed"];
};

public define InputEventWithModifiers_set_shift_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_shift_pressed", pressed];
};

public define InputEventWithModifiers_is_shift_pressed[any, _target]
{
    return GD.CallOn[_target, "is_shift_pressed"];
};

public define InputEventWithModifiers_set_ctrl_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_ctrl_pressed", pressed];
};

public define InputEventWithModifiers_is_ctrl_pressed[any, _target]
{
    return GD.CallOn[_target, "is_ctrl_pressed"];
};

public define InputEventWithModifiers_set_meta_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_meta_pressed", pressed];
};

public define InputEventWithModifiers_is_meta_pressed[any, _target]
{
    return GD.CallOn[_target, "is_meta_pressed"];
};

public define InputEventWithModifiers_get_modifiers_mask[any, _target]
{
    return GD.CallOn[_target, "get_modifiers_mask"];
};

#endregion

public var InputEventWithModifiers = {
    "set_command_or_control_autoremap": InputEventWithModifiers_set_command_or_control_autoremap,
    "is_command_or_control_autoremap": InputEventWithModifiers_is_command_or_control_autoremap,
    "is_command_or_control_pressed": InputEventWithModifiers_is_command_or_control_pressed,
    "set_alt_pressed": InputEventWithModifiers_set_alt_pressed,
    "is_alt_pressed": InputEventWithModifiers_is_alt_pressed,
    "set_shift_pressed": InputEventWithModifiers_set_shift_pressed,
    "is_shift_pressed": InputEventWithModifiers_is_shift_pressed,
    "set_ctrl_pressed": InputEventWithModifiers_set_ctrl_pressed,
    "is_ctrl_pressed": InputEventWithModifiers_is_ctrl_pressed,
    "set_meta_pressed": InputEventWithModifiers_set_meta_pressed,
    "is_meta_pressed": InputEventWithModifiers_is_meta_pressed,
    "get_modifiers_mask": InputEventWithModifiers_get_modifiers_mask
};

return InputEventWithModifiers;
