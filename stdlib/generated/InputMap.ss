// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputMap
get godot as "GD";

#region InputMap Methods
public define InputMap_has_action[any, _target, StringName, action]
{
    return GD.CallOn[_target, "has_action", action];
};

public define InputMap_get_actions[any, _target]
{
    return GD.CallOn[_target, "get_actions"];
};

public define InputMap_add_action[any, _target, StringName, action, float, deadzone]
{
    return GD.CallOn[_target, "add_action", action, deadzone];
};

public define InputMap_erase_action[any, _target, StringName, action]
{
    return GD.CallOn[_target, "erase_action", action];
};

public define InputMap_get_action_description[any, _target, StringName, action]
{
    return GD.CallOn[_target, "get_action_description", action];
};

public define InputMap_action_set_deadzone[any, _target, StringName, action, float, deadzone]
{
    return GD.CallOn[_target, "action_set_deadzone", action, deadzone];
};

public define InputMap_action_get_deadzone[any, _target, StringName, action]
{
    return GD.CallOn[_target, "action_get_deadzone", action];
};

public define InputMap_action_add_event[any, _target, StringName, action, any, _event]
{
    return GD.CallOn[_target, "action_add_event", action, _event];
};

public define InputMap_action_has_event[any, _target, StringName, action, any, _event]
{
    return GD.CallOn[_target, "action_has_event", action, _event];
};

public define InputMap_action_erase_event[any, _target, StringName, action, any, _event]
{
    return GD.CallOn[_target, "action_erase_event", action, _event];
};

public define InputMap_action_erase_events[any, _target, StringName, action]
{
    return GD.CallOn[_target, "action_erase_events", action];
};

public define InputMap_action_get_events[any, _target, StringName, action]
{
    return GD.CallOn[_target, "action_get_events", action];
};

public define InputMap_event_is_action[any, _target, any, _event, StringName, action, bool, exact_match]
{
    return GD.CallOn[_target, "event_is_action", _event, action, exact_match];
};

public define InputMap_load_from_project_settings[any, _target]
{
    return GD.CallOn[_target, "load_from_project_settings"];
};

#endregion

public define Get_InputMap[] { return GD.GetSingleton["InputMap"]; };

public var InputMap = {
    "Singleton": Get_InputMap,
    "has_action": InputMap_has_action,
    "get_actions": InputMap_get_actions,
    "add_action": InputMap_add_action,
    "erase_action": InputMap_erase_action,
    "get_action_description": InputMap_get_action_description,
    "action_set_deadzone": InputMap_action_set_deadzone,
    "action_get_deadzone": InputMap_action_get_deadzone,
    "action_add_event": InputMap_action_add_event,
    "action_has_event": InputMap_action_has_event,
    "action_erase_event": InputMap_action_erase_event,
    "action_erase_events": InputMap_action_erase_events,
    "action_get_events": InputMap_action_get_events,
    "event_is_action": InputMap_event_is_action,
    "load_from_project_settings": InputMap_load_from_project_settings
};

return InputMap;
