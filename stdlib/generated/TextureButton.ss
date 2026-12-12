// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextureButton
get godot as "GD";

#region TextureButton Methods
public define TextureButton_set_texture_normal[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_normal", texture];
};

public define TextureButton_set_texture_pressed[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_pressed", texture];
};

public define TextureButton_set_texture_hover[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_hover", texture];
};

public define TextureButton_set_texture_disabled[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_disabled", texture];
};

public define TextureButton_set_texture_focused[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture_focused", texture];
};

public define TextureButton_set_click_mask[any, _target, any, mask]
{
    return GD.CallOn[_target, "set_click_mask", mask];
};

public define TextureButton_set_ignore_texture_size[any, _target, bool, ignore]
{
    return GD.CallOn[_target, "set_ignore_texture_size", ignore];
};

public define TextureButton_set_stretch_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_stretch_mode", mode];
};

public define TextureButton_set_flip_h[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_flip_h", enable];
};

public define TextureButton_is_flipped_h[any, _target]
{
    return GD.CallOn[_target, "is_flipped_h"];
};

public define TextureButton_set_flip_v[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_flip_v", enable];
};

public define TextureButton_is_flipped_v[any, _target]
{
    return GD.CallOn[_target, "is_flipped_v"];
};

public define TextureButton_get_texture_normal[any, _target]
{
    return GD.CallOn[_target, "get_texture_normal"];
};

public define TextureButton_get_texture_pressed[any, _target]
{
    return GD.CallOn[_target, "get_texture_pressed"];
};

public define TextureButton_get_texture_hover[any, _target]
{
    return GD.CallOn[_target, "get_texture_hover"];
};

public define TextureButton_get_texture_disabled[any, _target]
{
    return GD.CallOn[_target, "get_texture_disabled"];
};

public define TextureButton_get_texture_focused[any, _target]
{
    return GD.CallOn[_target, "get_texture_focused"];
};

public define TextureButton_get_click_mask[any, _target]
{
    return GD.CallOn[_target, "get_click_mask"];
};

public define TextureButton_get_ignore_texture_size[any, _target]
{
    return GD.CallOn[_target, "get_ignore_texture_size"];
};

public define TextureButton_get_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_stretch_mode"];
};

#endregion

public define New_TextureButton[] { return GD.InstantiateClass["TextureButton"]; };

public var TextureButton = {
    "New": New_TextureButton,
    "set_texture_normal": TextureButton_set_texture_normal,
    "set_texture_pressed": TextureButton_set_texture_pressed,
    "set_texture_hover": TextureButton_set_texture_hover,
    "set_texture_disabled": TextureButton_set_texture_disabled,
    "set_texture_focused": TextureButton_set_texture_focused,
    "set_click_mask": TextureButton_set_click_mask,
    "set_ignore_texture_size": TextureButton_set_ignore_texture_size,
    "set_stretch_mode": TextureButton_set_stretch_mode,
    "set_flip_h": TextureButton_set_flip_h,
    "is_flipped_h": TextureButton_is_flipped_h,
    "set_flip_v": TextureButton_set_flip_v,
    "is_flipped_v": TextureButton_is_flipped_v,
    "get_texture_normal": TextureButton_get_texture_normal,
    "get_texture_pressed": TextureButton_get_texture_pressed,
    "get_texture_hover": TextureButton_get_texture_hover,
    "get_texture_disabled": TextureButton_get_texture_disabled,
    "get_texture_focused": TextureButton_get_texture_focused,
    "get_click_mask": TextureButton_get_click_mask,
    "get_ignore_texture_size": TextureButton_get_ignore_texture_size,
    "get_stretch_mode": TextureButton_get_stretch_mode
};

return TextureButton;
