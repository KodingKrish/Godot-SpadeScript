// Auto-generated SpadeScript v0.1.1 binding for Godot class: MenuBar
get godot as "GD";

#region MenuBar Methods
public define MenuBar_set_switch_on_hover[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_switch_on_hover", enable];
};

public define MenuBar_is_switch_on_hover[any, _target]
{
    return GD.CallOn[_target, "is_switch_on_hover"];
};

public define MenuBar_set_disable_shortcuts[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disable_shortcuts", disabled];
};

public define MenuBar_set_prefer_global_menu[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_prefer_global_menu", enabled];
};

public define MenuBar_is_prefer_global_menu[any, _target]
{
    return GD.CallOn[_target, "is_prefer_global_menu"];
};

public define MenuBar_is_native_menu[any, _target]
{
    return GD.CallOn[_target, "is_native_menu"];
};

public define MenuBar_get_menu_count[any, _target]
{
    return GD.CallOn[_target, "get_menu_count"];
};

public define MenuBar_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define MenuBar_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define MenuBar_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define MenuBar_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define MenuBar_set_flat[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_flat", enabled];
};

public define MenuBar_is_flat[any, _target]
{
    return GD.CallOn[_target, "is_flat"];
};

public define MenuBar_set_start_index[any, _target, int, enabled]
{
    return GD.CallOn[_target, "set_start_index", enabled];
};

public define MenuBar_get_start_index[any, _target]
{
    return GD.CallOn[_target, "get_start_index"];
};

public define MenuBar_set_menu_title[any, _target, int, menu, str, title]
{
    return GD.CallOn[_target, "set_menu_title", menu, title];
};

public define MenuBar_get_menu_title[any, _target, int, menu]
{
    return GD.CallOn[_target, "get_menu_title", menu];
};

public define MenuBar_set_menu_tooltip[any, _target, int, menu, str, tooltip]
{
    return GD.CallOn[_target, "set_menu_tooltip", menu, tooltip];
};

public define MenuBar_get_menu_tooltip[any, _target, int, menu]
{
    return GD.CallOn[_target, "get_menu_tooltip", menu];
};

public define MenuBar_set_menu_disabled[any, _target, int, menu, bool, disabled]
{
    return GD.CallOn[_target, "set_menu_disabled", menu, disabled];
};

public define MenuBar_is_menu_disabled[any, _target, int, menu]
{
    return GD.CallOn[_target, "is_menu_disabled", menu];
};

public define MenuBar_set_menu_hidden[any, _target, int, menu, bool, hidden]
{
    return GD.CallOn[_target, "set_menu_hidden", menu, hidden];
};

public define MenuBar_is_menu_hidden[any, _target, int, menu]
{
    return GD.CallOn[_target, "is_menu_hidden", menu];
};

public define MenuBar_get_menu_popup[any, _target, int, menu]
{
    return GD.CallOn[_target, "get_menu_popup", menu];
};

#endregion

public define New_MenuBar[] { return GD.InstantiateClass["MenuBar"]; };

public var MenuBar = {
    "New": New_MenuBar,
    "set_switch_on_hover": MenuBar_set_switch_on_hover,
    "is_switch_on_hover": MenuBar_is_switch_on_hover,
    "set_disable_shortcuts": MenuBar_set_disable_shortcuts,
    "set_prefer_global_menu": MenuBar_set_prefer_global_menu,
    "is_prefer_global_menu": MenuBar_is_prefer_global_menu,
    "is_native_menu": MenuBar_is_native_menu,
    "get_menu_count": MenuBar_get_menu_count,
    "set_text_direction": MenuBar_set_text_direction,
    "get_text_direction": MenuBar_get_text_direction,
    "set_language": MenuBar_set_language,
    "get_language": MenuBar_get_language,
    "set_flat": MenuBar_set_flat,
    "is_flat": MenuBar_is_flat,
    "set_start_index": MenuBar_set_start_index,
    "get_start_index": MenuBar_get_start_index,
    "set_menu_title": MenuBar_set_menu_title,
    "get_menu_title": MenuBar_get_menu_title,
    "set_menu_tooltip": MenuBar_set_menu_tooltip,
    "get_menu_tooltip": MenuBar_get_menu_tooltip,
    "set_menu_disabled": MenuBar_set_menu_disabled,
    "is_menu_disabled": MenuBar_is_menu_disabled,
    "set_menu_hidden": MenuBar_set_menu_hidden,
    "is_menu_hidden": MenuBar_is_menu_hidden,
    "get_menu_popup": MenuBar_get_menu_popup
};

return MenuBar;
