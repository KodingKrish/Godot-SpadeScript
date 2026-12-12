// Auto-generated SpadeScript v0.1.1 binding for Godot class: StyleBoxFlat
get godot as "GD";

#region StyleBoxFlat Methods
public define StyleBoxFlat_set_bg_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_bg_color", color];
};

public define StyleBoxFlat_get_bg_color[any, _target]
{
    return GD.CallOn[_target, "get_bg_color"];
};

public define StyleBoxFlat_set_border_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_border_color", color];
};

public define StyleBoxFlat_get_border_color[any, _target]
{
    return GD.CallOn[_target, "get_border_color"];
};

public define StyleBoxFlat_set_border_width_all[any, _target, int, width]
{
    return GD.CallOn[_target, "set_border_width_all", width];
};

public define StyleBoxFlat_get_border_width_min[any, _target]
{
    return GD.CallOn[_target, "get_border_width_min"];
};

public define StyleBoxFlat_set_border_width[any, _target, any, margin, int, width]
{
    return GD.CallOn[_target, "set_border_width", margin, width];
};

public define StyleBoxFlat_get_border_width[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_border_width", margin];
};

public define StyleBoxFlat_set_border_blend[any, _target, bool, blend]
{
    return GD.CallOn[_target, "set_border_blend", blend];
};

public define StyleBoxFlat_get_border_blend[any, _target]
{
    return GD.CallOn[_target, "get_border_blend"];
};

public define StyleBoxFlat_set_corner_radius_all[any, _target, int, radius]
{
    return GD.CallOn[_target, "set_corner_radius_all", radius];
};

public define StyleBoxFlat_set_corner_radius[any, _target, any, corner, int, radius]
{
    return GD.CallOn[_target, "set_corner_radius", corner, radius];
};

public define StyleBoxFlat_get_corner_radius[any, _target, any, corner]
{
    return GD.CallOn[_target, "get_corner_radius", corner];
};

public define StyleBoxFlat_set_expand_margin[any, _target, any, margin, float, size]
{
    return GD.CallOn[_target, "set_expand_margin", margin, size];
};

public define StyleBoxFlat_set_expand_margin_all[any, _target, float, size]
{
    return GD.CallOn[_target, "set_expand_margin_all", size];
};

public define StyleBoxFlat_get_expand_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_expand_margin", margin];
};

public define StyleBoxFlat_set_draw_center[any, _target, bool, draw_center]
{
    return GD.CallOn[_target, "set_draw_center", draw_center];
};

public define StyleBoxFlat_is_draw_center_enabled[any, _target]
{
    return GD.CallOn[_target, "is_draw_center_enabled"];
};

public define StyleBoxFlat_set_skew[any, _target, Vector2, skew]
{
    return GD.CallOn[_target, "set_skew", skew];
};

public define StyleBoxFlat_get_skew[any, _target]
{
    return GD.CallOn[_target, "get_skew"];
};

public define StyleBoxFlat_set_shadow_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_shadow_color", color];
};

public define StyleBoxFlat_get_shadow_color[any, _target]
{
    return GD.CallOn[_target, "get_shadow_color"];
};

public define StyleBoxFlat_set_shadow_size[any, _target, int, size]
{
    return GD.CallOn[_target, "set_shadow_size", size];
};

public define StyleBoxFlat_get_shadow_size[any, _target]
{
    return GD.CallOn[_target, "get_shadow_size"];
};

public define StyleBoxFlat_set_shadow_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_shadow_offset", offset];
};

public define StyleBoxFlat_get_shadow_offset[any, _target]
{
    return GD.CallOn[_target, "get_shadow_offset"];
};

public define StyleBoxFlat_set_anti_aliased[any, _target, bool, anti_aliased]
{
    return GD.CallOn[_target, "set_anti_aliased", anti_aliased];
};

public define StyleBoxFlat_is_anti_aliased[any, _target]
{
    return GD.CallOn[_target, "is_anti_aliased"];
};

public define StyleBoxFlat_set_aa_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_aa_size", size];
};

public define StyleBoxFlat_get_aa_size[any, _target]
{
    return GD.CallOn[_target, "get_aa_size"];
};

public define StyleBoxFlat_set_corner_detail[any, _target, int, detail]
{
    return GD.CallOn[_target, "set_corner_detail", detail];
};

public define StyleBoxFlat_get_corner_detail[any, _target]
{
    return GD.CallOn[_target, "get_corner_detail"];
};

#endregion

public define New_StyleBoxFlat[] { return GD.InstantiateClass["StyleBoxFlat"]; };

public var StyleBoxFlat = {
    "New": New_StyleBoxFlat,
    "set_bg_color": StyleBoxFlat_set_bg_color,
    "get_bg_color": StyleBoxFlat_get_bg_color,
    "set_border_color": StyleBoxFlat_set_border_color,
    "get_border_color": StyleBoxFlat_get_border_color,
    "set_border_width_all": StyleBoxFlat_set_border_width_all,
    "get_border_width_min": StyleBoxFlat_get_border_width_min,
    "set_border_width": StyleBoxFlat_set_border_width,
    "get_border_width": StyleBoxFlat_get_border_width,
    "set_border_blend": StyleBoxFlat_set_border_blend,
    "get_border_blend": StyleBoxFlat_get_border_blend,
    "set_corner_radius_all": StyleBoxFlat_set_corner_radius_all,
    "set_corner_radius": StyleBoxFlat_set_corner_radius,
    "get_corner_radius": StyleBoxFlat_get_corner_radius,
    "set_expand_margin": StyleBoxFlat_set_expand_margin,
    "set_expand_margin_all": StyleBoxFlat_set_expand_margin_all,
    "get_expand_margin": StyleBoxFlat_get_expand_margin,
    "set_draw_center": StyleBoxFlat_set_draw_center,
    "is_draw_center_enabled": StyleBoxFlat_is_draw_center_enabled,
    "set_skew": StyleBoxFlat_set_skew,
    "get_skew": StyleBoxFlat_get_skew,
    "set_shadow_color": StyleBoxFlat_set_shadow_color,
    "get_shadow_color": StyleBoxFlat_get_shadow_color,
    "set_shadow_size": StyleBoxFlat_set_shadow_size,
    "get_shadow_size": StyleBoxFlat_get_shadow_size,
    "set_shadow_offset": StyleBoxFlat_set_shadow_offset,
    "get_shadow_offset": StyleBoxFlat_get_shadow_offset,
    "set_anti_aliased": StyleBoxFlat_set_anti_aliased,
    "is_anti_aliased": StyleBoxFlat_is_anti_aliased,
    "set_aa_size": StyleBoxFlat_set_aa_size,
    "get_aa_size": StyleBoxFlat_get_aa_size,
    "set_corner_detail": StyleBoxFlat_set_corner_detail,
    "get_corner_detail": StyleBoxFlat_get_corner_detail
};

return StyleBoxFlat;
