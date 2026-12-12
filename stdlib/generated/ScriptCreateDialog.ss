// Auto-generated SpadeScript v0.1.1 binding for Godot class: ScriptCreateDialog
get godot as "GD";

#region ScriptCreateDialog Methods
public define ScriptCreateDialog_config[any, _target, str, inherits, str, path, bool, built_in_enabled, bool, load_enabled]
{
    return GD.CallOn[_target, "config", inherits, path, built_in_enabled, load_enabled];
};

#endregion

public define New_ScriptCreateDialog[] { return GD.InstantiateClass["ScriptCreateDialog"]; };

public var ScriptCreateDialog = {
    "New": New_ScriptCreateDialog,
    "config": ScriptCreateDialog_config
};

return ScriptCreateDialog;
