// Auto-generated SpadeScript v0.1.1 binding for Godot class: FontFile
get godot as "GD";

#region FontFile Methods
public define FontFile_load_bitmap_font[any, _target, str, path]
{
    return GD.CallOn[_target, "load_bitmap_font", path];
};

public define FontFile_load_dynamic_font[any, _target, str, path]
{
    return GD.CallOn[_target, "load_dynamic_font", path];
};

public define FontFile_set_data[any, _target, any, data]
{
    return GD.CallOn[_target, "set_data", data];
};

public define FontFile_get_data[any, _target]
{
    return GD.CallOn[_target, "get_data"];
};

public define FontFile_set_font_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_font_name", name];
};

public define FontFile_set_font_style_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_font_style_name", name];
};

public define FontFile_set_font_style[any, _target, any, style]
{
    return GD.CallOn[_target, "set_font_style", style];
};

public define FontFile_set_font_weight[any, _target, int, weight]
{
    return GD.CallOn[_target, "set_font_weight", weight];
};

public define FontFile_set_font_stretch[any, _target, int, stretch]
{
    return GD.CallOn[_target, "set_font_stretch", stretch];
};

public define FontFile_set_antialiasing[any, _target, any, antialiasing]
{
    return GD.CallOn[_target, "set_antialiasing", antialiasing];
};

public define FontFile_get_antialiasing[any, _target]
{
    return GD.CallOn[_target, "get_antialiasing"];
};

public define FontFile_set_disable_embedded_bitmaps[any, _target, bool, disable_embedded_bitmaps]
{
    return GD.CallOn[_target, "set_disable_embedded_bitmaps", disable_embedded_bitmaps];
};

public define FontFile_get_disable_embedded_bitmaps[any, _target]
{
    return GD.CallOn[_target, "get_disable_embedded_bitmaps"];
};

public define FontFile_set_generate_mipmaps[any, _target, bool, generate_mipmaps]
{
    return GD.CallOn[_target, "set_generate_mipmaps", generate_mipmaps];
};

public define FontFile_get_generate_mipmaps[any, _target]
{
    return GD.CallOn[_target, "get_generate_mipmaps"];
};

public define FontFile_set_multichannel_signed_distance_field[any, _target, bool, msdf]
{
    return GD.CallOn[_target, "set_multichannel_signed_distance_field", msdf];
};

public define FontFile_is_multichannel_signed_distance_field[any, _target]
{
    return GD.CallOn[_target, "is_multichannel_signed_distance_field"];
};

public define FontFile_set_msdf_pixel_range[any, _target, int, msdf_pixel_range]
{
    return GD.CallOn[_target, "set_msdf_pixel_range", msdf_pixel_range];
};

public define FontFile_get_msdf_pixel_range[any, _target]
{
    return GD.CallOn[_target, "get_msdf_pixel_range"];
};

public define FontFile_set_msdf_size[any, _target, int, msdf_size]
{
    return GD.CallOn[_target, "set_msdf_size", msdf_size];
};

public define FontFile_get_msdf_size[any, _target]
{
    return GD.CallOn[_target, "get_msdf_size"];
};

public define FontFile_set_fixed_size[any, _target, int, fixed_size]
{
    return GD.CallOn[_target, "set_fixed_size", fixed_size];
};

public define FontFile_get_fixed_size[any, _target]
{
    return GD.CallOn[_target, "get_fixed_size"];
};

public define FontFile_set_fixed_size_scale_mode[any, _target, any, fixed_size_scale_mode]
{
    return GD.CallOn[_target, "set_fixed_size_scale_mode", fixed_size_scale_mode];
};

public define FontFile_get_fixed_size_scale_mode[any, _target]
{
    return GD.CallOn[_target, "get_fixed_size_scale_mode"];
};

public define FontFile_set_allow_system_fallback[any, _target, bool, allow_system_fallback]
{
    return GD.CallOn[_target, "set_allow_system_fallback", allow_system_fallback];
};

