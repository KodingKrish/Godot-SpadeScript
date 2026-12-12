// Auto-generated SpadeScript v0.1.1 binding for Godot class: SystemFont
get godot as "GD";

#region SystemFont Methods
public define SystemFont_set_antialiasing[any, _target, any, antialiasing]
{
    return GD.CallOn[_target, "set_antialiasing", antialiasing];
};

public define SystemFont_get_antialiasing[any, _target]
{
    return GD.CallOn[_target, "get_antialiasing"];
};

public define SystemFont_set_disable_embedded_bitmaps[any, _target, bool, disable_embedded_bitmaps]
{
    return GD.CallOn[_target, "set_disable_embedded_bitmaps", disable_embedded_bitmaps];
};

public define SystemFont_get_disable_embedded_bitmaps[any, _target]
{
    return GD.CallOn[_target, "get_disable_embedded_bitmaps"];
};

public define SystemFont_set_generate_mipmaps[any, _target, bool, generate_mipmaps]
{
    return GD.CallOn[_target, "set_generate_mipmaps", generate_mipmaps];
};

public define SystemFont_get_generate_mipmaps[any, _target]
{
    return GD.CallOn[_target, "get_generate_mipmaps"];
};

public define SystemFont_set_allow_system_fallback[any, _target, bool, allow_system_fallback]
{
    return GD.CallOn[_target, "set_allow_system_fallback", allow_system_fallback];
};

public define SystemFont_is_allow_system_fallback[any, _target]
{
    return GD.CallOn[_target, "is_allow_system_fallback"];
};

public define SystemFont_set_force_autohinter[any, _target, bool, force_autohinter]
{
    return GD.CallOn[_target, "set_force_autohinter", force_autohinter];
};

public define SystemFont_is_force_autohinter[any, _target]
{
    return GD.CallOn[_target, "is_force_autohinter"];
};

public define SystemFont_set_modulate_color_glyphs[any, _target, bool, modulate]
{
    return GD.CallOn[_target, "set_modulate_color_glyphs", modulate];
};

public define SystemFont_is_modulate_color_glyphs[any, _target]
{
    return GD.CallOn[_target, "is_modulate_color_glyphs"];
};

public define SystemFont_set_hinting[any, _target, any, hinting]
{
    return GD.CallOn[_target, "set_hinting", hinting];
};

public define SystemFont_get_hinting[any, _target]
{
    return GD.CallOn[_target, "get_hinting"];
};

public define SystemFont_set_subpixel_positioning[any, _target, any, subpixel_positioning]
{
    return GD.CallOn[_target, "set_subpixel_positioning", subpixel_positioning];
};

public define SystemFont_get_subpixel_positioning[any, _target]
{
    return GD.CallOn[_target, "get_subpixel_positioning"];
};

public define SystemFont_set_keep_rounding_remainders[any, _target, bool, keep_rounding_remainders]
{
    return GD.CallOn[_target, "set_keep_rounding_remainders", keep_rounding_remainders];
};

public define SystemFont_get_keep_rounding_remainders[any, _target]
{
    return GD.CallOn[_target, "get_keep_rounding_remainders"];
};

public define SystemFont_set_multichannel_signed_distance_field[any, _target, bool, msdf]
{
    return GD.CallOn[_target, "set_multichannel_signed_distance_field", msdf];
};

public define SystemFont_is_multichannel_signed_distance_field[any, _target]
{
    return GD.CallOn[_target, "is_multichannel_signed_distance_field"];
};

public define SystemFont_set_msdf_pixel_range[any, _target, int, msdf_pixel_range]
{
    return GD.CallOn[_target, "set_msdf_pixel_range", msdf_pixel_range];
};

public define SystemFont_get_msdf_pixel_range[any, _target]
{
    return GD.CallOn[_target, "get_msdf_pixel_range"];
};

public define SystemFont_set_msdf_size[any, _target, int, msdf_size]
{
    return GD.CallOn[_target, "set_msdf_size", msdf_size];
};

public define SystemFont_get_msdf_size[any, _target]
{
    return GD.CallOn[_target, "get_msdf_size"];
};

public define SystemFont_set_oversampling[any, _target, float, oversampling]
{
    return GD.CallOn[_target, "set_oversampling", oversampling];
};

public define SystemFont_get_oversampling[any, _target]
{
    return GD.CallOn[_target, "get_oversampling"];
};

public define SystemFont_get_font_names[any, _target]
{
    return GD.CallOn[_target, "get_font_names"];
};

public define SystemFont_set_font_names[any, _target, any, names]
{
    return GD.CallOn[_target, "set_font_names", names];
};

public define SystemFont_get_font_italic[any, _target]
{
    return GD.CallOn[_target, "get_font_italic"];
};

public define SystemFont_set_font_italic[any, _target, bool, italic]
{
    return GD.CallOn[_target, "set_font_italic", italic];
};

public define SystemFont_set_font_weight[any, _target, int, weight]
{
    return GD.CallOn[_target, "set_font_weight", weight];
};

public define SystemFont_set_font_stretch[any, _target, int, stretch]
{
    return GD.CallOn[_target, "set_font_stretch", stretch];
};

#endregion

public define New_SystemFont[] { return GD.InstantiateClass["SystemFont"]; };

public var SystemFont = {
    "New": New_SystemFont,
    "set_antialiasing": SystemFont_set_antialiasing,
    "get_antialiasing": SystemFont_get_antialiasing,
    "set_disable_embedded_bitmaps": SystemFont_set_disable_embedded_bitmaps,
    "get_disable_embedded_bitmaps": SystemFont_get_disable_embedded_bitmaps,
    "set_generate_mipmaps": SystemFont_set_generate_mipmaps,
    "get_generate_mipmaps": SystemFont_get_generate_mipmaps,
    "set_allow_system_fallback": SystemFont_set_allow_system_fallback,
    "is_allow_system_fallback": SystemFont_is_allow_system_fallback,
    "set_force_autohinter": SystemFont_set_force_autohinter,
    "is_force_autohinter": SystemFont_is_force_autohinter,
    "set_modulate_color_glyphs": SystemFont_set_modulate_color_glyphs,
    "is_modulate_color_glyphs": SystemFont_is_modulate_color_glyphs,
    "set_hinting": SystemFont_set_hinting,
    "get_hinting": SystemFont_get_hinting,
    "set_subpixel_positioning": SystemFont_set_subpixel_positioning,
    "get_subpixel_positioning": SystemFont_get_subpixel_positioning,
    "set_keep_rounding_remainders": SystemFont_set_keep_rounding_remainders,
    "get_keep_rounding_remainders": SystemFont_get_keep_rounding_remainders,
    "set_multichannel_signed_distance_field": SystemFont_set_multichannel_signed_distance_field,
    "is_multichannel_signed_distance_field": SystemFont_is_multichannel_signed_distance_field,
    "set_msdf_pixel_range": SystemFont_set_msdf_pixel_range,
    "get_msdf_pixel_range": SystemFont_get_msdf_pixel_range,
    "set_msdf_size": SystemFont_set_msdf_size,
    "get_msdf_size": SystemFont_get_msdf_size,
    "set_oversampling": SystemFont_set_oversampling,
    "get_oversampling": SystemFont_get_oversampling,
    "get_font_names": SystemFont_get_font_names,
    "set_font_names": SystemFont_set_font_names,
    "get_font_italic": SystemFont_get_font_italic,
    "set_font_italic": SystemFont_set_font_italic,
    "set_font_weight": SystemFont_set_font_weight,
    "set_font_stretch": SystemFont_set_font_stretch
};

return SystemFont;
