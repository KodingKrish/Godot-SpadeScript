// Auto-generated SpadeScript v0.1.1 binding for Godot class: ButtonGroup
get godot as "GD";

#region ButtonGroup Methods
public define ButtonGroup_get_pressed_button[any, _target]
{
    return GD.CallOn[_target, "get_pressed_button"];
};

public define ButtonGroup_get_buttons[any, _target]
{
    return GD.CallOn[_target, "get_buttons"];
};

public define ButtonGroup_set_allow_unpress[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_allow_unpress", enabled];
};

public define ButtonGroup_is_allow_unpress[any, _target]
{
    return GD.CallOn[_target, "is_allow_unpress"];
};

#endregion

public define New_ButtonGroup[] { return GD.InstantiateClass["ButtonGroup"]; };

public var ButtonGroup = {
    "New": New_ButtonGroup,
    "get_pressed_button": ButtonGroup_get_pressed_button,
    "get_buttons": ButtonGroup_get_buttons,
    "set_allow_unpress": ButtonGroup_set_allow_unpress,
    "is_allow_unpress": ButtonGroup_is_allow_unpress
};

return ButtonGroup;
