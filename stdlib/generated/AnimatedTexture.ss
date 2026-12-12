// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimatedTexture
get godot as "GD";

#region AnimatedTexture Methods
public define AnimatedTexture_set_frames[any, _target, int, frames]
{
    return GD.CallOn[_target, "set_frames", frames];
};

public define AnimatedTexture_get_frames[any, _target]
{
    return GD.CallOn[_target, "get_frames"];
};

public define AnimatedTexture_set_current_frame[any, _target, int, frame]
{
    return GD.CallOn[_target, "set_current_frame", frame];
};

public define AnimatedTexture_get_current_frame[any, _target]
{
    return GD.CallOn[_target, "get_current_frame"];
};

public define AnimatedTexture_set_pause[any, _target, bool, pause]
{
    return GD.CallOn[_target, "set_pause", pause];
};

public define AnimatedTexture_get_pause[any, _target]
{
    return GD.CallOn[_target, "get_pause"];
};

public define AnimatedTexture_set_one_shot[any, _target, bool, one_shot]
{
    return GD.CallOn[_target, "set_one_shot", one_shot];
};

public define AnimatedTexture_get_one_shot[any, _target]
{
    return GD.CallOn[_target, "get_one_shot"];
};

public define AnimatedTexture_set_speed_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_speed_scale", scale];
};

public define AnimatedTexture_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define AnimatedTexture_set_frame_texture[any, _target, int, frame, any, texture]
{
    return GD.CallOn[_target, "set_frame_texture", frame, texture];
};

public define AnimatedTexture_get_frame_texture[any, _target, int, frame]
{
    return GD.CallOn[_target, "get_frame_texture", frame];
};

public define AnimatedTexture_set_frame_duration[any, _target, int, frame, float, duration]
{
    return GD.CallOn[_target, "set_frame_duration", frame, duration];
};

public define AnimatedTexture_get_frame_duration[any, _target, int, frame]
{
    return GD.CallOn[_target, "get_frame_duration", frame];
};

#endregion

public define New_AnimatedTexture[] { return GD.InstantiateClass["AnimatedTexture"]; };

public var AnimatedTexture = {
    "New": New_AnimatedTexture,
    "set_frames": AnimatedTexture_set_frames,
    "get_frames": AnimatedTexture_get_frames,
    "set_current_frame": AnimatedTexture_set_current_frame,
    "get_current_frame": AnimatedTexture_get_current_frame,
    "set_pause": AnimatedTexture_set_pause,
    "get_pause": AnimatedTexture_get_pause,
    "set_one_shot": AnimatedTexture_set_one_shot,
    "get_one_shot": AnimatedTexture_get_one_shot,
    "set_speed_scale": AnimatedTexture_set_speed_scale,
    "get_speed_scale": AnimatedTexture_get_speed_scale,
    "set_frame_texture": AnimatedTexture_set_frame_texture,
    "get_frame_texture": AnimatedTexture_get_frame_texture,
    "set_frame_duration": AnimatedTexture_set_frame_duration,
    "get_frame_duration": AnimatedTexture_get_frame_duration
};

return AnimatedTexture;
