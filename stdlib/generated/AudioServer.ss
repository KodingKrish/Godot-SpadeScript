// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioServer
get godot as "GD";

#region AudioServer Methods
public define AudioServer_set_bus_count[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_bus_count", amount];
};

public define AudioServer_get_bus_count[any, _target]
{
    return GD.CallOn[_target, "get_bus_count"];
};

public define AudioServer_remove_bus[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_bus", index];
};

public define AudioServer_add_bus[any, _target, int, at_position]
{
    return GD.CallOn[_target, "add_bus", at_position];
};

public define AudioServer_move_bus[any, _target, int, index, int, to_index]
{
    return GD.CallOn[_target, "move_bus", index, to_index];
};

public define AudioServer_set_bus_name[any, _target, int, bus_idx, str, name]
{
    return GD.CallOn[_target, "set_bus_name", bus_idx, name];
};

public define AudioServer_get_bus_name[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "get_bus_name", bus_idx];
};

public define AudioServer_get_bus_index[any, _target, StringName, bus_name]
{
    return GD.CallOn[_target, "get_bus_index", bus_name];
};

public define AudioServer_get_bus_channels[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "get_bus_channels", bus_idx];
};

public define AudioServer_set_bus_volume_db[any, _target, int, bus_idx, float, volume_db]
{
    return GD.CallOn[_target, "set_bus_volume_db", bus_idx, volume_db];
};

public define AudioServer_get_bus_volume_db[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "get_bus_volume_db", bus_idx];
};

public define AudioServer_set_bus_volume_linear[any, _target, int, bus_idx, float, volume_linear]
{
    return GD.CallOn[_target, "set_bus_volume_linear", bus_idx, volume_linear];
};

public define AudioServer_get_bus_volume_linear[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "get_bus_volume_linear", bus_idx];
};

public define AudioServer_set_bus_send[any, _target, int, bus_idx, StringName, send]
{
    return GD.CallOn[_target, "set_bus_send", bus_idx, send];
};

public define AudioServer_get_bus_send[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "get_bus_send", bus_idx];
};

public define AudioServer_set_bus_solo[any, _target, int, bus_idx, bool, enable]
{
    return GD.CallOn[_target, "set_bus_solo", bus_idx, enable];
};

public define AudioServer_is_bus_solo[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "is_bus_solo", bus_idx];
};

public define AudioServer_set_bus_mute[any, _target, int, bus_idx, bool, enable]
{
    return GD.CallOn[_target, "set_bus_mute", bus_idx, enable];
};

public define AudioServer_is_bus_mute[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "is_bus_mute", bus_idx];
};

public define AudioServer_set_bus_bypass_effects[any, _target, int, bus_idx, bool, enable]
{
    return GD.CallOn[_target, "set_bus_bypass_effects", bus_idx, enable];
};

public define AudioServer_is_bus_bypassing_effects[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "is_bus_bypassing_effects", bus_idx];
};

public define AudioServer_add_bus_effect[any, _target, int, bus_idx, any, effect, int, at_position]
{
    return GD.CallOn[_target, "add_bus_effect", bus_idx, effect, at_position];
};

public define AudioServer_remove_bus_effect[any, _target, int, bus_idx, int, effect_idx]
{
    return GD.CallOn[_target, "remove_bus_effect", bus_idx, effect_idx];
};

public define AudioServer_get_bus_effect_count[any, _target, int, bus_idx]
{
    return GD.CallOn[_target, "get_bus_effect_count", bus_idx];
};

public define AudioServer_get_bus_effect[any, _target, int, bus_idx, int, effect_idx]
{
    return GD.CallOn[_target, "get_bus_effect", bus_idx, effect_idx];
};

public define AudioServer_get_bus_effect_instance[any, _target, int, bus_idx, int, effect_idx, int, channel]
{
    return GD.CallOn[_target, "get_bus_effect_instance", bus_idx, effect_idx, channel];
};

public define AudioServer_swap_bus_effects[any, _target, int, bus_idx, int, effect_idx, int, by_effect_idx]
{
    return GD.CallOn[_target, "swap_bus_effects", bus_idx, effect_idx, by_effect_idx];
};

