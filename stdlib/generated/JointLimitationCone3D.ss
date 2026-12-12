// Auto-generated SpadeScript v0.1.1 binding for Godot class: JointLimitationCone3D
get godot as "GD";

#region JointLimitationCone3D Methods
public define JointLimitationCone3D_set_angle[any, _target, float, angle]
{
    return GD.CallOn[_target, "set_angle", angle];
};

public define JointLimitationCone3D_get_angle[any, _target]
{
    return GD.CallOn[_target, "get_angle"];
};

#endregion

public define New_JointLimitationCone3D[] { return GD.InstantiateClass["JointLimitationCone3D"]; };

public var JointLimitationCone3D = {
    "New": New_JointLimitationCone3D,
    "set_angle": JointLimitationCone3D_set_angle,
    "get_angle": JointLimitationCone3D_get_angle
};

return JointLimitationCone3D;
