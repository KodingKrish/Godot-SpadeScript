// Auto-generated SpadeScript v0.1.1 binding for Godot class: Engine
get godot as "GD";

#region Engine Methods
public define Engine_set_physics_ticks_per_second[any, _target, int, physics_ticks_per_second]
{
    return GD.CallOn[_target, "set_physics_ticks_per_second", physics_ticks_per_second];
};

public define Engine_get_physics_ticks_per_second[any, _target]
{
    return GD.CallOn[_target, "get_physics_ticks_per_second"];
};

public define Engine_set_max_physics_steps_per_frame[any, _target, int, max_physics_steps]
{
    return GD.CallOn[_target, "set_max_physics_steps_per_frame", max_physics_steps];
};

public define Engine_get_max_physics_steps_per_frame[any, _target]
{
    return GD.CallOn[_target, "get_max_physics_steps_per_frame"];
};

public define Engine_set_physics_jitter_fix[any, _target, float, physics_jitter_fix]
{
    return GD.CallOn[_target, "set_physics_jitter_fix", physics_jitter_fix];
};

public define Engine_get_physics_jitter_fix[any, _target]
{
    return GD.CallOn[_target, "get_physics_jitter_fix"];
};

public define Engine_get_physics_interpolation_fraction[any, _target]
{
    return GD.CallOn[_target, "get_physics_interpolation_fraction"];
};

public define Engine_set_max_fps[any, _target, int, max_fps]
{
    return GD.CallOn[_target, "set_max_fps", max_fps];
};

public define Engine_get_max_fps[any, _target]
{
    return GD.CallOn[_target, "get_max_fps"];
};

public define Engine_set_time_scale[any, _target, float, time_scale]
{
    return GD.CallOn[_target, "set_time_scale", time_scale];
};

public define Engine_get_time_scale[any, _target]
{
    return GD.CallOn[_target, "get_time_scale"];
};

public define Engine_get_frames_drawn[any, _target]
{
    return GD.CallOn[_target, "get_frames_drawn"];
};

public define Engine_get_frames_per_second[any, _target]
{
    return GD.CallOn[_target, "get_frames_per_second"];
};

public define Engine_get_physics_frames[any, _target]
{
    return GD.CallOn[_target, "get_physics_frames"];
};

public define Engine_get_process_frames[any, _target]
{
    return GD.CallOn[_target, "get_process_frames"];
};

public define Engine_get_main_loop[any, _target]
{
    return GD.CallOn[_target, "get_main_loop"];
};

public define Engine_get_version_info[any, _target]
{
    return GD.CallOn[_target, "get_version_info"];
};

public define Engine_get_author_info[any, _target]
{
    return GD.CallOn[_target, "get_author_info"];
};

public define Engine_get_copyright_info[any, _target]
{
    return GD.CallOn[_target, "get_copyright_info"];
};

public define Engine_get_donor_info[any, _target]
{
    return GD.CallOn[_target, "get_donor_info"];
};

public define Engine_get_license_info[any, _target]
{
    return GD.CallOn[_target, "get_license_info"];
};

public define Engine_get_license_text[any, _target]
{
    return GD.CallOn[_target, "get_license_text"];
};

public define Engine_get_architecture_name[any, _target]
{
    return GD.CallOn[_target, "get_architecture_name"];
};

public define Engine_is_in_physics_frame[any, _target]
{
    return GD.CallOn[_target, "is_in_physics_frame"];
};

public define Engine_has_singleton[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_singleton", name];
};

public define Engine_get_singleton[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_singleton", name];
};

public define Engine_register_singleton[any, _target, StringName, name, any, instance]
{
    return GD.CallOn[_target, "register_singleton", name, instance];
};

public define Engine_unregister_singleton[any, _target, StringName, name]
{
    return GD.CallOn[_target, "unregister_singleton", name];
};

public define Engine_get_singleton_list[any, _target]
{
    return GD.CallOn[_target, "get_singleton_list"];
};

public define Engine_register_script_language[any, _target, any, language]
{
    return GD.CallOn[_target, "register_script_language", language];
};

