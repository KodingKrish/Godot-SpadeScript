// Auto-generated SpadeScript v0.1.1 binding for Godot class: DirAccess
get godot as "GD";

#region DirAccess Methods
public define DirAccess_open[any, _target, str, path]
{
    return GD.CallOn[_target, "open", path];
};

public define DirAccess_get_open_error[any, _target]
{
    return GD.CallOn[_target, "get_open_error"];
};

public define DirAccess_create_temp[any, _target, str, prefix, bool, keep]
{
    return GD.CallOn[_target, "create_temp", prefix, keep];
};

public define DirAccess_list_dir_begin[any, _target]
{
    return GD.CallOn[_target, "list_dir_begin"];
};

public define DirAccess_get_next[any, _target]
{
    return GD.CallOn[_target, "get_next"];
};

public define DirAccess_current_is_dir[any, _target]
{
    return GD.CallOn[_target, "current_is_dir"];
};

public define DirAccess_list_dir_end[any, _target]
{
    return GD.CallOn[_target, "list_dir_end"];
};

public define DirAccess_get_files[any, _target]
{
    return GD.CallOn[_target, "get_files"];
};

public define DirAccess_get_files_at[any, _target, str, path]
{
    return GD.CallOn[_target, "get_files_at", path];
};

public define DirAccess_get_directories[any, _target]
{
    return GD.CallOn[_target, "get_directories"];
};

public define DirAccess_get_directories_at[any, _target, str, path]
{
    return GD.CallOn[_target, "get_directories_at", path];
};

public define DirAccess_get_drive_count[any, _target]
{
    return GD.CallOn[_target, "get_drive_count"];
};

public define DirAccess_get_drive_name[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_drive_name", idx];
};

public define DirAccess_get_drive_label[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_drive_label", idx];
};

public define DirAccess_get_current_drive[any, _target]
{
    return GD.CallOn[_target, "get_current_drive"];
};

public define DirAccess_change_dir[any, _target, str, to_dir]
{
    return GD.CallOn[_target, "change_dir", to_dir];
};

public define DirAccess_get_current_dir[any, _target, bool, include_drive]
{
    return GD.CallOn[_target, "get_current_dir", include_drive];
};

public define DirAccess_make_dir[any, _target, str, path]
{
    return GD.CallOn[_target, "make_dir", path];
};

public define DirAccess_make_dir_absolute[any, _target, str, path]
{
    return GD.CallOn[_target, "make_dir_absolute", path];
};

public define DirAccess_make_dir_recursive[any, _target, str, path]
{
    return GD.CallOn[_target, "make_dir_recursive", path];
};

public define DirAccess_make_dir_recursive_absolute[any, _target, str, path]
{
    return GD.CallOn[_target, "make_dir_recursive_absolute", path];
};

public define DirAccess_file_exists[any, _target, str, path]
{
    return GD.CallOn[_target, "file_exists", path];
};

public define DirAccess_dir_exists[any, _target, str, path]
{
    return GD.CallOn[_target, "dir_exists", path];
};

public define DirAccess_dir_exists_absolute[any, _target, str, path]
{
    return GD.CallOn[_target, "dir_exists_absolute", path];
};

public define DirAccess_get_space_left[any, _target]
{
    return GD.CallOn[_target, "get_space_left"];
};

public define DirAccess_copy[any, _target, str, _from, str, _to, int, chmod_flags]
{
    return GD.CallOn[_target, "copy", _from, _to, chmod_flags];
};

public define DirAccess_copy_absolute[any, _target, str, _from, str, _to, int, chmod_flags]
{
    return GD.CallOn[_target, "copy_absolute", _from, _to, chmod_flags];
};

public define DirAccess_rename[any, _target, str, _from, str, _to]
{
    return GD.CallOn[_target, "rename", _from, _to];
};

public define DirAccess_rename_absolute[any, _target, str, _from, str, _to]
{
    return GD.CallOn[_target, "rename_absolute", _from, _to];
};

