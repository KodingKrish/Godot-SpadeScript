// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpringBoneCollisionCapsule3D
get godot as "GD";

#region SpringBoneCollisionCapsule3D Methods
public define SpringBoneCollisionCapsule3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define SpringBoneCollisionCapsule3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define SpringBoneCollisionCapsule3D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define SpringBoneCollisionCapsule3D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define SpringBoneCollisionCapsule3D_set_mid_height[any, _target, float, mid_height]
{
    return GD.CallOn[_target, "set_mid_height", mid_height];
};

public define SpringBoneCollisionCapsule3D_get_mid_height[any, _target]
{
    return GD.CallOn[_target, "get_mid_height"];
};

public define SpringBoneCollisionCapsule3D_set_inside[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_inside", enabled];
};

public define SpringBoneCollisionCapsule3D_is_inside[any, _target]
{
    return GD.CallOn[_target, "is_inside"];
};

#endregion

public define New_SpringBoneCollisionCapsule3D[] { return GD.InstantiateClass["SpringBoneCollisionCapsule3D"]; };

public var SpringBoneCollisionCapsule3D = {
    "New": New_SpringBoneCollisionCapsule3D,
    "set_radius": SpringBoneCollisionCapsule3D_set_radius,
    "get_radius": SpringBoneCollisionCapsule3D_get_radius,
    "set_height": SpringBoneCollisionCapsule3D_set_height,
    "get_height": SpringBoneCollisionCapsule3D_get_height,
    "set_mid_height": SpringBoneCollisionCapsule3D_set_mid_height,
    "get_mid_height": SpringBoneCollisionCapsule3D_get_mid_height,
    "set_inside": SpringBoneCollisionCapsule3D_set_inside,
    "is_inside": SpringBoneCollisionCapsule3D_is_inside
};

return SpringBoneCollisionCapsule3D;
