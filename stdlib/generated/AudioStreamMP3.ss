// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamMP3
get godot as "GD";

#region AudioStreamMP3 Methods
public define AudioStreamMP3_load_from_buffer[any, _target, any, stream_data]
{
    return GD.CallOn[_target, "load_from_buffer", stream_data];
};

public define AudioStreamMP3_load_from_file[any, _target, str, path]
{
    return GD.CallOn[_target, "load_from_file", path];
};

public define AudioStreamMP3_set_data[any, _target, any, data]
{
    return GD.CallOn[_target, "set_data", data];
};

public define AudioStreamMP3_get_data[any, _target]
{
    return GD.CallOn[_target, "get_data"];
};

public define AudioStreamMP3_set_loop[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_loop", enable];
};

public define AudioStreamMP3_has_loop[any, _target]
{
    return GD.CallOn[_target, "has_loop"];
};

public define AudioStreamMP3_set_loop_offset[any, _target, float, seconds]
{
    return GD.CallOn[_target, "set_loop_offset", seconds];
};

public define AudioStreamMP3_get_loop_offset[any, _target]
{
    return GD.CallOn[_target, "get_loop_offset"];
};

public define AudioStreamMP3_set_bpm[any, _target, float, bpm]
{
    return GD.CallOn[_target, "set_bpm", bpm];
};

public define AudioStreamMP3_get_bpm[any, _target]
{
    return GD.CallOn[_target, "get_bpm"];
};

public define AudioStreamMP3_set_beat_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_beat_count", count];
};

public define AudioStreamMP3_get_beat_count[any, _target]
{
    return GD.CallOn[_target, "get_beat_count"];
};

public define AudioStreamMP3_set_bar_beats[any, _target, int, count]
{
    return GD.CallOn[_target, "set_bar_beats", count];
};

public define AudioStreamMP3_get_bar_beats[any, _target]
{
    return GD.CallOn[_target, "get_bar_beats"];
};

#endregion

public define New_AudioStreamMP3[] { return GD.InstantiateClass["AudioStreamMP3"]; };

public var AudioStreamMP3 = {
    "New": New_AudioStreamMP3,
    "load_from_buffer": AudioStreamMP3_load_from_buffer,
    "load_from_file": AudioStreamMP3_load_from_file,
    "set_data": AudioStreamMP3_set_data,
    "get_data": AudioStreamMP3_get_data,
    "set_loop": AudioStreamMP3_set_loop,
    "has_loop": AudioStreamMP3_has_loop,
    "set_loop_offset": AudioStreamMP3_set_loop_offset,
    "get_loop_offset": AudioStreamMP3_get_loop_offset,
    "set_bpm": AudioStreamMP3_set_bpm,
    "get_bpm": AudioStreamMP3_get_bpm,
    "set_beat_count": AudioStreamMP3_set_beat_count,
    "get_beat_count": AudioStreamMP3_get_beat_count,
    "set_bar_beats": AudioStreamMP3_set_bar_beats,
    "get_bar_beats": AudioStreamMP3_get_bar_beats
};

return AudioStreamMP3;
