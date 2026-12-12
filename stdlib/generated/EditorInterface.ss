// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorInterface
get godot as "GD";

#region EditorInterface Methods
public define EditorInterface_restart_editor[any, _target, bool, save]
{
    return GD.CallOn[_target, "restart_editor", save];
};

public define EditorInterface_get_command_palette[any, _target]
{
    return GD.CallOn[_target, "get_command_palette"];
};

public define EditorInterface_get_resource_filesystem[any, _target]
{
    return GD.CallOn[_target, "get_resource_filesystem"];
};

public define EditorInterface_get_editor_paths[any, _target]
{
    return GD.CallOn[_target, "get_editor_paths"];
};

public define EditorInterface_get_resource_previewer[any, _target]
{
    return GD.CallOn[_target, "get_resource_previewer"];
};

public define EditorInterface_get_selection[any, _target]
{
    return GD.CallOn[_target, "get_selection"];
};

public define EditorInterface_get_editor_settings[any, _target]
{
    return GD.CallOn[_target, "get_editor_settings"];
};

public define EditorInterface_get_editor_toaster[any, _target]
{
    return GD.CallOn[_target, "get_editor_toaster"];
};

public define EditorInterface_get_editor_undo_redo[any, _target]
{
    return GD.CallOn[_target, "get_editor_undo_redo"];
};

public define EditorInterface_make_mesh_previews[any, _target, any, meshes, int, preview_size]
{
    return GD.CallOn[_target, "make_mesh_previews", meshes, preview_size];
};

public define EditorInterface_set_plugin_enabled[any, _target, str, plugin, bool, enabled]
{
    return GD.CallOn[_target, "set_plugin_enabled", plugin, enabled];
};

public define EditorInterface_is_plugin_enabled[any, _target, str, plugin]
{
    return GD.CallOn[_target, "is_plugin_enabled", plugin];
};

public define EditorInterface_get_editor_theme[any, _target]
{
    return GD.CallOn[_target, "get_editor_theme"];
};

public define EditorInterface_get_base_control[any, _target]
{
    return GD.CallOn[_target, "get_base_control"];
};

public define EditorInterface_get_editor_main_screen[any, _target]
{
    return GD.CallOn[_target, "get_editor_main_screen"];
};

public define EditorInterface_get_script_editor[any, _target]
{
    return GD.CallOn[_target, "get_script_editor"];
};

public define EditorInterface_get_editor_viewport_2d[any, _target]
{
    return GD.CallOn[_target, "get_editor_viewport_2d"];
};

public define EditorInterface_get_editor_viewport_3d[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_editor_viewport_3d", idx];
};

public define EditorInterface_set_main_screen_editor[any, _target, str, name]
{
    return GD.CallOn[_target, "set_main_screen_editor", name];
};

public define EditorInterface_set_distraction_free_mode[any, _target, bool, enter]
{
    return GD.CallOn[_target, "set_distraction_free_mode", enter];
};

public define EditorInterface_is_distraction_free_mode_enabled[any, _target]
{
    return GD.CallOn[_target, "is_distraction_free_mode_enabled"];
};

public define EditorInterface_is_multi_window_enabled[any, _target]
{
    return GD.CallOn[_target, "is_multi_window_enabled"];
};

public define EditorInterface_get_editor_scale[any, _target]
{
    return GD.CallOn[_target, "get_editor_scale"];
};

public define EditorInterface_get_editor_language[any, _target]
{
    return GD.CallOn[_target, "get_editor_language"];
};

public define EditorInterface_is_node_3d_snap_enabled[any, _target]
{
    return GD.CallOn[_target, "is_node_3d_snap_enabled"];
};

public define EditorInterface_get_node_3d_translate_snap[any, _target]
{
    return GD.CallOn[_target, "get_node_3d_translate_snap"];
};

public define EditorInterface_get_node_3d_rotate_snap[any, _target]
{
    return GD.CallOn[_target, "get_node_3d_rotate_snap"];
};

