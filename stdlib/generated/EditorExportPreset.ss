// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorExportPreset
get godot as "GD";

#region EditorExportPreset Methods
public define EditorExportPreset_has[any, _target, StringName, property]
{
    return GD.CallOn[_target, "has", property];
};

public define EditorExportPreset_get_files_to_export[any, _target]
{
    return GD.CallOn[_target, "get_files_to_export"];
};

public define EditorExportPreset_get_customized_files[any, _target]
{
    return GD.CallOn[_target, "get_customized_files"];
};

public define EditorExportPreset_get_customized_files_count[any, _target]
{
    return GD.CallOn[_target, "get_customized_files_count"];
};

public define EditorExportPreset_has_export_file[any, _target, str, path]
{
    return GD.CallOn[_target, "has_export_file", path];
};

public define EditorExportPreset_get_file_export_mode[any, _target, str, path, any, _default]
{
    return GD.CallOn[_target, "get_file_export_mode", path, _default];
};

public define EditorExportPreset_get_project_setting[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_project_setting", name];
};

public define EditorExportPreset_get_preset_name[any, _target]
{
    return GD.CallOn[_target, "get_preset_name"];
};

public define EditorExportPreset_is_runnable[any, _target]
{
    return GD.CallOn[_target, "is_runnable"];
};

public define EditorExportPreset_are_advanced_options_enabled[any, _target]
{
    return GD.CallOn[_target, "are_advanced_options_enabled"];
};

public define EditorExportPreset_is_dedicated_server[any, _target]
{
    return GD.CallOn[_target, "is_dedicated_server"];
};

public define EditorExportPreset_get_export_filter[any, _target]
{
    return GD.CallOn[_target, "get_export_filter"];
};

public define EditorExportPreset_get_include_filter[any, _target]
{
    return GD.CallOn[_target, "get_include_filter"];
};

public define EditorExportPreset_get_exclude_filter[any, _target]
{
    return GD.CallOn[_target, "get_exclude_filter"];
};

public define EditorExportPreset_get_custom_features[any, _target]
{
    return GD.CallOn[_target, "get_custom_features"];
};

public define EditorExportPreset_get_patches[any, _target]
{
    return GD.CallOn[_target, "get_patches"];
};

public define EditorExportPreset_get_export_path[any, _target]
{
    return GD.CallOn[_target, "get_export_path"];
};

public define EditorExportPreset_get_encryption_in_filter[any, _target]
{
    return GD.CallOn[_target, "get_encryption_in_filter"];
};

public define EditorExportPreset_get_encryption_ex_filter[any, _target]
{
    return GD.CallOn[_target, "get_encryption_ex_filter"];
};

public define EditorExportPreset_get_encrypt_pck[any, _target]
{
    return GD.CallOn[_target, "get_encrypt_pck"];
};

public define EditorExportPreset_get_encrypt_directory[any, _target]
{
    return GD.CallOn[_target, "get_encrypt_directory"];
};

public define EditorExportPreset_get_encryption_key[any, _target]
{
    return GD.CallOn[_target, "get_encryption_key"];
};

public define EditorExportPreset_get_script_export_mode[any, _target]
{
    return GD.CallOn[_target, "get_script_export_mode"];
};

public define EditorExportPreset_get_or_env[any, _target, StringName, name, str, env_var]
{
    return GD.CallOn[_target, "get_or_env", name, env_var];
};

public define EditorExportPreset_get_version[any, _target, StringName, name, bool, windows_version]
{
    return GD.CallOn[_target, "get_version", name, windows_version];
};

#endregion

public var EditorExportPreset = {
    "has": EditorExportPreset_has,
    "get_files_to_export": EditorExportPreset_get_files_to_export,
    "get_customized_files": EditorExportPreset_get_customized_files,
    "get_customized_files_count": EditorExportPreset_get_customized_files_count,
    "has_export_file": EditorExportPreset_has_export_file,
    "get_file_export_mode": EditorExportPreset_get_file_export_mode,
    "get_project_setting": EditorExportPreset_get_project_setting,
    "get_preset_name": EditorExportPreset_get_preset_name,
    "is_runnable": EditorExportPreset_is_runnable,
    "are_advanced_options_enabled": EditorExportPreset_are_advanced_options_enabled,
    "is_dedicated_server": EditorExportPreset_is_dedicated_server,
    "get_export_filter": EditorExportPreset_get_export_filter,
    "get_include_filter": EditorExportPreset_get_include_filter,
    "get_exclude_filter": EditorExportPreset_get_exclude_filter,
    "get_custom_features": EditorExportPreset_get_custom_features,
    "get_patches": EditorExportPreset_get_patches,
    "get_export_path": EditorExportPreset_get_export_path,
    "get_encryption_in_filter": EditorExportPreset_get_encryption_in_filter,
    "get_encryption_ex_filter": EditorExportPreset_get_encryption_ex_filter,
    "get_encrypt_pck": EditorExportPreset_get_encrypt_pck,
    "get_encrypt_directory": EditorExportPreset_get_encrypt_directory,
    "get_encryption_key": EditorExportPreset_get_encryption_key,
    "get_script_export_mode": EditorExportPreset_get_script_export_mode,
    "get_or_env": EditorExportPreset_get_or_env,
    "get_version": EditorExportPreset_get_version
};

return EditorExportPreset;
