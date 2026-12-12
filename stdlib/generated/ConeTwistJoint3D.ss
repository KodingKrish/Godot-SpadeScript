// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConeTwistJoint3D
get godot as "GD";

#region ConeTwistJoint3D Methods
public define ConeTwistJoint3D_set_param[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param", param, value];
};

public define ConeTwistJoint3D_get_param[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param", param];
};

#endregion

public define New_ConeTwistJoint3D[] { return GD.InstantiateClass["ConeTwistJoint3D"]; };

public var ConeTwistJoint3D = {
    "New": New_ConeTwistJoint3D,
    "set_param": ConeTwistJoint3D_set_param,
    "get_param": ConeTwistJoint3D_get_param
};

return ConeTwistJoint3D;
