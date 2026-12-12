// Auto-generated SpadeScript v0.1.1 binding for Godot class: AcceptDialog
get godot as "GD";

#region AcceptDialog Methods
public define AcceptDialog_get_ok_button[any, _target]
{
    return GD.CallOn[_target, "get_ok_button"];
};

public define AcceptDialog_get_label[any, _target]
{
    return GD.CallOn[_target, "get_label"];
};

public define AcceptDialog_set_hide_on_ok[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_hide_on_ok", enabled];
};

public define AcceptDialog_get_hide_on_ok[any, _target]
{
    return GD.CallOn[_target, "get_hide_on_ok"];
};

public define AcceptDialog_set_close_on_escape[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_close_on_escape", enabled];
};

public define AcceptDialog_get_close_on_escape[any, _target]
{
    return GD.CallOn[_target, "get_close_on_escape"];
};

public define AcceptDialog_add_button[any, _target, str, text, bool, right, str, action]
{
    return GD.CallOn[_target, "add_button", text, right, action];
};

public define AcceptDialog_add_cancel_button[any, _target, str, name]
{
    return GD.CallOn[_target, "add_cancel_button", name];
};

public define AcceptDialog_remove_button[any, _target, any, button]
{
    return GD.CallOn[_target, "remove_button", button];
};

public define AcceptDialog_register_text_enter[any, _target, any, line_edit]
{
    return GD.CallOn[_target, "register_text_enter", line_edit];
};

public define AcceptDialog_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define AcceptDialog_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define AcceptDialog_set_autowrap[any, _target, bool, autowrap]
{
    return GD.CallOn[_target, "set_autowrap", autowrap];
};

public define AcceptDialog_has_autowrap[any, _target]
{
    return GD.CallOn[_target, "has_autowrap"];
};

public define AcceptDialog_set_ok_button_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_ok_button_text", text];
};

public define AcceptDialog_get_ok_button_text[any, _target]
{
    return GD.CallOn[_target, "get_ok_button_text"];
};

#endregion

public define New_AcceptDialog[] { return GD.InstantiateClass["AcceptDialog"]; };

public var AcceptDialog = {
    "New": New_AcceptDialog,
    "get_ok_button": AcceptDialog_get_ok_button,
    "get_label": AcceptDialog_get_label,
    "set_hide_on_ok": AcceptDialog_set_hide_on_ok,
    "get_hide_on_ok": AcceptDialog_get_hide_on_ok,
    "set_close_on_escape": AcceptDialog_set_close_on_escape,
    "get_close_on_escape": AcceptDialog_get_close_on_escape,
    "add_button": AcceptDialog_add_button,
    "add_cancel_button": AcceptDialog_add_cancel_button,
    "remove_button": AcceptDialog_remove_button,
    "register_text_enter": AcceptDialog_register_text_enter,
    "set_text": AcceptDialog_set_text,
    "get_text": AcceptDialog_get_text,
    "set_autowrap": AcceptDialog_set_autowrap,
    "has_autowrap": AcceptDialog_has_autowrap,
    "set_ok_button_text": AcceptDialog_set_ok_button_text,
    "get_ok_button_text": AcceptDialog_get_ok_button_text
};

return AcceptDialog;
