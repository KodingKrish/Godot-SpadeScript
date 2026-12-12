// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextServer
get godot as "GD";

#region TextServer Methods
public define TextServer_has_feature[any, _target, any, feature]
{
    return GD.CallOn[_target, "has_feature", feature];
};

public define TextServer_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define TextServer_get_features[any, _target]
{
    return GD.CallOn[_target, "get_features"];
};

public define TextServer_load_support_data[any, _target, str, filename]
{
    return GD.CallOn[_target, "load_support_data", filename];
};

public define TextServer_get_support_data_filename[any, _target]
{
    return GD.CallOn[_target, "get_support_data_filename"];
};

public define TextServer_get_support_data_info[any, _target]
{
    return GD.CallOn[_target, "get_support_data_info"];
};

public define TextServer_save_support_data[any, _target, str, filename]
{
    return GD.CallOn[_target, "save_support_data", filename];
};

public define TextServer_get_support_data[any, _target]
{
    return GD.CallOn[_target, "get_support_data"];
};

public define TextServer_is_locale_using_support_data[any, _target, str, locale]
{
    return GD.CallOn[_target, "is_locale_using_support_data", locale];
};

public define TextServer_is_locale_right_to_left[any, _target, str, locale]
{
    return GD.CallOn[_target, "is_locale_right_to_left", locale];
};

public define TextServer_name_to_tag[any, _target, str, name]
{
    return GD.CallOn[_target, "name_to_tag", name];
};

public define TextServer_tag_to_name[any, _target, int, tag]
{
    return GD.CallOn[_target, "tag_to_name", tag];
};

public define TextServer_has[any, _target, any, rid]
{
    return GD.CallOn[_target, "has", rid];
};

public define TextServer_free_rid[any, _target, any, rid]
{
    return GD.CallOn[_target, "free_rid", rid];
};

public define TextServer_create_font[any, _target]
{
    return GD.CallOn[_target, "create_font"];
};

public define TextServer_create_font_linked_variation[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "create_font_linked_variation", font_rid];
};

public define TextServer_font_set_data[any, _target, any, font_rid, any, data]
{
    return GD.CallOn[_target, "font_set_data", font_rid, data];
};

public define TextServer_font_set_face_index[any, _target, any, font_rid, int, face_index]
{
    return GD.CallOn[_target, "font_set_face_index", font_rid, face_index];
};

public define TextServer_font_get_face_index[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_face_index", font_rid];
};

public define TextServer_font_get_face_count[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_face_count", font_rid];
};

public define TextServer_font_set_style[any, _target, any, font_rid, any, style]
{
    return GD.CallOn[_target, "font_set_style", font_rid, style];
};

public define TextServer_font_get_style[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_style", font_rid];
};

public define TextServer_font_set_name[any, _target, any, font_rid, str, name]
{
    return GD.CallOn[_target, "font_set_name", font_rid, name];
};

public define TextServer_font_get_name[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_name", font_rid];
};

public define TextServer_font_get_ot_name_strings[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_ot_name_strings", font_rid];
};

public define TextServer_font_set_style_name[any, _target, any, font_rid, str, name]
{
    return GD.CallOn[_target, "font_set_style_name", font_rid, name];
};

public define TextServer_font_get_style_name[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_style_name", font_rid];
};

public define TextServer_font_set_weight[any, _target, any, font_rid, int, weight]
{
    return GD.CallOn[_target, "font_set_weight", font_rid, weight];
};

public define TextServer_font_get_weight[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_weight", font_rid];
};

public define TextServer_font_set_stretch[any, _target, any, font_rid, int, weight]
{
    return GD.CallOn[_target, "font_set_stretch", font_rid, weight];
};

public define TextServer_font_get_stretch[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_stretch", font_rid];
};

public define TextServer_font_set_antialiasing[any, _target, any, font_rid, any, antialiasing]
{
    return GD.CallOn[_target, "font_set_antialiasing", font_rid, antialiasing];
};

public define TextServer_font_get_antialiasing[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_antialiasing", font_rid];
};

public define TextServer_font_set_disable_embedded_bitmaps[any, _target, any, font_rid, bool, disable_embedded_bitmaps]
{
    return GD.CallOn[_target, "font_set_disable_embedded_bitmaps", font_rid, disable_embedded_bitmaps];
};

public define TextServer_font_get_disable_embedded_bitmaps[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_disable_embedded_bitmaps", font_rid];
};

public define TextServer_font_set_generate_mipmaps[any, _target, any, font_rid, bool, generate_mipmaps]
{
    return GD.CallOn[_target, "font_set_generate_mipmaps", font_rid, generate_mipmaps];
};

public define TextServer_font_get_generate_mipmaps[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_generate_mipmaps", font_rid];
};

public define TextServer_font_set_multichannel_signed_distance_field[any, _target, any, font_rid, bool, msdf]
{
    return GD.CallOn[_target, "font_set_multichannel_signed_distance_field", font_rid, msdf];
};

public define TextServer_font_is_multichannel_signed_distance_field[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_is_multichannel_signed_distance_field", font_rid];
};

public define TextServer_font_set_msdf_pixel_range[any, _target, any, font_rid, int, msdf_pixel_range]
{
    return GD.CallOn[_target, "font_set_msdf_pixel_range", font_rid, msdf_pixel_range];
};

public define TextServer_font_get_msdf_pixel_range[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_msdf_pixel_range", font_rid];
};

public define TextServer_font_set_msdf_size[any, _target, any, font_rid, int, msdf_size]
{
    return GD.CallOn[_target, "font_set_msdf_size", font_rid, msdf_size];
};

public define TextServer_font_get_msdf_size[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_msdf_size", font_rid];
};

public define TextServer_font_set_fixed_size[any, _target, any, font_rid, int, fixed_size]
{
    return GD.CallOn[_target, "font_set_fixed_size", font_rid, fixed_size];
};

public define TextServer_font_get_fixed_size[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_fixed_size", font_rid];
};

public define TextServer_font_set_fixed_size_scale_mode[any, _target, any, font_rid, any, fixed_size_scale_mode]
{
    return GD.CallOn[_target, "font_set_fixed_size_scale_mode", font_rid, fixed_size_scale_mode];
};

public define TextServer_font_get_fixed_size_scale_mode[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_fixed_size_scale_mode", font_rid];
};

public define TextServer_font_set_allow_system_fallback[any, _target, any, font_rid, bool, allow_system_fallback]
{
    return GD.CallOn[_target, "font_set_allow_system_fallback", font_rid, allow_system_fallback];
};

public define TextServer_font_is_allow_system_fallback[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_is_allow_system_fallback", font_rid];
};

public define TextServer_font_clear_system_fallback_cache[any, _target]
{
    return GD.CallOn[_target, "font_clear_system_fallback_cache"];
};

