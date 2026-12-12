// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventShortcut
get godot as "GD";

#region InputEventShortcut Methods
public define InputEventShortcut_set_shortcut[any, _target, any, shortcut]
{
    return GD.CallOn[_target, "set_shortcut", shortcut];
};

public define InputEventShortcut_get_shortcut[any, _target]
{
    return GD.CallOn[_target, "get_shortcut"];
};

#endregion

public define New_InputEventShortcut[] { return GD.InstantiateClass["InputEventShortcut"]; };

public var InputEventShortcut = {
    "New": New_InputEventShortcut,
    "set_shortcut": InputEventShortcut_set_shortcut,
    "get_shortcut": InputEventShortcut_get_shortcut
};

return InputEventShortcut;
