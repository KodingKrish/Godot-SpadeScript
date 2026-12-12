// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationPlayer
get godot as "GD";

#region AnimationPlayer Methods
public define AnimationPlayer_animation_set_next[any, _target, StringName, animation_from, StringName, animation_to]
{
    return GD.CallOn[_target, "animation_set_next", animation_from, animation_to];
};

public define AnimationPlayer_animation_get_next[any, _target, StringName, animation_from]
{
    return GD.CallOn[_target, "animation_get_next", animation_from];
};

public define AnimationPlayer_set_blend_time[any, _target, StringName, animation_from, StringName, animation_to, float, sec]
{
    return GD.CallOn[_target, "set_blend_time", animation_from, animation_to, sec];
};

public define AnimationPlayer_get_blend_time[any, _target, StringName, animation_from, StringName, animation_to]
{
    return GD.CallOn[_target, "get_blend_time", animation_from, animation_to];
};

public define AnimationPlayer_set_default_blend_time[any, _target, float, sec]
{
    return GD.CallOn[_target, "set_default_blend_time", sec];
};

public define AnimationPlayer_get_default_blend_time[any, _target]
{
    return GD.CallOn[_target, "get_default_blend_time"];
};

public define AnimationPlayer_set_auto_capture[any, _target, bool, auto_capture]
{
    return GD.CallOn[_target, "set_auto_capture", auto_capture];
};

public define AnimationPlayer_is_auto_capture[any, _target]
{
    return GD.CallOn[_target, "is_auto_capture"];
};

public define AnimationPlayer_set_auto_capture_duration[any, _target, float, auto_capture_duration]
{
    return GD.CallOn[_target, "set_auto_capture_duration", auto_capture_duration];
};

public define AnimationPlayer_get_auto_capture_duration[any, _target]
{
    return GD.CallOn[_target, "get_auto_capture_duration"];
};

public define AnimationPlayer_set_auto_capture_transition_type[any, _target, any, auto_capture_transition_type]
{
    return GD.CallOn[_target, "set_auto_capture_transition_type", auto_capture_transition_type];
};

public define AnimationPlayer_get_auto_capture_transition_type[any, _target]
{
    return GD.CallOn[_target, "get_auto_capture_transition_type"];
};

public define AnimationPlayer_set_auto_capture_ease_type[any, _target, any, auto_capture_ease_type]
{
    return GD.CallOn[_target, "set_auto_capture_ease_type", auto_capture_ease_type];
};

public define AnimationPlayer_get_auto_capture_ease_type[any, _target]
{
    return GD.CallOn[_target, "get_auto_capture_ease_type"];
};

public define AnimationPlayer_play[any, _target, StringName, name, float, custom_blend, float, custom_speed, bool, from_end]
{
    return GD.CallOn[_target, "play", name, custom_blend, custom_speed, from_end];
};

public define AnimationPlayer_play_section_with_markers[any, _target, StringName, name, StringName, start_marker, StringName, end_marker, float, custom_blend, float, custom_speed, bool, from_end]
{
    return GD.CallOn[_target, "play_section_with_markers", name, start_marker, end_marker, custom_blend, custom_speed, from_end];
};

public define AnimationPlayer_play_section[any, _target, StringName, name, float, start_time, float, end_time, float, custom_blend, float, custom_speed, bool, from_end]
{
    return GD.CallOn[_target, "play_section", name, start_time, end_time, custom_blend, custom_speed, from_end];
};

public define AnimationPlayer_play_backwards[any, _target, StringName, name, float, custom_blend]
{
    return GD.CallOn[_target, "play_backwards", name, custom_blend];
};

public define AnimationPlayer_play_section_with_markers_backwards[any, _target, StringName, name, StringName, start_marker, StringName, end_marker, float, custom_blend]
{
    return GD.CallOn[_target, "play_section_with_markers_backwards", name, start_marker, end_marker, custom_blend];
};

public define AnimationPlayer_play_section_backwards[any, _target, StringName, name, float, start_time, float, end_time, float, custom_blend]
{
    return GD.CallOn[_target, "play_section_backwards", name, start_time, end_time, custom_blend];
};