public define TextServer_font_set_force_autohinter[any, _target, any, font_rid, bool, force_autohinter]
{
    return GD.CallOn[_target, "font_set_force_autohinter", font_rid, force_autohinter];
};

public define TextServer_font_is_force_autohinter[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_is_force_autohinter", font_rid];
};

public define TextServer_font_set_modulate_color_glyphs[any, _target, any, font_rid, bool, modulate]
{
    return GD.CallOn[_target, "font_set_modulate_color_glyphs", font_rid, modulate];
};

public define TextServer_font_is_modulate_color_glyphs[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_is_modulate_color_glyphs", font_rid];
};

public define TextServer_font_get_palette_count[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_palette_count", font_rid];
};

public define TextServer_font_get_palette_name[any, _target, any, font_rid, int, index]
{
    return GD.CallOn[_target, "font_get_palette_name", font_rid, index];
};

public define TextServer_font_get_palette_colors[any, _target, any, font_rid, int, index]
{
    return GD.CallOn[_target, "font_get_palette_colors", font_rid, index];
};

public define TextServer_font_set_palette_custom_colors[any, _target, any, font_rid, any, colors]
{
    return GD.CallOn[_target, "font_set_palette_custom_colors", font_rid, colors];
};

public define TextServer_font_get_palette_custom_colors[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_palette_custom_colors", font_rid];
};

public define TextServer_font_get_used_palette[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_used_palette", font_rid];
};

public define TextServer_font_set_used_palette[any, _target, any, font_rid, int, index]
{
    return GD.CallOn[_target, "font_set_used_palette", font_rid, index];
};

public define TextServer_font_set_hinting[any, _target, any, font_rid, any, hinting]
{
    return GD.CallOn[_target, "font_set_hinting", font_rid, hinting];
};

public define TextServer_font_get_hinting[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_hinting", font_rid];
};

public define TextServer_font_set_subpixel_positioning[any, _target, any, font_rid, any, subpixel_positioning]
{
    return GD.CallOn[_target, "font_set_subpixel_positioning", font_rid, subpixel_positioning];
};

public define TextServer_font_get_subpixel_positioning[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_subpixel_positioning", font_rid];
};

public define TextServer_font_set_keep_rounding_remainders[any, _target, any, font_rid, bool, keep_rounding_remainders]
{
    return GD.CallOn[_target, "font_set_keep_rounding_remainders", font_rid, keep_rounding_remainders];
};

public define TextServer_font_get_keep_rounding_remainders[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_keep_rounding_remainders", font_rid];
};

public define TextServer_font_set_embolden[any, _target, any, font_rid, float, strength]
{
    return GD.CallOn[_target, "font_set_embolden", font_rid, strength];
};

public define TextServer_font_get_embolden[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_embolden", font_rid];
};

public define TextServer_font_set_spacing[any, _target, any, font_rid, any, spacing, int, value]
{
    return GD.CallOn[_target, "font_set_spacing", font_rid, spacing, value];
};

public define TextServer_font_get_spacing[any, _target, any, font_rid, any, spacing]
{
    return GD.CallOn[_target, "font_get_spacing", font_rid, spacing];
};

public define TextServer_font_set_baseline_offset[any, _target, any, font_rid, float, baseline_offset]
{
    return GD.CallOn[_target, "font_set_baseline_offset", font_rid, baseline_offset];
};

public define TextServer_font_get_baseline_offset[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_baseline_offset", font_rid];
};

public define TextServer_font_set_transform[any, _target, any, font_rid, any, transform]
{
    return GD.CallOn[_target, "font_set_transform", font_rid, transform];
};

public define TextServer_font_get_transform[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_transform", font_rid];
};

public define TextServer_font_set_variation_coordinates[any, _target, any, font_rid, dic, variation_coordinates]
{
    return GD.CallOn[_target, "font_set_variation_coordinates", font_rid, variation_coordinates];
};

public define TextServer_font_get_variation_coordinates[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_variation_coordinates", font_rid];
};

public define TextServer_font_set_oversampling[any, _target, any, font_rid, float, oversampling]
{
    return GD.CallOn[_target, "font_set_oversampling", font_rid, oversampling];
};

public define TextServer_font_get_oversampling[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_oversampling", font_rid];
};

public define TextServer_font_get_size_cache_list[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_size_cache_list", font_rid];
};

public define TextServer_font_clear_size_cache[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_clear_size_cache", font_rid];
};

public define TextServer_font_remove_size_cache[any, _target, any, font_rid, any, size]
{
    return GD.CallOn[_target, "font_remove_size_cache", font_rid, size];
};

public define TextServer_font_get_size_cache_info[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_size_cache_info", font_rid];
};

public define TextServer_font_set_ascent[any, _target, any, font_rid, int, size, float, ascent]
{
    return GD.CallOn[_target, "font_set_ascent", font_rid, size, ascent];
};

public define TextServer_font_get_ascent[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_get_ascent", font_rid, size];
};

public define TextServer_font_set_descent[any, _target, any, font_rid, int, size, float, descent]
{
    return GD.CallOn[_target, "font_set_descent", font_rid, size, descent];
};

public define TextServer_font_get_descent[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_get_descent", font_rid, size];
};

public define TextServer_font_set_underline_position[any, _target, any, font_rid, int, size, float, underline_position]
{
    return GD.CallOn[_target, "font_set_underline_position", font_rid, size, underline_position];
};

public define TextServer_font_get_underline_position[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_get_underline_position", font_rid, size];
};

public define TextServer_font_set_underline_thickness[any, _target, any, font_rid, int, size, float, underline_thickness]
{
    return GD.CallOn[_target, "font_set_underline_thickness", font_rid, size, underline_thickness];
};

public define TextServer_font_get_underline_thickness[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_get_underline_thickness", font_rid, size];
};

public define TextServer_font_set_scale[any, _target, any, font_rid, int, size, float, scale]
{
    return GD.CallOn[_target, "font_set_scale", font_rid, size, scale];
};

public define TextServer_font_get_scale[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_get_scale", font_rid, size];
};

public define TextServer_font_get_texture_count[any, _target, any, font_rid, any, size]
{
    return GD.CallOn[_target, "font_get_texture_count", font_rid, size];
};

public define TextServer_font_clear_textures[any, _target, any, font_rid, any, size]
{
    return GD.CallOn[_target, "font_clear_textures", font_rid, size];
};

public define TextServer_font_remove_texture[any, _target, any, font_rid, any, size, int, texture_index]
{
    return GD.CallOn[_target, "font_remove_texture", font_rid, size, texture_index];
};

public define TextServer_font_set_texture_image[any, _target, any, font_rid, any, size, int, texture_index, any, image]
{
    return GD.CallOn[_target, "font_set_texture_image", font_rid, size, texture_index, image];
};

