// Auto-generated SpadeScript v0.1.1 binding for Godot class: SphereOccluder3D
get godot as "GD";

#region SphereOccluder3D Methods
public define SphereOccluder3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define SphereOccluder3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

#endregion

public define New_SphereOccluder3D[] { return GD.InstantiateClass["SphereOccluder3D"]; };

public var SphereOccluder3D = {
    "New": New_SphereOccluder3D,
    "set_radius": SphereOccluder3D_set_radius,
    "get_radius": SphereOccluder3D_get_radius
};

return SphereOccluder3D;
