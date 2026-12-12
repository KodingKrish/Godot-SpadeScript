// Auto-generated SpadeScript v0.1.1 binding for Godot class: LinkButton
get godot as "GD";

#region LinkButton Methods
public define LinkButton_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define LinkButton_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define LinkButton_set_text_overrun_behavior[any, _target, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_text_overrun_behavior", overrun_behavior];
};

public define LinkButton_get_text_overrun_behavior[any, _target]
{
    return GD.CallOn[_target, "get_text_overrun_behavior"];
};

public define LinkButton_set_ellipsis_char[any, _target, str, char]
{
    return GD.CallOn[_target, "set_ellipsis_char", char];
};

public define LinkButton_get_ellipsis_char[any, _target]
{
    return GD.CallOn[_target, "get_ellipsis_char"];
};

public define LinkButton_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define LinkButton_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define LinkButton_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define LinkButton_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define LinkButton_set_uri[any, _target, str, uri]
{
    return GD.CallOn[_target, "set_uri", uri];
};

public define LinkButton_get_uri[any, _target]
{
    return GD.CallOn[_target, "get_uri"];
};

public define LinkButton_set_underline_mode[any, _target, any, underline_mode]
{
    return GD.CallOn[_target, "set_underline_mode", underline_mode];
};

public define LinkButton_get_underline_mode[any, _target]
{
    return GD.CallOn[_target, "get_underline_mode"];
};

public define LinkButton_set_structured_text_bidi_override[any, _target, any, parser]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override", parser];
};

public define LinkButton_get_structured_text_bidi_override[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override"];
};

public define LinkButton_set_structured_text_bidi_override_options[any, _target, list, args]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override_options", args];
};

public define LinkButton_get_structured_text_bidi_override_options[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override_options"];
};

#endregion

public define New_LinkButton[] { return GD.InstantiateClass["LinkButton"]; };

public var LinkButton = {
    "New": New_LinkButton,
    "set_text": LinkButton_set_text,
    "get_text": LinkButton_get_text,
    "set_text_overrun_behavior": LinkButton_set_text_overrun_behavior,
    "get_text_overrun_behavior": LinkButton_get_text_overrun_behavior,
    "set_ellipsis_char": LinkButton_set_ellipsis_char,
    "get_ellipsis_char": LinkButton_get_ellipsis_char,
    "set_text_direction": LinkButton_set_text_direction,
    "get_text_direction": LinkButton_get_text_direction,
    "set_language": LinkButton_set_language,
    "get_language": LinkButton_get_language,
    "set_uri": LinkButton_set_uri,
    "get_uri": LinkButton_get_uri,
    "set_underline_mode": LinkButton_set_underline_mode,
    "get_underline_mode": LinkButton_get_underline_mode,
    "set_structured_text_bidi_override": LinkButton_set_structured_text_bidi_override,
    "get_structured_text_bidi_override": LinkButton_get_structured_text_bidi_override,
    "set_structured_text_bidi_override_options": LinkButton_set_structured_text_bidi_override_options,
    "get_structured_text_bidi_override_options": LinkButton_get_structured_text_bidi_override_options
};

return LinkButton;