public define TextServer_font_get_texture_image[any, _target, any, font_rid, any, size, int, texture_index]
{
    return GD.CallOn[_target, "font_get_texture_image", font_rid, size, texture_index];
};

public define TextServer_font_set_texture_offsets[any, _target, any, font_rid, any, size, int, texture_index, any, offset]
{
    return GD.CallOn[_target, "font_set_texture_offsets", font_rid, size, texture_index, offset];
};

public define TextServer_font_get_texture_offsets[any, _target, any, font_rid, any, size, int, texture_index]
{
    return GD.CallOn[_target, "font_get_texture_offsets", font_rid, size, texture_index];
};

public define TextServer_font_get_glyph_list[any, _target, any, font_rid, any, size]
{
    return GD.CallOn[_target, "font_get_glyph_list", font_rid, size];
};

public define TextServer_font_clear_glyphs[any, _target, any, font_rid, any, size]
{
    return GD.CallOn[_target, "font_clear_glyphs", font_rid, size];
};

public define TextServer_font_remove_glyph[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_remove_glyph", font_rid, size, glyph];
};

public define TextServer_font_get_glyph_advance[any, _target, any, font_rid, int, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_advance", font_rid, size, glyph];
};

public define TextServer_font_set_glyph_advance[any, _target, any, font_rid, int, size, int, glyph, Vector2, advance]
{
    return GD.CallOn[_target, "font_set_glyph_advance", font_rid, size, glyph, advance];
};

public define TextServer_font_get_glyph_offset[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_offset", font_rid, size, glyph];
};

public define TextServer_font_set_glyph_offset[any, _target, any, font_rid, any, size, int, glyph, Vector2, offset]
{
    return GD.CallOn[_target, "font_set_glyph_offset", font_rid, size, glyph, offset];
};

public define TextServer_font_get_glyph_size[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_size", font_rid, size, glyph];
};

public define TextServer_font_set_glyph_size[any, _target, any, font_rid, any, size, int, glyph, Vector2, gl_size]
{
    return GD.CallOn[_target, "font_set_glyph_size", font_rid, size, glyph, gl_size];
};

public define TextServer_font_get_glyph_uv_rect[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_uv_rect", font_rid, size, glyph];
};

public define TextServer_font_set_glyph_uv_rect[any, _target, any, font_rid, any, size, int, glyph, any, uv_rect]
{
    return GD.CallOn[_target, "font_set_glyph_uv_rect", font_rid, size, glyph, uv_rect];
};

public define TextServer_font_get_glyph_texture_idx[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_texture_idx", font_rid, size, glyph];
};

public define TextServer_font_set_glyph_texture_idx[any, _target, any, font_rid, any, size, int, glyph, int, texture_idx]
{
    return GD.CallOn[_target, "font_set_glyph_texture_idx", font_rid, size, glyph, texture_idx];
};

public define TextServer_font_get_glyph_texture_rid[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_texture_rid", font_rid, size, glyph];
};

public define TextServer_font_get_glyph_texture_size[any, _target, any, font_rid, any, size, int, glyph]
{
    return GD.CallOn[_target, "font_get_glyph_texture_size", font_rid, size, glyph];
};

public define TextServer_font_get_glyph_contours[any, _target, any, font, int, size, int, index]
{
    return GD.CallOn[_target, "font_get_glyph_contours", font, size, index];
};

public define TextServer_font_get_kerning_list[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_get_kerning_list", font_rid, size];
};

public define TextServer_font_clear_kerning_map[any, _target, any, font_rid, int, size]
{
    return GD.CallOn[_target, "font_clear_kerning_map", font_rid, size];
};

public define TextServer_font_remove_kerning[any, _target, any, font_rid, int, size, any, glyph_pair]
{
    return GD.CallOn[_target, "font_remove_kerning", font_rid, size, glyph_pair];
};

public define TextServer_font_set_kerning[any, _target, any, font_rid, int, size, any, glyph_pair, Vector2, kerning]
{
    return GD.CallOn[_target, "font_set_kerning", font_rid, size, glyph_pair, kerning];
};

public define TextServer_font_get_kerning[any, _target, any, font_rid, int, size, any, glyph_pair]
{
    return GD.CallOn[_target, "font_get_kerning", font_rid, size, glyph_pair];
};

public define TextServer_font_get_glyph_index[any, _target, any, font_rid, int, size, int, char, int, variation_selector]
{
    return GD.CallOn[_target, "font_get_glyph_index", font_rid, size, char, variation_selector];
};

public define TextServer_font_get_char_from_glyph_index[any, _target, any, font_rid, int, size, int, glyph_index]
{
    return GD.CallOn[_target, "font_get_char_from_glyph_index", font_rid, size, glyph_index];
};

public define TextServer_font_has_char[any, _target, any, font_rid, int, char]
{
    return GD.CallOn[_target, "font_has_char", font_rid, char];
};

public define TextServer_font_get_supported_chars[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_supported_chars", font_rid];
};

public define TextServer_font_get_supported_glyphs[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_supported_glyphs", font_rid];
};

public define TextServer_font_render_range[any, _target, any, font_rid, any, size, int, start, int, _end]
{
    return GD.CallOn[_target, "font_render_range", font_rid, size, start, _end];
};

public define TextServer_font_render_glyph[any, _target, any, font_rid, any, size, int, index]
{
    return GD.CallOn[_target, "font_render_glyph", font_rid, size, index];
};

public define TextServer_font_draw_glyph[any, _target, any, font_rid, any, canvas, int, size, Vector2, pos, int, index, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "font_draw_glyph", font_rid, canvas, size, pos, index, color, oversampling];
};

public define TextServer_font_draw_glyph_outline[any, _target, any, font_rid, any, canvas, int, size, int, outline_size, Vector2, pos, int, index, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "font_draw_glyph_outline", font_rid, canvas, size, outline_size, pos, index, color, oversampling];
};

public define TextServer_font_is_language_supported[any, _target, any, font_rid, str, language]
{
    return GD.CallOn[_target, "font_is_language_supported", font_rid, language];
};

public define TextServer_font_set_language_support_override[any, _target, any, font_rid, str, language, bool, supported]
{
    return GD.CallOn[_target, "font_set_language_support_override", font_rid, language, supported];
};

public define TextServer_font_get_language_support_override[any, _target, any, font_rid, str, language]
{
    return GD.CallOn[_target, "font_get_language_support_override", font_rid, language];
};

public define TextServer_font_remove_language_support_override[any, _target, any, font_rid, str, language]
{
    return GD.CallOn[_target, "font_remove_language_support_override", font_rid, language];
};

public define TextServer_font_get_language_support_overrides[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_language_support_overrides", font_rid];
};

public define TextServer_font_is_script_supported[any, _target, any, font_rid, str, script]
{
    return GD.CallOn[_target, "font_is_script_supported", font_rid, script];
};

