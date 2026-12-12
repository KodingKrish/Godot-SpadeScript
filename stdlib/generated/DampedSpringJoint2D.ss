// Auto-generated SpadeScript v0.1.1 binding for Godot class: DampedSpringJoint2D
get godot as "GD";

#region DampedSpringJoint2D Methods
public define DampedSpringJoint2D_set_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_length", length];
};

public define DampedSpringJoint2D_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define DampedSpringJoint2D_set_rest_length[any, _target, float, rest_length]
{
    return GD.CallOn[_target, "set_rest_length", rest_length];
};

public define DampedSpringJoint2D_get_rest_length[any, _target]
{
    return GD.CallOn[_target, "get_rest_length"];
};

public define DampedSpringJoint2D_set_stiffness[any, _target, float, stiffness]
{
    return GD.CallOn[_target, "set_stiffness", stiffness];
};

public define DampedSpringJoint2D_get_stiffness[any, _target]
{
    return GD.CallOn[_target, "get_stiffness"];
};

public define DampedSpringJoint2D_set_damping[any, _target, float, damping]
{
    return GD.CallOn[_target, "set_damping", damping];
};

public define DampedSpringJoint2D_get_damping[any, _target]
{
    return GD.CallOn[_target, "get_damping"];
};

#endregion

public define New_DampedSpringJoint2D[] { return GD.InstantiateClass["DampedSpringJoint2D"]; };

public var DampedSpringJoint2D = {
    "New": New_DampedSpringJoint2D,
    "set_length": DampedSpringJoint2D_set_length,
    "get_length": DampedSpringJoint2D_get_length,
    "set_rest_length": DampedSpringJoint2D_set_rest_length,
    "get_rest_length": DampedSpringJoint2D_get_rest_length,
    "set_stiffness": DampedSpringJoint2D_set_stiffness,
    "get_stiffness": DampedSpringJoint2D_get_stiffness,
    "set_damping": DampedSpringJoint2D_set_damping,
    "get_damping": DampedSpringJoint2D_get_damping
};

return DampedSpringJoint2D;
