// Auto-generated SpadeScript v0.1.1 binding for Godot class: VideoStreamPlayer
get godot as "GD";

#region VideoStreamPlayer Methods
public define VideoStreamPlayer_set_stream[any, _target, any, stream]
{
    return GD.CallOn[_target, "set_stream", stream];
};

public define VideoStreamPlayer_get_stream[any, _target]
{
    return GD.CallOn[_target, "get_stream"];
};

public define VideoStreamPlayer_play[any, _target]
{
    return GD.CallOn[_target, "play"];
};

public define VideoStreamPlayer_stop[any, _target]
{
    return GD.CallOn[_target, "stop"];
};

public define VideoStreamPlayer_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define VideoStreamPlayer_set_paused[any, _target, bool, paused]
{
    return GD.CallOn[_target, "set_paused", paused];
};

public define VideoStreamPlayer_is_paused[any, _target]
{
    return GD.CallOn[_target, "is_paused"];
};

public define VideoStreamPlayer_set_loop[any, _target, bool, _loop]
{
    return GD.CallOn[_target, "set_loop", _loop];
};

public define VideoStreamPlayer_has_loop[any, _target]
{
    return GD.CallOn[_target, "has_loop"];
};

public define VideoStreamPlayer_set_volume[any, _target, float, volume]
{
    return GD.CallOn[_target, "set_volume", volume];
};

public define VideoStreamPlayer_get_volume[any, _target]
{
    return GD.CallOn[_target, "get_volume"];
};

public define VideoStreamPlayer_set_volume_db[any, _target, float, db]
{
    return GD.CallOn[_target, "set_volume_db", db];
};

public define VideoStreamPlayer_get_volume_db[any, _target]
{
    return GD.CallOn[_target, "get_volume_db"];
};

public define VideoStreamPlayer_set_speed_scale[any, _target, float, speed_scale]
{
    return GD.CallOn[_target, "set_speed_scale", speed_scale];
};

public define VideoStreamPlayer_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define VideoStreamPlayer_set_audio_track[any, _target, int, track]
{
    return GD.CallOn[_target, "set_audio_track", track];
};

public define VideoStreamPlayer_get_audio_track[any, _target]
{
    return GD.CallOn[_target, "get_audio_track"];
};

public define VideoStreamPlayer_get_stream_name[any, _target]
{
    return GD.CallOn[_target, "get_stream_name"];
};

public define VideoStreamPlayer_get_stream_length[any, _target]
{
    return GD.CallOn[_target, "get_stream_length"];
};

public define VideoStreamPlayer_set_stream_position[any, _target, float, position]
{
    return GD.CallOn[_target, "set_stream_position", position];
};

public define VideoStreamPlayer_get_stream_position[any, _target]
{
    return GD.CallOn[_target, "get_stream_position"];
};

public define VideoStreamPlayer_set_autoplay[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_autoplay", enabled];
};

public define VideoStreamPlayer_has_autoplay[any, _target]
{
    return GD.CallOn[_target, "has_autoplay"];
};

public define VideoStreamPlayer_set_expand[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_expand", enable];
};

public define VideoStreamPlayer_has_expand[any, _target]
{
    return GD.CallOn[_target, "has_expand"];
};

public define VideoStreamPlayer_set_buffering_msec[any, _target, int, msec]
{
    return GD.CallOn[_target, "set_buffering_msec", msec];
};

public define VideoStreamPlayer_get_buffering_msec[any, _target]
{
    return GD.CallOn[_target, "get_buffering_msec"];
};

public define VideoStreamPlayer_set_bus[any, _target, StringName, bus]
{
    return GD.CallOn[_target, "set_bus", bus];
};

public define VideoStreamPlayer_get_bus[any, _target]
{
    return GD.CallOn[_target, "get_bus"];
};

public define VideoStreamPlayer_get_video_texture[any, _target]
{
    return GD.CallOn[_target, "get_video_texture"];
};

#endregion

public define New_VideoStreamPlayer[] { return GD.InstantiateClass["VideoStreamPlayer"]; };

public var VideoStreamPlayer = {
    "New": New_VideoStreamPlayer,
    "set_stream": VideoStreamPlayer_set_stream,
    "get_stream": VideoStreamPlayer_get_stream,
    "play": VideoStreamPlayer_play,
    "stop": VideoStreamPlayer_stop,
    "is_playing": VideoStreamPlayer_is_playing,
    "set_paused": VideoStreamPlayer_set_paused,
    "is_paused": VideoStreamPlayer_is_paused,
    "set_loop": VideoStreamPlayer_set_loop,
    "has_loop": VideoStreamPlayer_has_loop,
    "set_volume": VideoStreamPlayer_set_volume,
    "get_volume": VideoStreamPlayer_get_volume,
    "set_volume_db": VideoStreamPlayer_set_volume_db,
    "get_volume_db": VideoStreamPlayer_get_volume_db,
    "set_speed_scale": VideoStreamPlayer_set_speed_scale,
    "get_speed_scale": VideoStreamPlayer_get_speed_scale,
    "set_audio_track": VideoStreamPlayer_set_audio_track,
    "get_audio_track": VideoStreamPlayer_get_audio_track,
    "get_stream_name": VideoStreamPlayer_get_stream_name,
    "get_stream_length": VideoStreamPlayer_get_stream_length,
    "set_stream_position": VideoStreamPlayer_set_stream_position,
    "get_stream_position": VideoStreamPlayer_get_stream_position,
    "set_autoplay": VideoStreamPlayer_set_autoplay,
    "has_autoplay": VideoStreamPlayer_has_autoplay,
    "set_expand": VideoStreamPlayer_set_expand,
    "has_expand": VideoStreamPlayer_has_expand,
    "set_buffering_msec": VideoStreamPlayer_set_buffering_msec,
    "get_buffering_msec": VideoStreamPlayer_get_buffering_msec,
    "set_bus": VideoStreamPlayer_set_bus,
    "get_bus": VideoStreamPlayer_get_bus,
    "get_video_texture": VideoStreamPlayer_get_video_texture
};

return VideoStreamPlayer;
