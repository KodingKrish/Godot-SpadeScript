// Auto-generated SpadeScript v0.1.1 binding for Godot class: VirtualJoystick
get godot as "GD";

#region VirtualJoystick Methods
public define VirtualJoystick_set_joystick_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_joystick_mode", mode];
};

public define VirtualJoystick_get_joystick_mode[any, _target]
{
    return GD.CallOn[_target, "get_joystick_mode"];
};

public define VirtualJoystick_set_joystick_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_joystick_size", size];
};

public define VirtualJoystick_get_joystick_size[any, _target]
{
    return GD.CallOn[_target, "get_joystick_size"];
};

public define VirtualJoystick_set_tip_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_tip_size", size];
};

public define VirtualJoystick_get_tip_size[any, _target]
{
    return GD.CallOn[_target, "get_tip_size"];
};

public define VirtualJoystick_set_deadzone_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_deadzone_ratio", ratio];
};

public define VirtualJoystick_get_deadzone_ratio[any, _target]
{
    return GD.CallOn[_target, "get_deadzone_ratio"];
};

public define VirtualJoystick_set_clampzone_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_clampzone_ratio", ratio];
};

public define VirtualJoystick_get_clampzone_ratio[any, _target]
{
    return GD.CallOn[_target, "get_clampzone_ratio"];
};

public define VirtualJoystick_set_initial_offset_ratio[any, _target, Vector2, ratio]
{
    return GD.CallOn[_target, "set_initial_offset_ratio", ratio];
};

public define VirtualJoystick_get_initial_offset_ratio[any, _target]
{
    return GD.CallOn[_target, "get_initial_offset_ratio"];
};

public define VirtualJoystick_set_action_left[any, _target, StringName, action]
{
    return GD.CallOn[_target, "set_action_left", action];
};

public define VirtualJoystick_get_action_left[any, _target]
{
    return GD.CallOn[_target, "get_action_left"];
};

public define VirtualJoystick_set_action_right[any, _target, StringName, action]
{
    return GD.CallOn[_target, "set_action_right", action];
};

public define VirtualJoystick_get_action_right[any, _target]
{
    return GD.CallOn[_target, "get_action_right"];
};

public define VirtualJoystick_set_action_up[any, _target, StringName, action]
{
    return GD.CallOn[_target, "set_action_up", action];
};

public define VirtualJoystick_get_action_up[any, _target]
{
    return GD.CallOn[_target, "get_action_up"];
};

public define VirtualJoystick_set_action_down[any, _target, StringName, action]
{
    return GD.CallOn[_target, "set_action_down", action];
};

public define VirtualJoystick_get_action_down[any, _target]
{
    return GD.CallOn[_target, "get_action_down"];
};

public define VirtualJoystick_set_visibility_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_visibility_mode", mode];
};

public define VirtualJoystick_get_visibility_mode[any, _target]
{
    return GD.CallOn[_target, "get_visibility_mode"];
};

#endregion

public define New_VirtualJoystick[] { return GD.InstantiateClass["VirtualJoystick"]; };

public var VirtualJoystick = {
    "New": New_VirtualJoystick,
    "set_joystick_mode": VirtualJoystick_set_joystick_mode,
    "get_joystick_mode": VirtualJoystick_get_joystick_mode,
    "set_joystick_size": VirtualJoystick_set_joystick_size,
    "get_joystick_size": VirtualJoystick_get_joystick_size,
    "set_tip_size": VirtualJoystick_set_tip_size,
    "get_tip_size": VirtualJoystick_get_tip_size,
    "set_deadzone_ratio": VirtualJoystick_set_deadzone_ratio,
    "get_deadzone_ratio": VirtualJoystick_get_deadzone_ratio,
    "set_clampzone_ratio": VirtualJoystick_set_clampzone_ratio,
    "get_clampzone_ratio": VirtualJoystick_get_clampzone_ratio,
    "set_initial_offset_ratio": VirtualJoystick_set_initial_offset_ratio,
    "get_initial_offset_ratio": VirtualJoystick_get_initial_offset_ratio,
    "set_action_left": VirtualJoystick_set_action_left,
    "get_action_left": VirtualJoystick_get_action_left,
    "set_action_right": VirtualJoystick_set_action_right,
    "get_action_right": VirtualJoystick_get_action_right,
    "set_action_up": VirtualJoystick_set_action_up,
    "get_action_up": VirtualJoystick_get_action_up,
    "set_action_down": VirtualJoystick_set_action_down,
    "get_action_down": VirtualJoystick_get_action_down,
    "set_visibility_mode": VirtualJoystick_set_visibility_mode,
    "get_visibility_mode": VirtualJoystick_get_visibility_mode
};

return VirtualJoystick;
