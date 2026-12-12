// Auto-generated SpadeScript v0.1.1 binding for Godot class: TouchScreenButton
get godot as "GD";

#region TouchScreenButton Methods
public define TouchScreenButton_set_texture_normal[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_normal", texture];
};

public define TouchScreenButton_get_texture_normal[any, _target]
{
    return GD.CallOn[_target, "get_texture_normal"];
};

public define TouchScreenButton_set_texture_pressed[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_pressed", texture];
};

public define TouchScreenButton_get_texture_pressed[any, _target]
{
    return GD.CallOn[_target, "get_texture_pressed"];
};

public define TouchScreenButton_set_bitmask[any, _target, any, bitmask]
{
    return GD.CallOn[_target, "set_bitmask", bitmask];
};

public define TouchScreenButton_get_bitmask[any, _target]
{
    return GD.CallOn[_target, "get_bitmask"];
};

public define TouchScreenButton_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define TouchScreenButton_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define TouchScreenButton_set_shape_centered[any, _target, bool, bool]
{
    return GD.CallOn[_target, "set_shape_centered", bool];
};

public define TouchScreenButton_is_shape_centered[any, _target]
{
    return GD.CallOn[_target, "is_shape_centered"];
};

public define TouchScreenButton_set_shape_visible[any, _target, bool, bool]
{
    return GD.CallOn[_target, "set_shape_visible", bool];
};

public define TouchScreenButton_is_shape_visible[any, _target]
{
    return GD.CallOn[_target, "is_shape_visible"];
};

public define TouchScreenButton_set_action[any, _target, str, action]
{
    return GD.CallOn[_target, "set_action", action];
};

public define TouchScreenButton_get_action[any, _target]
{
    return GD.CallOn[_target, "get_action"];
};

public define TouchScreenButton_set_visibility_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_visibility_mode", mode];
};

public define TouchScreenButton_get_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_visibility_mode"];
};

public define TouchScreenButton_set_passby_press[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_passby_press", enabled];
};

public define TouchScreenButton_is_passby_press_enabled[any, _target]
{
    return GD.CallOn[_target, "is_passby_press_enabled"];
};

public define TouchScreenButton_is_pressed[any, _target]
{
    return GD.CallOn[_target, "is_pressed"];
};

#endregion

public define New_TouchScreenButton[] { return GD.InstantiateClass["TouchScreenButton"]; };

public var TouchScreenButton = {
    "New": New_TouchScreenButton,
    "set_texture_normal": TouchScreenButton_set_texture_normal,
    "get_texture_normal": TouchScreenButton_get_texture_normal,
    "set_texture_pressed": TouchScreenButton_set_texture_pressed,
    "get_texture_pressed": TouchScreenButton_get_texture_pressed,
    "set_bitmask": TouchScreenButton_set_bitmask,
    "get_bitmask": TouchScreenButton_get_bitmask,
    "set_shape": TouchScreenButton_set_shape,
    "get_shape": TouchScreenButton_get_shape,
    "set_shape_centered": TouchScreenButton_set_shape_centered,
    "is_shape_centered": TouchScreenButton_is_shape_centered,
    "set_shape_visible": TouchScreenButton_set_shape_visible,
    "is_shape_visible": TouchScreenButton_is_shape_visible,
    "set_action": TouchScreenButton_set_action,
    "get_action": TouchScreenButton_get_action,
    "set_visibility_mode": TouchScreenButton_set_visibility_mode,
    "get_visibility_mode": TouchScreenButton_get_visibility_mode,
    "set_passby_press": TouchScreenButton_set_passby_press,
    "is_passby_press_enabled": TouchScreenButton_is_passby_press_enabled,
    "is_pressed": TouchScreenButton_is_pressed
};

return TouchScreenButton;
