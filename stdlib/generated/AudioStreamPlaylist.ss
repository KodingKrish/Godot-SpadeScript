// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamPlaylist
get godot as "GD";

#region AudioStreamPlaylist Methods
public define AudioStreamPlaylist_set_stream_count[any, _target, int, stream_count]
{
    return GD.CallOn[_target, "set_stream_count", stream_count];
};

public define AudioStreamPlaylist_get_stream_count[any, _target]
{
    return GD.CallOn[_target, "get_stream_count"];
};

public define AudioStreamPlaylist_get_bpm[any, _target]
{
    return GD.CallOn[_target, "get_bpm"];
};

public define AudioStreamPlaylist_set_list_stream[any, _target, int, stream_index, any, audio_stream]
{
    return GD.CallOn[_target, "set_list_stream", stream_index, audio_stream];
};

public define AudioStreamPlaylist_get_list_stream[any, _target, int, stream_index]
{
    return GD.CallOn[_target, "get_list_stream", stream_index];
};

public define AudioStreamPlaylist_set_shuffle[any, _target, bool, shuffle]
{
    return GD.CallOn[_target, "set_shuffle", shuffle];
};

public define AudioStreamPlaylist_get_shuffle[any, _target]
{
    return GD.CallOn[_target, "get_shuffle"];
};

public define AudioStreamPlaylist_set_fade_time[any, _target, float, dec]
{
    return GD.CallOn[_target, "set_fade_time", dec];
};

public define AudioStreamPlaylist_get_fade_time[any, _target]
{
    return GD.CallOn[_target, "get_fade_time"];
};

public define AudioStreamPlaylist_set_loop[any, _target, bool, _loop]
{
    return GD.CallOn[_target, "set_loop", _loop];
};

public define AudioStreamPlaylist_has_loop[any, _target]
{
    return GD.CallOn[_target, "has_loop"];
};

#endregion

public define New_AudioStreamPlaylist[] { return GD.InstantiateClass["AudioStreamPlaylist"]; };

public var AudioStreamPlaylist = {
    "New": New_AudioStreamPlaylist,
    "set_stream_count": AudioStreamPlaylist_set_stream_count,
    "get_stream_count": AudioStreamPlaylist_get_stream_count,
    "get_bpm": AudioStreamPlaylist_get_bpm,
    "set_list_stream": AudioStreamPlaylist_set_list_stream,
    "get_list_stream": AudioStreamPlaylist_get_list_stream,
    "set_shuffle": AudioStreamPlaylist_set_shuffle,
    "get_shuffle": AudioStreamPlaylist_get_shuffle,
    "set_fade_time": AudioStreamPlaylist_set_fade_time,
    "get_fade_time": AudioStreamPlaylist_get_fade_time,
    "set_loop": AudioStreamPlaylist_set_loop,
    "has_loop": AudioStreamPlaylist_has_loop
};

return AudioStreamPlaylist;
