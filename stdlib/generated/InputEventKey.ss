// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventKey
get godot as "GD";

#region InputEventKey Methods
public define InputEventKey_set_pressed[any, _target, bool, pressed]
{
    return GD.CallOn[_target, "set_pressed", pressed];
};

public define InputEventKey_set_keycode[any, _target, any, keycode]
{
    return GD.CallOn[_target, "set_keycode", keycode];
};

public define InputEventKey_get_keycode[any, _target]
{
    return GD.CallOn[_target, "get_keycode"];
};

public define InputEventKey_set_physical_keycode[any, _target, any, physical_keycode]
{
    return GD.CallOn[_target, "set_physical_keycode", physical_keycode];
};

public define InputEventKey_get_physical_keycode[any, _target]
{
    return GD.CallOn[_target, "get_physical_keycode"];
};

public define InputEventKey_set_key_label[any, _target, any, key_label]
{
    return GD.CallOn[_target, "set_key_label", key_label];
};

public define InputEventKey_get_key_label[any, _target]
{
    return GD.CallOn[_target, "get_key_label"];
};

public define InputEventKey_set_unicode[any, _target, int, unicode]
{
    return GD.CallOn[_target, "set_unicode", unicode];
};

public define InputEventKey_get_unicode[any, _target]
{
    return GD.CallOn[_target, "get_unicode"];
};

public define InputEventKey_set_location[any, _target, any, location]
{
    return GD.CallOn[_target, "set_location", location];
};

public define InputEventKey_get_location[any, _target]
{
    return GD.CallOn[_target, "get_location"];
};

public define InputEventKey_set_echo[any, _target, bool, echo]
{
    return GD.CallOn[_target, "set_echo", echo];
};

public define InputEventKey_get_keycode_with_modifiers[any, _target]
{
    return GD.CallOn[_target, "get_keycode_with_modifiers"];
};

public define InputEventKey_get_physical_keycode_with_modifiers[any, _target]
{
    return GD.CallOn[_target, "get_physical_keycode_with_modifiers"];
};

public define InputEventKey_get_key_label_with_modifiers[any, _target]
{
    return GD.CallOn[_target, "get_key_label_with_modifiers"];
};

public define InputEventKey_as_text_keycode[any, _target]
{
    return GD.CallOn[_target, "as_text_keycode"];
};

public define InputEventKey_as_text_physical_keycode[any, _target]
{
    return GD.CallOn[_target, "as_text_physical_keycode"];
};

public define InputEventKey_as_text_key_label[any, _target]
{
    return GD.CallOn[_target, "as_text_key_label"];
};

public define InputEventKey_as_text_location[any, _target]
{
    return GD.CallOn[_target, "as_text_location"];
};

#endregion

public define New_InputEventKey[] { return GD.InstantiateClass["InputEventKey"]; };

public var InputEventKey = {
    "New": New_InputEventKey,
    "set_pressed": InputEventKey_set_pressed,
    "set_keycode": InputEventKey_set_keycode,
    "get_keycode": InputEventKey_get_keycode,
    "set_physical_keycode": InputEventKey_set_physical_keycode,
    "get_physical_keycode": InputEventKey_get_physical_keycode,
    "set_key_label": InputEventKey_set_key_label,
    "get_key_label": InputEventKey_get_key_label,
    "set_unicode": InputEventKey_set_unicode,
    "get_unicode": InputEventKey_get_unicode,
    "set_location": InputEventKey_set_location,
    "get_location": InputEventKey_get_location,
    "set_echo": InputEventKey_set_echo,
    "get_keycode_with_modifiers": InputEventKey_get_keycode_with_modifiers,
    "get_physical_keycode_with_modifiers": InputEventKey_get_physical_keycode_with_modifiers,
    "get_key_label_with_modifiers": InputEventKey_get_key_label_with_modifiers,
    "as_text_keycode": InputEventKey_as_text_keycode,
    "as_text_physical_keycode": InputEventKey_as_text_physical_keycode,
    "as_text_key_label": InputEventKey_as_text_key_label,
    "as_text_location": InputEventKey_as_text_location
};

return InputEventKey;
