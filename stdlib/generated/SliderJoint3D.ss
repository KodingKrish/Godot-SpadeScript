// Auto-generated SpadeScript v0.1.1 binding for Godot class: SliderJoint3D
get godot as "GD";

#region SliderJoint3D Methods
public define SliderJoint3D_set_param[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param", param, value];
};

public define SliderJoint3D_get_param[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param", param];
};

#endregion

public define New_SliderJoint3D[] { return GD.InstantiateClass["SliderJoint3D"]; };

public var SliderJoint3D = {
    "New": New_SliderJoint3D,
    "set_param": SliderJoint3D_set_param,
    "get_param": SliderJoint3D_get_param
};

return SliderJoint3D;
