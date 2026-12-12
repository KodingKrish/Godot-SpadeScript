// Auto-generated SpadeScript v0.1.1 binding for Godot class: Button
get godot as "GD";

#region Button Methods
public define Button_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define Button_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define Button_set_text_overrun_behavior[any, _target, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_text_overrun_behavior", overrun_behavior];
};

public define Button_get_text_overrun_behavior[any, _target]
{
    return GD.CallOn[_target, "get_text_overrun_behavior"];
};

public define Button_set_autowrap_mode[any, _target, any, autowrap_mode]
{
    return GD.CallOn[_target, "set_autowrap_mode", autowrap_mode];
};

public define Button_get_autowrap_mode[any, _target]
{
    return GD.CallOn[_target, "get_autowrap_mode"];
};

public define Button_set_autowrap_trim_flags[any, _target, any, autowrap_trim_flags]
{
    return GD.CallOn[_target, "set_autowrap_trim_flags", autowrap_trim_flags];
};

public define Button_get_autowrap_trim_flags[any, _target]
{
    return GD.CallOn[_target, "get_autowrap_trim_flags"];
};

public define Button_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define Button_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define Button_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define Button_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define Button_set_button_icon[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_button_icon", texture];
};

public define Button_get_button_icon[any, _target]
{
    return GD.CallOn[_target, "get_button_icon"];
};

public define Button_set_flat[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_flat", enabled];
};

public define Button_is_flat[any, _target]
{
    return GD.CallOn[_target, "is_flat"];
};

public define Button_set_clip_text[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_clip_text", enabled];
};

public define Button_get_clip_text[any, _target]
{
    return GD.CallOn[_target, "get_clip_text"];
};

public define Button_set_text_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_text_alignment", alignment];
};

public define Button_get_text_alignment[any, _target]
{
    return GD.CallOn[_target, "get_text_alignment"];
};

public define Button_set_icon_alignment[any, _target, any, icon_alignment]
{
    return GD.CallOn[_target, "set_icon_alignment", icon_alignment];
};

public define Button_get_icon_alignment[any, _target]
{
    return GD.CallOn[_target, "get_icon_alignment"];
};

public define Button_set_vertical_icon_alignment[any, _target, any, vertical_icon_alignment]
{
    return GD.CallOn[_target, "set_vertical_icon_alignment", vertical_icon_alignment];
};

public define Button_get_vertical_icon_alignment[any, _target]
{
    return GD.CallOn[_target, "get_vertical_icon_alignment"];
};

public define Button_set_expand_icon[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_expand_icon", enabled];
};

public define Button_is_expand_icon[any, _target]
{
    return GD.CallOn[_target, "is_expand_icon"];
};

#endregion

public define New_Button[] { return GD.InstantiateClass["Button"]; };

public var Button = {
    "New": New_Button,
    "set_text": Button_set_text,
    "get_text": Button_get_text,
    "set_text_overrun_behavior": Button_set_text_overrun_behavior,
    "get_text_overrun_behavior": Button_get_text_overrun_behavior,
    "set_autowrap_mode": Button_set_autowrap_mode,
    "get_autowrap_mode": Button_get_autowrap_mode,
    "set_autowrap_trim_flags": Button_set_autowrap_trim_flags,
    "get_autowrap_trim_flags": Button_get_autowrap_trim_flags,
    "set_text_direction": Button_set_text_direction,
    "get_text_direction": Button_get_text_direction,
    "set_language": Button_set_language,
    "get_language": Button_get_language,
    "set_button_icon": Button_set_button_icon,
    "get_button_icon": Button_get_button_icon,
    "set_flat": Button_set_flat,
    "is_flat": Button_is_flat,
    "set_clip_text": Button_set_clip_text,
    "get_clip_text": Button_get_clip_text,
    "set_text_alignment": Button_set_text_alignment,
    "get_text_alignment": Button_get_text_alignment,
    "set_icon_alignment": Button_set_icon_alignment,
    "get_icon_alignment": Button_get_icon_alignment,
    "set_vertical_icon_alignment": Button_set_vertical_icon_alignment,
    "get_vertical_icon_alignment": Button_get_vertical_icon_alignment,
    "set_expand_icon": Button_set_expand_icon,
    "is_expand_icon": Button_is_expand_icon
};

return Button;
