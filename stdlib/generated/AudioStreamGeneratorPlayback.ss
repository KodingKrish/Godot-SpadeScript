// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamGeneratorPlayback
get godot as "GD";

#region AudioStreamGeneratorPlayback Methods
public define AudioStreamGeneratorPlayback_push_frame[any, _target, Vector2, frame]
{
    return GD.CallOn[_target, "push_frame", frame];
};

public define AudioStreamGeneratorPlayback_can_push_buffer[any, _target, int, amount]
{
    return GD.CallOn[_target, "can_push_buffer", amount];
};

public define AudioStreamGeneratorPlayback_push_buffer[any, _target, any, frames]
{
    return GD.CallOn[_target, "push_buffer", frames];
};

public define AudioStreamGeneratorPlayback_get_frames_available[any, _target]
{
    return GD.CallOn[_target, "get_frames_available"];
};

public define AudioStreamGeneratorPlayback_get_skips[any, _target]
{
    return GD.CallOn[_target, "get_skips"];
};

public define AudioStreamGeneratorPlayback_clear_buffer[any, _target]
{
    return GD.CallOn[_target, "clear_buffer"];
};

#endregion

public var AudioStreamGeneratorPlayback = {
    "push_frame": AudioStreamGeneratorPlayback_push_frame,
    "can_push_buffer": AudioStreamGeneratorPlayback_can_push_buffer,
    "push_buffer": AudioStreamGeneratorPlayback_push_buffer,
    "get_frames_available": AudioStreamGeneratorPlayback_get_frames_available,
    "get_skips": AudioStreamGeneratorPlayback_get_skips,
    "clear_buffer": AudioStreamGeneratorPlayback_clear_buffer
};

return AudioStreamGeneratorPlayback;
