// Auto-generated SpadeScript v0.1.1 binding for Godot class: OS
get godot as "GD";

#region OS Methods
public define OS_get_entropy[any, _target, int, size]
{
    return GD.CallOn[_target, "get_entropy", size];
};

public define OS_get_system_ca_certificates[any, _target]
{
    return GD.CallOn[_target, "get_system_ca_certificates"];
};

public define OS_get_connected_midi_inputs[any, _target]
{
    return GD.CallOn[_target, "get_connected_midi_inputs"];
};

public define OS_open_midi_inputs[any, _target]
{
    return GD.CallOn[_target, "open_midi_inputs"];
};

public define OS_close_midi_inputs[any, _target]
{
    return GD.CallOn[_target, "close_midi_inputs"];
};

public define OS_alert[any, _target, str, text, str, title]
{
    return GD.CallOn[_target, "alert", text, title];
};

public define OS_crash[any, _target, str, message]
{
    return GD.CallOn[_target, "crash", message];
};

public define OS_set_low_processor_usage_mode[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_low_processor_usage_mode", enable];
};

public define OS_is_in_low_processor_usage_mode[any, _target]
{
    return GD.CallOn[_target, "is_in_low_processor_usage_mode"];
};

public define OS_set_low_processor_usage_mode_sleep_usec[any, _target, int, usec]
{
    return GD.CallOn[_target, "set_low_processor_usage_mode_sleep_usec", usec];
};

public define OS_get_low_processor_usage_mode_sleep_usec[any, _target]
{
    return GD.CallOn[_target, "get_low_processor_usage_mode_sleep_usec"];
};

public define OS_set_delta_smoothing[any, _target, bool, delta_smoothing_enabled]
{
    return GD.CallOn[_target, "set_delta_smoothing", delta_smoothing_enabled];
};

public define OS_is_delta_smoothing_enabled[any, _target]
{
    return GD.CallOn[_target, "is_delta_smoothing_enabled"];
};

public define OS_get_processor_count[any, _target]
{
    return GD.CallOn[_target, "get_processor_count"];
};

public define OS_get_processor_name[any, _target]
{
    return GD.CallOn[_target, "get_processor_name"];
};

public define OS_get_system_fonts[any, _target]
{
    return GD.CallOn[_target, "get_system_fonts"];
};

public define OS_get_system_font_path[any, _target, str, font_name, int, weight, int, stretch, bool, italic]
{
    return GD.CallOn[_target, "get_system_font_path", font_name, weight, stretch, italic];
};

public define OS_get_system_font_path_for_text[any, _target, str, font_name, str, text, str, locale, str, script, int, weight, int, stretch, bool, italic]
{
    return GD.CallOn[_target, "get_system_font_path_for_text", font_name, text, locale, script, weight, stretch, italic];
};

public define OS_get_executable_path[any, _target]
{
    return GD.CallOn[_target, "get_executable_path"];
};

public define OS_read_string_from_stdin[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "read_string_from_stdin", buffer_size];
};

public define OS_read_buffer_from_stdin[any, _target, int, buffer_size]
{
    return GD.CallOn[_target, "read_buffer_from_stdin", buffer_size];
};

public define OS_get_stdin_type[any, _target]
{
    return GD.CallOn[_target, "get_stdin_type"];
};

public define OS_get_stdout_type[any, _target]
{
    return GD.CallOn[_target, "get_stdout_type"];
};

public define OS_get_stderr_type[any, _target]
{
    return GD.CallOn[_target, "get_stderr_type"];
};

public define OS_execute[any, _target, str, path, any, arguments, list, output, bool, read_stderr, bool, open_console]
{
    return GD.CallOn[_target, "execute", path, arguments, output, read_stderr, open_console];
};

public define OS_execute_with_pipe[any, _target, str, path, any, arguments, bool, blocking]
{
    return GD.CallOn[_target, "execute_with_pipe", path, arguments, blocking];
};

public define OS_create_process[any, _target, str, path, any, arguments, bool, open_console]
{
    return GD.CallOn[_target, "create_process", path, arguments, open_console];
};

