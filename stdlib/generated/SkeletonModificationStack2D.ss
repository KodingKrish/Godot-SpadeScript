// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModificationStack2D
get godot as "GD";

#region SkeletonModificationStack2D Methods
public define SkeletonModificationStack2D_setup[any, _target]
{
    return GD.CallOn[_target, "setup"];
};

public define SkeletonModificationStack2D_execute[any, _target, float, delta, int, execution_mode]
{
    return GD.CallOn[_target, "execute", delta, execution_mode];
};

public define SkeletonModificationStack2D_enable_all_modifications[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "enable_all_modifications", enabled];
};

public define SkeletonModificationStack2D_get_modification[any, _target, int, mod_idx]
{
    return GD.CallOn[_target, "get_modification", mod_idx];
};

public define SkeletonModificationStack2D_add_modification[any, _target, any, modification]
{
    return GD.CallOn[_target, "add_modification", modification];
};

public define SkeletonModificationStack2D_delete_modification[any, _target, int, mod_idx]
{
    return GD.CallOn[_target, "delete_modification", mod_idx];
};

public define SkeletonModificationStack2D_set_modification[any, _target, int, mod_idx, any, modification]
{
    return GD.CallOn[_target, "set_modification", mod_idx, modification];
};

public define SkeletonModificationStack2D_set_modification_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_modification_count", count];
};

public define SkeletonModificationStack2D_get_modification_count[any, _target]
{
    return GD.CallOn[_target, "get_modification_count"];
};

public define SkeletonModificationStack2D_get_is_setup[any, _target]
{
    return GD.CallOn[_target, "get_is_setup"];
};

public define SkeletonModificationStack2D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define SkeletonModificationStack2D_get_enabled[any, _target]
{
    return GD.CallOn[_target, "get_enabled"];
};

public define SkeletonModificationStack2D_set_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_strength", strength];
};

public define SkeletonModificationStack2D_get_strength[any, _target]
{
    return GD.CallOn[_target, "get_strength"];
};

public define SkeletonModificationStack2D_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

#endregion

public define New_SkeletonModificationStack2D[] { return GD.InstantiateClass["SkeletonModificationStack2D"]; };

public var SkeletonModificationStack2D = {
    "New": New_SkeletonModificationStack2D,
    "setup": SkeletonModificationStack2D_setup,
    "execute": SkeletonModificationStack2D_execute,
    "enable_all_modifications": SkeletonModificationStack2D_enable_all_modifications,
    "get_modification": SkeletonModificationStack2D_get_modification,
    "add_modification": SkeletonModificationStack2D_add_modification,
    "delete_modification": SkeletonModificationStack2D_delete_modification,
    "set_modification": SkeletonModificationStack2D_set_modification,
    "set_modification_count": SkeletonModificationStack2D_set_modification_count,
    "get_modification_count": SkeletonModificationStack2D_get_modification_count,
    "get_is_setup": SkeletonModificationStack2D_get_is_setup,
    "set_enabled": SkeletonModificationStack2D_set_enabled,
    "get_enabled": SkeletonModificationStack2D_get_enabled,
    "set_strength": SkeletonModificationStack2D_set_strength,
    "get_strength": SkeletonModificationStack2D_get_strength,
    "get_skeleton": SkeletonModificationStack2D_get_skeleton
};

return SkeletonModificationStack2D;
