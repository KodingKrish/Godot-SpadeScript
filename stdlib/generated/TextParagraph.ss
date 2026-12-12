// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextParagraph
get godot as "GD";

#region TextParagraph Methods
public define TextParagraph_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TextParagraph_duplicate[any, _target]
{
    return GD.CallOn[_target, "duplicate"];
};

public define TextParagraph_set_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_direction", direction];
};

public define TextParagraph_get_direction[any, _target]
{
    return GD.CallOn[_target, "get_direction"];
};

public define TextParagraph_get_inferred_direction[any, _target]
{
    return GD.CallOn[_target, "get_inferred_direction"];
};

public define TextParagraph_set_custom_punctuation[any, _target, str, custom_punctuation]
{
    return GD.CallOn[_target, "set_custom_punctuation", custom_punctuation];
};

public define TextParagraph_get_custom_punctuation[any, _target]
{
    return GD.CallOn[_target, "get_custom_punctuation"];
};

public define TextParagraph_set_orientation[any, _target, any, orientation]
{
    return GD.CallOn[_target, "set_orientation", orientation];
};

public define TextParagraph_get_orientation[any, _target]
{
    return GD.CallOn[_target, "get_orientation"];
};

public define TextParagraph_set_preserve_invalid[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_preserve_invalid", enabled];
};

public define TextParagraph_get_preserve_invalid[any, _target]
{
    return GD.CallOn[_target, "get_preserve_invalid"];
};

public define TextParagraph_set_preserve_control[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_preserve_control", enabled];
};

public define TextParagraph_get_preserve_control[any, _target]
{
    return GD.CallOn[_target, "get_preserve_control"];
};

public define TextParagraph_set_bidi_override[any, _target, list, override]
{
    return GD.CallOn[_target, "set_bidi_override", override];
};

public define TextParagraph_set_dropcap[any, _target, str, text, any, font, int, font_size, any, dropcap_margins, str, language]
{
    return GD.CallOn[_target, "set_dropcap", text, font, font_size, dropcap_margins, language];
};

public define TextParagraph_clear_dropcap[any, _target]
{
    return GD.CallOn[_target, "clear_dropcap"];
};

public define TextParagraph_add_string[any, _target, str, text, any, font, int, font_size, str, language, any, meta]
{
    return GD.CallOn[_target, "add_string", text, font, font_size, language, meta];
};

public define TextParagraph_add_object[any, _target, any, key, Vector2, size, any, inline_align, int, length, float, baseline]
{
    return GD.CallOn[_target, "add_object", key, size, inline_align, length, baseline];
};

public define TextParagraph_resize_object[any, _target, any, key, Vector2, size, any, inline_align, float, baseline]
{
    return GD.CallOn[_target, "resize_object", key, size, inline_align, baseline];
};

public define TextParagraph_has_object[any, _target, any, key]
{
    return GD.CallOn[_target, "has_object", key];
};

public define TextParagraph_set_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_alignment", alignment];
};

public define TextParagraph_get_alignment[any, _target]
{
    return GD.CallOn[_target, "get_alignment"];
};

public define TextParagraph_tab_align[any, _target, any, tab_stops]
{
    return GD.CallOn[_target, "tab_align", tab_stops];
};

public define TextParagraph_set_break_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_break_flags", flags];
};

public define TextParagraph_get_break_flags[any, _target]
{
    return GD.CallOn[_target, "get_break_flags"];
};

public define TextParagraph_set_justification_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_justification_flags", flags];
};

public define TextParagraph_get_justification_flags[any, _target]
{
    return GD.CallOn[_target, "get_justification_flags"];
};

public define TextParagraph_set_text_overrun_behavior[any, _target, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_text_overrun_behavior", overrun_behavior];
};

public define TextParagraph_get_text_overrun_behavior[any, _target]
{
    return GD.CallOn[_target, "get_text_overrun_behavior"];
};

public define TextParagraph_set_ellipsis_char[any, _target, str, char]
{
    return GD.CallOn[_target, "set_ellipsis_char", char];
};

