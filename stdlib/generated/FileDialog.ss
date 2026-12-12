// Auto-generated SpadeScript v0.1.1 binding for Godot class: FileDialog
get godot as "GD";

#region FileDialog Methods
public define FileDialog_clear_filters[any, _target]
{
    return GD.CallOn[_target, "clear_filters"];
};

public define FileDialog_add_filter[any, _target, str, filter, str, description, str, mime_type]
{
    return GD.CallOn[_target, "add_filter", filter, description, mime_type];
};

public define FileDialog_set_filters[any, _target, any, filters]
{
    return GD.CallOn[_target, "set_filters", filters];
};

public define FileDialog_get_filters[any, _target]
{
    return GD.CallOn[_target, "get_filters"];
};

public define FileDialog_clear_filename_filter[any, _target]
{
    return GD.CallOn[_target, "clear_filename_filter"];
};

public define FileDialog_set_filename_filter[any, _target, str, filter]
{
    return GD.CallOn[_target, "set_filename_filter", filter];
};

public define FileDialog_get_filename_filter[any, _target]
{
    return GD.CallOn[_target, "get_filename_filter"];
};

public define FileDialog_get_option_name[any, _target, int, option]
{
    return GD.CallOn[_target, "get_option_name", option];
};

public define FileDialog_get_option_values[any, _target, int, option]
{
    return GD.CallOn[_target, "get_option_values", option];
};

public define FileDialog_get_option_default[any, _target, int, option]
{
    return GD.CallOn[_target, "get_option_default", option];
};

public define FileDialog_set_option_name[any, _target, int, option, str, name]
{
    return GD.CallOn[_target, "set_option_name", option, name];
};

public define FileDialog_set_option_values[any, _target, int, option, any, values]
{
    return GD.CallOn[_target, "set_option_values", option, values];
};

public define FileDialog_set_option_default[any, _target, int, option, int, default_value_index]
{
    return GD.CallOn[_target, "set_option_default", option, default_value_index];
};

public define FileDialog_set_option_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_option_count", count];
};

public define FileDialog_get_option_count[any, _target]
{
    return GD.CallOn[_target, "get_option_count"];
};

public define FileDialog_add_option[any, _target, str, name, any, values, int, default_value_index]
{
    return GD.CallOn[_target, "add_option", name, values, default_value_index];
};

public define FileDialog_get_selected_options[any, _target]
{
    return GD.CallOn[_target, "get_selected_options"];
};

public define FileDialog_get_current_dir[any, _target]
{
    return GD.CallOn[_target, "get_current_dir"];
};

public define FileDialog_get_current_file[any, _target]
{
    return GD.CallOn[_target, "get_current_file"];
};

public define FileDialog_get_current_path[any, _target]
{
    return GD.CallOn[_target, "get_current_path"];
};

public define FileDialog_set_current_dir[any, _target, str, dir]
{
    return GD.CallOn[_target, "set_current_dir", dir];
};

public define FileDialog_set_current_file[any, _target, str, file]
{
    return GD.CallOn[_target, "set_current_file", file];
};

public define FileDialog_set_current_path[any, _target, str, path]
{
    return GD.CallOn[_target, "set_current_path", path];
};

public define FileDialog_set_mode_overrides_title[any, _target, bool, override]
{
    return GD.CallOn[_target, "set_mode_overrides_title", override];
};

public define FileDialog_is_mode_overriding_title[any, _target]
{
    return GD.CallOn[_target, "is_mode_overriding_title"];
};

public define FileDialog_set_file_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_file_mode", mode];
};

public define FileDialog_get_file_mode[any, _target]
{
    return GD.CallOn[_target, "get_file_mode"];
};

public define FileDialog_set_display_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_display_mode", mode];
};

public define FileDialog_get_display_mode[any, _target]
{
    return GD.CallOn[_target, "get_display_mode"];
};

public define FileDialog_get_vbox[any, _target]
{
    return GD.CallOn[_target, "get_vbox"];
};

public define FileDialog_get_line_edit[any, _target]
{
    return GD.CallOn[_target, "get_line_edit"];
};

public define FileDialog_set_access[any, _target, any, access]
{
    return GD.CallOn[_target, "set_access", access];
};

public define FileDialog_get_access[any, _target]
{
    return GD.CallOn[_target, "get_access"];
};

public define FileDialog_set_root_subfolder[any, _target, str, dir]
{
    return GD.CallOn[_target, "set_root_subfolder", dir];
};

public define FileDialog_get_root_subfolder[any, _target]
{
    return GD.CallOn[_target, "get_root_subfolder"];
};

public define FileDialog_set_show_hidden_files[any, _target, bool, show]
{
    return GD.CallOn[_target, "set_show_hidden_files", show];
};

public define FileDialog_is_showing_hidden_files[any, _target]
{
    return GD.CallOn[_target, "is_showing_hidden_files"];
};