public define AnimationPlayer_play_with_capture[any, _target, StringName, name, float, duration, float, custom_blend, float, custom_speed, bool, from_end, any, trans_type, any, ease_type]
{
    return GD.CallOn[_target, "play_with_capture", name, duration, custom_blend, custom_speed, from_end, trans_type, ease_type];
};

public define AnimationPlayer_pause[any, _target]
{
    return GD.CallOn[_target, "pause"];
};

public define AnimationPlayer_stop[any, _target, bool, keep_state]
{
    return GD.CallOn[_target, "stop", keep_state];
};

public define AnimationPlayer_is_playing[any, _target]
{
    return GD.CallOn[_target, "is_playing"];
};

public define AnimationPlayer_is_animation_active[any, _target]
{
    return GD.CallOn[_target, "is_animation_active"];
};

public define AnimationPlayer_set_current_animation[any, _target, StringName, animation]
{
    return GD.CallOn[_target, "set_current_animation", animation];
};

public define AnimationPlayer_get_current_animation[any, _target]
{
    return GD.CallOn[_target, "get_current_animation"];
};

public define AnimationPlayer_set_assigned_animation[any, _target, StringName, animation]
{
    return GD.CallOn[_target, "set_assigned_animation", animation];
};

public define AnimationPlayer_get_assigned_animation[any, _target]
{
    return GD.CallOn[_target, "get_assigned_animation"];
};

public define AnimationPlayer_queue[any, _target, StringName, name]
{
    return GD.CallOn[_target, "queue", name];
};

public define AnimationPlayer_get_queue[any, _target]
{
    return GD.CallOn[_target, "get_queue"];
};

public define AnimationPlayer_clear_queue[any, _target]
{
    return GD.CallOn[_target, "clear_queue"];
};

public define AnimationPlayer_set_speed_scale[any, _target, float, speed]
{
    return GD.CallOn[_target, "set_speed_scale", speed];
};

public define AnimationPlayer_get_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_speed_scale"];
};

public define AnimationPlayer_get_playing_speed[any, _target]
{
    return GD.CallOn[_target, "get_playing_speed"];
};

public define AnimationPlayer_set_autoplay[any, _target, StringName, name]
{
    return GD.CallOn[_target, "set_autoplay", name];
};

public define AnimationPlayer_get_autoplay[any, _target]
{
    return GD.CallOn[_target, "get_autoplay"];
};

public define AnimationPlayer_set_movie_quit_on_finish_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_movie_quit_on_finish_enabled", enabled];
};

public define AnimationPlayer_is_movie_quit_on_finish_enabled[any, _target]
{
    return GD.CallOn[_target, "is_movie_quit_on_finish_enabled"];
};

public define AnimationPlayer_get_current_animation_position[any, _target]
{
    return GD.CallOn[_target, "get_current_animation_position"];
};

public define AnimationPlayer_get_current_animation_length[any, _target]
{
    return GD.CallOn[_target, "get_current_animation_length"];
};

public define AnimationPlayer_set_section_with_markers[any, _target, StringName, start_marker, StringName, end_marker]
{
    return GD.CallOn[_target, "set_section_with_markers", start_marker, end_marker];
};

public define AnimationPlayer_set_section[any, _target, float, start_time, float, end_time]
{
    return GD.CallOn[_target, "set_section", start_time, end_time];
};

public define AnimationPlayer_reset_section[any, _target]
{
    return GD.CallOn[_target, "reset_section"];
};

public define AnimationPlayer_get_section_start_time[any, _target]
{
    return GD.CallOn[_target, "get_section_start_time"];
};

public define AnimationPlayer_get_section_end_time[any, _target]
{
    return GD.CallOn[_target, "get_section_end_time"];
};

public define AnimationPlayer_has_section[any, _target]
{
    return GD.CallOn[_target, "has_section"];
};

public define AnimationPlayer_seek[any, _target, float, seconds, bool, update, bool, update_only]
{
    return GD.CallOn[_target, "seek", seconds, update, update_only];
};

public define AnimationPlayer_set_process_callback[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_callback", mode];
};

public define AnimationPlayer_get_process_callback[any, _target]
{
    return GD.CallOn[_target, "get_process_callback"];
};

public define AnimationPlayer_set_method_call_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_method_call_mode", mode];
};

public define AnimationPlayer_get_method_call_mode[any, _target]
{
    return GD.CallOn[_target, "get_method_call_mode"];
};