public define FontFile_is_allow_system_fallback[any, _target]
{
    return GD.CallOn[_target, "is_allow_system_fallback"];
};

public define FontFile_set_force_autohinter[any, _target, bool, force_autohinter]
{
    return GD.CallOn[_target, "set_force_autohinter", force_autohinter];
};

public define FontFile_is_force_autohinter[any, _target]
{
    return GD.CallOn[_target, "is_force_autohinter"];
};

public define FontFile_set_modulate_color_glyphs[any, _target, bool, modulate]
{
    return GD.CallOn[_target, "set_modulate_color_glyphs", modulate];
};

public define FontFile_is_modulate_color_glyphs[any, _target]
{
    return GD.CallOn[_target, "is_modulate_color_glyphs"];
};

public define FontFile_set_hinting[any, _target, any, hinting]
{
    return GD.CallOn[_target, "set_hinting", hinting];
};

public define FontFile_get_hinting[any, _target]
{
    return GD.CallOn[_target, "get_hinting"];
};

public define FontFile_set_subpixel_positioning[any, _target, any, subpixel_positioning]
{
    return GD.CallOn[_target, "set_subpixel_positioning", subpixel_positioning];
};

public define FontFile_get_subpixel_positioning[any, _target]
{
    return GD.CallOn[_target, "get_subpixel_positioning"];
};

public define FontFile_set_keep_rounding_remainders[any, _target, bool, keep_rounding_remainders]
{
    return GD.CallOn[_target, "set_keep_rounding_remainders", keep_rounding_remainders];
};

public define FontFile_get_keep_rounding_remainders[any, _target]
{
    return GD.CallOn[_target, "get_keep_rounding_remainders"];
};

public define FontFile_set_oversampling[any, _target, float, oversampling]
{
    return GD.CallOn[_target, "set_oversampling", oversampling];
};

public define FontFile_get_oversampling[any, _target]
{
    return GD.CallOn[_target, "get_oversampling"];
};

public define FontFile_get_cache_count[any, _target]
{
    return GD.CallOn[_target, "get_cache_count"];
};

public define FontFile_clear_cache[any, _target]
{
    return GD.CallOn[_target, "clear_cache"];
};

public define FontFile_remove_cache[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "remove_cache", cache_index];
};

public define FontFile_get_size_cache_list[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "get_size_cache_list", cache_index];
};

public define FontFile_clear_size_cache[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "clear_size_cache", cache_index];
};

public define FontFile_remove_size_cache[any, _target, int, cache_index, any, size]
{
    return GD.CallOn[_target, "remove_size_cache", cache_index, size];
};

public define FontFile_set_variation_coordinates[any, _target, int, cache_index, dic, variation_coordinates]
{
    return GD.CallOn[_target, "set_variation_coordinates", cache_index, variation_coordinates];
};

public define FontFile_get_variation_coordinates[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "get_variation_coordinates", cache_index];
};

public define FontFile_set_embolden[any, _target, int, cache_index, float, strength]
{
    return GD.CallOn[_target, "set_embolden", cache_index, strength];
};

public define FontFile_get_embolden[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "get_embolden", cache_index];
};

public define FontFile_set_transform[any, _target, int, cache_index, any, transform]
{
    return GD.CallOn[_target, "set_transform", cache_index, transform];
};

public define FontFile_get_transform[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "get_transform", cache_index];
};

public define FontFile_set_extra_spacing[any, _target, int, cache_index, any, spacing, int, value]
{
    return GD.CallOn[_target, "set_extra_spacing", cache_index, spacing, value];
};

public define FontFile_get_extra_spacing[any, _target, int, cache_index, any, spacing]
{
    return GD.CallOn[_target, "get_extra_spacing", cache_index, spacing];
};

public define FontFile_set_extra_baseline_offset[any, _target, int, cache_index, float, baseline_offset]
{
    return GD.CallOn[_target, "set_extra_baseline_offset", cache_index, baseline_offset];
};

public define FontFile_get_extra_baseline_offset[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "get_extra_baseline_offset", cache_index];
};