public define FileDialog_set_use_native_dialog[any, _target, bool, native]
{
    return GD.CallOn[_target, "set_use_native_dialog", native];
};

public define FileDialog_get_use_native_dialog[any, _target]
{
    return GD.CallOn[_target, "get_use_native_dialog"];
};

public define FileDialog_set_customization_flag_enabled[any, _target, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "set_customization_flag_enabled", flag, enabled];
};

public define FileDialog_is_customization_flag_enabled[any, _target, any, flag]
{
    return GD.CallOn[_target, "is_customization_flag_enabled", flag];
};

public define FileDialog_deselect_all[any, _target]
{
    return GD.CallOn[_target, "deselect_all"];
};

public define FileDialog_set_favorite_list[any, _target, any, favorites]
{
    return GD.CallOn[_target, "set_favorite_list", favorites];
};

public define FileDialog_get_favorite_list[any, _target]
{
    return GD.CallOn[_target, "get_favorite_list"];
};

public define FileDialog_set_recent_list[any, _target, any, recents]
{
    return GD.CallOn[_target, "set_recent_list", recents];
};

public define FileDialog_get_recent_list[any, _target]
{
    return GD.CallOn[_target, "get_recent_list"];
};

public define FileDialog_set_get_icon_callback[any, _target, any, callback]
{
    return GD.CallOn[_target, "set_get_icon_callback", callback];
};

public define FileDialog_set_get_thumbnail_callback[any, _target, any, callback]
{
    return GD.CallOn[_target, "set_get_thumbnail_callback", callback];
};

public define FileDialog_popup_file_dialog[any, _target]
{
    return GD.CallOn[_target, "popup_file_dialog"];
};

public define FileDialog_invalidate[any, _target]
{
    return GD.CallOn[_target, "invalidate"];
};

#endregion

public define New_FileDialog[] { return GD.InstantiateClass["FileDialog"]; };

public var FileDialog = {
    "New": New_FileDialog,
    "clear_filters": FileDialog_clear_filters,
    "add_filter": FileDialog_add_filter,
    "set_filters": FileDialog_set_filters,
    "get_filters": FileDialog_get_filters,
    "clear_filename_filter": FileDialog_clear_filename_filter,
    "set_filename_filter": FileDialog_set_filename_filter,
    "get_filename_filter": FileDialog_get_filename_filter,
    "get_option_name": FileDialog_get_option_name,
    "get_option_values": FileDialog_get_option_values,
    "get_option_default": FileDialog_get_option_default,
    "set_option_name": FileDialog_set_option_name,
    "set_option_values": FileDialog_set_option_values,
    "set_option_default": FileDialog_set_option_default,
    "set_option_count": FileDialog_set_option_count,
    "get_option_count": FileDialog_get_option_count,
    "add_option": FileDialog_add_option,
    "get_selected_options": FileDialog_get_selected_options,
    "get_current_dir": FileDialog_get_current_dir,
    "get_current_file": FileDialog_get_current_file,
    "get_current_path": FileDialog_get_current_path,
    "set_current_dir": FileDialog_set_current_dir,
    "set_current_file": FileDialog_set_current_file,
    "set_current_path": FileDialog_set_current_path,
    "set_mode_overrides_title": FileDialog_set_mode_overrides_title,
    "is_mode_overriding_title": FileDialog_is_mode_overriding_title,
    "set_file_mode": FileDialog_set_file_mode,
    "get_file_mode": FileDialog_get_file_mode,
    "set_display_mode": FileDialog_set_display_mode,
    "get_display_mode": FileDialog_get_display_mode,
    "get_vbox": FileDialog_get_vbox,
    "get_line_edit": FileDialog_get_line_edit,
    "set_access": FileDialog_set_access,
    "get_access": FileDialog_get_access,
    "set_root_subfolder": FileDialog_set_root_subfolder,
    "get_root_subfolder": FileDialog_get_root_subfolder,
    "set_show_hidden_files": FileDialog_set_show_hidden_files,
    "is_showing_hidden_files": FileDialog_is_showing_hidden_files,
    "set_use_native_dialog": FileDialog_set_use_native_dialog,
    "get_use_native_dialog": FileDialog_get_use_native_dialog,
    "set_customization_flag_enabled": FileDialog_set_customization_flag_enabled,
    "is_customization_flag_enabled": FileDialog_is_customization_flag_enabled,
    "deselect_all": FileDialog_deselect_all,
    "set_favorite_list": FileDialog_set_favorite_list,
    "get_favorite_list": FileDialog_get_favorite_list,
    "set_recent_list": FileDialog_set_recent_list,
    "get_recent_list": FileDialog_get_recent_list,
    "set_get_icon_callback": FileDialog_set_get_icon_callback,
    "set_get_thumbnail_callback": FileDialog_set_get_thumbnail_callback,
    "popup_file_dialog": FileDialog_popup_file_dialog,
    "invalidate": FileDialog_invalidate
};

return FileDialog;
