// Auto-generated SpadeScript v0.1.1 binding for Godot class: Animation
get godot as "GD";

#region Animation Methods
public define Animation_add_track[any, _target, any, _type, int, at_position]
{
    return GD.CallOn[_target, "add_track", _type, at_position];
};

public define Animation_remove_track[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "remove_track", track_idx];
};

public define Animation_get_track_count[any, _target]
{
    return GD.CallOn[_target, "get_track_count"];
};

public define Animation_track_get_type[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_get_type", track_idx];
};

public define Animation_track_get_path[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_get_path", track_idx];
};

public define Animation_track_set_path[any, _target, int, track_idx, str, path]
{
    return GD.CallOn[_target, "track_set_path", track_idx, path];
};

public define Animation_find_track[any, _target, str, path, any, _type]
{
    return GD.CallOn[_target, "find_track", path, _type];
};

public define Animation_track_move_up[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_move_up", track_idx];
};

public define Animation_track_move_down[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_move_down", track_idx];
};

public define Animation_track_move_to[any, _target, int, track_idx, int, to_idx]
{
    return GD.CallOn[_target, "track_move_to", track_idx, to_idx];
};

public define Animation_track_swap[any, _target, int, track_idx, int, with_idx]
{
    return GD.CallOn[_target, "track_swap", track_idx, with_idx];
};

public define Animation_track_set_imported[any, _target, int, track_idx, bool, imported]
{
    return GD.CallOn[_target, "track_set_imported", track_idx, imported];
};

public define Animation_track_is_imported[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_is_imported", track_idx];
};

public define Animation_track_set_enabled[any, _target, int, track_idx, bool, enabled]
{
    return GD.CallOn[_target, "track_set_enabled", track_idx, enabled];
};

public define Animation_track_is_enabled[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_is_enabled", track_idx];
};

public define Animation_position_track_insert_key[any, _target, int, track_idx, float, time, Vector3, position]
{
    return GD.CallOn[_target, "position_track_insert_key", track_idx, time, position];
};

public define Animation_rotation_track_insert_key[any, _target, int, track_idx, float, time, Quaternion, rotation]
{
    return GD.CallOn[_target, "rotation_track_insert_key", track_idx, time, rotation];
};

public define Animation_scale_track_insert_key[any, _target, int, track_idx, float, time, Vector3, scale]
{
    return GD.CallOn[_target, "scale_track_insert_key", track_idx, time, scale];
};

public define Animation_blend_shape_track_insert_key[any, _target, int, track_idx, float, time, float, amount]
{
    return GD.CallOn[_target, "blend_shape_track_insert_key", track_idx, time, amount];
};

public define Animation_position_track_interpolate[any, _target, int, track_idx, float, time_sec, bool, backward]
{
    return GD.CallOn[_target, "position_track_interpolate", track_idx, time_sec, backward];
};

public define Animation_rotation_track_interpolate[any, _target, int, track_idx, float, time_sec, bool, backward]
{
    return GD.CallOn[_target, "rotation_track_interpolate", track_idx, time_sec, backward];
};

public define Animation_scale_track_interpolate[any, _target, int, track_idx, float, time_sec, bool, backward]
{
    return GD.CallOn[_target, "scale_track_interpolate", track_idx, time_sec, backward];
};

public define Animation_blend_shape_track_interpolate[any, _target, int, track_idx, float, time_sec, bool, backward]
{
    return GD.CallOn[_target, "blend_shape_track_interpolate", track_idx, time_sec, backward];
};

public define Animation_track_insert_key[any, _target, int, track_idx, float, time, any, key, float, transition]
{
    return GD.CallOn[_target, "track_insert_key", track_idx, time, key, transition];
};

public define Animation_track_remove_key[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "track_remove_key", track_idx, key_idx];
};

public define Animation_track_remove_key_at_time[any, _target, int, track_idx, float, time]
{
    return GD.CallOn[_target, "track_remove_key_at_time", track_idx, time];
};

public define Animation_track_set_key_value[any, _target, int, track_idx, int, key, any, value]
{
    return GD.CallOn[_target, "track_set_key_value", track_idx, key, value];
};

public define Animation_track_set_key_transition[any, _target, int, track_idx, int, key_idx, float, transition]
{
    return GD.CallOn[_target, "track_set_key_transition", track_idx, key_idx, transition];
};

public define Animation_track_set_key_time[any, _target, int, track_idx, int, key_idx, float, time]
{
    return GD.CallOn[_target, "track_set_key_time", track_idx, key_idx, time];
};

