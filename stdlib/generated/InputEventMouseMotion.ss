// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventMouseMotion
get godot as "GD";

#region InputEventMouseMotion Methods
public define InputEventMouseMotion_set_tilt[any, _target, Vector2, tilt]
{
    return GD.CallOn[_target, "set_tilt", tilt];
};

public define InputEventMouseMotion_get_tilt[any, _target]
{
    return GD.CallOn[_target, "get_tilt"];
};

public define InputEventMouseMotion_set_pressure[any, _target, float, pressure]
{
    return GD.CallOn[_target, "set_pressure", pressure];
};

public define InputEventMouseMotion_get_pressure[any, _target]
{
    return GD.CallOn[_target, "get_pressure"];
};

public define InputEventMouseMotion_set_pen_inverted[any, _target, bool, pen_inverted]
{
    return GD.CallOn[_target, "set_pen_inverted", pen_inverted];
};

public define InputEventMouseMotion_get_pen_inverted[any, _target]
{
    return GD.CallOn[_target, "get_pen_inverted"];
};

public define InputEventMouseMotion_set_relative[any, _target, Vector2, relative]
{
    return GD.CallOn[_target, "set_relative", relative];
};

public define InputEventMouseMotion_get_relative[any, _target]
{
    return GD.CallOn[_target, "get_relative"];
};

public define InputEventMouseMotion_set_screen_relative[any, _target, Vector2, relative]
{
    return GD.CallOn[_target, "set_screen_relative", relative];
};

public define InputEventMouseMotion_get_screen_relative[any, _target]
{
    return GD.CallOn[_target, "get_screen_relative"];
};

public define InputEventMouseMotion_set_velocity[any, _target, Vector2, velocity]
{
    return GD.CallOn[_target, "set_velocity", velocity];
};

public define InputEventMouseMotion_get_velocity[any, _target]
{
    return GD.CallOn[_target, "get_velocity"];
};

public define InputEventMouseMotion_set_screen_velocity[any, _target, Vector2, velocity]
{
    return GD.CallOn[_target, "set_screen_velocity", velocity];
};

public define InputEventMouseMotion_get_screen_velocity[any, _target]
{
    return GD.CallOn[_target, "get_screen_velocity"];
};

#endregion

public define New_InputEventMouseMotion[] { return GD.InstantiateClass["InputEventMouseMotion"]; };

public var InputEventMouseMotion = {
    "New": New_InputEventMouseMotion,
    "set_tilt": InputEventMouseMotion_set_tilt,
    "get_tilt": InputEventMouseMotion_get_tilt,
    "set_pressure": InputEventMouseMotion_set_pressure,
    "get_pressure": InputEventMouseMotion_get_pressure,
    "set_pen_inverted": InputEventMouseMotion_set_pen_inverted,
    "get_pen_inverted": InputEventMouseMotion_get_pen_inverted,
    "set_relative": InputEventMouseMotion_set_relative,
    "get_relative": InputEventMouseMotion_get_relative,
    "set_screen_relative": InputEventMouseMotion_set_screen_relative,
    "get_screen_relative": InputEventMouseMotion_get_screen_relative,
    "set_velocity": InputEventMouseMotion_set_velocity,
    "get_velocity": InputEventMouseMotion_get_velocity,
    "set_screen_velocity": InputEventMouseMotion_set_screen_velocity,
    "get_screen_velocity": InputEventMouseMotion_get_screen_velocity
};

return InputEventMouseMotion;