public define TextServer_font_set_script_support_override[any, _target, any, font_rid, str, script, bool, supported]
{
    return GD.CallOn[_target, "font_set_script_support_override", font_rid, script, supported];
};

public define TextServer_font_get_script_support_override[any, _target, any, font_rid, str, script]
{
    return GD.CallOn[_target, "font_get_script_support_override", font_rid, script];
};

public define TextServer_font_remove_script_support_override[any, _target, any, font_rid, str, script]
{
    return GD.CallOn[_target, "font_remove_script_support_override", font_rid, script];
};

public define TextServer_font_get_script_support_overrides[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_script_support_overrides", font_rid];
};

public define TextServer_font_set_opentype_feature_overrides[any, _target, any, font_rid, dic, overrides]
{
    return GD.CallOn[_target, "font_set_opentype_feature_overrides", font_rid, overrides];
};

public define TextServer_font_get_opentype_feature_overrides[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_get_opentype_feature_overrides", font_rid];
};

public define TextServer_font_supported_feature_list[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_supported_feature_list", font_rid];
};

public define TextServer_font_supported_variation_list[any, _target, any, font_rid]
{
    return GD.CallOn[_target, "font_supported_variation_list", font_rid];
};

public define TextServer_font_get_global_oversampling[any, _target]
{
    return GD.CallOn[_target, "font_get_global_oversampling"];
};

public define TextServer_font_set_global_oversampling[any, _target, float, oversampling]
{
    return GD.CallOn[_target, "font_set_global_oversampling", oversampling];
};

public define TextServer_get_hex_code_box_size[any, _target, int, size, int, index]
{
    return GD.CallOn[_target, "get_hex_code_box_size", size, index];
};

public define TextServer_draw_hex_code_box[any, _target, any, canvas, int, size, Vector2, pos, int, index, Color, color]
{
    return GD.CallOn[_target, "draw_hex_code_box", canvas, size, pos, index, color];
};

public define TextServer_create_shaped_text[any, _target, any, direction, any, orientation]
{
    return GD.CallOn[_target, "create_shaped_text", direction, orientation];
};

public define TextServer_shaped_text_clear[any, _target, any, rid]
{
    return GD.CallOn[_target, "shaped_text_clear", rid];
};

public define TextServer_shaped_text_duplicate[any, _target, any, rid]
{
    return GD.CallOn[_target, "shaped_text_duplicate", rid];
};

public define TextServer_shaped_text_set_direction[any, _target, any, shaped, any, direction]
{
    return GD.CallOn[_target, "shaped_text_set_direction", shaped, direction];
};

public define TextServer_shaped_text_get_direction[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_direction", shaped];
};

public define TextServer_shaped_text_get_inferred_direction[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_inferred_direction", shaped];
};

public define TextServer_shaped_text_set_bidi_override[any, _target, any, shaped, list, override]
{
    return GD.CallOn[_target, "shaped_text_set_bidi_override", shaped, override];
};

public define TextServer_shaped_text_set_custom_punctuation[any, _target, any, shaped, str, punct]
{
    return GD.CallOn[_target, "shaped_text_set_custom_punctuation", shaped, punct];
};

public define TextServer_shaped_text_get_custom_punctuation[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_custom_punctuation", shaped];
};

public define TextServer_shaped_text_set_custom_ellipsis[any, _target, any, shaped, int, char]
{
    return GD.CallOn[_target, "shaped_text_set_custom_ellipsis", shaped, char];
};

public define TextServer_shaped_text_get_custom_ellipsis[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_custom_ellipsis", shaped];
};

public define TextServer_shaped_text_set_orientation[any, _target, any, shaped, any, orientation]
{
    return GD.CallOn[_target, "shaped_text_set_orientation", shaped, orientation];
};

public define TextServer_shaped_text_get_orientation[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_orientation", shaped];
};

public define TextServer_shaped_text_set_preserve_invalid[any, _target, any, shaped, bool, enabled]
{
    return GD.CallOn[_target, "shaped_text_set_preserve_invalid", shaped, enabled];
};

public define TextServer_shaped_text_get_preserve_invalid[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_preserve_invalid", shaped];
};

public define TextServer_shaped_text_set_preserve_control[any, _target, any, shaped, bool, enabled]
{
    return GD.CallOn[_target, "shaped_text_set_preserve_control", shaped, enabled];
};

public define TextServer_shaped_text_get_preserve_control[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_preserve_control", shaped];
};

public define TextServer_shaped_text_set_spacing[any, _target, any, shaped, any, spacing, int, value]
{
    return GD.CallOn[_target, "shaped_text_set_spacing", shaped, spacing, value];
};

public define TextServer_shaped_text_get_spacing[any, _target, any, shaped, any, spacing]
{
    return GD.CallOn[_target, "shaped_text_get_spacing", shaped, spacing];
};

public define TextServer_shaped_text_add_string[any, _target, any, shaped, str, text, any, fonts, int, size, dic, opentype_features, str, language, any, meta]
{
    return GD.CallOn[_target, "shaped_text_add_string", shaped, text, fonts, size, opentype_features, language, meta];
};

public define TextServer_shaped_text_add_object[any, _target, any, shaped, any, key, Vector2, size, any, inline_align, int, length, float, baseline]
{
    return GD.CallOn[_target, "shaped_text_add_object", shaped, key, size, inline_align, length, baseline];
};

public define TextServer_shaped_text_resize_object[any, _target, any, shaped, any, key, Vector2, size, any, inline_align, float, baseline]
{
    return GD.CallOn[_target, "shaped_text_resize_object", shaped, key, size, inline_align, baseline];
};

public define TextServer_shaped_text_has_object[any, _target, any, shaped, any, key]
{
    return GD.CallOn[_target, "shaped_text_has_object", shaped, key];
};

public define TextServer_shaped_get_text[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_get_text", shaped];
};

public define TextServer_shaped_get_span_count[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_get_span_count", shaped];
};

public define TextServer_shaped_get_span_meta[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_span_meta", shaped, index];
};

public define TextServer_shaped_get_span_embedded_object[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_span_embedded_object", shaped, index];
};

public define TextServer_shaped_get_span_text[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_span_text", shaped, index];
};

public define TextServer_shaped_get_span_object[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_span_object", shaped, index];
};

public define TextServer_shaped_set_span_update_font[any, _target, any, shaped, int, index, any, fonts, int, size, dic, opentype_features]
{
    return GD.CallOn[_target, "shaped_set_span_update_font", shaped, index, fonts, size, opentype_features];
};

public define TextServer_shaped_get_run_count[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_get_run_count", shaped];
};

public define TextServer_shaped_get_run_text[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_text", shaped, index];
};

public define TextServer_shaped_get_run_range[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_range", shaped, index];
};

public define TextServer_shaped_get_run_glyph_range[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_glyph_range", shaped, index];
};

public define TextServer_shaped_get_run_font_rid[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_font_rid", shaped, index];
};

