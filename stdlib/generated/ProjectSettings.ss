// Auto-generated SpadeScript v0.1.1 binding for Godot class: ProjectSettings
get godot as "GD";

#region ProjectSettings Methods
public define ProjectSettings_has_setting[any, _target, str, name]
{
    return GD.CallOn[_target, "has_setting", name];
};

public define ProjectSettings_set_setting[any, _target, str, name, any, value]
{
    return GD.CallOn[_target, "set_setting", name, value];
};

public define ProjectSettings_get_setting[any, _target, str, name, any, default_value]
{
    return GD.CallOn[_target, "get_setting", name, default_value];
};

public define ProjectSettings_get_setting_with_override[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_setting_with_override", name];
};

public define ProjectSettings_get_global_class_list[any, _target]
{
    return GD.CallOn[_target, "get_global_class_list"];
};

public define ProjectSettings_get_setting_with_override_and_custom_features[any, _target, StringName, name, any, features]
{
    return GD.CallOn[_target, "get_setting_with_override_and_custom_features", name, features];
};

public define ProjectSettings_set_order[any, _target, str, name, int, position]
{
    return GD.CallOn[_target, "set_order", name, position];
};

public define ProjectSettings_get_order[any, _target, str, name]
{
    return GD.CallOn[_target, "get_order", name];
};

public define ProjectSettings_set_initial_value[any, _target, str, name, any, value]
{
    return GD.CallOn[_target, "set_initial_value", name, value];
};

public define ProjectSettings_set_as_basic[any, _target, str, name, bool, basic]
{
    return GD.CallOn[_target, "set_as_basic", name, basic];
};

public define ProjectSettings_set_as_internal[any, _target, str, name, bool, internal]
{
    return GD.CallOn[_target, "set_as_internal", name, internal];
};

public define ProjectSettings_add_property_info[any, _target, dic, hint]
{
    return GD.CallOn[_target, "add_property_info", hint];
};

public define ProjectSettings_set_restart_if_changed[any, _target, str, name, bool, restart]
{
    return GD.CallOn[_target, "set_restart_if_changed", name, restart];
};

public define ProjectSettings_clear[any, _target, str, name]
{
    return GD.CallOn[_target, "clear", name];
};

public define ProjectSettings_localize_path[any, _target, str, path]
{
    return GD.CallOn[_target, "localize_path", path];
};

public define ProjectSettings_globalize_path[any, _target, str, path]
{
    return GD.CallOn[_target, "globalize_path", path];
};

public define ProjectSettings_save[any, _target]
{
    return GD.CallOn[_target, "save"];
};

public define ProjectSettings_load_resource_pack[any, _target, str, pack, bool, replace_files, int, offset]
{
    return GD.CallOn[_target, "load_resource_pack", pack, replace_files, offset];
};

public define ProjectSettings_save_custom[any, _target, str, file]
{
    return GD.CallOn[_target, "save_custom", file];
};

public define ProjectSettings_get_changed_settings[any, _target]
{
    return GD.CallOn[_target, "get_changed_settings"];
};

public define ProjectSettings_check_changed_settings_in_group[any, _target, str, setting_prefix]
{
    return GD.CallOn[_target, "check_changed_settings_in_group", setting_prefix];
};

#endregion

public define Get_ProjectSettings[] { return GD.GetSingleton["ProjectSettings"]; };

public var ProjectSettings = {
    "Singleton": Get_ProjectSettings,
    "has_setting": ProjectSettings_has_setting,
    "set_setting": ProjectSettings_set_setting,
    "get_setting": ProjectSettings_get_setting,
    "get_setting_with_override": ProjectSettings_get_setting_with_override,
    "get_global_class_list": ProjectSettings_get_global_class_list,
    "get_setting_with_override_and_custom_features": ProjectSettings_get_setting_with_override_and_custom_features,
    "set_order": ProjectSettings_set_order,
    "get_order": ProjectSettings_get_order,
    "set_initial_value": ProjectSettings_set_initial_value,
    "set_as_basic": ProjectSettings_set_as_basic,
    "set_as_internal": ProjectSettings_set_as_internal,
    "add_property_info": ProjectSettings_add_property_info,
    "set_restart_if_changed": ProjectSettings_set_restart_if_changed,
    "clear": ProjectSettings_clear,
    "localize_path": ProjectSettings_localize_path,
    "globalize_path": ProjectSettings_globalize_path,
    "save": ProjectSettings_save,
    "load_resource_pack": ProjectSettings_load_resource_pack,
    "save_custom": ProjectSettings_save_custom,
    "get_changed_settings": ProjectSettings_get_changed_settings,
    "check_changed_settings_in_group": ProjectSettings_check_changed_settings_in_group
};

return ProjectSettings;
