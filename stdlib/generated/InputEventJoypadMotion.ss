// Auto-generated SpadeScript v0.1.1 binding for Godot class: InputEventJoypadMotion
get godot as "GD";

#region InputEventJoypadMotion Methods
public define InputEventJoypadMotion_set_axis[any, _target, any, axis]
{
    return GD.CallOn[_target, "set_axis", axis];
};

public define InputEventJoypadMotion_get_axis[any, _target]
{
    return GD.CallOn[_target, "get_axis"];
};

public define InputEventJoypadMotion_set_axis_value[any, _target, float, axis_value]
{
    return GD.CallOn[_target, "set_axis_value", axis_value];
};

public define InputEventJoypadMotion_get_axis_value[any, _target]
{
    return GD.CallOn[_target, "get_axis_value"];
};

#endregion

public define New_InputEventJoypadMotion[] { return GD.InstantiateClass["InputEventJoypadMotion"]; };

public var InputEventJoypadMotion = {
    "New": New_InputEventJoypadMotion,
    "set_axis": InputEventJoypadMotion_set_axis,
    "get_axis": InputEventJoypadMotion_get_axis,
    "set_axis_value": InputEventJoypadMotion_set_axis_value,
    "get_axis_value": InputEventJoypadMotion_get_axis_value
};

return InputEventJoypadMotion;
