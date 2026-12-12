// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlayer
get godot as "GD";

#region AudioStreamPlayer Methods
public define AudioStreamPlayer_set_stream[any, _target, any, stream]
{
    return GD.CallOn[_target, "set_stream", stream];
};

public define AudioStreamPlayer_get_stream[any, _target]
{
    return GD.CallOn[_target, "get_stream"];
};

public define AudioStreamPlayer_set_volume_db[any, _target, float, volume_db]
{
    return GD.CallOn[_target, "set_volume_db", volume_db];
};

public define AudioStreamPlayer_get_volume_db[any, _target]
{
    return GD.CallOn[_target, "get_volume_db"];
};

public define AudioStreamPlayer_set_volume_linear[any, _target, float, volume_linear]
{
    return GD.CallOn[_target, "set_volume_linear", volume_linear];
};

public define AudioStreamPlayer_get_volume_linear[any, _target]
{
    return GD.CallOn[_target, "get_volume_linear"];
};

public define AudioStreamPlayer_set_pitch_scale[any, _target, float, pitch_scale]
{
    return GD.CallOn[_target, "set_pitch_scale", pitch_scale];
};

public define AudioStreamPlayer_get_pitch_scale[any, _target]
{
    return GD.CallOn[_target, "get_pitch_scale"];
};

public define AudioStreamPlayer_play[any, _target, float, from_position]
{
    return GD.CallOn[_target, "play", from_position];
};

public define AudioStreamPlayer_seek[any, _target, float, to_position]
{
    return GD.CallOn[_target, "seek", to_position];
};

public define AudioStreamPlayer_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define AudioStreamPlayer_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define AudioStreamPlayer_get_playback_position[any, _target]
{
    return GD.CallOn[_target, "get_playback_position"];
};

public define AudioStreamPlayer_set_bus[any, _target, StringName, bus]
{
    return GD.CallOn[_target, "set_bus", bus];
};

public define AudioStreamPlayer_get_bus[any, _target]
{
    return GD.CallOn[_target, "get_bus"];
};

public define AudioStreamPlayer_set_autoplay[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_autoplay", enable];
};

public define AudioStreamPlayer_is_autoplay_enabled[any, _target]
{
    return GD.CallOn[_target, "is_autoplay_enabled"];
};

public define AudioStreamPlayer_set_mix_target[any, _target, any, mix_target]
{
    return GD.CallOn[_target, "set_mix_target", mix_target];
};

public define AudioStreamPlayer_get_mix_target[any, _target]
{
    return GD.CallOn[_target, "get_mix_target"];
};

public define AudioStreamPlayer_set_playing[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_playing", enable];
};

public define AudioStreamPlayer_set_stream_paused[any, _target, bool, pause]
{
    return GD.CallOn[_target, "set_stream_paused", pause];
};

public define AudioStreamPlayer_get_stream_paused[any, _target]
{
    return GD.CallOn[_target, "get_stream_paused"];
};

public define AudioStreamPlayer_set_max_polyphony[any, _target, int, max_polyphony]
{
    return GD.CallOn[_target, "set_max_polyphony", max_polyphony];
};

public define AudioStreamPlayer_get_max_polyphony[any, _target]
{
    return GD.CallOn[_target, "get_max_polyphony"];
};

public define AudioStreamPlayer_has_stream_playback[any, _target]
{
    return GD.CallOn[_target, "has_stream_playback"];
};

public define AudioStreamPlayer_get_stream_playback[any, _target]
{
    return GD.CallOn[_target, "get_stream_playback"];
};

public define AudioStreamPlayer_set_playback_type[any, _target, any, playback_type]
{
    return GD.CallOn[_target, "set_playback_type", playback_type];
};

public define AudioStreamPlayer_get_playback_type[any, _target]
{
    return GD.CallOn[_target, "get_playback_type"];
};

#endregion

public define New_AudioStreamPlayer[] { return GD.InstantiateClass["AudioStreamPlayer"]; };

public var AudioStreamPlayer = {
    "New": New_AudioStreamPlayer,
    "set_stream": AudioStreamPlayer_set_stream,
    "get_stream": AudioStreamPlayer_get_stream,
    "set_volume_db": AudioStreamPlayer_set_volume_db,
    "get_volume_db": AudioStreamPlayer_get_volume_db,
    "set_volume_linear": AudioStreamPlayer_set_volume_linear,
    "get_volume_linear": AudioStreamPlayer_get_volume_linear,
    "set_pitch_scale": AudioStreamPlayer_set_pitch_scale,
    "get_pitch_scale": AudioStreamPlayer_get_pitch_scale,
    "play": AudioStreamPlayer_play,
    "seek": AudioStreamPlayer_seek,
    "stop": AudioStreamPlayer_stop,
    "is_playing": AudioStreamPlayer_is_playing,
    "get_playback_position": AudioStreamPlayer_get_playback_position,
    "set_bus": AudioStreamPlayer_set_bus,
    "get_bus": AudioStreamPlayer_get_bus,
    "set_autoplay": AudioStreamPlayer_set_autoplay,
    "is_autoplay_enabled": AudioStreamPlayer_is_autoplay_enabled,
    "set_mix_target": AudioStreamPlayer_set_mix_target,
    "get_mix_target": AudioStreamPlayer_get_mix_target,
    "set_playing": AudioStreamPlayer_set_playing,
    "set_stream_paused": AudioStreamPlayer_set_stream_paused,
    "get_stream_paused": AudioStreamPlayer_get_stream_paused,
    "set_max_polyphony": AudioStreamPlayer_set_max_polyphony,
    "get_max_polyphony": AudioStreamPlayer_get_max_polyphony,
    "has_stream_playback": AudioStreamPlayer_has_stream_playback,
    "get_stream_playback": AudioStreamPlayer_get_stream_playback,
    "set_playback_type": AudioStreamPlayer_set_playback_type,
    "get_playback_type": AudioStreamPlayer_get_playback_type
};

return AudioStreamPlayer;
