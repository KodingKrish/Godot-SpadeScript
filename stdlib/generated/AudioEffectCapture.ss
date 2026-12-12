// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioEffectCapture
get godot as "GD";

#region AudioEffectCapture Methods
public define AudioEffectCapture_can_get_buffer[any, _target, int, frames]
{
    return GD.CallOn[_target, "can_get_buffer", frames];
};

public define AudioEffectCapture_get_buffer[any, _target, int, frames]
{
    return GD.CallOn[_target, "get_buffer", frames];
};

public define AudioEffectCapture_clear_buffer[any, _target]
{
    return GD.CallOn[_target, "clear_buffer"];
};

public define AudioEffectCapture_set_buffer_length[any, _target, float, buffer_length_seconds]
{
    return GD.CallOn[_target, "set_buffer_length", buffer_length_seconds];
};

public define AudioEffectCapture_get_buffer_length[any, _target]
{
    return GD.CallOn[_target, "get_buffer_length"];
};

public define AudioEffectCapture_get_frames_available[any, _target]
{
    return GD.CallOn[_target, "get_frames_available"];
};

public define AudioEffectCapture_get_discarded_frames[any, _target]
{
    return GD.CallOn[_target, "get_discarded_frames"];
};

public define AudioEffectCapture_get_buffer_length_frames[any, _target]
{
    return GD.CallOn[_target, "get_buffer_length_frames"];
};

public define AudioEffectCapture_get_pushed_frames[any, _target]
{
    return GD.CallOn[_target, "get_pushed_frames"];
};

#endregion

public define New_AudioEffectCapture[] { return GD.InstantiateClass["AudioEffectCapture"]; };

public var AudioEffectCapture = {
    "New": New_AudioEffectCapture,
    "can_get_buffer": AudioEffectCapture_can_get_buffer,
    "get_buffer": AudioEffectCapture_get_buffer,
    "clear_buffer": AudioEffectCapture_clear_buffer,
    "set_buffer_length": AudioEffectCapture_set_buffer_length,
    "get_buffer_length": AudioEffectCapture_get_buffer_length,
    "get_frames_available": AudioEffectCapture_get_frames_available,
    "get_discarded_frames": AudioEffectCapture_get_discarded_frames,
    "get_buffer_length_frames": AudioEffectCapture_get_buffer_length_frames,
    "get_pushed_frames": AudioEffectCapture_get_pushed_frames
};

return AudioEffectCapture;