public define AnimationPlayer_set_root[any, _target, str, path]
{
    return GD.CallOn[_target, "set_root", path];
};

public define AnimationPlayer_get_root[any, _target]
{
    return GD.CallOn[_target, "get_root"];
};

#endregion

public define New_AnimationPlayer[] { return GD.InstantiateClass["AnimationPlayer"]; };

public var AnimationPlayer = {
    "New": New_AnimationPlayer,
    "animation_set_next": AnimationPlayer_animation_set_next,
    "animation_get_next": AnimationPlayer_animation_get_next,
    "set_blend_time": AnimationPlayer_set_blend_time,
    "get_blend_time": AnimationPlayer_get_blend_time,
    "set_default_blend_time": AnimationPlayer_set_default_blend_time,
    "get_default_blend_time": AnimationPlayer_get_default_blend_time,
    "set_auto_capture": AnimationPlayer_set_auto_capture,
    "is_auto_capture": AnimationPlayer_is_auto_capture,
    "set_auto_capture_duration": AnimationPlayer_set_auto_capture_duration,
    "get_auto_capture_duration": AnimationPlayer_get_auto_capture_duration,
    "set_auto_capture_transition_type": AnimationPlayer_set_auto_capture_transition_type,
    "get_auto_capture_transition_type": AnimationPlayer_get_auto_capture_transition_type,
    "set_auto_capture_ease_type": AnimationPlayer_set_auto_capture_ease_type,
    "get_auto_capture_ease_type": AnimationPlayer_get_auto_capture_ease_type,
    "play": AnimationPlayer_play,
    "play_section_with_markers": AnimationPlayer_play_section_with_markers,
    "play_section": AnimationPlayer_play_section,
    "play_backwards": AnimationPlayer_play_backwards,
    "play_section_with_markers_backwards": AnimationPlayer_play_section_with_markers_backwards,
    "play_section_backwards": AnimationPlayer_play_section_backwards,
    "play_with_capture": AnimationPlayer_play_with_capture,
    "pause": AnimationPlayer_pause,
    "stop": AnimationPlayer_stop,
    "is_playing": AnimationPlayer_is_playing,
    "is_animation_active": AnimationPlayer_is_animation_active,
    "set_current_animation": AnimationPlayer_set_current_animation,
    "get_current_animation": AnimationPlayer_get_current_animation,
    "set_assigned_animation": AnimationPlayer_set_assigned_animation,
    "get_assigned_animation": AnimationPlayer_get_assigned_animation,
    "queue": AnimationPlayer_queue,
    "get_queue": AnimationPlayer_get_queue,
    "clear_queue": AnimationPlayer_clear_queue,
    "set_speed_scale": AnimationPlayer_set_speed_scale,
    "get_speed_scale": AnimationPlayer_get_speed_scale,
    "get_playing_speed": AnimationPlayer_get_playing_speed,
    "set_autoplay": AnimationPlayer_set_autoplay,
    "get_autoplay": AnimationPlayer_get_autoplay,
    "set_movie_quit_on_finish_enabled": AnimationPlayer_set_movie_quit_on_finish_enabled,
    "is_movie_quit_on_finish_enabled": AnimationPlayer_is_movie_quit_on_finish_enabled,
    "get_current_animation_position": AnimationPlayer_get_current_animation_position,
    "get_current_animation_length": AnimationPlayer_get_current_animation_length,
    "set_section_with_markers": AnimationPlayer_set_section_with_markers,
    "set_section": AnimationPlayer_set_section,
    "reset_section": AnimationPlayer_reset_section,
    "get_section_start_time": AnimationPlayer_get_section_start_time,
    "get_section_end_time": AnimationPlayer_get_section_end_time,
    "has_section": AnimationPlayer_has_section,
    "seek": AnimationPlayer_seek,
    "set_process_callback": AnimationPlayer_set_process_callback,
    "get_process_callback": AnimationPlayer_get_process_callback,
    "set_method_call_mode": AnimationPlayer_set_method_call_mode,
    "get_method_call_mode": AnimationPlayer_get_method_call_mode,
    "set_root": AnimationPlayer_set_root,
    "get_root": AnimationPlayer_get_root
};

return AnimationPlayer;
