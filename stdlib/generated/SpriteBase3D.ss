// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpriteBase3D
get godot as "GD";

#region SpriteBase3D Methods
public define SpriteBase3D_set_centered[any, _target, bool, centered]
{
    return GD.CallOn[_target, "set_centered", centered];
};

public define SpriteBase3D_is_centered[any, _target]
{
    return GD.CallOn[_target, "is_centered"];
};

public define SpriteBase3D_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define SpriteBase3D_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define SpriteBase3D_set_flip_h[any, _target, bool, flip_h]
{
    return GD.CallOn[_target, "set_flip_h", flip_h];
};

public define SpriteBase3D_is_flipped_h[any, _target]
{
    return GD.CallOn[_target, "is_flipped_h"];
};

public define SpriteBase3D_set_flip_v[any, _target, bool, flip_v]
{
    return GD.CallOn[_target, "set_flip_v", flip_v];
};

public define SpriteBase3D_is_flipped_v[any, _target]
{
    return GD.CallOn[_target, "is_flipped_v"];
};

public define SpriteBase3D_set_modulate[any, _target, Color, modulate]
{
    return GD.CallOn[_target, "set_modulate", modulate];
};

public define SpriteBase3D_get_modulate[any, _target]
{
    return GD.CallOn[_target, "get_modulate"];
};

public define SpriteBase3D_set_render_priority[any, _target, int, priority]
{
    return GD.CallOn[_target, "set_render_priority", priority];
};

public define SpriteBase3D_get_render_priority[any, _target]
{
    return GD.CallOn[_target, "get_render_priority"];
};

public define SpriteBase3D_set_pixel_size[any, _target, float, pixel_size]
{
    return GD.CallOn[_target, "set_pixel_size", pixel_size];
};

public define SpriteBase3D_get_pixel_size[any, _target]
{
    return GD.CallOn[_target, "get_pixel_size"];
};

public define SpriteBase3D_set_axis[any, _target, any, axis]
{
    return GD.CallOn[_target, "set_axis", axis];
};

public define SpriteBase3D_get_axis[any, _target]
{
    return GD.CallOn[_target, "get_axis"];
};

public define SpriteBase3D_set_draw_flag[any, _target, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "set_draw_flag", flag, enabled];
};

public define SpriteBase3D_get_draw_flag[any, _target, any, flag]
{
    return GD.CallOn[_target, "get_draw_flag", flag];
};

public define SpriteBase3D_set_alpha_cut_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_alpha_cut_mode", mode];
};

public define SpriteBase3D_get_alpha_cut_mode[any, _target]
{
    return GD.CallOn[_target, "get_alpha_cut_mode"];
};

public define SpriteBase3D_set_alpha_scissor_threshold[any, _target, float, threshold]
{
    return GD.CallOn[_target, "set_alpha_scissor_threshold", threshold];
};

public define SpriteBase3D_get_alpha_scissor_threshold[any, _target]
{
    return GD.CallOn[_target, "get_alpha_scissor_threshold"];
};

public define SpriteBase3D_set_alpha_hash_scale[any, _target, float, threshold]
{
    return GD.CallOn[_target, "set_alpha_hash_scale", threshold];
};

public define SpriteBase3D_get_alpha_hash_scale[any, _target]
{
    return GD.CallOn[_target, "get_alpha_hash_scale"];
};

public define SpriteBase3D_set_alpha_antialiasing[any, _target, any, alpha_aa]
{
    return GD.CallOn[_target, "set_alpha_antialiasing", alpha_aa];
};

public define SpriteBase3D_get_alpha_antialiasing[any, _target]
{
    return GD.CallOn[_target, "get_alpha_antialiasing"];
};

public define SpriteBase3D_set_alpha_antialiasing_edge[any, _target, float, edge]
{
    return GD.CallOn[_target, "set_alpha_antialiasing_edge", edge];
};

public define SpriteBase3D_get_alpha_antialiasing_edge[any, _target]
{
    return GD.CallOn[_target, "get_alpha_antialiasing_edge"];
};

public define SpriteBase3D_set_billboard_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_billboard_mode", mode];
};

public define SpriteBase3D_get_billboard_mode[any, _target]
{
    return GD.CallOn[_target, "get_billboard_mode"];
};

public define SpriteBase3D_set_texture_filter[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_texture_filter", mode];
};

public define SpriteBase3D_get_texture_filter[any, _target]
{
    return GD.CallOn[_target, "get_texture_filter"];
};

public define SpriteBase3D_get_item_rect[any, _target]
{
    return GD.CallOn[_target, "get_item_rect"];
};

public define SpriteBase3D_generate_triangle_mesh[any, _target]
{
    return GD.CallOn[_target, "generate_triangle_mesh"];
};

#endregion

public var SpriteBase3D = {
    "set_centered": SpriteBase3D_set_centered,
    "is_centered": SpriteBase3D_is_centered,
    "set_offset": SpriteBase3D_set_offset,
    "get_offset": SpriteBase3D_get_offset,
    "set_flip_h": SpriteBase3D_set_flip_h,
    "is_flipped_h": SpriteBase3D_is_flipped_h,
    "set_flip_v": SpriteBase3D_set_flip_v,
    "is_flipped_v": SpriteBase3D_is_flipped_v,
    "set_modulate": SpriteBase3D_set_modulate,
    "get_modulate": SpriteBase3D_get_modulate,
    "set_render_priority": SpriteBase3D_set_render_priority,
    "get_render_priority": SpriteBase3D_get_render_priority,
    "set_pixel_size": SpriteBase3D_set_pixel_size,
    "get_pixel_size": SpriteBase3D_get_pixel_size,
    "set_axis": SpriteBase3D_set_axis,
    "get_axis": SpriteBase3D_get_axis,
    "set_draw_flag": SpriteBase3D_set_draw_flag,
    "get_draw_flag": SpriteBase3D_get_draw_flag,
    "set_alpha_cut_mode": SpriteBase3D_set_alpha_cut_mode,
    "get_alpha_cut_mode": SpriteBase3D_get_alpha_cut_mode,
    "set_alpha_scissor_threshold": SpriteBase3D_set_alpha_scissor_threshold,
    "get_alpha_scissor_threshold": SpriteBase3D_get_alpha_scissor_threshold,
    "set_alpha_hash_scale": SpriteBase3D_set_alpha_hash_scale,
    "get_alpha_hash_scale": SpriteBase3D_get_alpha_hash_scale,
    "set_alpha_antialiasing": SpriteBase3D_set_alpha_antialiasing,
    "get_alpha_antialiasing": SpriteBase3D_get_alpha_antialiasing,
    "set_alpha_antialiasing_edge": SpriteBase3D_set_alpha_antialiasing_edge,
    "get_alpha_antialiasing_edge": SpriteBase3D_get_alpha_antialiasing_edge,
    "set_billboard_mode": SpriteBase3D_set_billboard_mode,
    "get_billboard_mode": SpriteBase3D_get_billboard_mode,
    "set_texture_filter": SpriteBase3D_set_texture_filter,
    "get_texture_filter": SpriteBase3D_get_texture_filter,
    "get_item_rect": SpriteBase3D_get_item_rect,
    "generate_triangle_mesh": SpriteBase3D_generate_triangle_mesh
};

return SpriteBase3D;