public define DirAccess_remove[any, _target, str, path]
{
    return GD.CallOn[_target, "remove", path];
};

public define DirAccess_remove_absolute[any, _target, str, path]
{
    return GD.CallOn[_target, "remove_absolute", path];
};

public define DirAccess_is_link[any, _target, str, path]
{
    return GD.CallOn[_target, "is_link", path];
};

public define DirAccess_read_link[any, _target, str, path]
{
    return GD.CallOn[_target, "read_link", path];
};

public define DirAccess_create_link[any, _target, str, source, str, target]
{
    return GD.CallOn[_target, "create_link", source, target];
};

public define DirAccess_is_bundle[any, _target, str, path]
{
    return GD.CallOn[_target, "is_bundle", path];
};

public define DirAccess_set_include_navigational[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_include_navigational", enable];
};

public define DirAccess_get_include_navigational[any, _target]
{
    return GD.CallOn[_target, "get_include_navigational"];
};

public define DirAccess_set_include_hidden[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_include_hidden", enable];
};

public define DirAccess_get_include_hidden[any, _target]
{
    return GD.CallOn[_target, "get_include_hidden"];
};

public define DirAccess_get_filesystem_type[any, _target]
{
    return GD.CallOn[_target, "get_filesystem_type"];
};

public define DirAccess_is_case_sensitive[any, _target, str, path]
{
    return GD.CallOn[_target, "is_case_sensitive", path];
};

public define DirAccess_is_equivalent[any, _target, str, path_a, str, path_b]
{
    return GD.CallOn[_target, "is_equivalent", path_a, path_b];
};

#endregion

public var DirAccess = {
    "open": DirAccess_open,
    "get_open_error": DirAccess_get_open_error,
    "create_temp": DirAccess_create_temp,
    "list_dir_begin": DirAccess_list_dir_begin,
    "get_next": DirAccess_get_next,
    "current_is_dir": DirAccess_current_is_dir,
    "list_dir_end": DirAccess_list_dir_end,
    "get_files": DirAccess_get_files,
    "get_files_at": DirAccess_get_files_at,
    "get_directories": DirAccess_get_directories,
    "get_directories_at": DirAccess_get_directories_at,
    "get_drive_count": DirAccess_get_drive_count,
    "get_drive_name": DirAccess_get_drive_name,
    "get_drive_label": DirAccess_get_drive_label,
    "get_current_drive": DirAccess_get_current_drive,
    "change_dir": DirAccess_change_dir,
    "get_current_dir": DirAccess_get_current_dir,
    "make_dir": DirAccess_make_dir,
    "make_dir_absolute": DirAccess_make_dir_absolute,
    "make_dir_recursive": DirAccess_make_dir_recursive,
    "make_dir_recursive_absolute": DirAccess_make_dir_recursive_absolute,
    "file_exists": DirAccess_file_exists,
    "dir_exists": DirAccess_dir_exists,
    "dir_exists_absolute": DirAccess_dir_exists_absolute,
    "get_space_left": DirAccess_get_space_left,
    "copy": DirAccess_copy,
    "copy_absolute": DirAccess_copy_absolute,
    "rename": DirAccess_rename,
    "rename_absolute": DirAccess_rename_absolute,
    "remove": DirAccess_remove,
    "remove_absolute": DirAccess_remove_absolute,
    "is_link": DirAccess_is_link,
    "read_link": DirAccess_read_link,
    "create_link": DirAccess_create_link,
    "is_bundle": DirAccess_is_bundle,
    "set_include_navigational": DirAccess_set_include_navigational,
    "get_include_navigational": DirAccess_get_include_navigational,
    "set_include_hidden": DirAccess_set_include_hidden,
    "get_include_hidden": DirAccess_get_include_hidden,
    "get_filesystem_type": DirAccess_get_filesystem_type,
    "is_case_sensitive": DirAccess_is_case_sensitive,
    "is_equivalent": DirAccess_is_equivalent
};

return DirAccess;
