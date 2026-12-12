// Auto-generated SpadeScript v0.1.1 binding for Godot class: Font
get godot as "GD";

#region Font Methods
public define Font_set_fallbacks[any, _target, any, fallbacks]
{
    return GD.CallOn[_target, "set_fallbacks", fallbacks];
};

public define Font_get_fallbacks[any, _target]
{
    return GD.CallOn[_target, "get_fallbacks"];
};

public define Font_find_variation[any, _target, dic, variation_coordinates, int, face_index, float, strength, any, transform, int, spacing_top, int, spacing_bottom, int, spacing_space, int, spacing_glyph, float, baseline_offset, int, palette_index, any, custom_colors]
{
    return GD.CallOn[_target, "find_variation", variation_coordinates, face_index, strength, transform, spacing_top, spacing_bottom, spacing_space, spacing_glyph, baseline_offset, palette_index, custom_colors];
};

public define Font_get_rids[any, _target]
{
    return GD.CallOn[_target, "get_rids"];
};

public define Font_get_height[any, _target, int, font_size]
{
    return GD.CallOn[_target, "get_height", font_size];
};

public define Font_get_ascent[any, _target, int, font_size]
{
    return GD.CallOn[_target, "get_ascent", font_size];
};

public define Font_get_descent[any, _target, int, font_size]
{
    return GD.CallOn[_target, "get_descent", font_size];
};

public define Font_get_underline_position[any, _target, int, font_size]
{
    return GD.CallOn[_target, "get_underline_position", font_size];
};

public define Font_get_underline_thickness[any, _target, int, font_size]
{
    return GD.CallOn[_target, "get_underline_thickness", font_size];
};

public define Font_get_font_name[any, _target]
{
    return GD.CallOn[_target, "get_font_name"];
};

public define Font_get_font_style_name[any, _target]
{
    return GD.CallOn[_target, "get_font_style_name"];
};

public define Font_get_ot_name_strings[any, _target]
{
    return GD.CallOn[_target, "get_ot_name_strings"];
};

public define Font_get_font_style[any, _target]
{
    return GD.CallOn[_target, "get_font_style"];
};

public define Font_get_font_weight[any, _target]
{
    return GD.CallOn[_target, "get_font_weight"];
};

public define Font_get_font_stretch[any, _target]
{
    return GD.CallOn[_target, "get_font_stretch"];
};

public define Font_get_palette_count[any, _target]
{
    return GD.CallOn[_target, "get_palette_count"];
};

public define Font_get_palette_name[any, _target, int, index]
{
    return GD.CallOn[_target, "get_palette_name", index];
};

public define Font_get_palette_colors[any, _target, int, index]
{
    return GD.CallOn[_target, "get_palette_colors", index];
};

public define Font_get_spacing[any, _target, any, spacing]
{
    return GD.CallOn[_target, "get_spacing", spacing];
};

public define Font_get_opentype_features[any, _target]
{
    return GD.CallOn[_target, "get_opentype_features"];
};

public define Font_set_cache_capacity[any, _target, int, single_line, int, multi_line]
{
    return GD.CallOn[_target, "set_cache_capacity", single_line, multi_line];
};

public define Font_get_string_size[any, _target, str, text, any, alignment, float, width, int, font_size, any, justification_flags, any, direction, any, orientation]
{
    return GD.CallOn[_target, "get_string_size", text, alignment, width, font_size, justification_flags, direction, orientation];
};

public define Font_get_multiline_string_size[any, _target, str, text, any, alignment, float, width, int, font_size, int, max_lines, any, brk_flags, any, justification_flags, any, direction, any, orientation]
{
    return GD.CallOn[_target, "get_multiline_string_size", text, alignment, width, font_size, max_lines, brk_flags, justification_flags, direction, orientation];
};

public define Font_draw_string[any, _target, any, canvas_item, Vector2, pos, str, text, any, alignment, float, width, int, font_size, Color, modulate, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_string", canvas_item, pos, text, alignment, width, font_size, modulate, justification_flags, direction, orientation, oversampling];
};

public define Font_draw_multiline_string[any, _target, any, canvas_item, Vector2, pos, str, text, any, alignment, float, width, int, font_size, int, max_lines, Color, modulate, any, brk_flags, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_multiline_string", canvas_item, pos, text, alignment, width, font_size, max_lines, modulate, brk_flags, justification_flags, direction, orientation, oversampling];
};