public define Animation_track_get_key_transition[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "track_get_key_transition", track_idx, key_idx];
};

public define Animation_track_get_key_count[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_get_key_count", track_idx];
};

public define Animation_track_get_key_value[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "track_get_key_value", track_idx, key_idx];
};

public define Animation_track_get_key_time[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "track_get_key_time", track_idx, key_idx];
};

public define Animation_track_find_key[any, _target, int, track_idx, float, time, any, find_mode, bool, limit, bool, backward]
{
    return GD.CallOn[_target, "track_find_key", track_idx, time, find_mode, limit, backward];
};

public define Animation_track_set_interpolation_type[any, _target, int, track_idx, any, interpolation]
{
    return GD.CallOn[_target, "track_set_interpolation_type", track_idx, interpolation];
};

public define Animation_track_get_interpolation_type[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_get_interpolation_type", track_idx];
};

public define Animation_track_set_interpolation_loop_wrap[any, _target, int, track_idx, bool, interpolation]
{
    return GD.CallOn[_target, "track_set_interpolation_loop_wrap", track_idx, interpolation];
};

public define Animation_track_get_interpolation_loop_wrap[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_get_interpolation_loop_wrap", track_idx];
};

public define Animation_track_is_compressed[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "track_is_compressed", track_idx];
};

public define Animation_value_track_set_update_mode[any, _target, int, track_idx, any, mode]
{
    return GD.CallOn[_target, "value_track_set_update_mode", track_idx, mode];
};

public define Animation_value_track_get_update_mode[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "value_track_get_update_mode", track_idx];
};

public define Animation_value_track_interpolate[any, _target, int, track_idx, float, time_sec, bool, backward]
{
    return GD.CallOn[_target, "value_track_interpolate", track_idx, time_sec, backward];
};

public define Animation_method_track_get_name[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "method_track_get_name", track_idx, key_idx];
};

public define Animation_method_track_get_params[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "method_track_get_params", track_idx, key_idx];
};

public define Animation_bezier_track_insert_key[any, _target, int, track_idx, float, time, float, value, Vector2, in_handle, Vector2, out_handle]
{
    return GD.CallOn[_target, "bezier_track_insert_key", track_idx, time, value, in_handle, out_handle];
};

public define Animation_bezier_track_set_key_value[any, _target, int, track_idx, int, key_idx, float, value]
{
    return GD.CallOn[_target, "bezier_track_set_key_value", track_idx, key_idx, value];
};

public define Animation_bezier_track_set_key_in_handle[any, _target, int, track_idx, int, key_idx, Vector2, in_handle, float, balanced_value_time_ratio]
{
    return GD.CallOn[_target, "bezier_track_set_key_in_handle", track_idx, key_idx, in_handle, balanced_value_time_ratio];
};

public define Animation_bezier_track_set_key_out_handle[any, _target, int, track_idx, int, key_idx, Vector2, out_handle, float, balanced_value_time_ratio]
{
    return GD.CallOn[_target, "bezier_track_set_key_out_handle", track_idx, key_idx, out_handle, balanced_value_time_ratio];
};

public define Animation_bezier_track_get_key_value[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "bezier_track_get_key_value", track_idx, key_idx];
};

public define Animation_bezier_track_get_key_in_handle[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "bezier_track_get_key_in_handle", track_idx, key_idx];
};

public define Animation_bezier_track_get_key_out_handle[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "bezier_track_get_key_out_handle", track_idx, key_idx];
};

public define Animation_bezier_track_interpolate[any, _target, int, track_idx, float, time]
{
    return GD.CallOn[_target, "bezier_track_interpolate", track_idx, time];
};

public define Animation_audio_track_insert_key[any, _target, int, track_idx, float, time, any, stream, float, start_offset, float, end_offset]
{
    return GD.CallOn[_target, "audio_track_insert_key", track_idx, time, stream, start_offset, end_offset];
};

public define Animation_audio_track_set_key_stream[any, _target, int, track_idx, int, key_idx, any, stream]
{
    return GD.CallOn[_target, "audio_track_set_key_stream", track_idx, key_idx, stream];
};

public define Animation_audio_track_set_key_start_offset[any, _target, int, track_idx, int, key_idx, float, offset]
{
    return GD.CallOn[_target, "audio_track_set_key_start_offset", track_idx, key_idx, offset];
};

public define Animation_audio_track_set_key_end_offset[any, _target, int, track_idx, int, key_idx, float, offset]
{
    return GD.CallOn[_target, "audio_track_set_key_end_offset", track_idx, key_idx, offset];
};

