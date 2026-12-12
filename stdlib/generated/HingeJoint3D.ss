// Auto-generated SpadeScript v0.1.1 binding for Godot class: HingeJoint3D
get godot as "GD";

#region HingeJoint3D Methods
public define HingeJoint3D_set_param[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param", param, value];
};

public define HingeJoint3D_get_param[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param", param];
};

public define HingeJoint3D_set_flag[any, _target, any, flag, bool, enabled]
{
    return GD.CallOn[_target, "set_flag", flag, enabled];
};

public define HingeJoint3D_get_flag[any, _target, any, flag]
{
    return GD.CallOn[_target, "get_flag", flag];
};

#endregion

public define New_HingeJoint3D[] { return GD.InstantiateClass["HingeJoint3D"]; };

public var HingeJoint3D = {
    "New": New_HingeJoint3D,
    "set_param": HingeJoint3D_set_param,
    "get_param": HingeJoint3D_get_param,
    "set_flag": HingeJoint3D_set_flag,
    "get_flag": HingeJoint3D_get_flag
};

return HingeJoint3D;
