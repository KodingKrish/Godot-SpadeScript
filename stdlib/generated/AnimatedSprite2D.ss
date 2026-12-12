// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimatedSprite2D
get godot as "GD";

#region AnimatedSprite2D Methods
public define AnimatedSprite2D_set_sprite_frames[any, _target, any, sprite_frames]
{
    return GD.CallOn[_target, "set_sprite_frames", sprite_frames];
};

public define AnimatedSprite2D_get_sprite_frames[any, _target]
{
    return GD.CallOn[_target, "get_sprite_frames"];
};

public define AnimatedSprite2D_set_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_animation", name];
};

public define AnimatedSprite2D_get_animation[any, _target]
{
    return GD.CallOn[_target, "get_animation"];
};

public define AnimatedSprite2D_set_autoplay[any, _target, str, name]
{
    return GD.CallOn[_target, "set_autoplay", name];
};

public define AnimatedSprite2D_get_autoplay[any, _target]
{
    return GD.CallOn[_target, "get_autoplay"];
};

public define AnimatedSprite2D_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define AnimatedSprite2D_play[any, _target, StringName, name, float, custom_speed, bool, from_end]
{
    return GD.CallOn[_target, "play", name, custom_speed, from_end];
};

public define AnimatedSprite2D_play_backwards[any, _target, StringName, name]
{
    return GD.CallOn[_target, "play_backwards", name];
};

public define AnimatedSprite2D_pause[any, _target]
{
    return GD.CallOn[_target, "pause"];
};

public define AnimatedSprite2D_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define AnimatedSprite2D_set_centered[any, _target, bool, centered]
{
    return GD.CallOn[_target, "set_centered", centered];
};

public define AnimatedSprite2D_is_centered[any, _target]
{
    return GD.CallOn[_target, "is_centered"];
};

public define AnimatedSprite2D_set_offset[any, _target, Vector2, offset]
{
    return GD.CallOn[_target, "set_offset", offset];
};

public define AnimatedSprite2D_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define AnimatedSprite2D_set_flip_h[any, _target, bool, flip_h]
{
    return GD.CallOn[_target, "set_flip_h", flip_h];
};

public define AnimatedSprite2D_is_flipped_h[any, _target]
{
    return GD.CallOn[_target, "is_flipped_h"];
};

public define AnimatedSprite2D_set_flip_v[any, _target, bool, flip_v]
{
    return GD.CallOn[_target, "set_flip_v", flip_v];
};

public define AnimatedSprite2D_is_flipped_v[any, _target]
{
    return GD.CallOn[_target, "is_flipped_v"];
};

public define AnimatedSprite2D_set_frame[any, _target, int, frame]
{
    return GD.CallOn[_target, "set_frame", frame];
};

public define AnimatedSprite2D_get_frame[any, _target]
{
    return GD.CallOn[_target, "get_frame"];
};

public define AnimatedSprite2D_set_frame_progress[any, _target, float, progress]
{
    return GD.CallOn[_target, "set_frame_progress", progress];
};

public define AnimatedSprite2D_get_frame_progress[any, _target]
{
    return GD.CallOn[_target, "get_frame_progress"];
};

public define AnimatedSprite2D_set_frame_and_progress[any, _target, int, frame, float, progress]
{
    return GD.CallOn[_target, "set_frame_and_progress", frame, progress];
};

public define AnimatedSprite2D_set_speed_scale[any, _target, float, speed_scale]
{
    return GD.CallOn[_target, "set_speed_scale", speed_scale];
};

public define AnimatedSprite2D_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define AnimatedSprite2D_get_playing_speed[any, _target]
{
    return GD.CallOn[_target, "get_playing_speed"];
};

#endregion

public define New_AnimatedSprite2D[] { return GD.InstantiateClass["AnimatedSprite2D"]; };

public var AnimatedSprite2D = {
    "New": New_AnimatedSprite2D,
    "set_sprite_frames": AnimatedSprite2D_set_sprite_frames,
    "get_sprite_frames": AnimatedSprite2D_get_sprite_frames,
    "set_animation": AnimatedSprite2D_set_animation,
    "get_animation": AnimatedSprite2D_get_animation,
    "set_autoplay": AnimatedSprite2D_set_autoplay,
    "get_autoplay": AnimatedSprite2D_get_autoplay,
    "is_playing": AnimatedSprite2D_is_playing,
    "play": AnimatedSprite2D_play,
    "play_backwards": AnimatedSprite2D_play_backwards,
    "pause": AnimatedSprite2D_pause,
    "stop": AnimatedSprite2D_stop,
    "set_centered": AnimatedSprite2D_set_centered,
    "is_centered": AnimatedSprite2D_is_centered,
    "set_offset": AnimatedSprite2D_set_offset,
    "get_offset": AnimatedSprite2D_get_offset,
    "set_flip_h": AnimatedSprite2D_set_flip_h,
    "is_flipped_h": AnimatedSprite2D_is_flipped_h,
    "set_flip_v": AnimatedSprite2D_set_flip_v,
    "is_flipped_v": AnimatedSprite2D_is_flipped_v,
    "set_frame": AnimatedSprite2D_set_frame,
    "get_frame": AnimatedSprite2D_get_frame,
    "set_frame_progress": AnimatedSprite2D_set_frame_progress,
    "get_frame_progress": AnimatedSprite2D_get_frame_progress,
    "set_frame_and_progress": AnimatedSprite2D_set_frame_and_progress,
    "set_speed_scale": AnimatedSprite2D_set_speed_scale,
    "get_speed_scale": AnimatedSprite2D_get_speed_scale,
    "get_playing_speed": AnimatedSprite2D_get_playing_speed
};

return AnimatedSprite2D;
