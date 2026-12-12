// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorDebuggerSession
get godot as "GD";

#region EditorDebuggerSession Methods
public define EditorDebuggerSession_send_message[any, _target, str, message, list, data]
{
    return GD.CallOn[_target, "send_message", message, data];
};

public define EditorDebuggerSession_toggle_profiler[any, _target, str, profiler, bool, enable, list, data]
{
    return GD.CallOn[_target, "toggle_profiler", profiler, enable, data];
};

public define EditorDebuggerSession_is_breaked[any, _target]
{
    return GD.CallOn[_target, "is_breaked"];
};

public define EditorDebuggerSession_is_debuggable[any, _target]
{
    return GD.CallOn[_target, "is_debuggable"];
};

public define EditorDebuggerSession_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define EditorDebuggerSession_add_session_tab[any, _target, any, control]
{
    return GD.CallOn[_target, "add_session_tab", control];
};

public define EditorDebuggerSession_remove_session_tab[any, _target, any, control]
{
    return GD.CallOn[_target, "remove_session_tab", control];
};

public define EditorDebuggerSession_set_breakpoint[any, _target, str, path, int, line, bool, enabled]
{
    return GD.CallOn[_target, "set_breakpoint", path, line, enabled];
};

#endregion

public var EditorDebuggerSession = {
    "send_message": EditorDebuggerSession_send_message,
    "toggle_profiler": EditorDebuggerSession_toggle_profiler,
    "is_breaked": EditorDebuggerSession_is_breaked,
    "is_debuggable": EditorDebuggerSession_is_debuggable,
    "is_active": EditorDebuggerSession_is_active,
    "add_session_tab": EditorDebuggerSession_add_session_tab,
    "remove_session_tab": EditorDebuggerSession_remove_session_tab,
    "set_breakpoint": EditorDebuggerSession_set_breakpoint
};

return EditorDebuggerSession;
