// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorDock
get godot as "GD";

#region EditorDock Methods
public define EditorDock_open[any, _target]
{
    return GD.CallOn[_target, "open"];
};

public define EditorDock_make_visible[any, _target]
{
    return GD.CallOn[_target, "make_visible"];
};

public define EditorDock_close[any, _target]
{
    return GD.CallOn[_target, "close"];
};

public define EditorDock_set_title[any, _target, str, title]
{
    return GD.CallOn[_target, "set_title", title];
};

public define EditorDock_get_title[any, _target]
{
    return GD.CallOn[_target, "get_title"];
};

public define EditorDock_set_layout_key[any, _target, str, layout_key]
{
    return GD.CallOn[_target, "set_layout_key", layout_key];
};

public define EditorDock_get_layout_key[any, _target]
{
    return GD.CallOn[_target, "get_layout_key"];
};

public define EditorDock_set_global[any, _target, bool, _global]
{
    return GD.CallOn[_target, "set_global", _global];
};

public define EditorDock_is_global[any, _target]
{
    return GD.CallOn[_target, "is_global"];
};

public define EditorDock_set_transient[any, _target, bool, transient]
{
    return GD.CallOn[_target, "set_transient", transient];
};

public define EditorDock_is_transient[any, _target]
{
    return GD.CallOn[_target, "is_transient"];
};

public define EditorDock_set_closable[any, _target, bool, closable]
{
    return GD.CallOn[_target, "set_closable", closable];
};

public define EditorDock_is_closable[any, _target]
{
    return GD.CallOn[_target, "is_closable"];
};

public define EditorDock_set_icon_name[any, _target, StringName, icon_name]
{
    return GD.CallOn[_target, "set_icon_name", icon_name];
};

public define EditorDock_get_icon_name[any, _target]
{
    return GD.CallOn[_target, "get_icon_name"];
};

public define EditorDock_set_dock_icon[any, _target, any, icon]
{
    return GD.CallOn[_target, "set_dock_icon", icon];
};

public define EditorDock_get_dock_icon[any, _target]
{
    return GD.CallOn[_target, "get_dock_icon"];
};

public define EditorDock_set_force_show_icon[any, _target, bool, force]
{
    return GD.CallOn[_target, "set_force_show_icon", force];
};

public define EditorDock_get_force_show_icon[any, _target]
{
    return GD.CallOn[_target, "get_force_show_icon"];
};

public define EditorDock_set_title_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_title_color", color];
};

public define EditorDock_get_title_color[any, _target]
{
    return GD.CallOn[_target, "get_title_color"];
};

public define EditorDock_set_dock_shortcut[any, _target, any, shortcut]
{
    return GD.CallOn[_target, "set_dock_shortcut", shortcut];
};

public define EditorDock_get_dock_shortcut[any, _target]
{
    return GD.CallOn[_target, "get_dock_shortcut"];
};

public define EditorDock_set_default_slot[any, _target, any, slot]
{
    return GD.CallOn[_target, "set_default_slot", slot];
};

public define EditorDock_get_default_slot[any, _target]
{
    return GD.CallOn[_target, "get_default_slot"];
};

public define EditorDock_set_available_layouts[any, _target, any, layouts]
{
    return GD.CallOn[_target, "set_available_layouts", layouts];
};

public define EditorDock_get_available_layouts[any, _target]
{
    return GD.CallOn[_target, "get_available_layouts"];
};

#endregion

public define New_EditorDock[] { return GD.InstantiateClass["EditorDock"]; };

public var EditorDock = {
    "New": New_EditorDock,
    "open": EditorDock_open,
    "make_visible": EditorDock_make_visible,
    "close": EditorDock_close,
    "set_title": EditorDock_set_title,
    "get_title": EditorDock_get_title,
    "set_layout_key": EditorDock_set_layout_key,
    "get_layout_key": EditorDock_get_layout_key,
    "set_global": EditorDock_set_global,
    "is_global": EditorDock_is_global,
    "set_transient": EditorDock_set_transient,
    "is_transient": EditorDock_is_transient,
    "set_closable": EditorDock_set_closable,
    "is_closable": EditorDock_is_closable,
    "set_icon_name": EditorDock_set_icon_name,
    "get_icon_name": EditorDock_get_icon_name,
    "set_dock_icon": EditorDock_set_dock_icon,
    "get_dock_icon": EditorDock_get_dock_icon,
    "set_force_show_icon": EditorDock_set_force_show_icon,
    "get_force_show_icon": EditorDock_get_force_show_icon,
    "set_title_color": EditorDock_set_title_color,
    "get_title_color": EditorDock_get_title_color,
    "set_dock_shortcut": EditorDock_set_dock_shortcut,
    "get_dock_shortcut": EditorDock_get_dock_shortcut,
    "set_default_slot": EditorDock_set_default_slot,
    "get_default_slot": EditorDock_get_default_slot,
    "set_available_layouts": EditorDock_set_available_layouts,
    "get_available_layouts": EditorDock_get_available_layouts
};

return EditorDock;
