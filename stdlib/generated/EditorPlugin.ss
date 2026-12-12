// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorPlugin
get godot as "GD";

#region EditorPlugin Methods
public define EditorPlugin_add_dock[any, _target, any, dock]
{
    return GD.CallOn[_target, "add_dock", dock];
};

public define EditorPlugin_remove_dock[any, _target, any, dock]
{
    return GD.CallOn[_target, "remove_dock", dock];
};

public define EditorPlugin_add_control_to_container[any, _target, any, container, any, control]
{
    return GD.CallOn[_target, "add_control_to_container", container, control];
};

public define EditorPlugin_remove_control_from_container[any, _target, any, container, any, control]
{
    return GD.CallOn[_target, "remove_control_from_container", container, control];
};

public define EditorPlugin_add_tool_menu_item[any, _target, str, name, any, callable]
{
    return GD.CallOn[_target, "add_tool_menu_item", name, callable];
};

public define EditorPlugin_add_tool_submenu_item[any, _target, str, name, any, submenu]
{
    return GD.CallOn[_target, "add_tool_submenu_item", name, submenu];
};

public define EditorPlugin_remove_tool_menu_item[any, _target, str, name]
{
    return GD.CallOn[_target, "remove_tool_menu_item", name];
};

public define EditorPlugin_get_export_as_menu[any, _target]
{
    return GD.CallOn[_target, "get_export_as_menu"];
};

public define EditorPlugin_add_custom_type[any, _target, str, _type, str, _base, any, script, any, icon]
{
    return GD.CallOn[_target, "add_custom_type", _type, _base, script, icon];
};

public define EditorPlugin_remove_custom_type[any, _target, str, _type]
{
    return GD.CallOn[_target, "remove_custom_type", _type];
};

public define EditorPlugin_add_control_to_dock[any, _target, any, slot, any, control, any, shortcut]
{
    return GD.CallOn[_target, "add_control_to_dock", slot, control, shortcut];
};

public define EditorPlugin_remove_control_from_docks[any, _target, any, control]
{
    return GD.CallOn[_target, "remove_control_from_docks", control];
};

public define EditorPlugin_set_dock_tab_icon[any, _target, any, control, any, icon]
{
    return GD.CallOn[_target, "set_dock_tab_icon", control, icon];
};

public define EditorPlugin_add_control_to_bottom_panel[any, _target, any, control, str, title, any, shortcut]
{
    return GD.CallOn[_target, "add_control_to_bottom_panel", control, title, shortcut];
};

public define EditorPlugin_remove_control_from_bottom_panel[any, _target, any, control]
{
    return GD.CallOn[_target, "remove_control_from_bottom_panel", control];
};

public define EditorPlugin_add_autoload_singleton[any, _target, str, name, str, path]
{
    return GD.CallOn[_target, "add_autoload_singleton", name, path];
};

public define EditorPlugin_remove_autoload_singleton[any, _target, str, name]
{
    return GD.CallOn[_target, "remove_autoload_singleton", name];
};

public define EditorPlugin_update_overlays[any, _target]
{
    return GD.CallOn[_target, "update_overlays"];
};

public define EditorPlugin_make_bottom_panel_item_visible[any, _target, any, item]
{
    return GD.CallOn[_target, "make_bottom_panel_item_visible", item];
};

public define EditorPlugin_hide_bottom_panel[any, _target]
{
    return GD.CallOn[_target, "hide_bottom_panel"];
};

public define EditorPlugin_get_undo_redo[any, _target]
{
    return GD.CallOn[_target, "get_undo_redo"];
};

public define EditorPlugin_add_undo_redo_inspector_hook_callback[any, _target, any, callable]
{
    return GD.CallOn[_target, "add_undo_redo_inspector_hook_callback", callable];
};

public define EditorPlugin_remove_undo_redo_inspector_hook_callback[any, _target, any, callable]
{
    return GD.CallOn[_target, "remove_undo_redo_inspector_hook_callback", callable];
};

public define EditorPlugin_queue_save_layout[any, _target]
{
    return GD.CallOn[_target, "queue_save_layout"];
};

public define EditorPlugin_add_translation_parser_plugin[any, _target, any, parser]
{
    return GD.CallOn[_target, "add_translation_parser_plugin", parser];
};