public define EditorInterface_get_node_3d_scale_snap[any, _target]
{
    return GD.CallOn[_target, "get_node_3d_scale_snap"];
};

public define EditorInterface_popup_dialog[any, _target, any, dialog, any, rect]
{
    return GD.CallOn[_target, "popup_dialog", dialog, rect];
};

public define EditorInterface_popup_dialog_centered[any, _target, any, dialog, any, minsize]
{
    return GD.CallOn[_target, "popup_dialog_centered", dialog, minsize];
};

public define EditorInterface_popup_dialog_centered_ratio[any, _target, any, dialog, float, ratio]
{
    return GD.CallOn[_target, "popup_dialog_centered_ratio", dialog, ratio];
};

public define EditorInterface_popup_dialog_centered_clamped[any, _target, any, dialog, any, minsize, float, fallback_ratio]
{
    return GD.CallOn[_target, "popup_dialog_centered_clamped", dialog, minsize, fallback_ratio];
};

public define EditorInterface_get_current_feature_profile[any, _target]
{
    return GD.CallOn[_target, "get_current_feature_profile"];
};

public define EditorInterface_set_current_feature_profile[any, _target, str, profile_name]
{
    return GD.CallOn[_target, "set_current_feature_profile", profile_name];
};

public define EditorInterface_popup_node_selector[any, _target, any, callback, any, valid_types, any, current_value]
{
    return GD.CallOn[_target, "popup_node_selector", callback, valid_types, current_value];
};

public define EditorInterface_popup_property_selector[any, _target, any, object, any, callback, any, type_filter, str, current_value]
{
    return GD.CallOn[_target, "popup_property_selector", object, callback, type_filter, current_value];
};

public define EditorInterface_popup_method_selector[any, _target, any, object, any, callback, str, current_value]
{
    return GD.CallOn[_target, "popup_method_selector", object, callback, current_value];
};

public define EditorInterface_popup_quick_open[any, _target, any, callback, any, base_types]
{
    return GD.CallOn[_target, "popup_quick_open", callback, base_types];
};

public define EditorInterface_popup_create_dialog[any, _target, any, callback, StringName, base_type, str, current_type, str, dialog_title, any, type_blocklist]
{
    return GD.CallOn[_target, "popup_create_dialog", callback, base_type, current_type, dialog_title, type_blocklist];
};

public define EditorInterface_get_file_system_dock[any, _target]
{
    return GD.CallOn[_target, "get_file_system_dock"];
};

public define EditorInterface_select_file[any, _target, str, file]
{
    return GD.CallOn[_target, "select_file", file];
};

public define EditorInterface_get_selected_paths[any, _target]
{
    return GD.CallOn[_target, "get_selected_paths"];
};

public define EditorInterface_get_current_path[any, _target]
{
    return GD.CallOn[_target, "get_current_path"];
};

public define EditorInterface_get_current_directory[any, _target]
{
    return GD.CallOn[_target, "get_current_directory"];
};

public define EditorInterface_get_inspector[any, _target]
{
    return GD.CallOn[_target, "get_inspector"];
};

public define EditorInterface_inspect_object[any, _target, any, object, str, for_property, bool, inspector_only]
{
    return GD.CallOn[_target, "inspect_object", object, for_property, inspector_only];
};

public define EditorInterface_edit_resource[any, _target, any, resource]
{
    return GD.CallOn[_target, "edit_resource", resource];
};

public define EditorInterface_edit_node[any, _target, any, node]
{
    return GD.CallOn[_target, "edit_node", node];
};

public define EditorInterface_edit_script[any, _target, any, script, int, line, int, column, bool, grab_focus]
{
    return GD.CallOn[_target, "edit_script", script, line, column, grab_focus];
};

public define EditorInterface_open_scene_from_path[any, _target, str, scene_filepath, bool, set_inherited]
{
    return GD.CallOn[_target, "open_scene_from_path", scene_filepath, set_inherited];
};

