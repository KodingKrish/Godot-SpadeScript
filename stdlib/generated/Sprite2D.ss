// Auto-generated SpadeScript v0.1.1 binding for Godot class: Sprite2D
get godot as "GD";

#region Sprite2D Methods
public define Sprite2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define Sprite2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define Sprite2D_set_centered[any, _target, bool, centered]
{
    return GD.CallOn[_target, "set_centered", centered];
};

public define Sprite2D_is_centered[any, _target]
{
    return GD.CallOn[_target, "is_centered"];
};

public define Sprite2D_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define Sprite2D_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define Sprite2D_set_flip_h[any, _target, bool, flip_h]
{
    return GD.CallOn[_target, "set_flip_h", flip_h];
};

public define Sprite2D_is_flipped_h[any, _target]
{
    return GD.CallOn[_target, "is_flipped_h"];
};

public define Sprite2D_set_flip_v[any, _target, bool, flip_v]
{
    return GD.CallOn[_target, "set_flip_v", flip_v];
};

public define Sprite2D_is_flipped_v[any, _target]
{
    return GD.CallOn[_target, "is_flipped_v"];
};

public define Sprite2D_set_region_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_region_enabled", enabled];
};

public define Sprite2D_is_region_enabled[any, _target]
{
    return GD.CallOn[_target, "is_region_enabled"];
};

public define Sprite2D_is_pixel_opaque[any, _target, Vector2, pos]
{
    return GD.CallOn[_target, "is_pixel_opaque", pos];
};

public define Sprite2D_set_region_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_region_rect", rect];
};

public define Sprite2D_get_region_rect[any, _target]
{
    return GD.CallOn[_target, "get_region_rect"];
};

public define Sprite2D_set_region_filter_clip_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_region_filter_clip_enabled", enabled];
};

public define Sprite2D_is_region_filter_clip_enabled[any, _target]
{
    return GD.CallOn[_target, "is_region_filter_clip_enabled"];
};

public define Sprite2D_set_frame[any, _target, int, frame]
{
    return GD.CallOn[_target, "set_frame", frame];
};

public define Sprite2D_get_frame[any, _target]
{
    return GD.CallOn[_target, "get_frame"];
};

public define Sprite2D_set_frame_coords[any, _target, any, coords]
{
    return GD.CallOn[_target, "set_frame_coords", coords];
};

public define Sprite2D_get_frame_coords[any, _target]
{
    return GD.CallOn[_target, "get_frame_coords"];
};

public define Sprite2D_set_vframes[any, _target, int, vframes]
{
    return GD.CallOn[_target, "set_vframes", vframes];
};

public define Sprite2D_get_vframes[any, _target]
{
    return GD.CallOn[_target, "get_vframes"];
};

public define Sprite2D_set_hframes[any, _target, int, hframes]
{
    return GD.CallOn[_target, "set_hframes", hframes];
};

public define Sprite2D_get_hframes[any, _target]
{
    return GD.CallOn[_target, "get_hframes"];
};

public define Sprite2D_get_rect[any, _target]
{
    return GD.CallOn[_target, "get_rect"];
};

#endregion

public define New_Sprite2D[] { return GD.InstantiateClass["Sprite2D"]; };

public var Sprite2D = {
    "New": New_Sprite2D,
    "set_texture": Sprite2D_set_texture,
    "get_texture": Sprite2D_get_texture,
    "set_centered": Sprite2D_set_centered,
    "is_centered": Sprite2D_is_centered,
    "set_offset": Sprite2D_set_offset,
    "get_offset": Sprite2D_get_offset,
    "set_flip_h": Sprite2D_set_flip_h,
    "is_flipped_h": Sprite2D_is_flipped_h,
    "set_flip_v": Sprite2D_set_flip_v,
    "is_flipped_v": Sprite2D_is_flipped_v,
    "set_region_enabled": Sprite2D_set_region_enabled,
    "is_region_enabled": Sprite2D_is_region_enabled,
    "is_pixel_opaque": Sprite2D_is_pixel_opaque,
    "set_region_rect": Sprite2D_set_region_rect,
    "get_region_rect": Sprite2D_get_region_rect,
    "set_region_filter_clip_enabled": Sprite2D_set_region_filter_clip_enabled,
    "is_region_filter_clip_enabled": Sprite2D_is_region_filter_clip_enabled,
    "set_frame": Sprite2D_set_frame,
    "get_frame": Sprite2D_get_frame,
    "set_frame_coords": Sprite2D_set_frame_coords,
    "get_frame_coords": Sprite2D_get_frame_coords,
    "set_vframes": Sprite2D_set_vframes,
    "get_vframes": Sprite2D_get_vframes,
    "set_hframes": Sprite2D_set_hframes,
    "get_hframes": Sprite2D_get_hframes,
    "get_rect": Sprite2D_get_rect
};

return Sprite2D;
