// Auto-generated SpadeScript v0.1.1 binding for Godot class: DrawableTexture2D
get godot as "GD";

#region DrawableTexture2D Methods
public define DrawableTexture2D_set_format[any, _target, any, format]
{
    return GD.CallOn[_target, "set_format", format];
};

public define DrawableTexture2D_set_use_mipmaps[any, _target, bool, mipmaps]
{
    return GD.CallOn[_target, "set_use_mipmaps", mipmaps];
};

public define DrawableTexture2D_get_use_mipmaps[any, _target]
{
    return GD.CallOn[_target, "get_use_mipmaps"];
};

public define DrawableTexture2D_setup[any, _target, int, width, int, height, any, format, Color, color, bool, use_mipmaps]
{
    return GD.CallOn[_target, "setup", width, height, format, color, use_mipmaps];
};

public define DrawableTexture2D_blit_rect[any, _target, any, rect, any, source, Color, modulate, int, mipmap, any, material]
{
    return GD.CallOn[_target, "blit_rect", rect, source, modulate, mipmap, material];
};

public define DrawableTexture2D_blit_rect_multi[any, _target, any, rect, any, sources, any, extra_targets, Color, modulate, int, mipmap, any, material]
{
    return GD.CallOn[_target, "blit_rect_multi", rect, sources, extra_targets, modulate, mipmap, material];
};

public define DrawableTexture2D_generate_mipmaps[any, _target]
{
    return GD.CallOn[_target, "generate_mipmaps"];
};

#endregion

public define New_DrawableTexture2D[] { return GD.InstantiateClass["DrawableTexture2D"]; };

public var DrawableTexture2D = {
    "New": New_DrawableTexture2D,
    "set_format": DrawableTexture2D_set_format,
    "set_use_mipmaps": DrawableTexture2D_set_use_mipmaps,
    "get_use_mipmaps": DrawableTexture2D_get_use_mipmaps,
    "setup": DrawableTexture2D_setup,
    "blit_rect": DrawableTexture2D_blit_rect,
    "blit_rect_multi": DrawableTexture2D_blit_rect_multi,
    "generate_mipmaps": DrawableTexture2D_generate_mipmaps
};

return DrawableTexture2D;
