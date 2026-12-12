// Auto-generated SpadeScript v0.1.1 binding for Godot class: StyleBoxTexture
get godot as "GD";

#region StyleBoxTexture Methods
public define StyleBoxTexture_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define StyleBoxTexture_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define StyleBoxTexture_set_texture_margin[any, _target, any, margin, float, size]
{
    return GD.CallOn[_target, "set_texture_margin", margin, size];
};

public define StyleBoxTexture_set_texture_margin_all[any, _target, float, size]
{
    return GD.CallOn[_target, "set_texture_margin_all", size];
};

public define StyleBoxTexture_get_texture_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_texture_margin", margin];
};

public define StyleBoxTexture_set_expand_margin[any, _target, any, margin, float, size]
{
    return GD.CallOn[_target, "set_expand_margin", margin, size];
};

public define StyleBoxTexture_set_expand_margin_all[any, _target, float, size]
{
    return GD.CallOn[_target, "set_expand_margin_all", size];
};

public define StyleBoxTexture_get_expand_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_expand_margin", margin];
};

public define StyleBoxTexture_set_region_rect[any, _target, any, region]
{
    return GD.CallOn[_target, "set_region_rect", region];
};

public define StyleBoxTexture_get_region_rect[any, _target]
{
    return GD.CallOn[_target, "get_region_rect"];
};

public define StyleBoxTexture_set_draw_center[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_draw_center", enable];
};

public define StyleBoxTexture_is_draw_center_enabled[any, _target]
{
    return GD.CallOn[_target, "is_draw_center_enabled"];
};

public define StyleBoxTexture_set_modulate[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_modulate", color];
};

public define StyleBoxTexture_get_modulate[any, _target]
{
    return GD.CallOn[_target, "get_modulate"];
};

public define StyleBoxTexture_set_h_axis_stretch_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_h_axis_stretch_mode", mode];
};

public define StyleBoxTexture_get_h_axis_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_h_axis_stretch_mode"];
};

public define StyleBoxTexture_set_v_axis_stretch_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_v_axis_stretch_mode", mode];
};

public define StyleBoxTexture_get_v_axis_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_v_axis_stretch_mode"];
};

#endregion

public define New_StyleBoxTexture[] { return GD.InstantiateClass["StyleBoxTexture"]; };

public var StyleBoxTexture = {
    "New": New_StyleBoxTexture,
    "set_texture": StyleBoxTexture_set_texture,
    "get_texture": StyleBoxTexture_get_texture,
    "set_texture_margin": StyleBoxTexture_set_texture_margin,
    "set_texture_margin_all": StyleBoxTexture_set_texture_margin_all,
    "get_texture_margin": StyleBoxTexture_get_texture_margin,
    "set_expand_margin": StyleBoxTexture_set_expand_margin,
    "set_expand_margin_all": StyleBoxTexture_set_expand_margin_all,
    "get_expand_margin": StyleBoxTexture_get_expand_margin,
    "set_region_rect": StyleBoxTexture_set_region_rect,
    "get_region_rect": StyleBoxTexture_get_region_rect,
    "set_draw_center": StyleBoxTexture_set_draw_center,
    "is_draw_center_enabled": StyleBoxTexture_is_draw_center_enabled,
    "set_modulate": StyleBoxTexture_set_modulate,
    "get_modulate": StyleBoxTexture_get_modulate,
    "set_h_axis_stretch_mode": StyleBoxTexture_set_h_axis_stretch_mode,
    "get_h_axis_stretch_mode": StyleBoxTexture_get_h_axis_stretch_mode,
    "set_v_axis_stretch_mode": StyleBoxTexture_set_v_axis_stretch_mode,
    "get_v_axis_stretch_mode": StyleBoxTexture_get_v_axis_stretch_mode
};

return StyleBoxTexture;
