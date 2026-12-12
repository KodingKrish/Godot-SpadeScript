// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRActionSet
get godot as "GD";

#region OpenXRActionSet Methods
public define OpenXRActionSet_set_localized_name[any, _target, str, localized_name]
{
    return GD.CallOn[_target, "set_localized_name", localized_name];
};

public define OpenXRActionSet_get_localized_name[any, _target]
{
    return GD.CallOn[_target, "get_localized_name"];
};

public define OpenXRActionSet_set_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_priority", priority];
};

public define OpenXRActionSet_get_priority[any, _target]
{
    return GD.CallOn[_target, "get_priority"];
};

public define OpenXRActionSet_get_action_count[any, _target]
{
    return GD.CallOn[_target, "get_action_count"];
};

public define OpenXRActionSet_set_actions[any, _target, list, actions]
{
    return GD.CallOn[_target, "set_actions", actions];
};

public define OpenXRActionSet_get_actions[any, _target]
{
    return GD.CallOn[_target, "get_actions"];
};

public define OpenXRActionSet_add_action[any, _target, any, action]
{
    return GD.CallOn[_target, "add_action", action];
};

public define OpenXRActionSet_remove_action[any, _target, any, action]
{
    return GD.CallOn[_target, "remove_action", action];
};

#endregion

public define New_OpenXRActionSet[] { return GD.InstantiateClass["OpenXRActionSet"]; };

public var OpenXRActionSet = {
    "New": New_OpenXRActionSet,
    "set_localized_name": OpenXRActionSet_set_localized_name,
    "get_localized_name": OpenXRActionSet_get_localized_name,
    "set_priority": OpenXRActionSet_set_priority,
    "get_priority": OpenXRActionSet_get_priority,
    "get_action_count": OpenXRActionSet_get_action_count,
    "set_actions": OpenXRActionSet_set_actions,
    "get_actions": OpenXRActionSet_get_actions,
    "add_action": OpenXRActionSet_add_action,
    "remove_action": OpenXRActionSet_remove_action
};

return OpenXRActionSet;