public define EditorPlugin_remove_translation_parser_plugin[any, _target, any, parser]
{
    return GD.CallOn[_target, "remove_translation_parser_plugin", parser];
};

public define EditorPlugin_add_import_plugin[any, _target, any, importer, bool, first_priority]
{
    return GD.CallOn[_target, "add_import_plugin", importer, first_priority];
};

public define EditorPlugin_remove_import_plugin[any, _target, any, importer]
{
    return GD.CallOn[_target, "remove_import_plugin", importer];
};

public define EditorPlugin_add_scene_format_importer_plugin[any, _target, any, scene_format_importer, bool, first_priority]
{
    return GD.CallOn[_target, "add_scene_format_importer_plugin", scene_format_importer, first_priority];
};

public define EditorPlugin_remove_scene_format_importer_plugin[any, _target, any, scene_format_importer]
{
    return GD.CallOn[_target, "remove_scene_format_importer_plugin", scene_format_importer];
};

public define EditorPlugin_add_scene_post_import_plugin[any, _target, any, scene_import_plugin, bool, first_priority]
{
    return GD.CallOn[_target, "add_scene_post_import_plugin", scene_import_plugin, first_priority];
};

public define EditorPlugin_remove_scene_post_import_plugin[any, _target, any, scene_import_plugin]
{
    return GD.CallOn[_target, "remove_scene_post_import_plugin", scene_import_plugin];
};

public define EditorPlugin_add_export_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "add_export_plugin", plugin];
};

public define EditorPlugin_remove_export_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "remove_export_plugin", plugin];
};

public define EditorPlugin_add_export_platform[any, _target, any, platform]
{
    return GD.CallOn[_target, "add_export_platform", platform];
};

public define EditorPlugin_remove_export_platform[any, _target, any, platform]
{
    return GD.CallOn[_target, "remove_export_platform", platform];
};

public define EditorPlugin_add_node_3d_gizmo_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "add_node_3d_gizmo_plugin", plugin];
};

public define EditorPlugin_remove_node_3d_gizmo_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "remove_node_3d_gizmo_plugin", plugin];
};

public define EditorPlugin_add_inspector_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "add_inspector_plugin", plugin];
};

public define EditorPlugin_remove_inspector_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "remove_inspector_plugin", plugin];
};

public define EditorPlugin_add_resource_conversion_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "add_resource_conversion_plugin", plugin];
};

public define EditorPlugin_remove_resource_conversion_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "remove_resource_conversion_plugin", plugin];
};

public define EditorPlugin_set_input_event_forwarding_always_enabled[any, _target]
{
    return GD.CallOn[_target, "set_input_event_forwarding_always_enabled"];
};

public define EditorPlugin_set_force_draw_over_forwarding_enabled[any, _target]
{
    return GD.CallOn[_target, "set_force_draw_over_forwarding_enabled"];
};

public define EditorPlugin_add_context_menu_plugin[any, _target, any, slot, any, plugin]
{
    return GD.CallOn[_target, "add_context_menu_plugin", slot, plugin];
};

public define EditorPlugin_remove_context_menu_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "remove_context_menu_plugin", plugin];
};

public define EditorPlugin_get_editor_interface[any, _target]
{
    return GD.CallOn[_target, "get_editor_interface"];
};

public define EditorPlugin_get_script_create_dialog[any, _target]
{
    return GD.CallOn[_target, "get_script_create_dialog"];
};

public define EditorPlugin_add_debugger_plugin[any, _target, any, script]
{
    return GD.CallOn[_target, "add_debugger_plugin", script];
};

public define EditorPlugin_remove_debugger_plugin[any, _target, any, script]
{
    return GD.CallOn[_target, "remove_debugger_plugin", script];
};

public define EditorPlugin_get_plugin_version[any, _target]
{
    return GD.CallOn[_target, "get_plugin_version"];
};

#endregion

public define New_EditorPlugin[] { return GD.InstantiateClass["EditorPlugin"]; };

