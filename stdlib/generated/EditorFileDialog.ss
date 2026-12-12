// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorFileDialog
get godot as "GD";

#region EditorFileDialog Methods
public define EditorFileDialog_add_side_menu[any, _target, any, menu, str, title]
{
    return GD.CallOn[_target, "add_side_menu", menu, title];
};

public define EditorFileDialog_set_disable_overwrite_warning[any, _target, bool, disable]
{
    return GD.CallOn[_target, "set_disable_overwrite_warning", disable];
};

public define EditorFileDialog_is_overwrite_warning_disabled[any, _target]
{
    return GD.CallOn[_target, "is_overwrite_warning_disabled"];
};

#endregion

public define New_EditorFileDialog[] { return GD.InstantiateClass["EditorFileDialog"]; };

public var EditorFileDialog = {
    "New": New_EditorFileDialog,
    "add_side_menu": EditorFileDialog_add_side_menu,
    "set_disable_overwrite_warning": EditorFileDialog_set_disable_overwrite_warning,
    "is_overwrite_warning_disabled": EditorFileDialog_is_overwrite_warning_disabled
};

return EditorFileDialog;
