// Auto-generated SpadeScript v0.1.1 binding for Godot class: BaseButton
get godot as "GD";

#region BaseButton Methods
public define BaseButton_set_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed", pressed];
};

public define BaseButton_is_pressed[any, _target]
{
    return GD.CallOn[_target, "is_pressed"];
};

public define BaseButton_set_pressed_no_signal[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed_no_signal", pressed];
};

public define BaseButton_is_hovered[any, _target]
{
    return GD.CallOn[_target, "is_hovered"];
};

public define BaseButton_set_toggle_mode[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_toggle_mode", enabled];
};

public define BaseButton_is_toggle_mode[any, _target]
{
    return GD.CallOn[_target, "is_toggle_mode"];
};

public define BaseButton_set_shortcut_in_tooltip[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_shortcut_in_tooltip", enabled];
};

public define BaseButton_is_shortcut_in_tooltip_enabled[any, _target]
{
    return GD.CallOn[_target, "is_shortcut_in_tooltip_enabled"];
};

public define BaseButton_set_disabled[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disabled", disabled];
};

public define BaseButton_is_disabled[any, _target]
{
    return GD.CallOn[_target, "is_disabled"];
};

public define BaseButton_set_action_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_action_mode", mode];
};

public define BaseButton_get_action_mode[any, _target]
{
    return GD.CallOn[_target, "get_action_mode"];
};

public define BaseButton_set_button_mask[any, _target, any, mask]
{
    return GD.CallOn[_target, "set_button_mask", mask];
};

public define BaseButton_get_button_mask[any, _target]
{
    return GD.CallOn[_target, "get_button_mask"];
};

public define BaseButton_get_draw_mode[any, _target]
{
    return GD.CallOn[_target, "get_draw_mode"];
};

public define BaseButton_set_keep_pressed_outside[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_keep_pressed_outside", enabled];
};

public define BaseButton_is_keep_pressed_outside[any, _target]
{
    return GD.CallOn[_target, "is_keep_pressed_outside"];
};

public define BaseButton_set_shortcut_feedback[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_shortcut_feedback", enabled];
};

public define BaseButton_is_shortcut_feedback[any, _target]
{
    return GD.CallOn[_target, "is_shortcut_feedback"];
};

public define BaseButton_set_shortcut[any, _target, any, shortcut]
{
    return GD.CallOn[_target, "set_shortcut", shortcut];
};

public define BaseButton_get_shortcut[any, _target]
{
    return GD.CallOn[_target, "get_shortcut"];
};

public define BaseButton_set_button_group[any, _target, any, button_group]
{
    return GD.CallOn[_target, "set_button_group", button_group];
};

public define BaseButton_get_button_group[any, _target]
{
    return GD.CallOn[_target, "get_button_group"];
};

#endregion

public define New_BaseButton[] { return GD.InstantiateClass["BaseButton"]; };

public var BaseButton = {
    "New": New_BaseButton,
    "set_pressed": BaseButton_set_pressed,
    "is_pressed": BaseButton_is_pressed,
    "set_pressed_no_signal": BaseButton_set_pressed_no_signal,
    "is_hovered": BaseButton_is_hovered,
    "set_toggle_mode": BaseButton_set_toggle_mode,
    "is_toggle_mode": BaseButton_is_toggle_mode,
    "set_shortcut_in_tooltip": BaseButton_set_shortcut_in_tooltip,
    "is_shortcut_in_tooltip_enabled": BaseButton_is_shortcut_in_tooltip_enabled,
    "set_disabled": BaseButton_set_disabled,
    "is_disabled": BaseButton_is_disabled,
    "set_action_mode": BaseButton_set_action_mode,
    "get_action_mode": BaseButton_get_action_mode,
    "set_button_mask": BaseButton_set_button_mask,
    "get_button_mask": BaseButton_get_button_mask,
    "get_draw_mode": BaseButton_get_draw_mode,
    "set_keep_pressed_outside": BaseButton_set_keep_pressed_outside,
    "is_keep_pressed_outside": BaseButton_is_keep_pressed_outside,
    "set_shortcut_feedback": BaseButton_set_shortcut_feedback,
    "is_shortcut_feedback": BaseButton_is_shortcut_feedback,
    "set_shortcut": BaseButton_set_shortcut,
    "get_shortcut": BaseButton_get_shortcut,
    "set_button_group": BaseButton_set_button_group,
    "get_button_group": BaseButton_get_button_group
};

return BaseButton;
