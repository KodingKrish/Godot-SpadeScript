// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorSettings
get godot as "GD";

#region EditorSettings Methods
public define EditorSettings_has_setting[any, _target, str, name]
{
    return GD.CallOn[_target, "has_setting", name];
};

public define EditorSettings_set_setting[any, _target, str, name, any, value]
{
    return GD.CallOn[_target, "set_setting", name, value];
};

public define EditorSettings_get_setting[any, _target, str, name]
{
    return GD.CallOn[_target, "get_setting", name];
};

public define EditorSettings_erase[any, _target, str, property]
{
    return GD.CallOn[_target, "erase", property];
};

public define EditorSettings_set_initial_value[any, _target, StringName, name, any, value, bool, update_current]
{
    return GD.CallOn[_target, "set_initial_value", name, value, update_current];
};

public define EditorSettings_add_property_info[any, _target, dic, info]
{
    return GD.CallOn[_target, "add_property_info", info];
};

public define EditorSettings_set_project_metadata[any, _target, str, section, str, key, any, data]
{
    return GD.CallOn[_target, "set_project_metadata", section, key, data];
};

public define EditorSettings_get_project_metadata[any, _target, str, section, str, key, any, _default]
{
    return GD.CallOn[_target, "get_project_metadata", section, key, _default];
};

public define EditorSettings_set_favorites[any, _target, any, dirs]
{
    return GD.CallOn[_target, "set_favorites", dirs];
};

public define EditorSettings_get_favorites[any, _target]
{
    return GD.CallOn[_target, "get_favorites"];
};

public define EditorSettings_set_recent_dirs[any, _target, any, dirs]
{
    return GD.CallOn[_target, "set_recent_dirs", dirs];
};

public define EditorSettings_get_recent_dirs[any, _target]
{
    return GD.CallOn[_target, "get_recent_dirs"];
};

public define EditorSettings_set_builtin_action_override[any, _target, str, name, any, actions_list]
{
    return GD.CallOn[_target, "set_builtin_action_override", name, actions_list];
};

public define EditorSettings_add_shortcut[any, _target, str, path, any, shortcut]
{
    return GD.CallOn[_target, "add_shortcut", path, shortcut];
};

public define EditorSettings_remove_shortcut[any, _target, str, path]
{
    return GD.CallOn[_target, "remove_shortcut", path];
};

public define EditorSettings_is_shortcut[any, _target, str, path, any, _event]
{
    return GD.CallOn[_target, "is_shortcut", path, _event];
};

public define EditorSettings_has_shortcut[any, _target, str, path]
{
    return GD.CallOn[_target, "has_shortcut", path];
};

public define EditorSettings_get_shortcut[any, _target, str, path]
{
    return GD.CallOn[_target, "get_shortcut", path];
};

public define EditorSettings_get_shortcut_list[any, _target]
{
    return GD.CallOn[_target, "get_shortcut_list"];
};

public define EditorSettings_check_changed_settings_in_group[any, _target, str, setting_prefix]
{
    return GD.CallOn[_target, "check_changed_settings_in_group", setting_prefix];
};

public define EditorSettings_get_changed_settings[any, _target]
{
    return GD.CallOn[_target, "get_changed_settings"];
};

public define EditorSettings_mark_setting_changed[any, _target, str, setting]
{
    return GD.CallOn[_target, "mark_setting_changed", setting];
};

#endregion

public define New_EditorSettings[] { return GD.InstantiateClass["EditorSettings"]; };

public var EditorSettings = {
    "New": New_EditorSettings,
    "has_setting": EditorSettings_has_setting,
    "set_setting": EditorSettings_set_setting,
    "get_setting": EditorSettings_get_setting,
    "erase": EditorSettings_erase,
    "set_initial_value": EditorSettings_set_initial_value,
    "add_property_info": EditorSettings_add_property_info,
    "set_project_metadata": EditorSettings_set_project_metadata,
    "get_project_metadata": EditorSettings_get_project_metadata,
    "set_favorites": EditorSettings_set_favorites,
    "get_favorites": EditorSettings_get_favorites,
    "set_recent_dirs": EditorSettings_set_recent_dirs,
    "get_recent_dirs": EditorSettings_get_recent_dirs,
    "set_builtin_action_override": EditorSettings_set_builtin_action_override,
    "add_shortcut": EditorSettings_add_shortcut,
    "remove_shortcut": EditorSettings_remove_shortcut,
    "is_shortcut": EditorSettings_is_shortcut,
    "has_shortcut": EditorSettings_has_shortcut,
    "get_shortcut": EditorSettings_get_shortcut,
    "get_shortcut_list": EditorSettings_get_shortcut_list,
    "check_changed_settings_in_group": EditorSettings_check_changed_settings_in_group,
    "get_changed_settings": EditorSettings_get_changed_settings,
    "mark_setting_changed": EditorSettings_mark_setting_changed
};

return EditorSettings;
