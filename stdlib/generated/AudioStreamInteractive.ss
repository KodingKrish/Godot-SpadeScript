// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioStreamInteractive
get godot as "GD";

#region AudioStreamInteractive Methods
public define AudioStreamInteractive_set_clip_count[any, _target, int, clip_count]
{
    return GD.CallOn[_target, "set_clip_count", clip_count];
};

public define AudioStreamInteractive_get_clip_count[any, _target]
{
    return GD.CallOn[_target, "get_clip_count"];
};

public define AudioStreamInteractive_set_initial_clip[any, _target, int, clip_index]
{
    return GD.CallOn[_target, "set_initial_clip", clip_index];
};

public define AudioStreamInteractive_get_initial_clip[any, _target]
{
    return GD.CallOn[_target, "get_initial_clip"];
};

public define AudioStreamInteractive_set_clip_name[any, _target, int, clip_index, StringName, name]
{
    return GD.CallOn[_target, "set_clip_name", clip_index, name];
};

public define AudioStreamInteractive_get_clip_name[any, _target, int, clip_index]
{
    return GD.CallOn[_target, "get_clip_name", clip_index];
};

public define AudioStreamInteractive_set_clip_stream[any, _target, int, clip_index, any, stream]
{
    return GD.CallOn[_target, "set_clip_stream", clip_index, stream];
};

public define AudioStreamInteractive_get_clip_stream[any, _target, int, clip_index]
{
    return GD.CallOn[_target, "get_clip_stream", clip_index];
};

public define AudioStreamInteractive_set_clip_auto_advance[any, _target, int, clip_index, any, mode]
{
    return GD.CallOn[_target, "set_clip_auto_advance", clip_index, mode];
};

public define AudioStreamInteractive_get_clip_auto_advance[any, _target, int, clip_index]
{
    return GD.CallOn[_target, "get_clip_auto_advance", clip_index];
};

public define AudioStreamInteractive_set_clip_auto_advance_next_clip[any, _target, int, clip_index, int, auto_advance_next_clip]
{
    return GD.CallOn[_target, "set_clip_auto_advance_next_clip", clip_index, auto_advance_next_clip];
};

public define AudioStreamInteractive_get_clip_auto_advance_next_clip[any, _target, int, clip_index]
{
    return GD.CallOn[_target, "get_clip_auto_advance_next_clip", clip_index];
};

public define AudioStreamInteractive_add_transition[any, _target, int, from_clip, int, to_clip, any, from_time, any, to_time, any, fade_mode, float, fade_beats, bool, use_filler_clip, int, filler_clip, bool, hold_previous]
{
    return GD.CallOn[_target, "add_transition", from_clip, to_clip, from_time, to_time, fade_mode, fade_beats, use_filler_clip, filler_clip, hold_previous];
};

public define AudioStreamInteractive_has_transition[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "has_transition", from_clip, to_clip];
};

public define AudioStreamInteractive_erase_transition[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "erase_transition", from_clip, to_clip];
};

public define AudioStreamInteractive_get_transition_list[any, _target]
{
    return GD.CallOn[_target, "get_transition_list"];
};

public define AudioStreamInteractive_get_transition_from_time[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "get_transition_from_time", from_clip, to_clip];
};

public define AudioStreamInteractive_get_transition_to_time[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "get_transition_to_time", from_clip, to_clip];
};

public define AudioStreamInteractive_get_transition_fade_mode[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "get_transition_fade_mode", from_clip, to_clip];
};

public define AudioStreamInteractive_get_transition_fade_beats[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "get_transition_fade_beats", from_clip, to_clip];
};

public define AudioStreamInteractive_is_transition_using_filler_clip[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "is_transition_using_filler_clip", from_clip, to_clip];
};

public define AudioStreamInteractive_get_transition_filler_clip[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "get_transition_filler_clip", from_clip, to_clip];
};

public define AudioStreamInteractive_is_transition_holding_previous[any, _target, int, from_clip, int, to_clip]
{
    return GD.CallOn[_target, "is_transition_holding_previous", from_clip, to_clip];
};

#endregion

public define New_AudioStreamInteractive[] { return GD.InstantiateClass["AudioStreamInteractive"]; };

public var AudioStreamInteractive = {
    "New": New_AudioStreamInteractive,
    "set_clip_count": AudioStreamInteractive_set_clip_count,
    "get_clip_count": AudioStreamInteractive_get_clip_count,
    "set_initial_clip": AudioStreamInteractive_set_initial_clip,
    "get_initial_clip": AudioStreamInteractive_get_initial_clip,
    "set_clip_name": AudioStreamInteractive_set_clip_name,
    "get_clip_name": AudioStreamInteractive_get_clip_name,
    "set_clip_stream": AudioStreamInteractive_set_clip_stream,
    "get_clip_stream": AudioStreamInteractive_get_clip_stream,
    "set_clip_auto_advance": AudioStreamInteractive_set_clip_auto_advance,
    "get_clip_auto_advance": AudioStreamInteractive_get_clip_auto_advance,
    "set_clip_auto_advance_next_clip": AudioStreamInteractive_set_clip_auto_advance_next_clip,
    "get_clip_auto_advance_next_clip": AudioStreamInteractive_get_clip_auto_advance_next_clip,
    "add_transition": AudioStreamInteractive_add_transition,
    "has_transition": AudioStreamInteractive_has_transition,
    "erase_transition": AudioStreamInteractive_erase_transition,
    "get_transition_list": AudioStreamInteractive_get_transition_list,
    "get_transition_from_time": AudioStreamInteractive_get_transition_from_time,
    "get_transition_to_time": AudioStreamInteractive_get_transition_to_time,
    "get_transition_fade_mode": AudioStreamInteractive_get_transition_fade_mode,
    "get_transition_fade_beats": AudioStreamInteractive_get_transition_fade_beats,
    "is_transition_using_filler_clip": AudioStreamInteractive_is_transition_using_filler_clip,
    "get_transition_filler_clip": AudioStreamInteractive_get_transition_filler_clip,
    "is_transition_holding_previous": AudioStreamInteractive_is_transition_holding_previous
};

return AudioStreamInteractive;