public define EditorInterface_reload_scene_from_path[any, _target, str, scene_filepath]
{
    return GD.CallOn[_target, "reload_scene_from_path", scene_filepath];
};

public define EditorInterface_set_object_edited[any, _target, any, object, bool, edited]
{
    return GD.CallOn[_target, "set_object_edited", object, edited];
};

public define EditorInterface_is_object_edited[any, _target, any, object]
{
    return GD.CallOn[_target, "is_object_edited", object];
};

public define EditorInterface_get_open_scenes[any, _target]
{
    return GD.CallOn[_target, "get_open_scenes"];
};

public define EditorInterface_get_unsaved_scenes[any, _target]
{
    return GD.CallOn[_target, "get_unsaved_scenes"];
};

public define EditorInterface_get_open_scene_roots[any, _target]
{
    return GD.CallOn[_target, "get_open_scene_roots"];
};

public define EditorInterface_get_edited_scene_root[any, _target]
{
    return GD.CallOn[_target, "get_edited_scene_root"];
};

public define EditorInterface_add_root_node[any, _target, any, node]
{
    return GD.CallOn[_target, "add_root_node", node];
};

public define EditorInterface_save_scene[any, _target]
{
    return GD.CallOn[_target, "save_scene"];
};

public define EditorInterface_save_scene_as[any, _target, str, path, bool, with_preview]
{
    return GD.CallOn[_target, "save_scene_as", path, with_preview];
};

public define EditorInterface_save_all_scenes[any, _target]
{
    return GD.CallOn[_target, "save_all_scenes"];
};

public define EditorInterface_close_scene[any, _target]
{
    return GD.CallOn[_target, "close_scene"];
};

public define EditorInterface_mark_scene_as_unsaved[any, _target]
{
    return GD.CallOn[_target, "mark_scene_as_unsaved"];
};

public define EditorInterface_play_main_scene[any, _target]
{
    return GD.CallOn[_target, "play_main_scene"];
};

public define EditorInterface_play_current_scene[any, _target]
{
    return GD.CallOn[_target, "play_current_scene"];
};

public define EditorInterface_play_custom_scene[any, _target, str, scene_filepath]
{
    return GD.CallOn[_target, "play_custom_scene", scene_filepath];
};

public define EditorInterface_stop_playing_scene[any, _target]
{
    return GD.CallOn[_target, "stop_playing_scene"];
};

public define EditorInterface_is_playing_scene[any, _target]
{
    return GD.CallOn[_target, "is_playing_scene"];
};

public define EditorInterface_get_playing_scene[any, _target]
{
    return GD.CallOn[_target, "get_playing_scene"];
};

public define EditorInterface_set_movie_maker_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_movie_maker_enabled", enabled];
};

public define EditorInterface_is_movie_maker_enabled[any, _target]
{
    return GD.CallOn[_target, "is_movie_maker_enabled"];
};

#endregion

public define Get_EditorInterface[] { return GD.GetSingleton["EditorInterface"]; };

