// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlaybackPolyphonic
get godot as "GD";

#region AudioStreamPlaybackPolyphonic Methods
public define AudioStreamPlaybackPolyphonic_play_stream[any, _target, any, stream, float, from_offset, float, volume_db, float, pitch_scale, any, playback_type, StringName, bus]
{
    return GD.CallOn[_target, "play_stream", stream, from_offset, volume_db, pitch_scale, playback_type, bus];
};

public define AudioStreamPlaybackPolyphonic_set_stream_volume[any, _target, int, stream, float, volume_db]
{
    return GD.CallOn[_target, "set_stream_volume", stream, volume_db];
};

public define AudioStreamPlaybackPolyphonic_set_stream_pitch_scale[any, _target, int, stream, float, pitch_scale]
{
    return GD.CallOn[_target, "set_stream_pitch_scale", stream, pitch_scale];
};

public define AudioStreamPlaybackPolyphonic_is_stream_playing[any, _target, int, stream]
{
    return GD.CallOn[_target, "is_stream_playing", stream];
};

public define AudioStreamPlaybackPolyphonic_stop_stream[any, _target, int, stream]
{
    return GD.CallOn[_target, "stop_stream", stream];
};

#endregion

public var AudioStreamPlaybackPolyphonic = {
    "play_stream": AudioStreamPlaybackPolyphonic_play_stream,
    "set_stream_volume": AudioStreamPlaybackPolyphonic_set_stream_volume,
    "set_stream_pitch_scale": AudioStreamPlaybackPolyphonic_set_stream_pitch_scale,
    "is_stream_playing": AudioStreamPlaybackPolyphonic_is_stream_playing,
    "stop_stream": AudioStreamPlaybackPolyphonic_stop_stream
};

return AudioStreamPlaybackPolyphonic;
