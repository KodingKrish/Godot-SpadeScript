// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlayer2D
get godot as "GD";

#region AudioStreamPlayer2D Methods
public define AudioStreamPlayer2D_set_stream[any, _target, any, stream]
{
    return GD.CallOn[_target, "set_stream", stream];
};

public define AudioStreamPlayer2D_get_stream[any, _target]
{
    return GD.CallOn[_target, "get_stream"];
};

public define AudioStreamPlayer2D_set_volume_db[any, _target, float, volume_db]
{
    return GD.CallOn[_target, "set_volume_db", volume_db];
};

public define AudioStreamPlayer2D_get_volume_db[any, _target]
{
    return GD.CallOn[_target, "get_volume_db"];
};

public define AudioStreamPlayer2D_set_volume_linear[any, _target, float, volume_linear]
{
    return GD.CallOn[_target, "set_volume_linear", volume_linear];
};

public define AudioStreamPlayer2D_get_volume_linear[any, _target]
{
    return GD.CallOn[_target, "get_volume_linear"];
};

public define AudioStreamPlayer2D_set_pitch_scale[any, _target, float, pitch_scale]
{
    return GD.CallOn[_target, "set_pitch_scale", pitch_scale];
};

public define AudioStreamPlayer2D_get_pitch_scale[any, _target]
{
    return GD.CallOn[_target, "get_pitch_scale"];
};

public define AudioStreamPlayer2D_play[any, _target, float, from_position]
{
    return GD.CallOn[_target, "play", from_position];
};

public define AudioStreamPlayer2D_seek[any, _target, float, to_position]
{
    return GD.CallOn[_target, "seek", to_position];
};

public define AudioStreamPlayer2D_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define AudioStreamPlayer2D_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define AudioStreamPlayer2D_get_playback_position[any, _target]
{
    return GD.CallOn[_target, "get_playback_position"];
};

public define AudioStreamPlayer2D_set_bus[any, _target, StringName, bus]
{
    return GD.CallOn[_target, "set_bus", bus];
};

public define AudioStreamPlayer2D_get_bus[any, _target]
{
    return GD.CallOn[_target, "get_bus"];
};

public define AudioStreamPlayer2D_set_autoplay[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_autoplay", enable];
};

public define AudioStreamPlayer2D_is_autoplay_enabled[any, _target]
{
    return GD.CallOn[_target, "is_autoplay_enabled"];
};

public define AudioStreamPlayer2D_set_playing[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_playing", enable];
};

public define AudioStreamPlayer2D_set_max_distance[any, _target, float, pixels]
{
    return GD.CallOn[_target, "set_max_distance", pixels];
};

public define AudioStreamPlayer2D_get_max_distance[any, _target]
{
    return GD.CallOn[_target, "get_max_distance"];
};

public define AudioStreamPlayer2D_set_attenuation[any, _target, float, curve]
{
    return GD.CallOn[_target, "set_attenuation", curve];
};

public define AudioStreamPlayer2D_get_attenuation[any, _target]
{
    return GD.CallOn[_target, "get_attenuation"];
};

public define AudioStreamPlayer2D_set_area_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_area_mask", mask];
};

public define AudioStreamPlayer2D_get_area_mask[any, _target]
{
    return GD.CallOn[_target, "get_area_mask"];
};

public define AudioStreamPlayer2D_set_stream_paused[any, _target, bool, pause]
{
    return GD.CallOn[_target, "set_stream_paused", pause];
};

public define AudioStreamPlayer2D_get_stream_paused[any, _target]
{
    return GD.CallOn[_target, "get_stream_paused"];
};

public define AudioStreamPlayer2D_set_max_polyphony[any, _target, int, max_polyphony]
{
    return GD.CallOn[_target, "set_max_polyphony", max_polyphony];
};

public define AudioStreamPlayer2D_get_max_polyphony[any, _target]
{
    return GD.CallOn[_target, "get_max_polyphony"];
};

public define AudioStreamPlayer2D_set_panning_strength[any, _target, float, panning_strength]
{
    return GD.CallOn[_target, "set_panning_strength", panning_strength];
};

public define AudioStreamPlayer2D_get_panning_strength[any, _target]
{
    return GD.CallOn[_target, "get_panning_strength"];
};

public define AudioStreamPlayer2D_has_stream_playback[any, _target]
{
    return GD.CallOn[_target, "has_stream_playback"];
};

public define AudioStreamPlayer2D_get_stream_playback[any, _target]
{
    return GD.CallOn[_target, "get_stream_playback"];
};

public define AudioStreamPlayer2D_set_playback_type[any, _target, any, playback_type]
{
    return GD.CallOn[_target, "set_playback_type", playback_type];
};

public define AudioStreamPlayer2D_get_playback_type[any, _target]
{
    return GD.CallOn[_target, "get_playback_type"];
};

#endregion

public define New_AudioStreamPlayer2D[] { return GD.InstantiateClass["AudioStreamPlayer2D"]; };

public var AudioStreamPlayer2D = {
    "New": New_AudioStreamPlayer2D,
    "set_stream": AudioStreamPlayer2D_set_stream,
    "get_stream": AudioStreamPlayer2D_get_stream,
    "set_volume_db": AudioStreamPlayer2D_set_volume_db,
    "get_volume_db": AudioStreamPlayer2D_get_volume_db,
    "set_volume_linear": AudioStreamPlayer2D_set_volume_linear,
    "get_volume_linear": AudioStreamPlayer2D_get_volume_linear,
    "set_pitch_scale": AudioStreamPlayer2D_set_pitch_scale,
    "get_pitch_scale": AudioStreamPlayer2D_get_pitch_scale,
    "play": AudioStreamPlayer2D_play,
    "seek": AudioStreamPlayer2D_seek,
    "stop": AudioStreamPlayer2D_stop,
    "is_playing": AudioStreamPlayer2D_is_playing,
    "get_playback_position": AudioStreamPlayer2D_get_playback_position,
    "set_bus": AudioStreamPlayer2D_set_bus,
    "get_bus": AudioStreamPlayer2D_get_bus,
    "set_autoplay": AudioStreamPlayer2D_set_autoplay,
    "is_autoplay_enabled": AudioStreamPlayer2D_is_autoplay_enabled,
    "set_playing": AudioStreamPlayer2D_set_playing,
    "set_max_distance": AudioStreamPlayer2D_set_max_distance,
    "get_max_distance": AudioStreamPlayer2D_get_max_distance,
    "set_attenuation": AudioStreamPlayer2D_set_attenuation,
    "get_attenuation": AudioStreamPlayer2D_get_attenuation,
    "set_area_mask": AudioStreamPlayer2D_set_area_mask,
    "get_area_mask": AudioStreamPlayer2D_get_area_mask,
    "set_stream_paused": AudioStreamPlayer2D_set_stream_paused,
    "get_stream_paused": AudioStreamPlayer2D_get_stream_paused,
    "set_max_polyphony": AudioStreamPlayer2D_set_max_polyphony,
    "get_max_polyphony": AudioStreamPlayer2D_get_max_polyphony,
    "set_panning_strength": AudioStreamPlayer2D_set_panning_strength,
    "get_panning_strength": AudioStreamPlayer2D_get_panning_strength,
    "has_stream_playback": AudioStreamPlayer2D_has_stream_playback,
    "get_stream_playback": AudioStreamPlayer2D_get_stream_playback,
    "set_playback_type": AudioStreamPlayer2D_set_playback_type,
    "get_playback_type": AudioStreamPlayer2D_get_playback_type
};

return AudioStreamPlayer2D;
