// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorScenePostImportPlugin
get godot as "GD";

#region EditorScenePostImportPlugin Methods
public define EditorScenePostImportPlugin_get_option_value[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_option_value", name];
};

public define EditorScenePostImportPlugin_add_import_option[any, _target, str, name, any, value]
{
    return GD.CallOn[_target, "add_import_option", name, value];
};

public define EditorScenePostImportPlugin_add_import_option_advanced[any, _target, any, _type, str, name, any, default_value, any, hint, str, hint_string, int, usage_flags]
{
    return GD.CallOn[_target, "add_import_option_advanced", _type, name, default_value, hint, hint_string, usage_flags];
};

#endregion

public define New_EditorScenePostImportPlugin[] { return GD.InstantiateClass["EditorScenePostImportPlugin"]; };

public var EditorScenePostImportPlugin = {
    "New": New_EditorScenePostImportPlugin,
    "get_option_value": EditorScenePostImportPlugin_get_option_value,
    "add_import_option": EditorScenePostImportPlugin_add_import_option,
    "add_import_option_advanced": EditorScenePostImportPlugin_add_import_option_advanced
};

return EditorScenePostImportPlugin;