public define AudioServer_set_bus_effect_enabled[any, _target, int, bus_idx, int, effect_idx, bool, enabled]
{
    return GD.CallOn[_target, "set_bus_effect_enabled", bus_idx, effect_idx, enabled];
};

public define AudioServer_is_bus_effect_enabled[any, _target, int, bus_idx, int, effect_idx]
{
    return GD.CallOn[_target, "is_bus_effect_enabled", bus_idx, effect_idx];
};

public define AudioServer_get_bus_peak_volume_left_db[any, _target, int, bus_idx, int, channel]
{
    return GD.CallOn[_target, "get_bus_peak_volume_left_db", bus_idx, channel];
};

public define AudioServer_get_bus_peak_volume_right_db[any, _target, int, bus_idx, int, channel]
{
    return GD.CallOn[_target, "get_bus_peak_volume_right_db", bus_idx, channel];
};

public define AudioServer_set_playback_speed_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_playback_speed_scale", scale];
};

public define AudioServer_get_playback_speed_scale[any, _target]
{
    return GD.CallOn[_target, "get_playback_speed_scale"];
};

public define AudioServer_lock[any, _target]
{
    return GD.CallOn[_target, "lock"];
};

public define AudioServer_unlock[any, _target]
{
    return GD.CallOn[_target, "unlock"];
};

public define AudioServer_get_speaker_mode[any, _target]
{
    return GD.CallOn[_target, "get_speaker_mode"];
};

public define AudioServer_get_mix_rate[any, _target]
{
    return GD.CallOn[_target, "get_mix_rate"];
};

public define AudioServer_get_input_mix_rate[any, _target]
{
    return GD.CallOn[_target, "get_input_mix_rate"];
};

public define AudioServer_get_driver_name[any, _target]
{
    return GD.CallOn[_target, "get_driver_name"];
};

public define AudioServer_get_output_device_list[any, _target]
{
    return GD.CallOn[_target, "get_output_device_list"];
};

public define AudioServer_get_output_device[any, _target]
{
    return GD.CallOn[_target, "get_output_device"];
};

public define AudioServer_set_output_device[any, _target, str, name]
{
    return GD.CallOn[_target, "set_output_device", name];
};

public define AudioServer_get_time_to_next_mix[any, _target]
{
    return GD.CallOn[_target, "get_time_to_next_mix"];
};

public define AudioServer_get_time_since_last_mix[any, _target]
{
    return GD.CallOn[_target, "get_time_since_last_mix"];
};

public define AudioServer_get_output_latency[any, _target]
{
    return GD.CallOn[_target, "get_output_latency"];
};

public define AudioServer_get_input_device_list[any, _target]
{
    return GD.CallOn[_target, "get_input_device_list"];
};

public define AudioServer_get_input_device[any, _target]
{
    return GD.CallOn[_target, "get_input_device"];
};

public define AudioServer_set_input_device[any, _target, str, name]
{
    return GD.CallOn[_target, "set_input_device", name];
};

public define AudioServer_set_input_device_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_input_device_active", active];
};

public define AudioServer_get_input_frames_available[any, _target]
{
    return GD.CallOn[_target, "get_input_frames_available"];
};

public define AudioServer_get_input_buffer_length_frames[any, _target]
{
    return GD.CallOn[_target, "get_input_buffer_length_frames"];
};

public define AudioServer_get_input_frames[any, _target, int, frames]
{
    return GD.CallOn[_target, "get_input_frames", frames];
};

public define AudioServer_set_bus_layout[any, _target, any, bus_layout]
{
    return GD.CallOn[_target, "set_bus_layout", bus_layout];
};

public define AudioServer_generate_bus_layout[any, _target]
{
    return GD.CallOn[_target, "generate_bus_layout"];
};

public define AudioServer_set_enable_tagging_used_audio_streams[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_tagging_used_audio_streams", enable];
};

public define AudioServer_is_stream_registered_as_sample[any, _target, any, stream]
{
    return GD.CallOn[_target, "is_stream_registered_as_sample", stream];
};

