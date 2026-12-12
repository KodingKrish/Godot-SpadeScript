// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamWAV
get godot as "GD";

#region AudioStreamWAV Methods
public define AudioStreamWAV_load_from_buffer[any, _target, any, stream_data, dic, options]
{
    return GD.CallOn[_target, "load_from_buffer", stream_data, options];
};

public define AudioStreamWAV_load_from_file[any, _target, str, path, dic, options]
{
    return GD.CallOn[_target, "load_from_file", path, options];
};

public define AudioStreamWAV_set_data[any, _target, any, data]
{
    return GD.CallOn[_target, "set_data", data];
};

public define AudioStreamWAV_get_data[any, _target]
{
    return GD.CallOn[_target, "get_data"];
};

public define AudioStreamWAV_set_format[any, _target, any, format]
{
    return GD.CallOn[_target, "set_format", format];
};

public define AudioStreamWAV_get_format[any, _target]
{
    return GD.CallOn[_target, "get_format"];
};

public define AudioStreamWAV_set_loop_mode[any, _target, any, loop_mode]
{
    return GD.CallOn[_target, "set_loop_mode", loop_mode];
};

public define AudioStreamWAV_get_loop_mode[any, _target]
{
    return GD.CallOn[_target, "get_loop_mode"];
};

public define AudioStreamWAV_set_loop_begin[any, _target, int, loop_begin]
{
    return GD.CallOn[_target, "set_loop_begin", loop_begin];
};

public define AudioStreamWAV_get_loop_begin[any, _target]
{
    return GD.CallOn[_target, "get_loop_begin"];
};

public define AudioStreamWAV_set_loop_end[any, _target, int, loop_end]
{
    return GD.CallOn[_target, "set_loop_end", loop_end];
};

public define AudioStreamWAV_get_loop_end[any, _target]
{
    return GD.CallOn[_target, "get_loop_end"];
};

public define AudioStreamWAV_set_mix_rate[any, _target, int, mix_rate]
{
    return GD.CallOn[_target, "set_mix_rate", mix_rate];
};

public define AudioStreamWAV_get_mix_rate[any, _target]
{
    return GD.CallOn[_target, "get_mix_rate"];
};

public define AudioStreamWAV_set_stereo[any, _target, bool, stereo]
{
    return GD.CallOn[_target, "set_stereo", stereo];
};

public define AudioStreamWAV_is_stereo[any, _target]
{
    return GD.CallOn[_target, "is_stereo"];
};

public define AudioStreamWAV_set_tags[any, _target, dic, tags]
{
    return GD.CallOn[_target, "set_tags", tags];
};

public define AudioStreamWAV_get_tags[any, _target]
{
    return GD.CallOn[_target, "get_tags"];
};

public define AudioStreamWAV_save_to_wav[any, _target, str, path]
{
    return GD.CallOn[_target, "save_to_wav", path];
};

#endregion

public define New_AudioStreamWAV[] { return GD.InstantiateClass["AudioStreamWAV"]; };

public var AudioStreamWAV = {
    "New": New_AudioStreamWAV,
    "load_from_buffer": AudioStreamWAV_load_from_buffer,
    "load_from_file": AudioStreamWAV_load_from_file,
    "set_data": AudioStreamWAV_set_data,
    "get_data": AudioStreamWAV_get_data,
    "set_format": AudioStreamWAV_set_format,
    "get_format": AudioStreamWAV_get_format,
    "set_loop_mode": AudioStreamWAV_set_loop_mode,
    "get_loop_mode": AudioStreamWAV_get_loop_mode,
    "set_loop_begin": AudioStreamWAV_set_loop_begin,
    "get_loop_begin": AudioStreamWAV_get_loop_begin,
    "set_loop_end": AudioStreamWAV_set_loop_end,
    "get_loop_end": AudioStreamWAV_get_loop_end,
    "set_mix_rate": AudioStreamWAV_set_mix_rate,
    "get_mix_rate": AudioStreamWAV_get_mix_rate,
    "set_stereo": AudioStreamWAV_set_stereo,
    "is_stereo": AudioStreamWAV_is_stereo,
    "set_tags": AudioStreamWAV_set_tags,
    "get_tags": AudioStreamWAV_get_tags,
    "save_to_wav": AudioStreamWAV_save_to_wav
};

return AudioStreamWAV;