public define OS_create_instance[any, _target, any, arguments]
{
    return GD.CallOn[_target, "create_instance", arguments];
};

public define OS_open_with_program[any, _target, str, program_path, any, paths]
{
    return GD.CallOn[_target, "open_with_program", program_path, paths];
};

public define OS_kill[any, _target, int, pid]
{
    return GD.CallOn[_target, "kill", pid];
};

public define OS_shell_open[any, _target, str, uri]
{
    return GD.CallOn[_target, "shell_open", uri];
};

public define OS_shell_show_in_file_manager[any, _target, str, file_or_dir_path, bool, open_folder]
{
    return GD.CallOn[_target, "shell_show_in_file_manager", file_or_dir_path, open_folder];
};

public define OS_is_process_running[any, _target, int, pid]
{
    return GD.CallOn[_target, "is_process_running", pid];
};

public define OS_get_process_exit_code[any, _target, int, pid]
{
    return GD.CallOn[_target, "get_process_exit_code", pid];
};

public define OS_get_process_id[any, _target]
{
    return GD.CallOn[_target, "get_process_id"];
};

public define OS_has_environment[any, _target, str, variable]
{
    return GD.CallOn[_target, "has_environment", variable];
};

public define OS_get_environment[any, _target, str, variable]
{
    return GD.CallOn[_target, "get_environment", variable];
};

public define OS_set_environment[any, _target, str, variable, str, value]
{
    return GD.CallOn[_target, "set_environment", variable, value];
};

public define OS_unset_environment[any, _target, str, variable]
{
    return GD.CallOn[_target, "unset_environment", variable];
};

public define OS_get_name[any, _target]
{
    return GD.CallOn[_target, "get_name"];
};

public define OS_get_distribution_name[any, _target]
{
    return GD.CallOn[_target, "get_distribution_name"];
};

public define OS_get_version[any, _target]
{
    return GD.CallOn[_target, "get_version"];
};

public define OS_get_version_alias[any, _target]
{
    return GD.CallOn[_target, "get_version_alias"];
};

public define OS_get_cmdline_args[any, _target]
{
    return GD.CallOn[_target, "get_cmdline_args"];
};

public define OS_get_cmdline_user_args[any, _target]
{
    return GD.CallOn[_target, "get_cmdline_user_args"];
};

public define OS_get_video_adapter_driver_info[any, _target]
{
    return GD.CallOn[_target, "get_video_adapter_driver_info"];
};

public define OS_set_restart_on_exit[any, _target, bool, restart, any, arguments]
{
    return GD.CallOn[_target, "set_restart_on_exit", restart, arguments];
};

public define OS_is_restart_on_exit_set[any, _target]
{
    return GD.CallOn[_target, "is_restart_on_exit_set"];
};

public define OS_get_restart_on_exit_arguments[any, _target]
{
    return GD.CallOn[_target, "get_restart_on_exit_arguments"];
};

public define OS_delay_usec[any, _target, int, usec]
{
    return GD.CallOn[_target, "delay_usec", usec];
};

public define OS_delay_msec[any, _target, int, msec]
{
    return GD.CallOn[_target, "delay_msec", msec];
};

public define OS_get_locale[any, _target]
{
    return GD.CallOn[_target, "get_locale"];
};

public define OS_get_locale_language[any, _target]
{
    return GD.CallOn[_target, "get_locale_language"];
};

public define OS_get_model_name[any, _target]
{
    return GD.CallOn[_target, "get_model_name"];
};

public define OS_is_userfs_persistent[any, _target]
{
    return GD.CallOn[_target, "is_userfs_persistent"];
};

public define OS_is_stdout_verbose[any, _target]
{
    return GD.CallOn[_target, "is_stdout_verbose"];
};

public define OS_is_debug_build[any, _target]
{
    return GD.CallOn[_target, "is_debug_build"];
};

public define OS_get_static_memory_usage[any, _target]
{
    return GD.CallOn[_target, "get_static_memory_usage"];
};

