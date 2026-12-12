// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationMixer
get godot as "GD";

#region AnimationMixer Methods
public define AnimationMixer_add_animation_library[any, _target, StringName, name, any, library]
{
    return GD.CallOn[_target, "add_animation_library", name, library];
};

public define AnimationMixer_remove_animation_library[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_animation_library", name];
};

public define AnimationMixer_rename_animation_library[any, _target, StringName, name, StringName, newname]
{
    return GD.CallOn[_target, "rename_animation_library", name, newname];
};

public define AnimationMixer_has_animation_library[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_animation_library", name];
};

public define AnimationMixer_get_animation_library[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_animation_library", name];
};

public define AnimationMixer_get_animation_library_list[any, _target]
{
    return GD.CallOn[_target, "get_animation_library_list"];
};

public define AnimationMixer_has_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_animation", name];
};

public define AnimationMixer_get_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_animation", name];
};

public define AnimationMixer_get_animation_list[any, _target]
{
    return GD.CallOn[_target, "get_animation_list"];
};

public define AnimationMixer_set_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_active", active];
};

public define AnimationMixer_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define AnimationMixer_set_deterministic[any, _target, bool, deterministic]
{
    return GD.CallOn[_target, "set_deterministic", deterministic];
};

public define AnimationMixer_is_deterministic[any, _target]
{
    return GD.CallOn[_target, "is_deterministic"];
};

public define AnimationMixer_set_root_node[any, _target, str, path]
{
    return GD.CallOn[_target, "set_root_node", path];
};

public define AnimationMixer_get_root_node[any, _target]
{
    return GD.CallOn[_target, "get_root_node"];
};

public define AnimationMixer_set_callback_mode_process[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_callback_mode_process", mode];
};

public define AnimationMixer_get_callback_mode_process[any, _target]
{
    return GD.CallOn[_target, "get_callback_mode_process"];
};

public define AnimationMixer_set_callback_mode_method[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_callback_mode_method", mode];
};

public define AnimationMixer_get_callback_mode_method[any, _target]
{
    return GD.CallOn[_target, "get_callback_mode_method"];
};

public define AnimationMixer_set_callback_mode_discrete[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_callback_mode_discrete", mode];
};

public define AnimationMixer_get_callback_mode_discrete[any, _target]
{
    return GD.CallOn[_target, "get_callback_mode_discrete"];
};

public define AnimationMixer_set_audio_max_polyphony[any, _target, int, max_polyphony]
{
    return GD.CallOn[_target, "set_audio_max_polyphony", max_polyphony];
};

public define AnimationMixer_get_audio_max_polyphony[any, _target]
{
    return GD.CallOn[_target, "get_audio_max_polyphony"];
};

public define AnimationMixer_set_root_motion_track[any, _target, str, path]
{
    return GD.CallOn[_target, "set_root_motion_track", path];
};

public define AnimationMixer_get_root_motion_track[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_track"];
};

public define AnimationMixer_set_root_motion_local[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_root_motion_local", enabled];
};

public define AnimationMixer_is_root_motion_local[any, _target]
{
    return GD.CallOn[_target, "is_root_motion_local"];
};

public define AnimationMixer_get_root_motion_position[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_position"];
};

public define AnimationMixer_get_root_motion_rotation[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_rotation"];
};

public define AnimationMixer_get_root_motion_scale[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_scale"];
};

public define AnimationMixer_get_root_motion_position_accumulator[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_position_accumulator"];
};

public define AnimationMixer_get_root_motion_rotation_accumulator[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_rotation_accumulator"];
};

public define AnimationMixer_get_root_motion_scale_accumulator[any, _target]
{
    return GD.CallOn[_target, "get_root_motion_scale_accumulator"];
};

public define AnimationMixer_clear_caches[any, _target]
{
    return GD.CallOn[_target, "clear_caches"];
};

public define AnimationMixer_advance[any, _target, float, delta]
{
    return GD.CallOn[_target, "advance", delta];
};

public define AnimationMixer_capture[any, _target, StringName, name, float, duration, any, trans_type, any, ease_type]
{
    return GD.CallOn[_target, "capture", name, duration, trans_type, ease_type];
};

public define AnimationMixer_set_reset_on_save_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_reset_on_save_enabled", enabled];
};

public define AnimationMixer_is_reset_on_save_enabled[any, _target]
{
    return GD.CallOn[_target, "is_reset_on_save_enabled"];
};

public define AnimationMixer_find_animation[any, _target, any, animation]
{
    return GD.CallOn[_target, "find_animation", animation];
};

public define AnimationMixer_find_animation_library[any, _target, any, animation]
{
    return GD.CallOn[_target, "find_animation_library", animation];
};

#endregion

public var AnimationMixer = {
    "add_animation_library": AnimationMixer_add_animation_library,
    "remove_animation_library": AnimationMixer_remove_animation_library,
    "rename_animation_library": AnimationMixer_rename_animation_library,
    "has_animation_library": AnimationMixer_has_animation_library,
    "get_animation_library": AnimationMixer_get_animation_library,
    "get_animation_library_list": AnimationMixer_get_animation_library_list,
    "has_animation": AnimationMixer_has_animation,
    "get_animation": AnimationMixer_get_animation,
    "get_animation_list": AnimationMixer_get_animation_list,
    "set_active": AnimationMixer_set_active,
    "is_active": AnimationMixer_is_active,
    "set_deterministic": AnimationMixer_set_deterministic,
    "is_deterministic": AnimationMixer_is_deterministic,
    "set_root_node": AnimationMixer_set_root_node,
    "get_root_node": AnimationMixer_get_root_node,
    "set_callback_mode_process": AnimationMixer_set_callback_mode_process,
    "get_callback_mode_process": AnimationMixer_get_callback_mode_process,
    "set_callback_mode_method": AnimationMixer_set_callback_mode_method,
    "get_callback_mode_method": AnimationMixer_get_callback_mode_method,
    "set_callback_mode_discrete": AnimationMixer_set_callback_mode_discrete,
    "get_callback_mode_discrete": AnimationMixer_get_callback_mode_discrete,
    "set_audio_max_polyphony": AnimationMixer_set_audio_max_polyphony,
    "get_audio_max_polyphony": AnimationMixer_get_audio_max_polyphony,
    "set_root_motion_track": AnimationMixer_set_root_motion_track,
    "get_root_motion_track": AnimationMixer_get_root_motion_track,
    "set_root_motion_local": AnimationMixer_set_root_motion_local,
    "is_root_motion_local": AnimationMixer_is_root_motion_local,
    "get_root_motion_position": AnimationMixer_get_root_motion_position,
    "get_root_motion_rotation": AnimationMixer_get_root_motion_rotation,
    "get_root_motion_scale": AnimationMixer_get_root_motion_scale,
    "get_root_motion_position_accumulator": AnimationMixer_get_root_motion_position_accumulator,
    "get_root_motion_rotation_accumulator": AnimationMixer_get_root_motion_rotation_accumulator,
    "get_root_motion_scale_accumulator": AnimationMixer_get_root_motion_scale_accumulator,
    "clear_caches": AnimationMixer_clear_caches,
    "advance": AnimationMixer_advance,
    "capture": AnimationMixer_capture,
    "set_reset_on_save_enabled": AnimationMixer_set_reset_on_save_enabled,
    "is_reset_on_save_enabled": AnimationMixer_is_reset_on_save_enabled,
    "find_animation": AnimationMixer_find_animation,
    "find_animation_library": AnimationMixer_find_animation_library
};

return AnimationMixer;
