// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventAction
get godot as "GD";

#region InputEventAction Methods
public define InputEventAction_set_action[any, _target, StringName, action]
{
    return GD.CallOn[_target, "set_action", action];
};

public define InputEventAction_get_action[any, _target]
{
    return GD.CallOn[_target, "get_action"];
};

public define InputEventAction_set_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed", pressed];
};

public define InputEventAction_set_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_strength", strength];
};

public define InputEventAction_get_strength[any, _target]
{
    return GD.CallOn[_target, "get_strength"];
};

public define InputEventAction_set_event_index[any, _target, int, index]
{
    return GD.CallOn[_target, "set_event_index", index];
};

public define InputEventAction_get_event_index[any, _target]
{
    return GD.CallOn[_target, "get_event_index"];
};

#endregion

public define New_InputEventAction[] { return GD.InstantiateClass["InputEventAction"]; };

public var InputEventAction = {
    "New": New_InputEventAction,
    "set_action": InputEventAction_set_action,
    "get_action": InputEventAction_get_action,
    "set_pressed": InputEventAction_set_pressed,
    "set_strength": InputEventAction_set_strength,
    "get_strength": InputEventAction_get_strength,
    "set_event_index": InputEventAction_set_event_index,
    "get_event_index": InputEventAction_get_event_index
};

return InputEventAction;