public define TextParagraph_get_ellipsis_char[any, _target]
{
    return GD.CallOn[_target, "get_ellipsis_char"];
};

public define TextParagraph_set_width[any, _target, float, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define TextParagraph_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define TextParagraph_get_non_wrapped_size[any, _target]
{
    return GD.CallOn[_target, "get_non_wrapped_size"];
};

public define TextParagraph_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define TextParagraph_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define TextParagraph_get_line_rid[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_rid", line];
};

public define TextParagraph_get_dropcap_rid[any, _target]
{
    return GD.CallOn[_target, "get_dropcap_rid"];
};

public define TextParagraph_get_range[any, _target]
{
    return GD.CallOn[_target, "get_range"];
};

public define TextParagraph_get_line_count[any, _target]
{
    return GD.CallOn[_target, "get_line_count"];
};

public define TextParagraph_set_max_lines_visible[any, _target, int, max_lines_visible]
{
    return GD.CallOn[_target, "set_max_lines_visible", max_lines_visible];
};

public define TextParagraph_get_max_lines_visible[any, _target]
{
    return GD.CallOn[_target, "get_max_lines_visible"];
};

public define TextParagraph_set_line_spacing[any, _target, float, line_spacing]
{
    return GD.CallOn[_target, "set_line_spacing", line_spacing];
};

public define TextParagraph_get_line_spacing[any, _target]
{
    return GD.CallOn[_target, "get_line_spacing"];
};

public define TextParagraph_get_line_objects[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_objects", line];
};

public define TextParagraph_get_line_object_rect[any, _target, int, line, any, key]
{
    return GD.CallOn[_target, "get_line_object_rect", line, key];
};

public define TextParagraph_get_line_size[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_size", line];
};

public define TextParagraph_get_line_range[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_range", line];
};

public define TextParagraph_get_line_ascent[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_ascent", line];
};

public define TextParagraph_get_line_descent[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_descent", line];
};

public define TextParagraph_get_line_width[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_width", line];
};

public define TextParagraph_get_line_underline_position[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_underline_position", line];
};

public define TextParagraph_get_line_underline_thickness[any, _target, int, line]
{
    return GD.CallOn[_target, "get_line_underline_thickness", line];
};

public define TextParagraph_get_dropcap_size[any, _target]
{
    return GD.CallOn[_target, "get_dropcap_size"];
};

public define TextParagraph_get_dropcap_lines[any, _target]
{
    return GD.CallOn[_target, "get_dropcap_lines"];
};

public define TextParagraph_draw[any, _target, any, canvas, Vector2, pos, Color, color, Color, dc_color, float, oversampling]
{
    return GD.CallOn[_target, "draw", canvas, pos, color, dc_color, oversampling];
};

public define TextParagraph_draw_outline[any, _target, any, canvas, Vector2, pos, int, outline_size, Color, color, Color, dc_color, float, oversampling]
{
    return GD.CallOn[_target, "draw_outline", canvas, pos, outline_size, color, dc_color, oversampling];
};

public define TextParagraph_draw_line[any, _target, any, canvas, Vector2, pos, int, line, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "draw_line", canvas, pos, line, color, oversampling];
};

public define TextParagraph_draw_line_outline[any, _target, any, canvas, Vector2, pos, int, line, int, outline_size, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "draw_line_outline", canvas, pos, line, outline_size, color, oversampling];
};

public define TextParagraph_draw_dropcap[any, _target, any, canvas, Vector2, pos, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "draw_dropcap", canvas, pos, color, oversampling];
};

public define TextParagraph_draw_dropcap_outline[any, _target, any, canvas, Vector2, pos, int, outline_size, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "draw_dropcap_outline", canvas, pos, outline_size, color, oversampling];
};

public define TextParagraph_hit_test[any, _target, Vector2, coords]
{
    return GD.CallOn[_target, "hit_test", coords];
};

#endregion