public define Animation_audio_track_get_key_stream[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "audio_track_get_key_stream", track_idx, key_idx];
};

public define Animation_audio_track_get_key_start_offset[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "audio_track_get_key_start_offset", track_idx, key_idx];
};

public define Animation_audio_track_get_key_end_offset[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "audio_track_get_key_end_offset", track_idx, key_idx];
};

public define Animation_audio_track_set_use_blend[any, _target, int, track_idx, bool, enable]
{
    return GD.CallOn[_target, "audio_track_set_use_blend", track_idx, enable];
};

public define Animation_audio_track_is_use_blend[any, _target, int, track_idx]
{
    return GD.CallOn[_target, "audio_track_is_use_blend", track_idx];
};

public define Animation_animation_track_insert_key[any, _target, int, track_idx, float, time, StringName, animation]
{
    return GD.CallOn[_target, "animation_track_insert_key", track_idx, time, animation];
};

public define Animation_animation_track_set_key_animation[any, _target, int, track_idx, int, key_idx, StringName, animation]
{
    return GD.CallOn[_target, "animation_track_set_key_animation", track_idx, key_idx, animation];
};

public define Animation_animation_track_get_key_animation[any, _target, int, track_idx, int, key_idx]
{
    return GD.CallOn[_target, "animation_track_get_key_animation", track_idx, key_idx];
};

public define Animation_add_marker[any, _target, StringName, name, float, time]
{
    return GD.CallOn[_target, "add_marker", name, time];
};

public define Animation_remove_marker[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_marker", name];
};

public define Animation_has_marker[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_marker", name];
};

public define Animation_get_marker_at_time[any, _target, float, time]
{
    return GD.CallOn[_target, "get_marker_at_time", time];
};

public define Animation_get_next_marker[any, _target, float, time]
{
    return GD.CallOn[_target, "get_next_marker", time];
};

public define Animation_get_prev_marker[any, _target, float, time]
{
    return GD.CallOn[_target, "get_prev_marker", time];
};

public define Animation_get_marker_time[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_marker_time", name];
};

public define Animation_get_marker_names[any, _target]
{
    return GD.CallOn[_target, "get_marker_names"];
};

public define Animation_get_marker_color[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_marker_color", name];
};

public define Animation_set_marker_color[any, _target, StringName, name, Color, color]
{
    return GD.CallOn[_target, "set_marker_color", name, color];
};

public define Animation_set_length[any, _target, float, time_sec]
{
    return GD.CallOn[_target, "set_length", time_sec];
};

public define Animation_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define Animation_set_loop_mode[any, _target, any, loop_mode]
{
    return GD.CallOn[_target, "set_loop_mode", loop_mode];
};

public define Animation_get_loop_mode[any, _target]
{
    return GD.CallOn[_target, "get_loop_mode"];
};

public define Animation_set_step[any, _target, float, size_sec]
{
    return GD.CallOn[_target, "set_step", size_sec];
};

public define Animation_get_step[any, _target]
{
    return GD.CallOn[_target, "get_step"];
};

public define Animation_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define Animation_copy_track[any, _target, int, track_idx, any, to_animation]
{
    return GD.CallOn[_target, "copy_track", track_idx, to_animation];
};

public define Animation_optimize[any, _target, float, allowed_velocity_err, float, allowed_angular_err, int, precision]
{
    return GD.CallOn[_target, "optimize", allowed_velocity_err, allowed_angular_err, precision];
};

public define Animation_compress[any, _target, int, page_size, int, fps, float, split_tolerance]
{
    return GD.CallOn[_target, "compress", page_size, fps, split_tolerance];
};

public define Animation_is_capture_included[any, _target]
{
    return GD.CallOn[_target, "is_capture_included"];
};

#endregion

public define New_Animation[] { return GD.InstantiateClass["Animation"]; };

