// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventFromWindow
get godot as "GD";

#region InputEventFromWindow Methods
public define InputEventFromWindow_set_window_id[any, _target, int, id]
{
    return GD.CallOn[_target, "set_window_id", id];
};

public define InputEventFromWindow_get_window_id[any, _target]
{
    return GD.CallOn[_target, "get_window_id"];
};

#endregion

public var InputEventFromWindow = {
    "set_window_id": InputEventFromWindow_set_window_id,
    "get_window_id": InputEventFromWindow_get_window_id
};

return InputEventFromWindow;