public define TextServer_shaped_get_run_font_size[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_font_size", shaped, index];
};

public define TextServer_shaped_get_run_language[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_language", shaped, index];
};

public define TextServer_shaped_get_run_direction[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_direction", shaped, index];
};

public define TextServer_shaped_get_run_object[any, _target, any, shaped, int, index]
{
    return GD.CallOn[_target, "shaped_get_run_object", shaped, index];
};

public define TextServer_shaped_text_substr[any, _target, any, shaped, int, start, int, length]
{
    return GD.CallOn[_target, "shaped_text_substr", shaped, start, length];
};

public define TextServer_shaped_text_get_parent[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_parent", shaped];
};

public define TextServer_shaped_text_fit_to_width[any, _target, any, shaped, float, width, any, justification_flags]
{
    return GD.CallOn[_target, "shaped_text_fit_to_width", shaped, width, justification_flags];
};

public define TextServer_shaped_text_tab_align[any, _target, any, shaped, any, tab_stops]
{
    return GD.CallOn[_target, "shaped_text_tab_align", shaped, tab_stops];
};

public define TextServer_shaped_text_shape[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_shape", shaped];
};

public define TextServer_shaped_text_is_ready[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_is_ready", shaped];
};

public define TextServer_shaped_text_has_visible_chars[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_has_visible_chars", shaped];
};

public define TextServer_shaped_text_get_glyphs[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_glyphs", shaped];
};

public define TextServer_shaped_text_sort_logical[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_sort_logical", shaped];
};

public define TextServer_shaped_text_get_glyph_count[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_glyph_count", shaped];
};

public define TextServer_shaped_text_get_range[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_range", shaped];
};

public define TextServer_shaped_text_get_line_breaks_adv[any, _target, any, shaped, any, width, int, start, bool, once, any, break_flags]
{
    return GD.CallOn[_target, "shaped_text_get_line_breaks_adv", shaped, width, start, once, break_flags];
};

public define TextServer_shaped_text_get_line_breaks[any, _target, any, shaped, float, width, int, start, any, break_flags]
{
    return GD.CallOn[_target, "shaped_text_get_line_breaks", shaped, width, start, break_flags];
};

public define TextServer_shaped_text_get_word_breaks[any, _target, any, shaped, any, grapheme_flags, any, skip_grapheme_flags]
{
    return GD.CallOn[_target, "shaped_text_get_word_breaks", shaped, grapheme_flags, skip_grapheme_flags];
};

public define TextServer_shaped_text_get_trim_pos[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_trim_pos", shaped];
};

public define TextServer_shaped_text_get_ellipsis_pos[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_ellipsis_pos", shaped];
};

public define TextServer_shaped_text_get_ellipsis_glyphs[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_ellipsis_glyphs", shaped];
};

public define TextServer_shaped_text_get_ellipsis_glyph_count[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_ellipsis_glyph_count", shaped];
};

public define TextServer_shaped_text_overrun_trim_to_width[any, _target, any, shaped, float, width, any, overrun_trim_flags]
{
    return GD.CallOn[_target, "shaped_text_overrun_trim_to_width", shaped, width, overrun_trim_flags];
};

public define TextServer_shaped_text_get_objects[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_objects", shaped];
};

public define TextServer_shaped_text_get_object_rect[any, _target, any, shaped, any, key]
{
    return GD.CallOn[_target, "shaped_text_get_object_rect", shaped, key];
};

public define TextServer_shaped_text_get_object_range[any, _target, any, shaped, any, key]
{
    return GD.CallOn[_target, "shaped_text_get_object_range", shaped, key];
};

public define TextServer_shaped_text_get_object_glyph[any, _target, any, shaped, any, key]
{
    return GD.CallOn[_target, "shaped_text_get_object_glyph", shaped, key];
};

public define TextServer_shaped_text_get_size[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_size", shaped];
};

public define TextServer_shaped_text_get_ascent[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_ascent", shaped];
};

public define TextServer_shaped_text_get_descent[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_descent", shaped];
};

public define TextServer_shaped_text_get_width[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_width", shaped];
};

public define TextServer_shaped_text_get_underline_position[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_underline_position", shaped];
};

public define TextServer_shaped_text_get_underline_thickness[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_underline_thickness", shaped];
};

public define TextServer_shaped_text_get_carets[any, _target, any, shaped, int, position]
{
    return GD.CallOn[_target, "shaped_text_get_carets", shaped, position];
};

public define TextServer_shaped_text_get_selection[any, _target, any, shaped, int, start, int, _end]
{
    return GD.CallOn[_target, "shaped_text_get_selection", shaped, start, _end];
};

public define TextServer_shaped_text_hit_test_grapheme[any, _target, any, shaped, float, coords]
{
    return GD.CallOn[_target, "shaped_text_hit_test_grapheme", shaped, coords];
};

public define TextServer_shaped_text_hit_test_position[any, _target, any, shaped, float, coords]
{
    return GD.CallOn[_target, "shaped_text_hit_test_position", shaped, coords];
};

public define TextServer_shaped_text_get_grapheme_bounds[any, _target, any, shaped, int, pos]
{
    return GD.CallOn[_target, "shaped_text_get_grapheme_bounds", shaped, pos];
};

public define TextServer_shaped_text_next_grapheme_pos[any, _target, any, shaped, int, pos]
{
    return GD.CallOn[_target, "shaped_text_next_grapheme_pos", shaped, pos];
};

public define TextServer_shaped_text_prev_grapheme_pos[any, _target, any, shaped, int, pos]
{
    return GD.CallOn[_target, "shaped_text_prev_grapheme_pos", shaped, pos];
};

public define TextServer_shaped_text_get_character_breaks[any, _target, any, shaped]
{
    return GD.CallOn[_target, "shaped_text_get_character_breaks", shaped];
};

public define TextServer_shaped_text_next_character_pos[any, _target, any, shaped, int, pos]
{
    return GD.CallOn[_target, "shaped_text_next_character_pos", shaped, pos];
};

public define TextServer_shaped_text_prev_character_pos[any, _target, any, shaped, int, pos]
{
    return GD.CallOn[_target, "shaped_text_prev_character_pos", shaped, pos];
};

public define TextServer_shaped_text_closest_character_pos[any, _target, any, shaped, int, pos]
{
    return GD.CallOn[_target, "shaped_text_closest_character_pos", shaped, pos];
};

public define TextServer_shaped_text_draw[any, _target, any, shaped, any, canvas, Vector2, pos, float, clip_l, float, clip_r, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "shaped_text_draw", shaped, canvas, pos, clip_l, clip_r, color, oversampling];
};

public define TextServer_shaped_text_draw_outline[any, _target, any, shaped, any, canvas, Vector2, pos, float, clip_l, float, clip_r, int, outline_size, Color, color, float, oversampling]
{
    return GD.CallOn[_target, "shaped_text_draw_outline", shaped, canvas, pos, clip_l, clip_r, outline_size, color, oversampling];
};