public define OS_get_static_memory_peak_usage[any, _target]
{
    return GD.CallOn[_target, "get_static_memory_peak_usage"];
};

public define OS_get_memory_info[any, _target]
{
    return GD.CallOn[_target, "get_memory_info"];
};

public define OS_move_to_trash[any, _target, str, path]
{
    return GD.CallOn[_target, "move_to_trash", path];
};

public define OS_get_user_data_dir[any, _target]
{
    return GD.CallOn[_target, "get_user_data_dir"];
};

public define OS_get_system_dir[any, _target, any, dir, bool, shared_storage]
{
    return GD.CallOn[_target, "get_system_dir", dir, shared_storage];
};

public define OS_get_config_dir[any, _target]
{
    return GD.CallOn[_target, "get_config_dir"];
};

public define OS_get_data_dir[any, _target]
{
    return GD.CallOn[_target, "get_data_dir"];
};

public define OS_get_cache_dir[any, _target]
{
    return GD.CallOn[_target, "get_cache_dir"];
};

public define OS_get_temp_dir[any, _target]
{
    return GD.CallOn[_target, "get_temp_dir"];
};

public define OS_get_unique_id[any, _target]
{
    return GD.CallOn[_target, "get_unique_id"];
};

public define OS_get_keycode_string[any, _target, any, code]
{
    return GD.CallOn[_target, "get_keycode_string", code];
};

public define OS_is_keycode_unicode[any, _target, int, code]
{
    return GD.CallOn[_target, "is_keycode_unicode", code];
};

public define OS_find_keycode_from_string[any, _target, str, string]
{
    return GD.CallOn[_target, "find_keycode_from_string", string];
};

public define OS_set_use_file_access_save_and_swap[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_file_access_save_and_swap", enabled];
};

public define OS_set_thread_name[any, _target, str, name]
{
    return GD.CallOn[_target, "set_thread_name", name];
};

public define OS_get_thread_caller_id[any, _target]
{
    return GD.CallOn[_target, "get_thread_caller_id"];
};

public define OS_get_main_thread_id[any, _target]
{
    return GD.CallOn[_target, "get_main_thread_id"];
};

public define OS_has_feature[any, _target, str, tag_name]
{
    return GD.CallOn[_target, "has_feature", tag_name];
};

public define OS_is_sandboxed[any, _target]
{
    return GD.CallOn[_target, "is_sandboxed"];
};

public define OS_request_permission[any, _target, str, name]
{
    return GD.CallOn[_target, "request_permission", name];
};

public define OS_request_permissions[any, _target]
{
    return GD.CallOn[_target, "request_permissions"];
};

public define OS_get_granted_permissions[any, _target]
{
    return GD.CallOn[_target, "get_granted_permissions"];
};

public define OS_revoke_granted_permissions[any, _target]
{
    return GD.CallOn[_target, "revoke_granted_permissions"];
};

public define OS_add_logger[any, _target, any, logger]
{
    return GD.CallOn[_target, "add_logger", logger];
};

public define OS_remove_logger[any, _target, any, logger]
{
    return GD.CallOn[_target, "remove_logger", logger];
};

#endregion

public define Get_OS[] { return GD.GetSingleton["OS"]; };

