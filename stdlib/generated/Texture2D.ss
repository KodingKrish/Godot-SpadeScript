// Auto-generated SpadeScript v0.1.1 binding for Godot class: Texture2D
get godot as "GD";

#region Texture2D Methods
public define Texture2D_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define Texture2D_get_mipmap_count[any, _target]
{
    return GD.CallOn[_target, "get_mipmap_count"];
};

public define Texture2D_get_width[any, _target]
{
    return GD.CallOn[_target, "get_width"];
};

public define Texture2D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define Texture2D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define Texture2D_has_alpha[any, _target]
{
    return GD.CallOn[_target, "has_alpha"];
};

public define Texture2D_has_mipmaps[any, _target]
{
    return GD.CallOn[_target, "has_mipmaps"];
};

public define Texture2D_draw[any, _target, any, canvas_item, Vector2, position, Color, modulate, bool, transpose]
{
    return GD.CallOn[_target, "draw", canvas_item, position, modulate, transpose];
};

public define Texture2D_draw_rect[any, _target, any, canvas_item, any, rect, bool, tile, Color, modulate, bool, transpose]
{
    return GD.CallOn[_target, "draw_rect", canvas_item, rect, tile, modulate, transpose];
};

public define Texture2D_draw_rect_region[any, _target, any, canvas_item, any, rect, any, src_rect, Color, modulate, bool, transpose, bool, clip_uv]
{
    return GD.CallOn[_target, "draw_rect_region", canvas_item, rect, src_rect, modulate, transpose, clip_uv];
};

public define Texture2D_get_image[any, _target]
{
    return GD.CallOn[_target, "get_image"];
};

public define Texture2D_create_placeholder[any, _target]
{
    return GD.CallOn[_target, "create_placeholder"];
};

#endregion

public define New_Texture2D[] { return GD.InstantiateClass["Texture2D"]; };

public var Texture2D = {
    "New": New_Texture2D,
    "get_format": Texture2D_get_format,
    "get_mipmap_count": Texture2D_get_mipmap_count,
    "get_width": Texture2D_get_width,
    "get_height": Texture2D_get_height,
    "get_size": Texture2D_get_size,
    "has_alpha": Texture2D_has_alpha,
    "has_mipmaps": Texture2D_has_mipmaps,
    "draw": Texture2D_draw,
    "draw_rect": Texture2D_draw_rect,
    "draw_rect_region": Texture2D_draw_rect_region,
    "get_image": Texture2D_get_image,
    "create_placeholder": Texture2D_create_placeholder
};

return Texture2D;