public var EditorInterface = {
    "Singleton": Get_EditorInterface,
    "restart_editor": EditorInterface_restart_editor,
    "get_command_palette": EditorInterface_get_command_palette,
    "get_resource_filesystem": EditorInterface_get_resource_filesystem,
    "get_editor_paths": EditorInterface_get_editor_paths,
    "get_resource_previewer": EditorInterface_get_resource_previewer,
    "get_selection": EditorInterface_get_selection,
    "get_editor_settings": EditorInterface_get_editor_settings,
    "get_editor_toaster": EditorInterface_get_editor_toaster,
    "get_editor_undo_redo": EditorInterface_get_editor_undo_redo,
    "make_mesh_previews": EditorInterface_make_mesh_previews,
    "set_plugin_enabled": EditorInterface_set_plugin_enabled,
    "is_plugin_enabled": EditorInterface_is_plugin_enabled,
    "get_editor_theme": EditorInterface_get_editor_theme,
    "get_base_control": EditorInterface_get_base_control,
    "get_editor_main_screen": EditorInterface_get_editor_main_screen,
    "get_script_editor": EditorInterface_get_script_editor,
    "get_editor_viewport_2d": EditorInterface_get_editor_viewport_2d,
    "get_editor_viewport_3d": EditorInterface_get_editor_viewport_3d,
    "set_main_screen_editor": EditorInterface_set_main_screen_editor,
    "set_distraction_free_mode": EditorInterface_set_distraction_free_mode,
    "is_distraction_free_mode_enabled": EditorInterface_is_distraction_free_mode_enabled,
    "is_multi_window_enabled": EditorInterface_is_multi_window_enabled,
    "get_editor_scale": EditorInterface_get_editor_scale,
    "get_editor_language": EditorInterface_get_editor_language,
    "is_node_3d_snap_enabled": EditorInterface_is_node_3d_snap_enabled,
    "get_node_3d_translate_snap": EditorInterface_get_node_3d_translate_snap,
    "get_node_3d_rotate_snap": EditorInterface_get_node_3d_rotate_snap,
    "get_node_3d_scale_snap": EditorInterface_get_node_3d_scale_snap,
    "popup_dialog": EditorInterface_popup_dialog,
    "popup_dialog_centered": EditorInterface_popup_dialog_centered,
    "popup_dialog_centered_ratio": EditorInterface_popup_dialog_centered_ratio,
    "popup_dialog_centered_clamped": EditorInterface_popup_dialog_centered_clamped,
    "get_current_feature_profile": EditorInterface_get_current_feature_profile,
    "set_current_feature_profile": EditorInterface_set_current_feature_profile,
    "popup_node_selector": EditorInterface_popup_node_selector,
    "popup_property_selector": EditorInterface_popup_property_selector,
    "popup_method_selector": EditorInterface_popup_method_selector,
    "popup_quick_open": EditorInterface_popup_quick_open,
    "popup_create_dialog": EditorInterface_popup_create_dialog,
    "get_file_system_dock": EditorInterface_get_file_system_dock,
    "select_file": EditorInterface_select_file,
    "get_selected_paths": EditorInterface_get_selected_paths,
    "get_current_path": EditorInterface_get_current_path,
    "get_current_directory": EditorInterface_get_current_directory,
    "get_inspector": EditorInterface_get_inspector,
    "inspect_object": EditorInterface_inspect_object,
    "edit_resource": EditorInterface_edit_resource,
    "edit_node": EditorInterface_edit_node,
    "edit_script": EditorInterface_edit_script,
    "open_scene_from_path": EditorInterface_open_scene_from_path,
    "reload_scene_from_path": EditorInterface_reload_scene_from_path,
    "set_object_edited": EditorInterface_set_object_edited,
    "is_object_edited": EditorInterface_is_object_edited,
    "get_open_scenes": EditorInterface_get_open_scenes,
    "get_unsaved_scenes": EditorInterface_get_unsaved_scenes,
    "get_open_scene_roots": EditorInterface_get_open_scene_roots,
    "get_edited_scene_root": EditorInterface_get_edited_scene_root,
    "add_root_node": EditorInterface_add_root_node,
    "save_scene": EditorInterface_save_scene,
    "save_scene_as": EditorInterface_save_scene_as,
    "save_all_scenes": EditorInterface_save_all_scenes,
    "close_scene": EditorInterface_close_scene,
    "mark_scene_as_unsaved": EditorInterface_mark_scene_as_unsaved,
    "play_main_scene": EditorInterface_play_main_scene,
    "play_current_scene": EditorInterface_play_current_scene,
    "play_custom_scene": EditorInterface_play_custom_scene,
    "stop_playing_scene": EditorInterface_stop_playing_scene,
    "is_playing_scene": EditorInterface_is_playing_scene,
    "get_playing_scene": EditorInterface_get_playing_scene,
    "set_movie_maker_enabled": EditorInterface_set_movie_maker_enabled,
    "is_movie_maker_enabled": EditorInterface_is_movie_maker_enabled
};

return EditorInterface;
