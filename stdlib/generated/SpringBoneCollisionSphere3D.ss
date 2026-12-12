// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpringBoneCollisionSphere3D
get godot as "GD";

#region SpringBoneCollisionSphere3D Methods
public define SpringBoneCollisionSphere3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define SpringBoneCollisionSphere3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define SpringBoneCollisionSphere3D_set_inside[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_inside", enabled];
};

public define SpringBoneCollisionSphere3D_is_inside[any, _target]
{
    return GD.CallOn[_target, "is_inside"];
};

#endregion

public define New_SpringBoneCollisionSphere3D[] { return GD.InstantiateClass["SpringBoneCollisionSphere3D"]; };

public var SpringBoneCollisionSphere3D = {
    "New": New_SpringBoneCollisionSphere3D,
    "set_radius": SpringBoneCollisionSphere3D_set_radius,
    "get_radius": SpringBoneCollisionSphere3D_get_radius,
    "set_inside": SpringBoneCollisionSphere3D_set_inside,
    "is_inside": SpringBoneCollisionSphere3D_is_inside
};

return SpringBoneCollisionSphere3D;
