// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamOggVorbis
get godot as "GD";

#region AudioStreamOggVorbis Methods
public define AudioStreamOggVorbis_load_from_buffer[any, _target, any, stream_data]
{
    return GD.CallOn[_target, "load_from_buffer", stream_data];
};

public define AudioStreamOggVorbis_load_from_file[any, _target, str, path]
{
    return GD.CallOn[_target, "load_from_file", path];
};

public define AudioStreamOggVorbis_set_packet_sequence[any, _target, any, packet_sequence]
{
    return GD.CallOn[_target, "set_packet_sequence", packet_sequence];
};

public define AudioStreamOggVorbis_get_packet_sequence[any, _target]
{
    return GD.CallOn[_target, "get_packet_sequence"];
};

public define AudioStreamOggVorbis_set_loop[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_loop", enable];
};

public define AudioStreamOggVorbis_has_loop[any, _target]
{
    return GD.CallOn[_target, "has_loop"];
};

public define AudioStreamOggVorbis_set_loop_offset[any, _target, float, seconds]
{
    return GD.CallOn[_target, "set_loop_offset", seconds];
};

public define AudioStreamOggVorbis_get_loop_offset[any, _target]
{
    return GD.CallOn[_target, "get_loop_offset"];
};

public define AudioStreamOggVorbis_set_bpm[any, _target, float, bpm]
{
    return GD.CallOn[_target, "set_bpm", bpm];
};

public define AudioStreamOggVorbis_get_bpm[any, _target]
{
    return GD.CallOn[_target, "get_bpm"];
};

public define AudioStreamOggVorbis_set_beat_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_beat_count", count];
};

public define AudioStreamOggVorbis_get_beat_count[any, _target]
{
    return GD.CallOn[_target, "get_beat_count"];
};

public define AudioStreamOggVorbis_set_bar_beats[any, _target, int, count]
{
    return GD.CallOn[_target, "set_bar_beats", count];
};

public define AudioStreamOggVorbis_get_bar_beats[any, _target]
{
    return GD.CallOn[_target, "get_bar_beats"];
};

public define AudioStreamOggVorbis_set_tags[any, _target, dic, tags]
{
    return GD.CallOn[_target, "set_tags", tags];
};

public define AudioStreamOggVorbis_get_tags[any, _target]
{
    return GD.CallOn[_target, "get_tags"];
};

#endregion

public define New_AudioStreamOggVorbis[] { return GD.InstantiateClass["AudioStreamOggVorbis"]; };

public var AudioStreamOggVorbis = {
    "New": New_AudioStreamOggVorbis,
    "load_from_buffer": AudioStreamOggVorbis_load_from_buffer,
    "load_from_file": AudioStreamOggVorbis_load_from_file,
    "set_packet_sequence": AudioStreamOggVorbis_set_packet_sequence,
    "get_packet_sequence": AudioStreamOggVorbis_get_packet_sequence,
    "set_loop": AudioStreamOggVorbis_set_loop,
    "has_loop": AudioStreamOggVorbis_has_loop,
    "set_loop_offset": AudioStreamOggVorbis_set_loop_offset,
    "get_loop_offset": AudioStreamOggVorbis_get_loop_offset,
    "set_bpm": AudioStreamOggVorbis_set_bpm,
    "get_bpm": AudioStreamOggVorbis_get_bpm,
    "set_beat_count": AudioStreamOggVorbis_set_beat_count,
    "get_beat_count": AudioStreamOggVorbis_get_beat_count,
    "set_bar_beats": AudioStreamOggVorbis_set_bar_beats,
    "get_bar_beats": AudioStreamOggVorbis_get_bar_beats,
    "set_tags": AudioStreamOggVorbis_set_tags,
    "get_tags": AudioStreamOggVorbis_get_tags
};

return AudioStreamOggVorbis;
