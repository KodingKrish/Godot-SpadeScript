// Auto-generated SpadeScript v0.1.1 binding for Godot class: MenuButton
get godot as "GD";

#region MenuButton Methods
public define MenuButton_get_popup[any, _target]
{
    return GD.CallOn[_target, "get_popup"];
};

public define MenuButton_show_popup[any, _target]
{
    return GD.CallOn[_target, "show_popup"];
};

public define MenuButton_set_switch_on_hover[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_switch_on_hover", enable];
};

public define MenuButton_is_switch_on_hover[any, _target]
{
    return GD.CallOn[_target, "is_switch_on_hover"];
};

public define MenuButton_set_disable_shortcuts[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disable_shortcuts", disabled];
};

public define MenuButton_set_item_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_item_count", count];
};

public define MenuButton_get_item_count[any, _target]
{
    return GD.CallOn[_target, "get_item_count"];
};

#endregion

public define New_MenuButton[] { return GD.InstantiateClass["MenuButton"]; };

public var MenuButton = {
    "New": New_MenuButton,
    "get_popup": MenuButton_get_popup,
    "show_popup": MenuButton_show_popup,
    "set_switch_on_hover": MenuButton_set_switch_on_hover,
    "is_switch_on_hover": MenuButton_is_switch_on_hover,
    "set_disable_shortcuts": MenuButton_set_disable_shortcuts,
    "set_item_count": MenuButton_set_item_count,
    "get_item_count": MenuButton_get_item_count
};

return MenuButton;
