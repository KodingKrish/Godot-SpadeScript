// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorContextMenuPlugin
get godot as "GD";

#region EditorContextMenuPlugin Methods
public define EditorContextMenuPlugin_add_menu_shortcut[any, _target, any, shortcut, any, callback]
{
    return GD.CallOn[_target, "add_menu_shortcut", shortcut, callback];
};

public define EditorContextMenuPlugin_add_context_menu_item[any, _target, str, name, any, callback, any, icon]
{
    return GD.CallOn[_target, "add_context_menu_item", name, callback, icon];
};

public define EditorContextMenuPlugin_add_context_menu_item_from_shortcut[any, _target, str, name, any, shortcut, any, icon]
{
    return GD.CallOn[_target, "add_context_menu_item_from_shortcut", name, shortcut, icon];
};

public define EditorContextMenuPlugin_add_context_submenu_item[any, _target, str, name, any, menu, any, icon]
{
    return GD.CallOn[_target, "add_context_submenu_item", name, menu, icon];
};

#endregion

public define New_EditorContextMenuPlugin[] { return GD.InstantiateClass["EditorContextMenuPlugin"]; };

public var EditorContextMenuPlugin = {
    "New": New_EditorContextMenuPlugin,
    "add_menu_shortcut": EditorContextMenuPlugin_add_menu_shortcut,
    "add_context_menu_item": EditorContextMenuPlugin_add_context_menu_item,
    "add_context_menu_item_from_shortcut": EditorContextMenuPlugin_add_context_menu_item_from_shortcut,
    "add_context_submenu_item": EditorContextMenuPlugin_add_context_submenu_item
};

return EditorContextMenuPlugin;
