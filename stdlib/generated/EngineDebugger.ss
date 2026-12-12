// Auto-generated SpadeScript v0.1.1 binding for Godot class: EngineDebugger
get godot as "GD";

#region EngineDebugger Methods
public define EngineDebugger_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define EngineDebugger_register_profiler[any, _target, StringName, name, any, profiler]
{
    return GD.CallOn[_target, "register_profiler", name, profiler];
};

public define EngineDebugger_unregister_profiler[any, _target, StringName, name]
{
    return GD.CallOn[_target, "unregister_profiler", name];
};

public define EngineDebugger_is_profiling[any, _target, StringName, name]
{
    return GD.CallOn[_target, "is_profiling", name];
};

public define EngineDebugger_has_profiler[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_profiler", name];
};

public define EngineDebugger_profiler_add_frame_data[any, _target, StringName, name, list, data]
{
    return GD.CallOn[_target, "profiler_add_frame_data", name, data];
};

public define EngineDebugger_profiler_enable[any, _target, StringName, name, bool, enable, list, arguments]
{
    return GD.CallOn[_target, "profiler_enable", name, enable, arguments];
};

public define EngineDebugger_register_message_capture[any, _target, StringName, name, any, callable]
{
    return GD.CallOn[_target, "register_message_capture", name, callable];
};

public define EngineDebugger_unregister_message_capture[any, _target, StringName, name]
{
    return GD.CallOn[_target, "unregister_message_capture", name];
};

public define EngineDebugger_has_capture[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_capture", name];
};

public define EngineDebugger_line_poll[any, _target]
{
    return GD.CallOn[_target, "line_poll"];
};

public define EngineDebugger_send_message[any, _target, str, message, list, data]
{
    return GD.CallOn[_target, "send_message", message, data];
};

public define EngineDebugger_debug[any, _target, bool, can_continue, bool, is_error_breakpoint]
{
    return GD.CallOn[_target, "debug", can_continue, is_error_breakpoint];
};

public define EngineDebugger_script_debug[any, _target, any, language, bool, can_continue, bool, is_error_breakpoint]
{
    return GD.CallOn[_target, "script_debug", language, can_continue, is_error_breakpoint];
};

public define EngineDebugger_set_lines_left[any, _target, int, lines]
{
    return GD.CallOn[_target, "set_lines_left", lines];
};

public define EngineDebugger_get_lines_left[any, _target]
{
    return GD.CallOn[_target, "get_lines_left"];
};

public define EngineDebugger_set_depth[any, _target, int, depth]
{
    return GD.CallOn[_target, "set_depth", depth];
};

public define EngineDebugger_get_depth[any, _target]
{
    return GD.CallOn[_target, "get_depth"];
};

public define EngineDebugger_is_breakpoint[any, _target, int, line, StringName, source]
{
    return GD.CallOn[_target, "is_breakpoint", line, source];
};

public define EngineDebugger_is_skipping_breakpoints[any, _target]
{
    return GD.CallOn[_target, "is_skipping_breakpoints"];
};

public define EngineDebugger_insert_breakpoint[any, _target, int, line, StringName, source]
{
    return GD.CallOn[_target, "insert_breakpoint", line, source];
};

public define EngineDebugger_remove_breakpoint[any, _target, int, line, StringName, source]
{
    return GD.CallOn[_target, "remove_breakpoint", line, source];
};

public define EngineDebugger_clear_breakpoints[any, _target]
{
    return GD.CallOn[_target, "clear_breakpoints"];
};

#endregion

public define Get_EngineDebugger[] { return GD.GetSingleton["EngineDebugger"]; };

public var EngineDebugger = {
    "Singleton": Get_EngineDebugger,
    "is_active": EngineDebugger_is_active,
    "register_profiler": EngineDebugger_register_profiler,
    "unregister_profiler": EngineDebugger_unregister_profiler,
    "is_profiling": EngineDebugger_is_profiling,
    "has_profiler": EngineDebugger_has_profiler,
    "profiler_add_frame_data": EngineDebugger_profiler_add_frame_data,
    "profiler_enable": EngineDebugger_profiler_enable,
    "register_message_capture": EngineDebugger_register_message_capture,
    "unregister_message_capture": EngineDebugger_unregister_message_capture,
    "has_capture": EngineDebugger_has_capture,
    "line_poll": EngineDebugger_line_poll,
    "send_message": EngineDebugger_send_message,
    "debug": EngineDebugger_debug,
    "script_debug": EngineDebugger_script_debug,
    "set_lines_left": EngineDebugger_set_lines_left,
    "get_lines_left": EngineDebugger_get_lines_left,
    "set_depth": EngineDebugger_set_depth,
    "get_depth": EngineDebugger_get_depth,
    "is_breakpoint": EngineDebugger_is_breakpoint,
    "is_skipping_breakpoints": EngineDebugger_is_skipping_breakpoints,
    "insert_breakpoint": EngineDebugger_insert_breakpoint,
    "remove_breakpoint": EngineDebugger_remove_breakpoint,
    "clear_breakpoints": EngineDebugger_clear_breakpoints
};

return EngineDebugger;
