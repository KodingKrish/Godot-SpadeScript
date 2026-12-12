// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlayback
get godot as "GD";

#region AudioStreamPlayback Methods
public define AudioStreamPlayback_set_sample_playback[any, _target, any, playback_sample]
{
    return GD.CallOn[_target, "set_sample_playback", playback_sample];
};

public define AudioStreamPlayback_get_sample_playback[any, _target]
{
    return GD.CallOn[_target, "get_sample_playback"];
};

public define AudioStreamPlayback_mix_audio[any, _target, float, rate_scale, int, frames]
{
    return GD.CallOn[_target, "mix_audio", rate_scale, frames];
};

public define AudioStreamPlayback_start[any, _target, float, from_pos]
{
    return GD.CallOn[_target, "start", from_pos];
};

public define AudioStreamPlayback_seek[any, _target, float, time]
{
    return GD.CallOn[_target, "seek", time];
};

public define AudioStreamPlayback_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define AudioStreamPlayback_get_loop_count[any, _target]
{
    return GD.CallOn[_target, "get_loop_count"];
};

public define AudioStreamPlayback_get_playback_position[any, _target]
{
    return GD.CallOn[_target, "get_playback_position"];
};

public define AudioStreamPlayback_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

#endregion

public define New_AudioStreamPlayback[] { return GD.InstantiateClass["AudioStreamPlayback"]; };

public var AudioStreamPlayback = {
    "New": New_AudioStreamPlayback,
    "set_sample_playback": AudioStreamPlayback_set_sample_playback,
    "get_sample_playback": AudioStreamPlayback_get_sample_playback,
    "mix_audio": AudioStreamPlayback_mix_audio,
    "start": AudioStreamPlayback_start,
    "seek": AudioStreamPlayback_seek,
    "stop": AudioStreamPlayback_stop,
    "get_loop_count": AudioStreamPlayback_get_loop_count,
    "get_playback_position": AudioStreamPlayback_get_playback_position,
    "is_playing": AudioStreamPlayback_is_playing
};

return AudioStreamPlayback;
