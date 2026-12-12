// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamRandomizer
get godot as "GD";

#region AudioStreamRandomizer Methods
public define AudioStreamRandomizer_add_stream[any, _target, int, index, any, stream, float, weight]
{
    return GD.CallOn[_target, "add_stream", index, stream, weight];
};

public define AudioStreamRandomizer_move_stream[any, _target, int, index_from, int, index_to]
{
    return GD.CallOn[_target, "move_stream", index_from, index_to];
};

public define AudioStreamRandomizer_remove_stream[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_stream", index];
};

public define AudioStreamRandomizer_set_stream[any, _target, int, index, any, stream]
{
    return GD.CallOn[_target, "set_stream", index, stream];
};

public define AudioStreamRandomizer_get_stream[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stream", index];
};

public define AudioStreamRandomizer_set_stream_probability_weight[any, _target, int, index, float, weight]
{
    return GD.CallOn[_target, "set_stream_probability_weight", index, weight];
};

public define AudioStreamRandomizer_get_stream_probability_weight[any, _target, int, index]
{
    return GD.CallOn[_target, "get_stream_probability_weight", index];
};

public define AudioStreamRandomizer_set_streams_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_streams_count", count];
};

public define AudioStreamRandomizer_get_streams_count[any, _target]
{
    return GD.CallOn[_target, "get_streams_count"];
};

public define AudioStreamRandomizer_set_random_pitch[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_random_pitch", scale];
};

public define AudioStreamRandomizer_get_random_pitch[any, _target]
{
    return GD.CallOn[_target, "get_random_pitch"];
};

public define AudioStreamRandomizer_set_random_pitch_semitones[any, _target, float, semitones]
{
    return GD.CallOn[_target, "set_random_pitch_semitones", semitones];
};

public define AudioStreamRandomizer_get_random_pitch_semitones[any, _target]
{
    return GD.CallOn[_target, "get_random_pitch_semitones"];
};

public define AudioStreamRandomizer_set_random_volume_offset_db[any, _target, float, db_offset]
{
    return GD.CallOn[_target, "set_random_volume_offset_db", db_offset];
};

public define AudioStreamRandomizer_get_random_volume_offset_db[any, _target]
{
    return GD.CallOn[_target, "get_random_volume_offset_db"];
};

public define AudioStreamRandomizer_set_playback_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_playback_mode", mode];
};

public define AudioStreamRandomizer_get_playback_mode[any, _target]
{
    return GD.CallOn[_target, "get_playback_mode"];
};

#endregion

public define New_AudioStreamRandomizer[] { return GD.InstantiateClass["AudioStreamRandomizer"]; };

public var AudioStreamRandomizer = {
    "New": New_AudioStreamRandomizer,
    "add_stream": AudioStreamRandomizer_add_stream,
    "move_stream": AudioStreamRandomizer_move_stream,
    "remove_stream": AudioStreamRandomizer_remove_stream,
    "set_stream": AudioStreamRandomizer_set_stream,
    "get_stream": AudioStreamRandomizer_get_stream,
    "set_stream_probability_weight": AudioStreamRandomizer_set_stream_probability_weight,
    "get_stream_probability_weight": AudioStreamRandomizer_get_stream_probability_weight,
    "set_streams_count": AudioStreamRandomizer_set_streams_count,
    "get_streams_count": AudioStreamRandomizer_get_streams_count,
    "set_random_pitch": AudioStreamRandomizer_set_random_pitch,
    "get_random_pitch": AudioStreamRandomizer_get_random_pitch,
    "set_random_pitch_semitones": AudioStreamRandomizer_set_random_pitch_semitones,
    "get_random_pitch_semitones": AudioStreamRandomizer_get_random_pitch_semitones,
    "set_random_volume_offset_db": AudioStreamRandomizer_set_random_volume_offset_db,
    "get_random_volume_offset_db": AudioStreamRandomizer_get_random_volume_offset_db,
    "set_playback_mode": AudioStreamRandomizer_set_playback_mode,
    "get_playback_mode": AudioStreamRandomizer_get_playback_mode
};

return AudioStreamRandomizer;
