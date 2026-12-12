// Auto-generated SpadeScript v0.1.1 binding for Godot class: Shortcut
get godot as "GD";

#region Shortcut Methods
public define Shortcut_set_events[any, _target, list, events]
{
    return GD.CallOn[_target, "set_events", events];
};

public define Shortcut_get_events[any, _target]
{
    return GD.CallOn[_target, "get_events"];
};

public define Shortcut_has_valid_event[any, _target]
{
    return GD.CallOn[_target, "has_valid_event"];
};

public define Shortcut_matches_event[any, _target, any, _event]
{
    return GD.CallOn[_target, "matches_event", _event];
};

public define Shortcut_get_as_text[any, _target]
{
    return GD.CallOn[_target, "get_as_text"];
};

#endregion

public define New_Shortcut[] { return GD.InstantiateClass["Shortcut"]; };

public var Shortcut = {
    "New": New_Shortcut,
    "set_events": Shortcut_set_events,
    "get_events": Shortcut_get_events,
    "has_valid_event": Shortcut_has_valid_event,
    "matches_event": Shortcut_matches_event,
    "get_as_text": Shortcut_get_as_text
};

return Shortcut;