public define TextServer_shaped_text_get_dominant_direction_in_range[any, _target, any, shaped, int, start, int, _end]
{
    return GD.CallOn[_target, "shaped_text_get_dominant_direction_in_range", shaped, start, _end];
};

public define TextServer_format_number[any, _target, str, number, str, language]
{
    return GD.CallOn[_target, "format_number", number, language];
};

public define TextServer_parse_number[any, _target, str, number, str, language]
{
    return GD.CallOn[_target, "parse_number", number, language];
};

public define TextServer_percent_sign[any, _target, str, language]
{
    return GD.CallOn[_target, "percent_sign", language];
};

public define TextServer_string_get_word_breaks[any, _target, str, string, str, language, int, chars_per_line]
{
    return GD.CallOn[_target, "string_get_word_breaks", string, language, chars_per_line];
};

public define TextServer_string_get_character_breaks[any, _target, str, string, str, language]
{
    return GD.CallOn[_target, "string_get_character_breaks", string, language];
};

public define TextServer_is_confusable[any, _target, str, string, any, dict]
{
    return GD.CallOn[_target, "is_confusable", string, dict];
};

public define TextServer_spoof_check[any, _target, str, string]
{
    return GD.CallOn[_target, "spoof_check", string];
};

public define TextServer_strip_diacritics[any, _target, str, string]
{
    return GD.CallOn[_target, "strip_diacritics", string];
};

public define TextServer_is_valid_identifier[any, _target, str, string]
{
    return GD.CallOn[_target, "is_valid_identifier", string];
};

public define TextServer_is_valid_letter[any, _target, int, unicode]
{
    return GD.CallOn[_target, "is_valid_letter", unicode];
};

public define TextServer_string_to_upper[any, _target, str, string, str, language]
{
    return GD.CallOn[_target, "string_to_upper", string, language];
};

public define TextServer_string_to_lower[any, _target, str, string, str, language]
{
    return GD.CallOn[_target, "string_to_lower", string, language];
};

public define TextServer_string_to_title[any, _target, str, string, str, language]
{
    return GD.CallOn[_target, "string_to_title", string, language];
};

public define TextServer_parse_structured_text[any, _target, any, parser_type, list, args, str, text]
{
    return GD.CallOn[_target, "parse_structured_text", parser_type, args, text];
};

#endregion