public var OS = {
    "Singleton": Get_OS,
    "get_entropy": OS_get_entropy,
    "get_system_ca_certificates": OS_get_system_ca_certificates,
    "get_connected_midi_inputs": OS_get_connected_midi_inputs,
    "open_midi_inputs": OS_open_midi_inputs,
    "close_midi_inputs": OS_close_midi_inputs,
    "alert": OS_alert,
    "crash": OS_crash,
    "set_low_processor_usage_mode": OS_set_low_processor_usage_mode,
    "is_in_low_processor_usage_mode": OS_is_in_low_processor_usage_mode,
    "set_low_processor_usage_mode_sleep_usec": OS_set_low_processor_usage_mode_sleep_usec,
    "get_low_processor_usage_mode_sleep_usec": OS_get_low_processor_usage_mode_sleep_usec,
    "set_delta_smoothing": OS_set_delta_smoothing,
    "is_delta_smoothing_enabled": OS_is_delta_smoothing_enabled,
    "get_processor_count": OS_get_processor_count,
    "get_processor_name": OS_get_processor_name,
    "get_system_fonts": OS_get_system_fonts,
    "get_system_font_path": OS_get_system_font_path,
    "get_system_font_path_for_text": OS_get_system_font_path_for_text,
    "get_executable_path": OS_get_executable_path,
    "read_string_from_stdin": OS_read_string_from_stdin,
    "read_buffer_from_stdin": OS_read_buffer_from_stdin,
    "get_stdin_type": OS_get_stdin_type,
    "get_stdout_type": OS_get_stdout_type,
    "get_stderr_type": OS_get_stderr_type,
    "execute": OS_execute,
    "execute_with_pipe": OS_execute_with_pipe,
    "create_process": OS_create_process,
    "create_instance": OS_create_instance,
    "open_with_program": OS_open_with_program,
    "kill": OS_kill,
    "shell_open": OS_shell_open,
    "shell_show_in_file_manager": OS_shell_show_in_file_manager,
    "is_process_running": OS_is_process_running,
    "get_process_exit_code": OS_get_process_exit_code,
    "get_process_id": OS_get_process_id,
    "has_environment": OS_has_environment,
    "get_environment": OS_get_environment,
    "set_environment": OS_set_environment,
    "unset_environment": OS_unset_environment,
    "get_name": OS_get_name,
    "get_distribution_name": OS_get_distribution_name,
    "get_version": OS_get_version,
    "get_version_alias": OS_get_version_alias,
    "get_cmdline_args": OS_get_cmdline_args,
    "get_cmdline_user_args": OS_get_cmdline_user_args,
    "get_video_adapter_driver_info": OS_get_video_adapter_driver_info,
    "set_restart_on_exit": OS_set_restart_on_exit,
    "is_restart_on_exit_set": OS_is_restart_on_exit_set,
    "get_restart_on_exit_arguments": OS_get_restart_on_exit_arguments,
    "delay_usec": OS_delay_usec,
    "delay_msec": OS_delay_msec,
    "get_locale": OS_get_locale,
    "get_locale_language": OS_get_locale_language,
    "get_model_name": OS_get_model_name,
    "is_userfs_persistent": OS_is_userfs_persistent,
    "is_stdout_verbose": OS_is_stdout_verbose,
    "is_debug_build": OS_is_debug_build,
    "get_static_memory_usage": OS_get_static_memory_usage,
    "get_static_memory_peak_usage": OS_get_static_memory_peak_usage,
    "get_memory_info": OS_get_memory_info,
    "move_to_trash": OS_move_to_trash,
    "get_user_data_dir": OS_get_user_data_dir,
    "get_system_dir": OS_get_system_dir,
    "get_config_dir": OS_get_config_dir,
    "get_data_dir": OS_get_data_dir,
    "get_cache_dir": OS_get_cache_dir,
    "get_temp_dir": OS_get_temp_dir,
    "get_unique_id": OS_get_unique_id,
    "get_keycode_string": OS_get_keycode_string,
    "is_keycode_unicode": OS_is_keycode_unicode,
    "find_keycode_from_string": OS_find_keycode_from_string,
    "set_use_file_access_save_and_swap": OS_set_use_file_access_save_and_swap,
    "set_thread_name": OS_set_thread_name,
    "get_thread_caller_id": OS_get_thread_caller_id,
    "get_main_thread_id": OS_get_main_thread_id,
    "has_feature": OS_has_feature,
    "is_sandboxed": OS_is_sandboxed,
    "request_permission": OS_request_permission,
    "request_permissions": OS_request_permissions,
    "get_granted_permissions": OS_get_granted_permissions,
    "revoke_granted_permissions": OS_revoke_granted_permissions,
    "add_logger": OS_add_logger,
    "remove_logger": OS_remove_logger
};

return OS;
