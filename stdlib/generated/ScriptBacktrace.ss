// Auto-generated SpadeScript v0.1.1 binding for Godot class: ScriptBacktrace
get godot as "GD";

#region ScriptBacktrace Methods
public define ScriptBacktrace_get_language_name[any, _target]
{
    return GD.CallOn[_target, "get_language_name"];
};

public define ScriptBacktrace_is_empty[any, _target]
{
    return GD.CallOn[_target, "is_empty"];
};

public define ScriptBacktrace_get_frame_count[any, _target]
{
    return GD.CallOn[_target, "get_frame_count"];
};

public define ScriptBacktrace_get_frame_function[any, _target, int, index]
{
    return GD.CallOn[_target, "get_frame_function", index];
};

public define ScriptBacktrace_get_frame_file[any, _target, int, index]
{
    return GD.CallOn[_target, "get_frame_file", index];
};

public define ScriptBacktrace_get_frame_line[any, _target, int, index]
{
    return GD.CallOn[_target, "get_frame_line", index];
};

public define ScriptBacktrace_get_global_variable_count[any, _target]
{
    return GD.CallOn[_target, "get_global_variable_count"];
};

public define ScriptBacktrace_get_global_variable_name[any, _target, int, variable_index]
{
    return GD.CallOn[_target, "get_global_variable_name", variable_index];
};

public define ScriptBacktrace_get_global_variable_value[any, _target, int, variable_index]
{
    return GD.CallOn[_target, "get_global_variable_value", variable_index];
};

public define ScriptBacktrace_get_local_variable_count[any, _target, int, frame_index]
{
    return GD.CallOn[_target, "get_local_variable_count", frame_index];
};

public define ScriptBacktrace_get_local_variable_name[any, _target, int, frame_index, int, variable_index]
{
    return GD.CallOn[_target, "get_local_variable_name", frame_index, variable_index];
};

public define ScriptBacktrace_get_local_variable_value[any, _target, int, frame_index, int, variable_index]
{
    return GD.CallOn[_target, "get_local_variable_value", frame_index, variable_index];
};

public define ScriptBacktrace_get_member_variable_count[any, _target, int, frame_index]
{
    return GD.CallOn[_target, "get_member_variable_count", frame_index];
};

public define ScriptBacktrace_get_member_variable_name[any, _target, int, frame_index, int, variable_index]
{
    return GD.CallOn[_target, "get_member_variable_name", frame_index, variable_index];
};

public define ScriptBacktrace_get_member_variable_value[any, _target, int, frame_index, int, variable_index]
{
    return GD.CallOn[_target, "get_member_variable_value", frame_index, variable_index];
};

public define ScriptBacktrace_format[any, _target, int, indent_all, int, indent_frames]
{
    return GD.CallOn[_target, "format", indent_all, indent_frames];
};

#endregion

public define New_ScriptBacktrace[] { return GD.InstantiateClass["ScriptBacktrace"]; };

public var ScriptBacktrace = {
    "New": New_ScriptBacktrace,
    "get_language_name": ScriptBacktrace_get_language_name,
    "is_empty": ScriptBacktrace_is_empty,
    "get_frame_count": ScriptBacktrace_get_frame_count,
    "get_frame_function": ScriptBacktrace_get_frame_function,
    "get_frame_file": ScriptBacktrace_get_frame_file,
    "get_frame_line": ScriptBacktrace_get_frame_line,
    "get_global_variable_count": ScriptBacktrace_get_global_variable_count,
    "get_global_variable_name": ScriptBacktrace_get_global_variable_name,
    "get_global_variable_value": ScriptBacktrace_get_global_variable_value,
    "get_local_variable_count": ScriptBacktrace_get_local_variable_count,
    "get_local_variable_name": ScriptBacktrace_get_local_variable_name,
    "get_local_variable_value": ScriptBacktrace_get_local_variable_value,
    "get_member_variable_count": ScriptBacktrace_get_member_variable_count,
    "get_member_variable_name": ScriptBacktrace_get_member_variable_name,
    "get_member_variable_value": ScriptBacktrace_get_member_variable_value,
    "format": ScriptBacktrace_format
};

return ScriptBacktrace;