public define Engine_unregister_script_language[any, _target, any, language]
{
    return GD.CallOn[_target, "unregister_script_language", language];
};

public define Engine_get_script_language_count[any, _target]
{
    return GD.CallOn[_target, "get_script_language_count"];
};

public define Engine_get_script_language[any, _target, int, index]
{
    return GD.CallOn[_target, "get_script_language", index];
};

public define Engine_capture_script_backtraces[any, _target, bool, include_variables]
{
    return GD.CallOn[_target, "capture_script_backtraces", include_variables];
};

public define Engine_is_editor_hint[any, _target]
{
    return GD.CallOn[_target, "is_editor_hint"];
};

public define Engine_is_embedded_in_editor[any, _target]
{
    return GD.CallOn[_target, "is_embedded_in_editor"];
};

public define Engine_get_write_movie_path[any, _target]
{
    return GD.CallOn[_target, "get_write_movie_path"];
};

public define Engine_set_print_to_stdout[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_print_to_stdout", enabled];
};

public define Engine_is_printing_to_stdout[any, _target]
{
    return GD.CallOn[_target, "is_printing_to_stdout"];
};

public define Engine_set_print_error_messages[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_print_error_messages", enabled];
};

public define Engine_is_printing_error_messages[any, _target]
{
    return GD.CallOn[_target, "is_printing_error_messages"];
};

#endregion

public define Get_Engine[] { return GD.GetSingleton["Engine"]; };

public var Engine = {
    "Singleton": Get_Engine,
    "set_physics_ticks_per_second": Engine_set_physics_ticks_per_second,
    "get_physics_ticks_per_second": Engine_get_physics_ticks_per_second,
    "set_max_physics_steps_per_frame": Engine_set_max_physics_steps_per_frame,
    "get_max_physics_steps_per_frame": Engine_get_max_physics_steps_per_frame,
    "set_physics_jitter_fix": Engine_set_physics_jitter_fix,
    "get_physics_jitter_fix": Engine_get_physics_jitter_fix,
    "get_physics_interpolation_fraction": Engine_get_physics_interpolation_fraction,
    "set_max_fps": Engine_set_max_fps,
    "get_max_fps": Engine_get_max_fps,
    "set_time_scale": Engine_set_time_scale,
    "get_time_scale": Engine_get_time_scale,
    "get_frames_drawn": Engine_get_frames_drawn,
    "get_frames_per_second": Engine_get_frames_per_second,
    "get_physics_frames": Engine_get_physics_frames,
    "get_process_frames": Engine_get_process_frames,
    "get_main_loop": Engine_get_main_loop,
    "get_version_info": Engine_get_version_info,
    "get_author_info": Engine_get_author_info,
    "get_copyright_info": Engine_get_copyright_info,
    "get_donor_info": Engine_get_donor_info,
    "get_license_info": Engine_get_license_info,
    "get_license_text": Engine_get_license_text,
    "get_architecture_name": Engine_get_architecture_name,
    "is_in_physics_frame": Engine_is_in_physics_frame,
    "has_singleton": Engine_has_singleton,
    "get_singleton": Engine_get_singleton,
    "register_singleton": Engine_register_singleton,
    "unregister_singleton": Engine_unregister_singleton,
    "get_singleton_list": Engine_get_singleton_list,
    "register_script_language": Engine_register_script_language,
    "unregister_script_language": Engine_unregister_script_language,
    "get_script_language_count": Engine_get_script_language_count,
    "get_script_language": Engine_get_script_language,
    "capture_script_backtraces": Engine_capture_script_backtraces,
    "is_editor_hint": Engine_is_editor_hint,
    "is_embedded_in_editor": Engine_is_embedded_in_editor,
    "get_write_movie_path": Engine_get_write_movie_path,
    "set_print_to_stdout": Engine_set_print_to_stdout,
    "is_printing_to_stdout": Engine_is_printing_to_stdout,
    "set_print_error_messages": Engine_set_print_error_messages,
    "is_printing_error_messages": Engine_is_printing_error_messages
};

return Engine;
