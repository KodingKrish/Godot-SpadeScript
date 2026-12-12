// Auto-generated SpadeScript v0.1.1 binding for Godot class: Sprite3D
get godot as "GD";

#region Sprite3D Methods
public define Sprite3D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define Sprite3D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define Sprite3D_set_region_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_region_enabled", enabled];
};

public define Sprite3D_is_region_enabled[any, _target]
{
    return GD.CallOn[_target, "is_region_enabled"];
};

public define Sprite3D_set_region_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_region_rect", rect];
};

public define Sprite3D_get_region_rect[any, _target]
{
    return GD.CallOn[_target, "get_region_rect"];
};

public define Sprite3D_set_frame[any, _target, int, frame]
{
    return GD.CallOn[_target, "set_frame", frame];
};

public define Sprite3D_get_frame[any, _target]
{
    return GD.CallOn[_target, "get_frame"];
};

public define Sprite3D_set_frame_coords[any, _target, any, coords]
{
    return GD.CallOn[_target, "set_frame_coords", coords];
};

public define Sprite3D_get_frame_coords[any, _target]
{
    return GD.CallOn[_target, "get_frame_coords"];
};

public define Sprite3D_set_vframes[any, _target, int, vframes]
{
    return GD.CallOn[_target, "set_vframes", vframes];
};

public define Sprite3D_get_vframes[any, _target]
{
    return GD.CallOn[_target, "get_vframes"];
};

public define Sprite3D_set_hframes[any, _target, int, hframes]
{
    return GD.CallOn[_target, "set_hframes", hframes];
};

public define Sprite3D_get_hframes[any, _target]
{
    return GD.CallOn[_target, "get_hframes"];
};

#endregion

public define New_Sprite3D[] { return GD.InstantiateClass["Sprite3D"]; };

public var Sprite3D = {
    "New": New_Sprite3D,
    "set_texture": Sprite3D_set_texture,
    "get_texture": Sprite3D_get_texture,
    "set_region_enabled": Sprite3D_set_region_enabled,
    "is_region_enabled": Sprite3D_is_region_enabled,
    "set_region_rect": Sprite3D_set_region_rect,
    "get_region_rect": Sprite3D_get_region_rect,
    "set_frame": Sprite3D_set_frame,
    "get_frame": Sprite3D_get_frame,
    "set_frame_coords": Sprite3D_set_frame_coords,
    "get_frame_coords": Sprite3D_get_frame_coords,
    "set_vframes": Sprite3D_set_vframes,
    "get_vframes": Sprite3D_get_vframes,
    "set_hframes": Sprite3D_set_hframes,
    "get_hframes": Sprite3D_get_hframes
};

return Sprite3D;
