// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextureRect
get godot as "GD";

#region TextureRect Methods
public define TextureRect_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define TextureRect_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define TextureRect_set_expand_mode[any, _target, any, expand_mode]
{
    return GD.CallOn[_target, "set_expand_mode", expand_mode];
};

public define TextureRect_get_expand_mode[any, _target]
{
    return GD.CallOn[_target, "get_expand_mode"];
};

public define TextureRect_set_flip_h[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_flip_h", enable];
};

public define TextureRect_is_flipped_h[any, _target]
{
    return GD.CallOn[_target, "is_flipped_h"];
};

public define TextureRect_set_flip_v[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_flip_v", enable];
};

public define TextureRect_is_flipped_v[any, _target]
{
    return GD.CallOn[_target, "is_flipped_v"];
};

public define TextureRect_set_stretch_mode[any, _target, any, stretch_mode]
{
    return GD.CallOn[_target, "set_stretch_mode", stretch_mode];
};

public define TextureRect_get_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_stretch_mode"];
};

#endregion

public define New_TextureRect[] { return GD.InstantiateClass["TextureRect"]; };

public var TextureRect = {
    "New": New_TextureRect,
    "set_texture": TextureRect_set_texture,
    "get_texture": TextureRect_get_texture,
    "set_expand_mode": TextureRect_set_expand_mode,
    "get_expand_mode": TextureRect_get_expand_mode,
    "set_flip_h": TextureRect_set_flip_h,
    "is_flipped_h": TextureRect_is_flipped_h,
    "set_flip_v": TextureRect_set_flip_v,
    "is_flipped_v": TextureRect_is_flipped_v,
    "set_stretch_mode": TextureRect_set_stretch_mode,
    "get_stretch_mode": TextureRect_get_stretch_mode
};

return TextureRect;