public var Animation = {
    "New": New_Animation,
    "add_track": Animation_add_track,
    "remove_track": Animation_remove_track,
    "get_track_count": Animation_get_track_count,
    "track_get_type": Animation_track_get_type,
    "track_get_path": Animation_track_get_path,
    "track_set_path": Animation_track_set_path,
    "find_track": Animation_find_track,
    "track_move_up": Animation_track_move_up,
    "track_move_down": Animation_track_move_down,
    "track_move_to": Animation_track_move_to,
    "track_swap": Animation_track_swap,
    "track_set_imported": Animation_track_set_imported,
    "track_is_imported": Animation_track_is_imported,
    "track_set_enabled": Animation_track_set_enabled,
    "track_is_enabled": Animation_track_is_enabled,
    "position_track_insert_key": Animation_position_track_insert_key,
    "rotation_track_insert_key": Animation_rotation_track_insert_key,
    "scale_track_insert_key": Animation_scale_track_insert_key,
    "blend_shape_track_insert_key": Animation_blend_shape_track_insert_key,
    "position_track_interpolate": Animation_position_track_interpolate,
    "rotation_track_interpolate": Animation_rotation_track_interpolate,
    "scale_track_interpolate": Animation_scale_track_interpolate,
    "blend_shape_track_interpolate": Animation_blend_shape_track_interpolate,
    "track_insert_key": Animation_track_insert_key,
    "track_remove_key": Animation_track_remove_key,
    "track_remove_key_at_time": Animation_track_remove_key_at_time,
    "track_set_key_value": Animation_track_set_key_value,
    "track_set_key_transition": Animation_track_set_key_transition,
    "track_set_key_time": Animation_track_set_key_time,
    "track_get_key_transition": Animation_track_get_key_transition,
    "track_get_key_count": Animation_track_get_key_count,
    "track_get_key_value": Animation_track_get_key_value,
    "track_get_key_time": Animation_track_get_key_time,
    "track_find_key": Animation_track_find_key,
    "track_set_interpolation_type": Animation_track_set_interpolation_type,
    "track_get_interpolation_type": Animation_track_get_interpolation_type,
    "track_set_interpolation_loop_wrap": Animation_track_set_interpolation_loop_wrap,
    "track_get_interpolation_loop_wrap": Animation_track_get_interpolation_loop_wrap,
    "track_is_compressed": Animation_track_is_compressed,
    "value_track_set_update_mode": Animation_value_track_set_update_mode,
    "value_track_get_update_mode": Animation_value_track_get_update_mode,
    "value_track_interpolate": Animation_value_track_interpolate,
    "method_track_get_name": Animation_method_track_get_name,
    "method_track_get_params": Animation_method_track_get_params,
    "bezier_track_insert_key": Animation_bezier_track_insert_key,
    "bezier_track_set_key_value": Animation_bezier_track_set_key_value,
    "bezier_track_set_key_in_handle": Animation_bezier_track_set_key_in_handle,
    "bezier_track_set_key_out_handle": Animation_bezier_track_set_key_out_handle,
    "bezier_track_get_key_value": Animation_bezier_track_get_key_value,
    "bezier_track_get_key_in_handle": Animation_bezier_track_get_key_in_handle,
    "bezier_track_get_key_out_handle": Animation_bezier_track_get_key_out_handle,
    "bezier_track_interpolate": Animation_bezier_track_interpolate,
    "audio_track_insert_key": Animation_audio_track_insert_key,
    "audio_track_set_key_stream": Animation_audio_track_set_key_stream,
    "audio_track_set_key_start_offset": Animation_audio_track_set_key_start_offset,
    "audio_track_set_key_end_offset": Animation_audio_track_set_key_end_offset,
    "audio_track_get_key_stream": Animation_audio_track_get_key_stream,
    "audio_track_get_key_start_offset": Animation_audio_track_get_key_start_offset,
    "audio_track_get_key_end_offset": Animation_audio_track_get_key_end_offset,
    "audio_track_set_use_blend": Animation_audio_track_set_use_blend,
    "audio_track_is_use_blend": Animation_audio_track_is_use_blend,
    "animation_track_insert_key": Animation_animation_track_insert_key,
    "animation_track_set_key_animation": Animation_animation_track_set_key_animation,
    "animation_track_get_key_animation": Animation_animation_track_get_key_animation,
    "add_marker": Animation_add_marker,
    "remove_marker": Animation_remove_marker,
    "has_marker": Animation_has_marker,
    "get_marker_at_time": Animation_get_marker_at_time,
    "get_next_marker": Animation_get_next_marker,
    "get_prev_marker": Animation_get_prev_marker,
    "get_marker_time": Animation_get_marker_time,
    "get_marker_names": Animation_get_marker_names,
    "get_marker_color": Animation_get_marker_color,
    "set_marker_color": Animation_set_marker_color,
    "set_length": Animation_set_length,
    "get_length": Animation_get_length,
    "set_loop_mode": Animation_set_loop_mode,
    "get_loop_mode": Animation_get_loop_mode,
    "set_step": Animation_set_step,
    "get_step": Animation_get_step,
    "clear": Animation_clear,
    "copy_track": Animation_copy_track,
    "optimize": Animation_optimize,
    "compress": Animation_compress,
    "is_capture_included": Animation_is_capture_included
};

return Animation;
