// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorImportPlugin
get godot as "GD";

#region EditorImportPlugin Methods
public define EditorImportPlugin_append_import_external_resource[any, _target, str, path, dic, custom_options, str, custom_importer, any, generator_parameters]
{
    return GD.CallOn[_target, "append_import_external_resource", path, custom_options, custom_importer, generator_parameters];
};

#endregion

public define New_EditorImportPlugin[] { return GD.InstantiateClass["EditorImportPlugin"]; };

public var EditorImportPlugin = {
    "New": New_EditorImportPlugin,
    "append_import_external_resource": EditorImportPlugin_append_import_external_resource
};

return EditorImportPlugin;
