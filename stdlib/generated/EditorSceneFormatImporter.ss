// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorSceneFormatImporter
get godot as "GD";

#region EditorSceneFormatImporter Methods
public define EditorSceneFormatImporter_add_import_option[any, _target, str, name, any, value]
{
    return GD.CallOn[_target, "add_import_option", name, value];
};

public define EditorSceneFormatImporter_add_import_option_advanced[any, _target, any, _type, str, name, any, default_value, any, hint, str, hint_string, int, usage_flags]
{
    return GD.CallOn[_target, "add_import_option_advanced", _type, name, default_value, hint, hint_string, usage_flags];
};

#endregion

public define New_EditorSceneFormatImporter[] { return GD.InstantiateClass["EditorSceneFormatImporter"]; };

public var EditorSceneFormatImporter = {
    "New": New_EditorSceneFormatImporter,
    "add_import_option": EditorSceneFormatImporter_add_import_option,
    "add_import_option_advanced": EditorSceneFormatImporter_add_import_option_advanced
};

return EditorSceneFormatImporter;
