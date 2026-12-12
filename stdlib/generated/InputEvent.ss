// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEvent
get godot as "GD";

#region InputEvent Methods
public define InputEvent_set_device[any, _target, int, device]
{
    return GD.CallOn[_target, "set_device", device];
};

public define InputEvent_get_device[any, _target]
{
    return GD.CallOn[_target, "get_device"];
};

public define InputEvent_is_action[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "is_action", action, exact_match];
};

public define InputEvent_is_action_pressed[any, _target, StringName, action, bool, allow_echo, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_pressed", action, allow_echo, exact_match];
};

public define InputEvent_is_action_released[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "is_action_released", action, exact_match];
};

public define InputEvent_get_action_strength[any, _target, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "get_action_strength", action, exact_match];
};

public define InputEvent_is_canceled[any, _target]
{
    return GD.CallOn[_target, "is_canceled"];
};

public define InputEvent_is_pressed[any, _target]
{
    return GD.CallOn[_target, "is_pressed"];
};

public define InputEvent_is_released[any, _target]
{
    return GD.CallOn[_target, "is_released"];
};

public define InputEvent_is_echo[any, _target]
{
    return GD.CallOn[_target, "is_echo"];
};

public define InputEvent_as_text[any, _target]
{
    return GD.CallOn[_target, "as_text"];
};

public define InputEvent_is_match[any, _target, any, _event, bool, exact_match]
{
    return GD.CallOn[_target, "is_match", _event, exact_match];
};

public define InputEvent_is_action_type[any, _target]
{
    return GD.CallOn[_target, "is_action_type"];
};

public define InputEvent_accumulate[any, _target, any, with_event]
{
    return GD.CallOn[_target, "accumulate", with_event];
};

public define InputEvent_xformed_by[any, _target, any, xform, Vector2, local_ofs]
{
    return GD.CallOn[_target, "xformed_by", xform, local_ofs];
};

#endregion

public var InputEvent = {
    "set_device": InputEvent_set_device,
    "get_device": InputEvent_get_device,
    "is_action": InputEvent_is_action,
    "is_action_pressed": InputEvent_is_action_pressed,
    "is_action_released": InputEvent_is_action_released,
    "get_action_strength": InputEvent_get_action_strength,
    "is_canceled": InputEvent_is_canceled,
    "is_pressed": InputEvent_is_pressed,
    "is_released": InputEvent_is_released,
    "is_echo": InputEvent_is_echo,
    "as_text": InputEvent_as_text,
    "is_match": InputEvent_is_match,
    "is_action_type": InputEvent_is_action_type,
    "accumulate": InputEvent_accumulate,
    "xformed_by": InputEvent_xformed_by
};

return InputEvent;