public var EditorPlugin = {
    "New": New_EditorPlugin,
    "add_dock": EditorPlugin_add_dock,
    "remove_dock": EditorPlugin_remove_dock,
    "add_control_to_container": EditorPlugin_add_control_to_container,
    "remove_control_from_container": EditorPlugin_remove_control_from_container,
    "add_tool_menu_item": EditorPlugin_add_tool_menu_item,
    "add_tool_submenu_item": EditorPlugin_add_tool_submenu_item,
    "remove_tool_menu_item": EditorPlugin_remove_tool_menu_item,
    "get_export_as_menu": EditorPlugin_get_export_as_menu,
    "add_custom_type": EditorPlugin_add_custom_type,
    "remove_custom_type": EditorPlugin_remove_custom_type,
    "add_control_to_dock": EditorPlugin_add_control_to_dock,
    "remove_control_from_docks": EditorPlugin_remove_control_from_docks,
    "set_dock_tab_icon": EditorPlugin_set_dock_tab_icon,
    "add_control_to_bottom_panel": EditorPlugin_add_control_to_bottom_panel,
    "remove_control_from_bottom_panel": EditorPlugin_remove_control_from_bottom_panel,
    "add_autoload_singleton": EditorPlugin_add_autoload_singleton,
    "remove_autoload_singleton": EditorPlugin_remove_autoload_singleton,
    "update_overlays": EditorPlugin_update_overlays,
    "make_bottom_panel_item_visible": EditorPlugin_make_bottom_panel_item_visible,
    "hide_bottom_panel": EditorPlugin_hide_bottom_panel,
    "get_undo_redo": EditorPlugin_get_undo_redo,
    "add_undo_redo_inspector_hook_callback": EditorPlugin_add_undo_redo_inspector_hook_callback,
    "remove_undo_redo_inspector_hook_callback": EditorPlugin_remove_undo_redo_inspector_hook_callback,
    "queue_save_layout": EditorPlugin_queue_save_layout,
    "add_translation_parser_plugin": EditorPlugin_add_translation_parser_plugin,
    "remove_translation_parser_plugin": EditorPlugin_remove_translation_parser_plugin,
    "add_import_plugin": EditorPlugin_add_import_plugin,
    "remove_import_plugin": EditorPlugin_remove_import_plugin,
    "add_scene_format_importer_plugin": EditorPlugin_add_scene_format_importer_plugin,
    "remove_scene_format_importer_plugin": EditorPlugin_remove_scene_format_importer_plugin,
    "add_scene_post_import_plugin": EditorPlugin_add_scene_post_import_plugin,
    "remove_scene_post_import_plugin": EditorPlugin_remove_scene_post_import_plugin,
    "add_export_plugin": EditorPlugin_add_export_plugin,
    "remove_export_plugin": EditorPlugin_remove_export_plugin,
    "add_export_platform": EditorPlugin_add_export_platform,
    "remove_export_platform": EditorPlugin_remove_export_platform,
    "add_node_3d_gizmo_plugin": EditorPlugin_add_node_3d_gizmo_plugin,
    "remove_node_3d_gizmo_plugin": EditorPlugin_remove_node_3d_gizmo_plugin,
    "add_inspector_plugin": EditorPlugin_add_inspector_plugin,
    "remove_inspector_plugin": EditorPlugin_remove_inspector_plugin,
    "add_resource_conversion_plugin": EditorPlugin_add_resource_conversion_plugin,
    "remove_resource_conversion_plugin": EditorPlugin_remove_resource_conversion_plugin,
    "set_input_event_forwarding_always_enabled": EditorPlugin_set_input_event_forwarding_always_enabled,
    "set_force_draw_over_forwarding_enabled": EditorPlugin_set_force_draw_over_forwarding_enabled,
    "add_context_menu_plugin": EditorPlugin_add_context_menu_plugin,
    "remove_context_menu_plugin": EditorPlugin_remove_context_menu_plugin,
    "get_editor_interface": EditorPlugin_get_editor_interface,
    "get_script_create_dialog": EditorPlugin_get_script_create_dialog,
    "add_debugger_plugin": EditorPlugin_add_debugger_plugin,
    "remove_debugger_plugin": EditorPlugin_remove_debugger_plugin,
    "get_plugin_version": EditorPlugin_get_plugin_version
};

return EditorPlugin;
