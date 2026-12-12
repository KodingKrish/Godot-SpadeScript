// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextMesh
get godot as "GD";

#region TextMesh Methods
public define TextMesh_set_horizontal_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_horizontal_alignment", alignment];
};

public define TextMesh_get_horizontal_alignment[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_alignment"];
};

public define TextMesh_set_vertical_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_vertical_alignment", alignment];
};

public define TextMesh_get_vertical_alignment[any, _target]
{
    return GD.CallOn[_target, "get_vertical_alignment"];
};

public define TextMesh_set_text[any, _target, str, text]
{
    return GD.CallOn[_target, "set_text", text];
};

public define TextMesh_get_text[any, _target]
{
    return GD.CallOn[_target, "get_text"];
};

public define TextMesh_set_font[any, _target, any, font]
{
    return GD.CallOn[_target, "set_font", font];
};

public define TextMesh_get_font[any, _target]
{
    return GD.CallOn[_target, "get_font"];
};

public define TextMesh_set_font_size[any, _target, int, font_size]
{
    return GD.CallOn[_target, "set_font_size", font_size];
};

public define TextMesh_get_font_size[any, _target]
{
    return GD.CallOn[_target, "get_font_size"];
};

public define TextMesh_set_line_spacing[any, _target, float, line_spacing]
{
    return GD.CallOn[_target, "set_line_spacing", line_spacing];
};

public define TextMesh_get_line_spacing[any, _target]
{
    return GD.CallOn[_target, "get_line_spacing"];
};

public define TextMesh_set_autowrap_mode[any, _target, any, autowrap_mode]
{
    return GD.CallOn[_target, "set_autowrap_mode", autowrap_mode];
};

public define TextMesh_get_autowrap_mode[any, _target]
{
    return GD.CallOn[_target, "get_autowrap_mode"];
};

public define TextMesh_set_justification_flags[any, _target, any, justification_flags]
{
    return GD.CallOn[_target, "set_justification_flags", justification_flags];
};

public define TextMesh_get_justification_flags[any, _target]
{
    return GD.CallOn[_target, "get_justification_flags"];
};

public define TextMesh_set_depth[any, _target, float, depth]
{
    return GD.CallOn[_target, "set_depth", depth];
};

public define TextMesh_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define TextMesh_set_width[any, _target, float, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define TextMesh_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define TextMesh_set_pixel_size[any, _target, float, pixel_size]
{
    return GD.CallOn[_target, "set_pixel_size", pixel_size];
};

public define TextMesh_get_pixel_size[any, _target]
{
    return GD.CallOn[_target, "get_pixel_size"];
};

public define TextMesh_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define TextMesh_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define TextMesh_set_curve_step[any, _target, float, curve_step]
{
    return GD.CallOn[_target, "set_curve_step", curve_step];
};

public define TextMesh_get_curve_step[any, _target]
{
    return GD.CallOn[_target, "get_curve_step"];
};

public define TextMesh_set_text_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_text_direction", direction];
};

public define TextMesh_get_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_text_direction"];
};

public define TextMesh_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define TextMesh_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define TextMesh_set_structured_text_bidi_override[any, _target, any, parser]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override", parser];
};

public define TextMesh_get_structured_text_bidi_override[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override"];
};

public define TextMesh_set_structured_text_bidi_override_options[any, _target, list, args]
{
    return GD.CallOn[_target, "set_structured_text_bidi_override_options", args];
};

public define TextMesh_get_structured_text_bidi_override_options[any, _target]
{
    return GD.CallOn[_target, "get_structured_text_bidi_override_options"];
};

public define TextMesh_set_uppercase[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_uppercase", enable];
};

public define TextMesh_is_uppercase[any, _target]
{
    return GD.CallOn[_target, "is_uppercase"];
};

#endregion

public define New_TextMesh[] { return GD.InstantiateClass["TextMesh"]; };

public var TextMesh = {
    "New": New_TextMesh,
    "set_horizontal_alignment": TextMesh_set_horizontal_alignment,
    "get_horizontal_alignment": TextMesh_get_horizontal_alignment,
    "set_vertical_alignment": TextMesh_set_vertical_alignment,
    "get_vertical_alignment": TextMesh_get_vertical_alignment,
    "set_text": TextMesh_set_text,
    "get_text": TextMesh_get_text,
    "set_font": TextMesh_set_font,
    "get_font": TextMesh_get_font,
    "set_font_size": TextMesh_set_font_size,
    "get_font_size": TextMesh_get_font_size,
    "set_line_spacing": TextMesh_set_line_spacing,
    "get_line_spacing": TextMesh_get_line_spacing,
    "set_autowrap_mode": TextMesh_set_autowrap_mode,
    "get_autowrap_mode": TextMesh_get_autowrap_mode,
    "set_justification_flags": TextMesh_set_justification_flags,
    "get_justification_flags": TextMesh_get_justification_flags,
    "set_depth": TextMesh_set_depth,
    "get_depth": TextMesh_get_depth,
    "set_width": TextMesh_set_width,
    "get_width": TextMesh_get_width,
    "set_pixel_size": TextMesh_set_pixel_size,
    "get_pixel_size": TextMesh_get_pixel_size,
    "set_offset": TextMesh_set_offset,
    "get_offset": TextMesh_get_offset,
    "set_curve_step": TextMesh_set_curve_step,
    "get_curve_step": TextMesh_get_curve_step,
    "set_text_direction": TextMesh_set_text_direction,
    "get_text_direction": TextMesh_get_text_direction,
    "set_language": TextMesh_set_language,
    "get_language": TextMesh_get_language,
    "set_structured_text_bidi_override": TextMesh_set_structured_text_bidi_override,
    "get_structured_text_bidi_override": TextMesh_get_structured_text_bidi_override,
    "set_structured_text_bidi_override_options": TextMesh_set_structured_text_bidi_override_options,
    "get_structured_text_bidi_override_options": TextMesh_get_structured_text_bidi_override_options,
    "set_uppercase": TextMesh_set_uppercase,
    "is_uppercase": TextMesh_is_uppercase
};

return TextMesh;