public define FontFile_set_face_index[any, _target, int, cache_index, int, face_index]
{
    return GD.CallOn[_target, "set_face_index", cache_index, face_index];
};

public define FontFile_get_face_index[any, _target, int, cache_index]
{
    return GD.CallOn[_target, "get_face_index", cache_index];
};

public define FontFile_set_cache_ascent[any, _target, int, cache_index, int, size, float, ascent]
{
    return GD.CallOn[_target, "set_cache_ascent", cache_index, size, ascent];
};

public define FontFile_get_cache_ascent[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "get_cache_ascent", cache_index, size];
};

public define FontFile_set_cache_descent[any, _target, int, cache_index, int, size, float, descent]
{
    return GD.CallOn[_target, "set_cache_descent", cache_index, size, descent];
};

public define FontFile_get_cache_descent[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "get_cache_descent", cache_index, size];
};

public define FontFile_set_cache_underline_position[any, _target, int, cache_index, int, size, float, underline_position]
{
    return GD.CallOn[_target, "set_cache_underline_position", cache_index, size, underline_position];
};

public define FontFile_get_cache_underline_position[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "get_cache_underline_position", cache_index, size];
};

public define FontFile_set_cache_underline_thickness[any, _target, int, cache_index, int, size, float, underline_thickness]
{
    return GD.CallOn[_target, "set_cache_underline_thickness", cache_index, size, underline_thickness];
};

public define FontFile_get_cache_underline_thickness[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "get_cache_underline_thickness", cache_index, size];
};

public define FontFile_set_cache_scale[any, _target, int, cache_index, int, size, float, scale]
{
    return GD.CallOn[_target, "set_cache_scale", cache_index, size, scale];
};

public define FontFile_get_cache_scale[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "get_cache_scale", cache_index, size];
};

public define FontFile_get_texture_count[any, _target, int, cache_index, any, size]
{
    return GD.CallOn[_target, "get_texture_count", cache_index, size];
};

public define FontFile_clear_textures[any, _target, int, cache_index, any, size]
{
    return GD.CallOn[_target, "clear_textures", cache_index, size];
};

public define FontFile_remove_texture[any, _target, int, cache_index, any, size, int, texture_index]
{
    return GD.CallOn[_target, "remove_texture", cache_index, size, texture_index];
};

public define FontFile_set_texture_image[any, _target, int, cache_index, any, size, int, texture_index, any, image]
{
    return GD.CallOn[_target, "set_texture_image", cache_index, size, texture_index, image];
};

public define FontFile_get_texture_image[any, _target, int, cache_index, any, size, int, texture_index]
{
    return GD.CallOn[_target, "get_texture_image", cache_index, size, texture_index];
};

public define FontFile_set_texture_offsets[any, _target, int, cache_index, any, size, int, texture_index, any, offset]
{
    return GD.CallOn[_target, "set_texture_offsets", cache_index, size, texture_index, offset];
};

public define FontFile_get_texture_offsets[any, _target, int, cache_index, any, size, int, texture_index]
{
    return GD.CallOn[_target, "get_texture_offsets", cache_index, size, texture_index];
};

public define FontFile_get_glyph_list[any, _target, int, cache_index, any, size]
{
    return GD.CallOn[_target, "get_glyph_list", cache_index, size];
};

public define FontFile_clear_glyphs[any, _target, int, cache_index, any, size]
{
    return GD.CallOn[_target, "clear_glyphs", cache_index, size];
};

public define FontFile_remove_glyph[any, _target, int, cache_index, any, size, int, glyph]
{
    return GD.CallOn[_target, "remove_glyph", cache_index, size, glyph];
};

public define FontFile_set_glyph_advance[any, _target, int, cache_index, int, size, int, glyph, Vector2, advance]
{
    return GD.CallOn[_target, "set_glyph_advance", cache_index, size, glyph, advance];
};

public define FontFile_get_glyph_advance[any, _target, int, cache_index, int, size, int, glyph]
{
    return GD.CallOn[_target, "get_glyph_advance", cache_index, size, glyph];
};

