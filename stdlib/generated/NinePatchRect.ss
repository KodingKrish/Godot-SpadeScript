// Auto-generated SpadeScript v0.1.1 binding for Godot class: NinePatchRect
get godot as "GD";

#region NinePatchRect Methods
public define NinePatchRect_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define NinePatchRect_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define NinePatchRect_set_patch_margin[any, _target, any, margin, int, value]
{
    return GD.CallOn[_target, "set_patch_margin", margin, value];
};

public define NinePatchRect_get_patch_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_patch_margin", margin];
};

public define NinePatchRect_set_region_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_region_rect", rect];
};

public define NinePatchRect_get_region_rect[any, _target]
{
    return GD.CallOn[_target, "get_region_rect"];
};

public define NinePatchRect_set_draw_center[any, _target, bool, draw_center]
{
    return GD.CallOn[_target, "set_draw_center", draw_center];
};

public define NinePatchRect_is_draw_center_enabled[any, _target]
{
    return GD.CallOn[_target, "is_draw_center_enabled"];
};

public define NinePatchRect_set_h_axis_stretch_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_h_axis_stretch_mode", mode];
};

public define NinePatchRect_get_h_axis_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_h_axis_stretch_mode"];
};

public define NinePatchRect_set_v_axis_stretch_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_v_axis_stretch_mode", mode];
};

public define NinePatchRect_get_v_axis_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_v_axis_stretch_mode"];
};

#endregion

public define New_NinePatchRect[] { return GD.InstantiateClass["NinePatchRect"]; };

public var NinePatchRect = {
    "New": New_NinePatchRect,
    "set_texture": NinePatchRect_set_texture,
    "get_texture": NinePatchRect_get_texture,
    "set_patch_margin": NinePatchRect_set_patch_margin,
    "get_patch_margin": NinePatchRect_get_patch_margin,
    "set_region_rect": NinePatchRect_set_region_rect,
    "get_region_rect": NinePatchRect_get_region_rect,
    "set_draw_center": NinePatchRect_set_draw_center,
    "is_draw_center_enabled": NinePatchRect_is_draw_center_enabled,
    "set_h_axis_stretch_mode": NinePatchRect_set_h_axis_stretch_mode,
    "get_h_axis_stretch_mode": NinePatchRect_get_h_axis_stretch_mode,
    "set_v_axis_stretch_mode": NinePatchRect_set_v_axis_stretch_mode,
    "get_v_axis_stretch_mode": NinePatchRect_get_v_axis_stretch_mode
};

return NinePatchRect;
