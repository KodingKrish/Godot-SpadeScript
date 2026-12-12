// Auto-generated SpadeScript v0.1.1 binding for Godot class: Generic6DOFJoint3D
get godot as "GD";

#region Generic6DOFJoint3D Methods
public define Generic6DOFJoint3D_set_param_x[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_x", param, value];
};

public define Generic6DOFJoint3D_get_param_x[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_x", param];
};

public define Generic6DOFJoint3D_set_param_y[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_y", param, value];
};

public define Generic6DOFJoint3D_get_param_y[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_y", param];
};

public define Generic6DOFJoint3D_set_param_z[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param_z", param, value];
};

public define Generic6DOFJoint3D_get_param_z[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param_z", param];
};

public define Generic6DOFJoint3D_set_flag_x[any, _target, any, flag, bool, value]
{
    return GD.CallOn[_target, "set_flag_x", flag, value];
};

public define Generic6DOFJoint3D_get_flag_x[any, _target, any, flag]
{
    return GD.CallOn[_target, "get_flag_x", flag];
};

public define Generic6DOFJoint3D_set_flag_y[any, _target, any, flag, bool, value]
{
    return GD.CallOn[_target, "set_flag_y", flag, value];
};

public define Generic6DOFJoint3D_get_flag_y[any, _target, any, flag]
{
    return GD.CallOn[_target, "get_flag_y", flag];
};

public define Generic6DOFJoint3D_set_flag_z[any, _target, any, flag, bool, value]
{
    return GD.CallOn[_target, "set_flag_z", flag, value];
};

public define Generic6DOFJoint3D_get_flag_z[any, _target, any, flag]
{
    return GD.CallOn[_target, "get_flag_z", flag];
};

#endregion

public define New_Generic6DOFJoint3D[] { return GD.InstantiateClass["Generic6DOFJoint3D"]; };

public var Generic6DOFJoint3D = {
    "New": New_Generic6DOFJoint3D,
    "set_param_x": Generic6DOFJoint3D_set_param_x,
    "get_param_x": Generic6DOFJoint3D_get_param_x,
    "set_param_y": Generic6DOFJoint3D_set_param_y,
    "get_param_y": Generic6DOFJoint3D_get_param_y,
    "set_param_z": Generic6DOFJoint3D_set_param_z,
    "get_param_z": Generic6DOFJoint3D_get_param_z,
    "set_flag_x": Generic6DOFJoint3D_set_flag_x,
    "get_flag_x": Generic6DOFJoint3D_get_flag_x,
    "set_flag_y": Generic6DOFJoint3D_set_flag_y,
    "get_flag_y": Generic6DOFJoint3D_get_flag_y,
    "set_flag_z": Generic6DOFJoint3D_set_flag_z,
    "get_flag_z": Generic6DOFJoint3D_get_flag_z
};

return Generic6DOFJoint3D;