public define FontFile_set_glyph_offset[any, _target, int, cache_index, any, size, int, glyph, Vector2, offset]
{
    return GD.CallOn[_target, "set_glyph_offset", cache_index, size, glyph, offset];
};

public define FontFile_get_glyph_offset[any, _target, int, cache_index, any, size, int, glyph]
{
    return GD.CallOn[_target, "get_glyph_offset", cache_index, size, glyph];
};

public define FontFile_set_glyph_size[any, _target, int, cache_index, any, size, int, glyph, Vector2, gl_size]
{
    return GD.CallOn[_target, "set_glyph_size", cache_index, size, glyph, gl_size];
};

public define FontFile_get_glyph_size[any, _target, int, cache_index, any, size, int, glyph]
{
    return GD.CallOn[_target, "get_glyph_size", cache_index, size, glyph];
};

public define FontFile_set_glyph_uv_rect[any, _target, int, cache_index, any, size, int, glyph, any, uv_rect]
{
    return GD.CallOn[_target, "set_glyph_uv_rect", cache_index, size, glyph, uv_rect];
};

public define FontFile_get_glyph_uv_rect[any, _target, int, cache_index, any, size, int, glyph]
{
    return GD.CallOn[_target, "get_glyph_uv_rect", cache_index, size, glyph];
};

public define FontFile_set_glyph_texture_idx[any, _target, int, cache_index, any, size, int, glyph, int, texture_idx]
{
    return GD.CallOn[_target, "set_glyph_texture_idx", cache_index, size, glyph, texture_idx];
};

public define FontFile_get_glyph_texture_idx[any, _target, int, cache_index, any, size, int, glyph]
{
    return GD.CallOn[_target, "get_glyph_texture_idx", cache_index, size, glyph];
};

public define FontFile_get_kerning_list[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "get_kerning_list", cache_index, size];
};

public define FontFile_clear_kerning_map[any, _target, int, cache_index, int, size]
{
    return GD.CallOn[_target, "clear_kerning_map", cache_index, size];
};

public define FontFile_remove_kerning[any, _target, int, cache_index, int, size, any, glyph_pair]
{
    return GD.CallOn[_target, "remove_kerning", cache_index, size, glyph_pair];
};

public define FontFile_set_kerning[any, _target, int, cache_index, int, size, any, glyph_pair, Vector2, kerning]
{
    return GD.CallOn[_target, "set_kerning", cache_index, size, glyph_pair, kerning];
};

public define FontFile_get_kerning[any, _target, int, cache_index, int, size, any, glyph_pair]
{
    return GD.CallOn[_target, "get_kerning", cache_index, size, glyph_pair];
};

public define FontFile_render_range[any, _target, int, cache_index, any, size, int, start, int, _end]
{
    return GD.CallOn[_target, "render_range", cache_index, size, start, _end];
};

public define FontFile_render_glyph[any, _target, int, cache_index, any, size, int, index]
{
    return GD.CallOn[_target, "render_glyph", cache_index, size, index];
};

public define FontFile_set_language_support_override[any, _target, str, language, bool, supported]
{
    return GD.CallOn[_target, "set_language_support_override", language, supported];
};

public define FontFile_get_language_support_override[any, _target, str, language]
{
    return GD.CallOn[_target, "get_language_support_override", language];
};

public define FontFile_remove_language_support_override[any, _target, str, language]
{
    return GD.CallOn[_target, "remove_language_support_override", language];
};

public define FontFile_get_language_support_overrides[any, _target]
{
    return GD.CallOn[_target, "get_language_support_overrides"];
};

public define FontFile_set_script_support_override[any, _target, str, script, bool, supported]
{
    return GD.CallOn[_target, "set_script_support_override", script, supported];
};

public define FontFile_get_script_support_override[any, _target, str, script]
{
    return GD.CallOn[_target, "get_script_support_override", script];
};

public define FontFile_remove_script_support_override[any, _target, str, script]
{
    return GD.CallOn[_target, "remove_script_support_override", script];
};

