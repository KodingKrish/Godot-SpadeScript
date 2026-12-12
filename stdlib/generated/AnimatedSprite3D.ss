// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimatedSprite3D
get godot as "GD";

#region AnimatedSprite3D Methods
public define AnimatedSprite3D_set_sprite_frames[any, _target, any, sprite_frames]
{
    return GD.CallOn[_target, "set_sprite_frames", sprite_frames];
};

public define AnimatedSprite3D_get_sprite_frames[any, _target]
{
    return GD.CallOn[_target, "get_sprite_frames"];
};

public define AnimatedSprite3D_set_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_animation", name];
};

public define AnimatedSprite3D_get_animation[any, _target]
{
    return GD.CallOn[_target, "get_animation"];
};

public define AnimatedSprite3D_set_autoplay[any, _target, str, name]
{
    return GD.CallOn[_target, "set_autoplay", name];
};

public define AnimatedSprite3D_get_autoplay[any, _target]
{
    return GD.CallOn[_target, "get_autoplay"];
};

public define AnimatedSprite3D_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define AnimatedSprite3D_play[any, _target, StringName, name, float, custom_speed, bool, from_end]
{
    return GD.CallOn[_target, "play", name, custom_speed, from_end];
};

public define AnimatedSprite3D_play_backwards[any, _target, StringName, name]
{
    return GD.CallOn[_target, "play_backwards", name];
};

public define AnimatedSprite3D_pause[any, _target]
{
    return GD.CallOn[_target, "pause"];
};

public define AnimatedSprite3D_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define AnimatedSprite3D_set_frame[any, _target, int, frame]
{
    return GD.CallOn[_target, "set_frame", frame];
};

public define AnimatedSprite3D_get_frame[any, _target]
{
    return GD.CallOn[_target, "get_frame"];
};

public define AnimatedSprite3D_set_frame_progress[any, _target, float, progress]
{
    return GD.CallOn[_target, "set_frame_progress", progress];
};

public define AnimatedSprite3D_get_frame_progress[any, _target]
{
    return GD.CallOn[_target, "get_frame_progress"];
};

public define AnimatedSprite3D_set_frame_and_progress[any, _target, int, frame, float, progress]
{
    return GD.CallOn[_target, "set_frame_and_progress", frame, progress];
};

public define AnimatedSprite3D_set_speed_scale[any, _target, float, speed_scale]
{
    return GD.CallOn[_target, "set_speed_scale", speed_scale];
};

public define AnimatedSprite3D_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define AnimatedSprite3D_get_playing_speed[any, _target]
{
    return GD.CallOn[_target, "get_playing_speed"];
};

#endregion

public define New_AnimatedSprite3D[] { return GD.InstantiateClass["AnimatedSprite3D"]; };

public var AnimatedSprite3D = {
    "New": New_AnimatedSprite3D,
    "set_sprite_frames": AnimatedSprite3D_set_sprite_frames,
    "get_sprite_frames": AnimatedSprite3D_get_sprite_frames,
    "set_animation": AnimatedSprite3D_set_animation,
    "get_animation": AnimatedSprite3D_get_animation,
    "set_autoplay": AnimatedSprite3D_set_autoplay,
    "get_autoplay": AnimatedSprite3D_get_autoplay,
    "is_playing": AnimatedSprite3D_is_playing,
    "play": AnimatedSprite3D_play,
    "play_backwards": AnimatedSprite3D_play_backwards,
    "pause": AnimatedSprite3D_pause,
    "stop": AnimatedSprite3D_stop,
    "set_frame": AnimatedSprite3D_set_frame,
    "get_frame": AnimatedSprite3D_get_frame,
    "set_frame_progress": AnimatedSprite3D_set_frame_progress,
    "get_frame_progress": AnimatedSprite3D_get_frame_progress,
    "set_frame_and_progress": AnimatedSprite3D_set_frame_and_progress,
    "set_speed_scale": AnimatedSprite3D_set_speed_scale,
    "get_speed_scale": AnimatedSprite3D_get_speed_scale,
    "get_playing_speed": AnimatedSprite3D_get_playing_speed
};

return AnimatedSprite3D;
