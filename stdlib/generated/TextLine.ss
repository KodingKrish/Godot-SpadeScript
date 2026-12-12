// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextLine
get godot as "GD";

#region TextLine Methods
public define TextLine_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define TextLine_duplicate[any, _target]
{
    return GD.CallOn[_target, "duplicate"];
};

public define TextLine_set_direction[any, _target, any, direction]
{
    return GD.CallOn[_target, "set_direction", direction];
};

public define TextLine_get_direction[any, _target]
{
    return GD.CallOn[_target, "get_direction"];
};

public define TextLine_get_inferred_direction[any, _target]
{
    return GD.CallOn[_target, "get_inferred_direction"];
};

public define TextLine_set_orientation[any, _target, any, orientation]
{
    return GD.CallOn[_target, "set_orientation", orientation];
};

public define TextLine_get_orientation[any, _target]
{
    return GD.CallOn[_target, "get_orientation"];
};

public define TextLine_set_preserve_invalid[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_preserve_invalid", enabled];
};

public define TextLine_get_preserve_invalid[any, _target]
{
    return GD.CallOn[_target, "get_preserve_invalid"];
};

public define TextLine_set_preserve_control[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_preserve_control", enabled];
};

public define TextLine_get_preserve_control[any, _target]
{
    return GD.CallOn[_target, "get_preserve_control"];
};

public define TextLine_set_bidi_override[any, _target, list, override]
{
    return GD.CallOn[_target, "set_bidi_override", override];
};

public define TextLine_add_string[any, _target, str, text, any, font, int, font_size, str, language, any, meta]
{
    return GD.CallOn[_target, "add_string", text, font, font_size, language, meta];
};

public define TextLine_add_object[any, _target, any, key, Vector2, size, any, inline_align, int, length, float, baseline]
{
    return GD.CallOn[_target, "add_object", key, size, inline_align, length, baseline];
};

public define TextLine_resize_object[any, _target, any, key, Vector2, size, any, inline_align, float, baseline]
{
    return GD.CallOn[_target, "resize_object", key, size, inline_align, baseline];
};

public define TextLine_has_object[any, _target, any, key]
{
    return GD.CallOn[_target, "has_object", key];
};

public define TextLine_set_width[any, _target, float, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define TextLine_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define TextLine_set_horizontal_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_horizontal_alignment", alignment];
};

public define TextLine_get_horizontal_alignment[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_alignment"];
};

public define TextLine_tab_align[any, _target, any, tab_stops]
{
    return GD.CallOn[_target, "tab_align", tab_stops];
};

public define TextLine_set_flags[any, _target, any, flags]
{
    return GD.CallOn[_target, "set_flags", flags];
};

public define TextLine_get_flags[any, _target]
{
    return GD.CallOn[_target, "get_flags"];
};

public define TextLine_set_text_overrun_behavior[any, _target, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_text_overrun_behavior", overrun_behavior];
};

public define TextLine_get_text_overrun_behavior[any, _target]
{
    return GD.CallOn[_target, "get_text_overrun_behavior"];
};

public define TextLine_set_ellipsis_char[any, _target, str, char]
{
    return GD.CallOn[_target, "set_ellipsis_char", char];
};

public define TextLine_get_ellipsis_char[any, _target]
{
    return GD.CallOn[_target, "get_ellipsis_char"];
};

public define TextLine_get_objects[any, _target]
{
    return GD.CallOn[_target, "get_objects"];
};

public define TextLine_get_object_rect[any, _target, any, key]
{
    return GD.CallOn[_target, "get_object_rect", key];
};

public define TextLine_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define TextLine_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define TextLine_get_line_ascent[any, _target]
{
    return GD.CallOn[_target, "get_line_ascent"];
};

public define TextLine_get_line_descent[any, _target]
{
    return GD.CallOn[_target, "get_line_descent"];
};

public define TextLine_get_line_width[any, _target]
{
    return GD.CallOn[_target, "get_line_width"];
};

public define TextLine_get_line_underline_position[any, _target]
{
    return GD.CallOn[_target, "get_line_underline_position"];
};

public define TextLine_get_line_underline_thickness[any, _target]
{
    return GD.CallOn[_target, "get_line_underline_thickness"];
};

public define TextLine_draw[any, _target, any, canvas, Vector2, pos, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "draw", canvas, pos, color, oversampling];
};

public define TextLine_draw_outline[any, _target, any, canvas, Vector2, pos, int, outline_size, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "draw_outline", canvas, pos, outline_size, color, oversampling];
};

public define TextLine_hit_test[any, _target, float, coords]
{
    return GD.CallOn[_target, "hit_test", coords];
};

#endregion

public define New_TextLine[] { return GD.InstantiateClass["TextLine"]; };

public var TextLine = {
    "New": New_TextLine,
    "clear": TextLine_clear,
    "duplicate": TextLine_duplicate,
    "set_direction": TextLine_set_direction,
    "get_direction": TextLine_get_direction,
    "get_inferred_direction": TextLine_get_inferred_direction,
    "set_orientation": TextLine_set_orientation,
    "get_orientation": TextLine_get_orientation,
    "set_preserve_invalid": TextLine_set_preserve_invalid,
    "get_preserve_invalid": TextLine_get_preserve_invalid,
    "set_preserve_control": TextLine_set_preserve_control,
    "get_preserve_control": TextLine_get_preserve_control,
    "set_bidi_override": TextLine_set_bidi_override,
    "add_string": TextLine_add_string,
    "add_object": TextLine_add_object,
    "resize_object": TextLine_resize_object,
    "has_object": TextLine_has_object,
    "set_width": TextLine_set_width,
    "get_width": TextLine_get_width,
    "set_horizontal_alignment": TextLine_set_horizontal_alignment,
    "get_horizontal_alignment": TextLine_get_horizontal_alignment,
    "tab_align": TextLine_tab_align,
    "set_flags": TextLine_set_flags,
    "get_flags": TextLine_get_flags,
    "set_text_overrun_behavior": TextLine_set_text_overrun_behavior,
    "get_text_overrun_behavior": TextLine_get_text_overrun_behavior,
    "set_ellipsis_char": TextLine_set_ellipsis_char,
    "get_ellipsis_char": TextLine_get_ellipsis_char,
    "get_objects": TextLine_get_objects,
    "get_object_rect": TextLine_get_object_rect,
    "get_size": TextLine_get_size,
    "get_rid": TextLine_get_rid,
    "get_line_ascent": TextLine_get_line_ascent,
    "get_line_descent": TextLine_get_line_descent,
    "get_line_width": TextLine_get_line_width,
    "get_line_underline_position": TextLine_get_line_underline_position,
    "get_line_underline_thickness": TextLine_get_line_underline_thickness,
    "draw": TextLine_draw,
    "draw_outline": TextLine_draw_outline,
    "hit_test": TextLine_hit_test
};

return TextLine;