public define FontFile_get_script_support_overrides[any, _target]
{
    return GD.CallOn[_target, "get_script_support_overrides"];
};

public define FontFile_set_opentype_feature_overrides[any, _target, dic, overrides]
{
    return GD.CallOn[_target, "set_opentype_feature_overrides", overrides];
};

public define FontFile_get_opentype_feature_overrides[any, _target]
{
    return GD.CallOn[_target, "get_opentype_feature_overrides"];
};

public define FontFile_get_glyph_index[any, _target, int, size, int, char, int, variation_selector]
{
    return GD.CallOn[_target, "get_glyph_index", size, char, variation_selector];
};

public define FontFile_get_char_from_glyph_index[any, _target, int, size, int, glyph_index]
{
    return GD.CallOn[_target, "get_char_from_glyph_index", size, glyph_index];
};

#endregion

public define New_FontFile[] { return GD.InstantiateClass["FontFile"]; };

public var FontFile = {
    "New": New_FontFile,
    "load_bitmap_font": FontFile_load_bitmap_font,
    "load_dynamic_font": FontFile_load_dynamic_font,
    "set_data": FontFile_set_data,
    "get_data": FontFile_get_data,
    "set_font_name": FontFile_set_font_name,
    "set_font_style_name": FontFile_set_font_style_name,
    "set_font_style": FontFile_set_font_style,
    "set_font_weight": FontFile_set_font_weight,
    "set_font_stretch": FontFile_set_font_stretch,
    "set_antialiasing": FontFile_set_antialiasing,
    "get_antialiasing": FontFile_get_antialiasing,
    "set_disable_embedded_bitmaps": FontFile_set_disable_embedded_bitmaps,
    "get_disable_embedded_bitmaps": FontFile_get_disable_embedded_bitmaps,
    "set_generate_mipmaps": FontFile_set_generate_mipmaps,
    "get_generate_mipmaps": FontFile_get_generate_mipmaps,
    "set_multichannel_signed_distance_field": FontFile_set_multichannel_signed_distance_field,
    "is_multichannel_signed_distance_field": FontFile_is_multichannel_signed_distance_field,
    "set_msdf_pixel_range": FontFile_set_msdf_pixel_range,
    "get_msdf_pixel_range": FontFile_get_msdf_pixel_range,
    "set_msdf_size": FontFile_set_msdf_size,
    "get_msdf_size": FontFile_get_msdf_size,
    "set_fixed_size": FontFile_set_fixed_size,
    "get_fixed_size": FontFile_get_fixed_size,
    "set_fixed_size_scale_mode": FontFile_set_fixed_size_scale_mode,
    "get_fixed_size_scale_mode": FontFile_get_fixed_size_scale_mode,
    "set_allow_system_fallback": FontFile_set_allow_system_fallback,
    "is_allow_system_fallback": FontFile_is_allow_system_fallback,
    "set_force_autohinter": FontFile_set_force_autohinter,
    "is_force_autohinter": FontFile_is_force_autohinter,
    "set_modulate_color_glyphs": FontFile_set_modulate_color_glyphs,
    "is_modulate_color_glyphs": FontFile_is_modulate_color_glyphs,
    "set_hinting": FontFile_set_hinting,
    "get_hinting": FontFile_get_hinting,
    "set_subpixel_positioning": FontFile_set_subpixel_positioning,
    "get_subpixel_positioning": FontFile_get_subpixel_positioning,
    "set_keep_rounding_remainders": FontFile_set_keep_rounding_remainders,
    "get_keep_rounding_remainders": FontFile_get_keep_rounding_remainders,
    "set_oversampling": FontFile_set_oversampling,
    "get_oversampling": FontFile_get_oversampling,
    "get_cache_count": FontFile_get_cache_count,
    "clear_cache": FontFile_clear_cache,
    "remove_cache": FontFile_remove_cache,
    "get_size_cache_list": FontFile_get_size_cache_list,
    "clear_size_cache": FontFile_clear_size_cache,
    "remove_size_cache": FontFile_remove_size_cache,
    "set_variation_coordinates": FontFile_set_variation_coordinates,
    "get_variation_coordinates": FontFile_get_variation_coordinates,
    "set_embolden": FontFile_set_embolden,
    "get_embolden": FontFile_get_embolden,
    "set_transform": FontFile_set_transform,
    "get_transform": FontFile_get_transform,
    "set_extra_spacing": FontFile_set_extra_spacing,
    "get_extra_spacing": FontFile_get_extra_spacing,
    "set_extra_baseline_offset": FontFile_set_extra_baseline_offset,
    "get_extra_baseline_offset": FontFile_get_extra_baseline_offset,
    "set_face_index": FontFile_set_face_index,
    "get_face_index": FontFile_get_face_index,
    "set_cache_ascent": FontFile_set_cache_ascent,
    "get_cache_ascent": FontFile_get_cache_ascent,
    "set_cache_descent": FontFile_set_cache_descent,
    "get_cache_descent": FontFile_get_cache_descent,
    "set_cache_underline_position": FontFile_set_cache_underline_position,
    "get_cache_underline_position": FontFile_get_cache_underline_position,
    "set_cache_underline_thickness": FontFile_set_cache_underline_thickness,
    "get_cache_underline_thickness": FontFile_get_cache_underline_thickness,
    "set_cache_scale": FontFile_set_cache_scale,
    "get_cache_scale": FontFile_get_cache_scale,
    "get_texture_count": FontFile_get_texture_count,
    "clear_textures": FontFile_clear_textures,
    "remove_texture": FontFile_remove_texture,
    "set_texture_image": FontFile_set_texture_image,
    "get_texture_image": FontFile_get_texture_image,
    "set_texture_offsets": FontFile_set_texture_offsets,
    "get_texture_offsets": FontFile_get_texture_offsets,
    "get_glyph_list": FontFile_get_glyph_list,
    "clear_glyphs": FontFile_clear_glyphs,
    "remove_glyph": FontFile_remove_glyph,
    "set_glyph_advance": FontFile_set_glyph_advance,
    "get_glyph_advance": FontFile_get_glyph_advance,
    "set_glyph_offset": FontFile_set_glyph_offset,
    "get_glyph_offset": FontFile_get_glyph_offset,
    "set_glyph_size": FontFile_set_glyph_size,
    "get_glyph_size": FontFile_get_glyph_size,
    "set_glyph_uv_rect": FontFile_set_glyph_uv_rect,
    "get_glyph_uv_rect": FontFile_get_glyph_uv_rect,
    "set_glyph_texture_idx": FontFile_set_glyph_texture_idx,
    "get_glyph_texture_idx": FontFile_get_glyph_texture_idx,
    "get_kerning_list": FontFile_get_kerning_list,
    "clear_kerning_map": FontFile_clear_kerning_map,
    "remove_kerning": FontFile_remove_kerning,
    "set_kerning": FontFile_set_kerning,
    "get_kerning": FontFile_get_kerning,
    "render_range": FontFile_render_range,
    "render_glyph": FontFile_render_glyph,
    "set_language_support_override": FontFile_set_language_support_override,
    "get_language_support_override": FontFile_get_language_support_override,
    "remove_language_support_override": FontFile_remove_language_support_override,
    "get_language_support_overrides": FontFile_get_language_support_overrides,
    "set_script_support_override": FontFile_set_script_support_override,
    "get_script_support_override": FontFile_get_script_support_override,
    "remove_script_support_override": FontFile_remove_script_support_override,
    "get_script_support_overrides": FontFile_get_script_support_overrides,
    "set_opentype_feature_overrides": FontFile_set_opentype_feature_overrides,
    "get_opentype_feature_overrides": FontFile_get_opentype_feature_overrides,
    "get_glyph_index": FontFile_get_glyph_index,
    "get_char_from_glyph_index": FontFile_get_char_from_glyph_index
};

return FontFile;
