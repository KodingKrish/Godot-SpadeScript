// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorResourcePicker
get godot as "GD";

#region EditorResourcePicker Methods
public define EditorResourcePicker_set_base_type[any, _target, str, base_type]
{
    return GD.CallOn[_target, "set_base_type", base_type];
};

public define EditorResourcePicker_get_base_type[any, _target]
{
    return GD.CallOn[_target, "get_base_type"];
};

public define EditorResourcePicker_get_allowed_types[any, _target]
{
    return GD.CallOn[_target, "get_allowed_types"];
};

public define EditorResourcePicker_set_edited_resource[any, _target, any, resource]
{
    return GD.CallOn[_target, "set_edited_resource", resource];
};

public define EditorResourcePicker_get_edited_resource[any, _target]
{
    return GD.CallOn[_target, "get_edited_resource"];
};

public define EditorResourcePicker_set_toggle_mode[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_toggle_mode", enable];
};

public define EditorResourcePicker_is_toggle_mode[any, _target]
{
    return GD.CallOn[_target, "is_toggle_mode"];
};

public define EditorResourcePicker_set_toggle_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_toggle_pressed", pressed];
};

public define EditorResourcePicker_set_editable[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_editable", enable];
};

public define EditorResourcePicker_is_editable[any, _target]
{
    return GD.CallOn[_target, "is_editable"];
};

#endregion

public define New_EditorResourcePicker[] { return GD.InstantiateClass["EditorResourcePicker"]; };

public var EditorResourcePicker = {
    "New": New_EditorResourcePicker,
    "set_base_type": EditorResourcePicker_set_base_type,
    "get_base_type": EditorResourcePicker_get_base_type,
    "get_allowed_types": EditorResourcePicker_get_allowed_types,
    "set_edited_resource": EditorResourcePicker_set_edited_resource,
    "get_edited_resource": EditorResourcePicker_get_edited_resource,
    "set_toggle_mode": EditorResourcePicker_set_toggle_mode,
    "is_toggle_mode": EditorResourcePicker_is_toggle_mode,
    "set_toggle_pressed": EditorResourcePicker_set_toggle_pressed,
    "set_editable": EditorResourcePicker_set_editable,
    "is_editable": EditorResourcePicker_is_editable
};

return EditorResourcePicker;
