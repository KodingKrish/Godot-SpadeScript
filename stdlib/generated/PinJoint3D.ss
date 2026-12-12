// Auto-generated SpadeScript v0.1.1 binding for Godot class: PinJoint3D
get godot as "GD";

#region PinJoint3D Methods
public define PinJoint3D_set_param[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param", param, value];
};

public define PinJoint3D_get_param[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param", param];
};

#endregion

public define New_PinJoint3D[] { return GD.InstantiateClass["PinJoint3D"]; };

public var PinJoint3D = {
    "New": New_PinJoint3D,
    "set_param": PinJoint3D_set_param,
    "get_param": PinJoint3D_get_param
};

return PinJoint3D;