public define New_TextParagraph[] { return GD.InstantiateClass["TextParagraph"]; };

public var TextParagraph = {
    "New": New_TextParagraph,
    "clear": TextParagraph_clear,
    "duplicate": TextParagraph_duplicate,
    "set_direction": TextParagraph_set_direction,
    "get_direction": TextParagraph_get_direction,
    "get_inferred_direction": TextParagraph_get_inferred_direction,
    "set_custom_punctuation": TextParagraph_set_custom_punctuation,
    "get_custom_punctuation": TextParagraph_get_custom_punctuation,
    "set_orientation": TextParagraph_set_orientation,
    "get_orientation": TextParagraph_get_orientation,
    "set_preserve_invalid": TextParagraph_set_preserve_invalid,
    "get_preserve_invalid": TextParagraph_get_preserve_invalid,
    "set_preserve_control": TextParagraph_set_preserve_control,
    "get_preserve_control": TextParagraph_get_preserve_control,
    "set_bidi_override": TextParagraph_set_bidi_override,
    "set_dropcap": TextParagraph_set_dropcap,
    "clear_dropcap": TextParagraph_clear_dropcap,
    "add_string": TextParagraph_add_string,
    "add_object": TextParagraph_add_object,
    "resize_object": TextParagraph_resize_object,
    "has_object": TextParagraph_has_object,
    "set_alignment": TextParagraph_set_alignment,
    "get_alignment": TextParagraph_get_alignment,
    "tab_align": TextParagraph_tab_align,
    "set_break_flags": TextParagraph_set_break_flags,
    "get_break_flags": TextParagraph_get_break_flags,
    "set_justification_flags": TextParagraph_set_justification_flags,
    "get_justification_flags": TextParagraph_get_justification_flags,
    "set_text_overrun_behavior": TextParagraph_set_text_overrun_behavior,
    "get_text_overrun_behavior": TextParagraph_get_text_overrun_behavior,
    "set_ellipsis_char": TextParagraph_set_ellipsis_char,
    "get_ellipsis_char": TextParagraph_get_ellipsis_char,
    "set_width": TextParagraph_set_width,
    "get_width": TextParagraph_get_width,
    "get_non_wrapped_size": TextParagraph_get_non_wrapped_size,
    "get_size": TextParagraph_get_size,
    "get_rid": TextParagraph_get_rid,
    "get_line_rid": TextParagraph_get_line_rid,
    "get_dropcap_rid": TextParagraph_get_dropcap_rid,
    "get_range": TextParagraph_get_range,
    "get_line_count": TextParagraph_get_line_count,
    "set_max_lines_visible": TextParagraph_set_max_lines_visible,
    "get_max_lines_visible": TextParagraph_get_max_lines_visible,
    "set_line_spacing": TextParagraph_set_line_spacing,
    "get_line_spacing": TextParagraph_get_line_spacing,
    "get_line_objects": TextParagraph_get_line_objects,
    "get_line_object_rect": TextParagraph_get_line_object_rect,
    "get_line_size": TextParagraph_get_line_size,
    "get_line_range": TextParagraph_get_line_range,
    "get_line_ascent": TextParagraph_get_line_ascent,
    "get_line_descent": TextParagraph_get_line_descent,
    "get_line_width": TextParagraph_get_line_width,
    "get_line_underline_position": TextParagraph_get_line_underline_position,
    "get_line_underline_thickness": TextParagraph_get_line_underline_thickness,
    "get_dropcap_size": TextParagraph_get_dropcap_size,
    "get_dropcap_lines": TextParagraph_get_dropcap_lines,
    "draw": TextParagraph_draw,
    "draw_outline": TextParagraph_draw_outline,
    "draw_line": TextParagraph_draw_line,
    "draw_line_outline": TextParagraph_draw_line_outline,
    "draw_dropcap": TextParagraph_draw_dropcap,
    "draw_dropcap_outline": TextParagraph_draw_dropcap_outline,
    "hit_test": TextParagraph_hit_test
};

return TextParagraph;
