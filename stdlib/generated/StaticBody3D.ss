// Auto-generated SpadeScript v0.1.1 binding for Godot class: StaticBody3D
get godot as "GD";

#region StaticBody3D Methods
public define StaticBody3D_set_constant_linear_velocity[any, _target, Vector3, vel]
{
    return GD.CallOn[_target, "set_constant_linear_velocity", vel];
};

public define StaticBody3D_set_constant_angular_velocity[any, _target, Vector3, vel]
{
    return GD.CallOn[_target, "set_constant_angular_velocity", vel];
};

public define StaticBody3D_get_constant_linear_velocity[any, _target]
{
    return GD.CallOn[_target, "get_constant_linear_velocity"];
};

public define StaticBody3D_get_constant_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_constant_angular_velocity"];
};

public define StaticBody3D_set_physics_material_override[any, _target, any, physics_material_override]
{
    return GD.CallOn[_target, "set_physics_material_override", physics_material_override];
};

public define StaticBody3D_get_physics_material_override[any, _target]
{
    return GD.CallOn[_target, "get_physics_material_override"];
};

#endregion

public define New_StaticBody3D[] { return GD.InstantiateClass["StaticBody3D"]; };

public var StaticBody3D = {
    "New": New_StaticBody3D,
    "set_constant_linear_velocity": StaticBody3D_set_constant_linear_velocity,
    "set_constant_angular_velocity": StaticBody3D_set_constant_angular_velocity,
    "get_constant_linear_velocity": StaticBody3D_get_constant_linear_velocity,
    "get_constant_angular_velocity": StaticBody3D_get_constant_angular_velocity,
    "set_physics_material_override": StaticBody3D_set_physics_material_override,
    "get_physics_material_override": StaticBody3D_get_physics_material_override
};

return StaticBody3D;
