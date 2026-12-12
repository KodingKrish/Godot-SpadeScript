// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventScreenDrag
get godot as "GD";

#region InputEventScreenDrag Methods
public define InputEventScreenDrag_set_index[any, _target, int, index]
{
    return GD.CallOn[_target, "set_index", index];
};

public define InputEventScreenDrag_get_index[any, _target]
{
    return GD.CallOn[_target, "get_index"];
};

public define InputEventScreenDrag_set_tilt[any, _target, Vector2, tilt]
{
    return GD.CallOn[_target, "set_tilt", tilt];
};

public define InputEventScreenDrag_get_tilt[any, _target]
{
    return GD.CallOn[_target, "get_tilt"];
};

public define InputEventScreenDrag_set_pressure[any, _target, float, pressure]
{
    return GD.CallOn[_target, "set_pressure", pressure];
};

public define InputEventScreenDrag_get_pressure[any, _target]
{
    return GD.CallOn[_target, "get_pressure"];
};

public define InputEventScreenDrag_set_pen_inverted[any, _target, bool, pen_inverted]
{
    return GD.CallOn[_target, "set_pen_inverted", pen_inverted];
};

public define InputEventScreenDrag_get_pen_inverted[any, _target]
{
    return GD.CallOn[_target, "get_pen_inverted"];
};

public define InputEventScreenDrag_set_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_position", position];
};

public define InputEventScreenDrag_get_position[any, _target]
{
    return GD.CallOn[_target, "get_position"];
};

public define InputEventScreenDrag_set_relative[any, _target, Vector2, relative]
{
    return GD.CallOn[_target, "set_relative", relative];
};

public define InputEventScreenDrag_get_relative[any, _target]
{
    return GD.CallOn[_target, "get_relative"];
};

public define InputEventScreenDrag_set_screen_relative[any, _target, Vector2, relative]
{
    return GD.CallOn[_target, "set_screen_relative", relative];
};

public define InputEventScreenDrag_get_screen_relative[any, _target]
{
    return GD.CallOn[_target, "get_screen_relative"];
};

public define InputEventScreenDrag_set_velocity[any, _target, Vector2, velocity]
{
    return GD.CallOn[_target, "set_velocity", velocity];
};

public define InputEventScreenDrag_get_velocity[any, _target]
{
    return GD.CallOn[_target, "get_velocity"];
};

public define InputEventScreenDrag_set_screen_velocity[any, _target, Vector2, velocity]
{
    return GD.CallOn[_target, "set_screen_velocity", velocity];
};

public define InputEventScreenDrag_get_screen_velocity[any, _target]
{
    return GD.CallOn[_target, "get_screen_velocity"];
};

#endregion

public define New_InputEventScreenDrag[] { return GD.InstantiateClass["InputEventScreenDrag"]; };

public var InputEventScreenDrag = {
    "New": New_InputEventScreenDrag,
    "set_index": InputEventScreenDrag_set_index,
    "get_index": InputEventScreenDrag_get_index,
    "set_tilt": InputEventScreenDrag_set_tilt,
    "get_tilt": InputEventScreenDrag_get_tilt,
    "set_pressure": InputEventScreenDrag_set_pressure,
    "get_pressure": InputEventScreenDrag_get_pressure,
    "set_pen_inverted": InputEventScreenDrag_set_pen_inverted,
    "get_pen_inverted": InputEventScreenDrag_get_pen_inverted,
    "set_position": InputEventScreenDrag_set_position,
    "get_position": InputEventScreenDrag_get_position,
    "set_relative": InputEventScreenDrag_set_relative,
    "get_relative": InputEventScreenDrag_get_relative,
    "set_screen_relative": InputEventScreenDrag_set_screen_relative,
    "get_screen_relative": InputEventScreenDrag_get_screen_relative,
    "set_velocity": InputEventScreenDrag_set_velocity,
    "get_velocity": InputEventScreenDrag_get_velocity,
    "set_screen_velocity": InputEventScreenDrag_set_screen_velocity,
    "get_screen_velocity": InputEventScreenDrag_get_screen_velocity
};

return InputEventScreenDrag;