public define AudioServer_register_stream_as_sample[any, _target, any, stream]
{
    return GD.CallOn[_target, "register_stream_as_sample", stream];
};

#endregion

public define Get_AudioServer[] { return GD.GetSingleton["AudioServer"]; };

public var AudioServer = {
    "Singleton": Get_AudioServer,
    "set_bus_count": AudioServer_set_bus_count,
    "get_bus_count": AudioServer_get_bus_count,
    "remove_bus": AudioServer_remove_bus,
    "add_bus": AudioServer_add_bus,
    "move_bus": AudioServer_move_bus,
    "set_bus_name": AudioServer_set_bus_name,
    "get_bus_name": AudioServer_get_bus_name,
    "get_bus_index": AudioServer_get_bus_index,
    "get_bus_channels": AudioServer_get_bus_channels,
    "set_bus_volume_db": AudioServer_set_bus_volume_db,
    "get_bus_volume_db": AudioServer_get_bus_volume_db,
    "set_bus_volume_linear": AudioServer_set_bus_volume_linear,
    "get_bus_volume_linear": AudioServer_get_bus_volume_linear,
    "set_bus_send": AudioServer_set_bus_send,
    "get_bus_send": AudioServer_get_bus_send,
    "set_bus_solo": AudioServer_set_bus_solo,
    "is_bus_solo": AudioServer_is_bus_solo,
    "set_bus_mute": AudioServer_set_bus_mute,
    "is_bus_mute": AudioServer_is_bus_mute,
    "set_bus_bypass_effects": AudioServer_set_bus_bypass_effects,
    "is_bus_bypassing_effects": AudioServer_is_bus_bypassing_effects,
    "add_bus_effect": AudioServer_add_bus_effect,
    "remove_bus_effect": AudioServer_remove_bus_effect,
    "get_bus_effect_count": AudioServer_get_bus_effect_count,
    "get_bus_effect": AudioServer_get_bus_effect,
    "get_bus_effect_instance": AudioServer_get_bus_effect_instance,
    "swap_bus_effects": AudioServer_swap_bus_effects,
    "set_bus_effect_enabled": AudioServer_set_bus_effect_enabled,
    "is_bus_effect_enabled": AudioServer_is_bus_effect_enabled,
    "get_bus_peak_volume_left_db": AudioServer_get_bus_peak_volume_left_db,
    "get_bus_peak_volume_right_db": AudioServer_get_bus_peak_volume_right_db,
    "set_playback_speed_scale": AudioServer_set_playback_speed_scale,
    "get_playback_speed_scale": AudioServer_get_playback_speed_scale,
    "lock": AudioServer_lock,
    "unlock": AudioServer_unlock,
    "get_speaker_mode": AudioServer_get_speaker_mode,
    "get_mix_rate": AudioServer_get_mix_rate,
    "get_input_mix_rate": AudioServer_get_input_mix_rate,
    "get_driver_name": AudioServer_get_driver_name,
    "get_output_device_list": AudioServer_get_output_device_list,
    "get_output_device": AudioServer_get_output_device,
    "set_output_device": AudioServer_set_output_device,
    "get_time_to_next_mix": AudioServer_get_time_to_next_mix,
    "get_time_since_last_mix": AudioServer_get_time_since_last_mix,
    "get_output_latency": AudioServer_get_output_latency,
    "get_input_device_list": AudioServer_get_input_device_list,
    "get_input_device": AudioServer_get_input_device,
    "set_input_device": AudioServer_set_input_device,
    "set_input_device_active": AudioServer_set_input_device_active,
    "get_input_frames_available": AudioServer_get_input_frames_available,
    "get_input_buffer_length_frames": AudioServer_get_input_buffer_length_frames,
    "get_input_frames": AudioServer_get_input_frames,
    "set_bus_layout": AudioServer_set_bus_layout,
    "generate_bus_layout": AudioServer_generate_bus_layout,
    "set_enable_tagging_used_audio_streams": AudioServer_set_enable_tagging_used_audio_streams,
    "is_stream_registered_as_sample": AudioServer_is_stream_registered_as_sample,
    "register_stream_as_sample": AudioServer_register_stream_as_sample
};

return AudioServer;
