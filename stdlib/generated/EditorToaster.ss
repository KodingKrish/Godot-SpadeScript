// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorToaster
get godot as "GD";

#region EditorToaster Methods
public define EditorToaster_push_toast[any, _target, str, message, any, severity, str, tooltip]
{
    return GD.CallOn[_target, "push_toast", message, severity, tooltip];
};

#endregion

public var EditorToaster = {
    "push_toast": EditorToaster_push_toast
};

return EditorToaster;
