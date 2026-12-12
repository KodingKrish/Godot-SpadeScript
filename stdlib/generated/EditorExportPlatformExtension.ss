// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorExportPlatformExtension
get godot as "GD";

#region EditorExportPlatformExtension Methods
public define EditorExportPlatformExtension_set_config_error[any, _target, str, error_text]
{
    return GD.CallOn[_target, "set_config_error", error_text];
};

public define EditorExportPlatformExtension_get_config_error[any, _target]
{
    return GD.CallOn[_target, "get_config_error"];
};

public define EditorExportPlatformExtension_set_config_missing_templates[any, _target, bool, missing_templates]
{
    return GD.CallOn[_target, "set_config_missing_templates", missing_templates];
};

public define EditorExportPlatformExtension_get_config_missing_templates[any, _target]
{
    return GD.CallOn[_target, "get_config_missing_templates"];
};

#endregion

public define New_EditorExportPlatformExtension[] { return GD.InstantiateClass["EditorExportPlatformExtension"]; };

public var EditorExportPlatformExtension = {
    "New": New_EditorExportPlatformExtension,
    "set_config_error": EditorExportPlatformExtension_set_config_error,
    "get_config_error": EditorExportPlatformExtension_get_config_error,
    "set_config_missing_templates": EditorExportPlatformExtension_set_config_missing_templates,
    "get_config_missing_templates": EditorExportPlatformExtension_get_config_missing_templates
};

return EditorExportPlatformExtension;
