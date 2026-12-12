// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConfirmationDialog
get godot as "GD";

#region ConfirmationDialog Methods
public define ConfirmationDialog_get_cancel_button[any, _target]
{
    return GD.CallOn[_target, "get_cancel_button"];
};

public define ConfirmationDialog_set_cancel_button_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_cancel_button_text", text];
};

public define ConfirmationDialog_get_cancel_button_text[any, _target]
{
    return GD.CallOn[_target, "get_cancel_button_text"];
};

#endregion

public define New_ConfirmationDialog[] { return GD.InstantiateClass["ConfirmationDialog"]; };

public var ConfirmationDialog = {
    "New": New_ConfirmationDialog,
    "get_cancel_button": ConfirmationDialog_get_cancel_button,
    "set_cancel_button_text": ConfirmationDialog_set_cancel_button_text,
    "get_cancel_button_text": ConfirmationDialog_get_cancel_button_text
};

return ConfirmationDialog;