public var TextServer = {
    "has_feature": TextServer_has_feature,
    "get_name": TextServer_get_name,
    "get_features": TextServer_get_features,
    "load_support_data": TextServer_load_support_data,
    "get_support_data_filename": TextServer_get_support_data_filename,
    "get_support_data_info": TextServer_get_support_data_info,
    "save_support_data": TextServer_save_support_data,
    "get_support_data": TextServer_get_support_data,
    "is_locale_using_support_data": TextServer_is_locale_using_support_data,
    "is_locale_right_to_left": TextServer_is_locale_right_to_left,
    "name_to_tag": TextServer_name_to_tag,
    "tag_to_name": TextServer_tag_to_name,
    "has": TextServer_has,
    "free_rid": TextServer_free_rid,
    "create_font": TextServer_create_font,
    "create_font_linked_variation": TextServer_create_font_linked_variation,
    "font_set_data": TextServer_font_set_data,
    "font_set_face_index": TextServer_font_set_face_index,
    "font_get_face_index": TextServer_font_get_face_index,
    "font_get_face_count": TextServer_font_get_face_count,
    "font_set_style": TextServer_font_set_style,
    "font_get_style": TextServer_font_get_style,
    "font_set_name": TextServer_font_set_name,
    "font_get_name": TextServer_font_get_name,
    "font_get_ot_name_strings": TextServer_font_get_ot_name_strings,
    "font_set_style_name": TextServer_font_set_style_name,
    "font_get_style_name": TextServer_font_get_style_name,
    "font_set_weight": TextServer_font_set_weight,
    "font_get_weight": TextServer_font_get_weight,
    "font_set_stretch": TextServer_font_set_stretch,
    "font_get_stretch": TextServer_font_get_stretch,
    "font_set_antialiasing": TextServer_font_set_antialiasing,
    "font_get_antialiasing": TextServer_font_get_antialiasing,
    "font_set_disable_embedded_bitmaps": TextServer_font_set_disable_embedded_bitmaps,
    "font_get_disable_embedded_bitmaps": TextServer_font_get_disable_embedded_bitmaps,
    "font_set_generate_mipmaps": TextServer_font_set_generate_mipmaps,
    "font_get_generate_mipmaps": TextServer_font_get_generate_mipmaps,
    "font_set_multichannel_signed_distance_field": TextServer_font_set_multichannel_signed_distance_field,
    "font_is_multichannel_signed_distance_field": TextServer_font_is_multichannel_signed_distance_field,
    "font_set_msdf_pixel_range": TextServer_font_set_msdf_pixel_range,
    "font_get_msdf_pixel_range": TextServer_font_get_msdf_pixel_range,
    "font_set_msdf_size": TextServer_font_set_msdf_size,
    "font_get_msdf_size": TextServer_font_get_msdf_size,
    "font_set_fixed_size": TextServer_font_set_fixed_size,
    "font_get_fixed_size": TextServer_font_get_fixed_size,
    "font_set_fixed_size_scale_mode": TextServer_font_set_fixed_size_scale_mode,
    "font_get_fixed_size_scale_mode": TextServer_font_get_fixed_size_scale_mode,
    "font_set_allow_system_fallback": TextServer_font_set_allow_system_fallback,
    "font_is_allow_system_fallback": TextServer_font_is_allow_system_fallback,
    "font_clear_system_fallback_cache": TextServer_font_clear_system_fallback_cache,
    "font_set_force_autohinter": TextServer_font_set_force_autohinter,
    "font_is_force_autohinter": TextServer_font_is_force_autohinter,
    "font_set_modulate_color_glyphs": TextServer_font_set_modulate_color_glyphs,
    "font_is_modulate_color_glyphs": TextServer_font_is_modulate_color_glyphs,
    "font_get_palette_count": TextServer_font_get_palette_count,
    "font_get_palette_name": TextServer_font_get_palette_name,
    "font_get_palette_colors": TextServer_font_get_palette_colors,
    "font_set_palette_custom_colors": TextServer_font_set_palette_custom_colors,
    "font_get_palette_custom_colors": TextServer_font_get_palette_custom_colors,
    "font_get_used_palette": TextServer_font_get_used_palette,
    "font_set_used_palette": TextServer_font_set_used_palette,
    "font_set_hinting": TextServer_font_set_hinting,
    "font_get_hinting": TextServer_font_get_hinting,
    "font_set_subpixel_positioning": TextServer_font_set_subpixel_positioning,
    "font_get_subpixel_positioning": TextServer_font_get_subpixel_positioning,
    "font_set_keep_rounding_remainders": TextServer_font_set_keep_rounding_remainders,
    "font_get_keep_rounding_remainders": TextServer_font_get_keep_rounding_remainders,
    "font_set_embolden": TextServer_font_set_embolden,
    "font_get_embolden": TextServer_font_get_embolden,
    "font_set_spacing": TextServer_font_set_spacing,
    "font_get_spacing": TextServer_font_get_spacing,
    "font_set_baseline_offset": TextServer_font_set_baseline_offset,
    "font_get_baseline_offset": TextServer_font_get_baseline_offset,
    "font_set_transform": TextServer_font_set_transform,
    "font_get_transform": TextServer_font_get_transform,
    "font_set_variation_coordinates": TextServer_font_set_variation_coordinates,
    "font_get_variation_coordinates": TextServer_font_get_variation_coordinates,
    "font_set_oversampling": TextServer_font_set_oversampling,
    "font_get_oversampling": TextServer_font_get_oversampling,
    "font_get_size_cache_list": TextServer_font_get_size_cache_list,
    "font_clear_size_cache": TextServer_font_clear_size_cache,
    "font_remove_size_cache": TextServer_font_remove_size_cache,
    "font_get_size_cache_info": TextServer_font_get_size_cache_info,
    "font_set_ascent": TextServer_font_set_ascent,
    "font_get_ascent": TextServer_font_get_ascent,
    "font_set_descent": TextServer_font_set_descent,
    "font_get_descent": TextServer_font_get_descent,
    "font_set_underline_position": TextServer_font_set_underline_position,
    "font_get_underline_position": TextServer_font_get_underline_position,
    "font_set_underline_thickness": TextServer_font_set_underline_thickness,
    "font_get_underline_thickness": TextServer_font_get_underline_thickness,
    "font_set_scale": TextServer_font_set_scale,
    "font_get_scale": TextServer_font_get_scale,
    "font_get_texture_count": TextServer_font_get_texture_count,
    "font_clear_textures": TextServer_font_clear_textures,
    "font_remove_texture": TextServer_font_remove_texture,
    "font_set_texture_image": TextServer_font_set_texture_image,
    "font_get_texture_image": TextServer_font_get_texture_image,
    "font_set_texture_offsets": TextServer_font_set_texture_offsets,
    "font_get_texture_offsets": TextServer_font_get_texture_offsets,
    "font_get_glyph_list": TextServer_font_get_glyph_list,
    "font_clear_glyphs": TextServer_font_clear_glyphs,
    "font_remove_glyph": TextServer_font_remove_glyph,
    "font_get_glyph_advance": TextServer_font_get_glyph_advance,
    "font_set_glyph_advance": TextServer_font_set_glyph_advance,
    "font_get_glyph_offset": TextServer_font_get_glyph_offset,
    "font_set_glyph_offset": TextServer_font_set_glyph_offset,
    "font_get_glyph_size": TextServer_font_get_glyph_size,
    "font_set_glyph_size": TextServer_font_set_glyph_size,
    "font_get_glyph_uv_rect": TextServer_font_get_glyph_uv_rect,
    "font_set_glyph_uv_rect": TextServer_font_set_glyph_uv_rect,
    "font_get_glyph_texture_idx": TextServer_font_get_glyph_texture_idx,
    "font_set_glyph_texture_idx": TextServer_font_set_glyph_texture_idx,
    "font_get_glyph_texture_rid": TextServer_font_get_glyph_texture_rid,
    "font_get_glyph_texture_size": TextServer_font_get_glyph_texture_size,
    "font_get_glyph_contours": TextServer_font_get_glyph_contours,
    "font_get_kerning_list": TextServer_font_get_kerning_list,
    "font_clear_kerning_map": TextServer_font_clear_kerning_map,
    "font_remove_kerning": TextServer_font_remove_kerning,
    "font_set_kerning": TextServer_font_set_kerning,
    "font_get_kerning": TextServer_font_get_kerning,
    "font_get_glyph_index": TextServer_font_get_glyph_index,
    "font_get_char_from_glyph_index": TextServer_font_get_char_from_glyph_index,
    "font_has_char": TextServer_font_has_char,
    "font_get_supported_chars": TextServer_font_get_supported_chars,
    "font_get_supported_glyphs": TextServer_font_get_supported_glyphs,
    "font_render_range": TextServer_font_render_range,
    "font_render_glyph": TextServer_font_render_glyph,
    "font_draw_glyph": TextServer_font_draw_glyph,
    "font_draw_glyph_outline": TextServer_font_draw_glyph_outline,
    "font_is_language_supported": TextServer_font_is_language_supported,
    "font_set_language_support_override": TextServer_font_set_language_support_override,
    "font_get_language_support_override": TextServer_font_get_language_support_override,
    "font_remove_language_support_override": TextServer_font_remove_language_support_override,
    "font_get_language_support_overrides": TextServer_font_get_language_support_overrides,
    "font_is_script_supported": TextServer_font_is_script_supported,
    "font_set_script_support_override": TextServer_font_set_script_support_override,
    "font_get_script_support_override": TextServer_font_get_script_support_override,
    "font_remove_script_support_override": TextServer_font_remove_script_support_override,
    "font_get_script_support_overrides": TextServer_font_get_script_support_overrides,
    "font_set_opentype_feature_overrides": TextServer_font_set_opentype_feature_overrides,
    "font_get_opentype_feature_overrides": TextServer_font_get_opentype_feature_overrides,
    "font_supported_feature_list": TextServer_font_supported_feature_list,
    "font_supported_variation_list": TextServer_font_supported_variation_list,
    "font_get_global_oversampling": TextServer_font_get_global_oversampling,
    "font_set_global_oversampling": TextServer_font_set_global_oversampling,
    "get_hex_code_box_size": TextServer_get_hex_code_box_size,
    "draw_hex_code_box": TextServer_draw_hex_code_box,
    "create_shaped_text": TextServer_create_shaped_text,
    "shaped_text_clear": TextServer_shaped_text_clear,
    "shaped_text_duplicate": TextServer_shaped_text_duplicate,
    "shaped_text_set_direction": TextServer_shaped_text_set_direction,
    "shaped_text_get_direction": TextServer_shaped_text_get_direction,
    "shaped_text_get_inferred_direction": TextServer_shaped_text_get_inferred_direction,
    "shaped_text_set_bidi_override": TextServer_shaped_text_set_bidi_override,
    "shaped_text_set_custom_punctuation": TextServer_shaped_text_set_custom_punctuation,
    "shaped_text_get_custom_punctuation": TextServer_shaped_text_get_custom_punctuation,
    "shaped_text_set_custom_ellipsis": TextServer_shaped_text_set_custom_ellipsis,
    "shaped_text_get_custom_ellipsis": TextServer_shaped_text_get_custom_ellipsis,
    "shaped_text_set_orientation": TextServer_shaped_text_set_orientation,
    "shaped_text_get_orientation": TextServer_shaped_text_get_orientation,
    "shaped_text_set_preserve_invalid": TextServer_shaped_text_set_preserve_invalid,
    "shaped_text_get_preserve_invalid": TextServer_shaped_text_get_preserve_invalid,
    "shaped_text_set_preserve_control": TextServer_shaped_text_set_preserve_control,
    "shaped_text_get_preserve_control": TextServer_shaped_text_get_preserve_control,
    "shaped_text_set_spacing": TextServer_shaped_text_set_spacing,
    "shaped_text_get_spacing": TextServer_shaped_text_get_spacing,
    "shaped_text_add_string": TextServer_shaped_text_add_string,
    "shaped_text_add_object": TextServer_shaped_text_add_object,
    "shaped_text_resize_object": TextServer_shaped_text_resize_object,
    "shaped_text_has_object": TextServer_shaped_text_has_object,
    "shaped_get_text": TextServer_shaped_get_text,
    "shaped_get_span_count": TextServer_shaped_get_span_count,
    "shaped_get_span_meta": TextServer_shaped_get_span_meta,
    "shaped_get_span_embedded_object": TextServer_shaped_get_span_embedded_object,
    "shaped_get_span_text": TextServer_shaped_get_span_text,
    "shaped_get_span_object": TextServer_shaped_get_span_object,
    "shaped_set_span_update_font": TextServer_shaped_set_span_update_font,
    "shaped_get_run_count": TextServer_shaped_get_run_count,
    "shaped_get_run_text": TextServer_shaped_get_run_text,
    "shaped_get_run_range": TextServer_shaped_get_run_range,
    "shaped_get_run_glyph_range": TextServer_shaped_get_run_glyph_range,
    "shaped_get_run_font_rid": TextServer_shaped_get_run_font_rid,
    "shaped_get_run_font_size": TextServer_shaped_get_run_font_size,
    "shaped_get_run_language": TextServer_shaped_get_run_language,
    "shaped_get_run_direction": TextServer_shaped_get_run_direction,
    "shaped_get_run_object": TextServer_shaped_get_run_object,
    "shaped_text_substr": TextServer_shaped_text_substr,
    "shaped_text_get_parent": TextServer_shaped_text_get_parent,
    "shaped_text_fit_to_width": TextServer_shaped_text_fit_to_width,
    "shaped_text_tab_align": TextServer_shaped_text_tab_align,
    "shaped_text_shape": TextServer_shaped_text_shape,
    "shaped_text_is_ready": TextServer_shaped_text_is_ready,
    "shaped_text_has_visible_chars": TextServer_shaped_text_has_visible_chars,
    "shaped_text_get_glyphs": TextServer_shaped_text_get_glyphs,
    "shaped_text_sort_logical": TextServer_shaped_text_sort_logical,
    "shaped_text_get_glyph_count": TextServer_shaped_text_get_glyph_count,
    "shaped_text_get_range": TextServer_shaped_text_get_range,
    "shaped_text_get_line_breaks_adv": TextServer_shaped_text_get_line_breaks_adv,
    "shaped_text_get_line_breaks": TextServer_shaped_text_get_line_breaks,
    "shaped_text_get_word_breaks": TextServer_shaped_text_get_word_breaks,
    "shaped_text_get_trim_pos": TextServer_shaped_text_get_trim_pos,
    "shaped_text_get_ellipsis_pos": TextServer_shaped_text_get_ellipsis_pos,
    "shaped_text_get_ellipsis_glyphs": TextServer_shaped_text_get_ellipsis_glyphs,
    "shaped_text_get_ellipsis_glyph_count": TextServer_shaped_text_get_ellipsis_glyph_count,
    "shaped_text_overrun_trim_to_width": TextServer_shaped_text_overrun_trim_to_width,
    "shaped_text_get_objects": TextServer_shaped_text_get_objects,
    "shaped_text_get_object_rect": TextServer_shaped_text_get_object_rect,
    "shaped_text_get_object_range": TextServer_shaped_text_get_object_range,
    "shaped_text_get_object_glyph": TextServer_shaped_text_get_object_glyph,
    "shaped_text_get_size": TextServer_shaped_text_get_size,
    "shaped_text_get_ascent": TextServer_shaped_text_get_ascent,
    "shaped_text_get_descent": TextServer_shaped_text_get_descent,
    "shaped_text_get_width": TextServer_shaped_text_get_width,
    "shaped_text_get_underline_position": TextServer_shaped_text_get_underline_position,
    "shaped_text_get_underline_thickness": TextServer_shaped_text_get_underline_thickness,
    "shaped_text_get_carets": TextServer_shaped_text_get_carets,
    "shaped_text_get_selection": TextServer_shaped_text_get_selection,
    "shaped_text_hit_test_grapheme": TextServer_shaped_text_hit_test_grapheme,
    "shaped_text_hit_test_position": TextServer_shaped_text_hit_test_position,
    "shaped_text_get_grapheme_bounds": TextServer_shaped_text_get_grapheme_bounds,
    "shaped_text_next_grapheme_pos": TextServer_shaped_text_next_grapheme_pos,
    "shaped_text_prev_grapheme_pos": TextServer_shaped_text_prev_grapheme_pos,
    "shaped_text_get_character_breaks": TextServer_shaped_text_get_character_breaks,
    "shaped_text_next_character_pos": TextServer_shaped_text_next_character_pos,
    "shaped_text_prev_character_pos": TextServer_shaped_text_prev_character_pos,
    "shaped_text_closest_character_pos": TextServer_shaped_text_closest_character_pos,
    "shaped_text_draw": TextServer_shaped_text_draw,
    "shaped_text_draw_outline": TextServer_shaped_text_draw_outline,
    "shaped_text_get_dominant_direction_in_range": TextServer_shaped_text_get_dominant_direction_in_range,
    "format_number": TextServer_format_number,
    "parse_number": TextServer_parse_number,
    "percent_sign": TextServer_percent_sign,
    "string_get_word_breaks": TextServer_string_get_word_breaks,
    "string_get_character_breaks": TextServer_string_get_character_breaks,
    "is_confusable": TextServer_is_confusable,
    "spoof_check": TextServer_spoof_check,
    "strip_diacritics": TextServer_strip_diacritics,
    "is_valid_identifier": TextServer_is_valid_identifier,
    "is_valid_letter": TextServer_is_valid_letter,
    "string_to_upper": TextServer_string_to_upper,
    "string_to_lower": TextServer_string_to_lower,
    "string_to_title": TextServer_string_to_title,
    "parse_structured_text": TextServer_parse_structured_text
};

return TextServer;