public define Font_draw_string_outline[any, _target, any, canvas_item, Vector2, pos, str, text, any, alignment, float, width, int, font_size, int, size, Color, modulate, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_string_outline", canvas_item, pos, text, alignment, width, font_size, size, modulate, justification_flags, direction, orientation, oversampling];
};

public define Font_draw_multiline_string_outline[any, _target, any, canvas_item, Vector2, pos, str, text, any, alignment, float, width, int, font_size, int, max_lines, int, size, Color, modulate, any, brk_flags, any, justification_flags, any, direction, any, orientation, float, oversampling]
{
    return GD.CallOn[_target, "draw_multiline_string_outline", canvas_item, pos, text, alignment, width, font_size, max_lines, size, modulate, brk_flags, justification_flags, direction, orientation, oversampling];
};

public define Font_get_char_size[any, _target, int, char, int, font_size]
{
    return GD.CallOn[_target, "get_char_size", char, font_size];
};

public define Font_draw_char[any, _target, any, canvas_item, Vector2, pos, int, char, int, font_size, Color, modulate, float, oversampling]
{
    return GD.CallOn[_target, "draw_char", canvas_item, pos, char, font_size, modulate, oversampling];
};

public define Font_draw_char_outline[any, _target, any, canvas_item, Vector2, pos, int, char, int, font_size, int, size, Color, modulate, float, oversampling]
{
    return GD.CallOn[_target, "draw_char_outline", canvas_item, pos, char, font_size, size, modulate, oversampling];
};

public define Font_has_char[any, _target, int, char]
{
    return GD.CallOn[_target, "has_char", char];
};

public define Font_get_supported_chars[any, _target]
{
    return GD.CallOn[_target, "get_supported_chars"];
};

public define Font_is_language_supported[any, _target, str, language]
{
    return GD.CallOn[_target, "is_language_supported", language];
};

public define Font_is_script_supported[any, _target, str, script]
{
    return GD.CallOn[_target, "is_script_supported", script];
};

public define Font_get_supported_feature_list[any, _target]
{
    return GD.CallOn[_target, "get_supported_feature_list"];
};

public define Font_get_supported_variation_list[any, _target]
{
    return GD.CallOn[_target, "get_supported_variation_list"];
};

public define Font_get_face_count[any, _target]
{
    return GD.CallOn[_target, "get_face_count"];
};

#endregion

public var Font = {
    "set_fallbacks": Font_set_fallbacks,
    "get_fallbacks": Font_get_fallbacks,
    "find_variation": Font_find_variation,
    "get_rids": Font_get_rids,
    "get_height": Font_get_height,
    "get_ascent": Font_get_ascent,
    "get_descent": Font_get_descent,
    "get_underline_position": Font_get_underline_position,
    "get_underline_thickness": Font_get_underline_thickness,
    "get_font_name": Font_get_font_name,
    "get_font_style_name": Font_get_font_style_name,
    "get_ot_name_strings": Font_get_ot_name_strings,
    "get_font_style": Font_get_font_style,
    "get_font_weight": Font_get_font_weight,
    "get_font_stretch": Font_get_font_stretch,
    "get_palette_count": Font_get_palette_count,
    "get_palette_name": Font_get_palette_name,
    "get_palette_colors": Font_get_palette_colors,
    "get_spacing": Font_get_spacing,
    "get_opentype_features": Font_get_opentype_features,
    "set_cache_capacity": Font_set_cache_capacity,
    "get_string_size": Font_get_string_size,
    "get_multiline_string_size": Font_get_multiline_string_size,
    "draw_string": Font_draw_string,
    "draw_multiline_string": Font_draw_multiline_string,
    "draw_string_outline": Font_draw_string_outline,
    "draw_multiline_string_outline": Font_draw_multiline_string_outline,
    "get_char_size": Font_get_char_size,
    "draw_char": Font_draw_char,
    "draw_char_outline": Font_draw_char_outline,
    "has_char": Font_has_char,
    "get_supported_chars": Font_get_supported_chars,
    "is_language_supported": Font_is_language_supported,
    "is_script_supported": Font_is_script_supported,
    "get_supported_feature_list": Font_get_supported_feature_list,
    "get_supported_variation_list": Font_get_supported_variation_list,
    "get_face_count": Font_get_face_count
};

return Font;
