// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventMouse
get godot as "GD";

#region InputEventMouse Methods
public define InputEventMouse_set_button_mask[any, _target, any, button_mask]
{
    return GD.CallOn[_target, "set_button_mask", button_mask];
};

public define InputEventMouse_get_button_mask[any, _target]
{
    return GD.CallOn[_target, "get_button_mask"];
};

public define InputEventMouse_set_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define InputEventMouse_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define InputEventMouse_set_global_position[any, _target, Vector2, global_position]
{
    return GD.CallOn[_target, "set_global_position", global_position];
};

public define InputEventMouse_get_global_position[any, _target]
{
    return GD.CallOn[_target, "get_global_position"];
};

#endregion

public var InputEventMouse = {
    "set_button_mask": InputEventMouse_set_button_mask,
    "get_button_mask": InputEventMouse_get_button_mask,
    "set_position": InputEventMouse_set_position,
    "get_position": InputEventMouse_get_position,
    "set_global_position": InputEventMouse_set_global_position,
    "get_global_position": InputEventMouse_get_global_position
};

return InputEventMouse;
