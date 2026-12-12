// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRAction
get godot as "GD";

#region OpenXRAction Methods
public define OpenXRAction_set_localized_name[any, _target, str, localized_name]
{
    return GD.CallOn[_target, "set_localized_name", localized_name];
};

public define OpenXRAction_get_localized_name[any, _target]
{
    return GD.CallOn[_target, "get_localized_name"];
};

public define OpenXRAction_set_action_type[any, _target, any, action_type]
{
    return GD.CallOn[_target, "set_action_type", action_type];
};

public define OpenXRAction_get_action_type[any, _target]
{
    return GD.CallOn[_target, "get_action_type"];
};

public define OpenXRAction_set_toplevel_paths[any, _target, any, toplevel_paths]
{
    return GD.CallOn[_target, "set_toplevel_paths", toplevel_paths];
};

public define OpenXRAction_get_toplevel_paths[any, _target]
{
    return GD.CallOn[_target, "get_toplevel_paths"];
};

#endregion

public define New_OpenXRAction[] { return GD.InstantiateClass["OpenXRAction"]; };

public var OpenXRAction = {
    "New": New_OpenXRAction,
    "set_localized_name": OpenXRAction_set_localized_name,
    "get_localized_name": OpenXRAction_get_localized_name,
    "set_action_type": OpenXRAction_set_action_type,
    "get_action_type": OpenXRAction_get_action_type,
    "set_toplevel_paths": OpenXRAction_set_toplevel_paths,
    "get_toplevel_paths": OpenXRAction_get_toplevel_paths
};

return OpenXRAction;
