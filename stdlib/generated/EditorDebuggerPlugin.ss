// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorDebuggerPlugin
get godot as "GD";

#region EditorDebuggerPlugin Methods
public define EditorDebuggerPlugin_get_session[any, _target, int, id]
{
    return GD.CallOn[_target, "get_session", id];
};

public define EditorDebuggerPlugin_get_sessions[any, _target]
{
    return GD.CallOn[_target, "get_sessions"];
};

#endregion

public define New_EditorDebuggerPlugin[] { return GD.InstantiateClass["EditorDebuggerPlugin"]; };

public var EditorDebuggerPlugin = {
    "New": New_EditorDebuggerPlugin,
    "get_session": EditorDebuggerPlugin_get_session,
    "get_sessions": EditorDebuggerPlugin_get_sessions
};

return EditorDebuggerPlugin;
