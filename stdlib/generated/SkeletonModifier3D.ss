// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModifier3D
get godot as "GD";

#region SkeletonModifier3D Methods
public define SkeletonModifier3D_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define SkeletonModifier3D_set_active[any, _target, bool, active]
{
    return GD.CallOn[_target, "set_active", active];
};

public define SkeletonModifier3D_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define SkeletonModifier3D_set_influence[any, _target, float, influence]
{
    return GD.CallOn[_target, "set_influence", influence];
};

public define SkeletonModifier3D_get_influence[any, _target]
{
    return GD.CallOn[_target, "get_influence"];
};

#endregion

public define New_SkeletonModifier3D[] { return GD.InstantiateClass["SkeletonModifier3D"]; };

public var SkeletonModifier3D = {
    "New": New_SkeletonModifier3D,
    "get_skeleton": SkeletonModifier3D_get_skeleton,
    "set_active": SkeletonModifier3D_set_active,
    "is_active": SkeletonModifier3D_is_active,
    "set_influence": SkeletonModifier3D_set_influence,
    "get_influence": SkeletonModifier3D_get_influence
};

return SkeletonModifier3D;
