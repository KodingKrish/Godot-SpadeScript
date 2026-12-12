// Auto-generated SpadeScript v0.1.1 binding for Godot class: SphereShape3D
get godot as "GD";

#region SphereShape3D Methods
public define SphereShape3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define SphereShape3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

#endregion

public define New_SphereShape3D[] { return GD.InstantiateClass["SphereShape3D"]; };

public var SphereShape3D = {
    "New": New_SphereShape3D,
    "set_radius": SphereShape3D_set_radius,
    "get_radius": SphereShape3D_get_radius
};

return SphereShape3D;
