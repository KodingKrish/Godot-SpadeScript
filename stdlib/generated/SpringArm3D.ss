// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpringArm3D
get godot as "GD";

#region SpringArm3D Methods
public define SpringArm3D_get_hit_length[any, _target]
{
    return GD.CallOn[_target, "get_hit_length"];
};

public define SpringArm3D_set_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_length", length];
};

public define SpringArm3D_get_length[any, _target]
{
    return GD.CallOn[_target, "get_length"];
};

public define SpringArm3D_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define SpringArm3D_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define SpringArm3D_add_excluded_object[any, _target, any, RID]
{
    return GD.CallOn[_target, "add_excluded_object", RID];
};

public define SpringArm3D_remove_excluded_object[any, _target, any, RID]
{
    return GD.CallOn[_target, "remove_excluded_object", RID];
};

public define SpringArm3D_clear_excluded_objects[any, _target]
{
    return GD.CallOn[_target, "clear_excluded_objects"];
};

public define SpringArm3D_set_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_collision_mask", mask];
};

public define SpringArm3D_get_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_collision_mask"];
};

public define SpringArm3D_set_margin[any, _target, float, margin]
{
    return GD.CallOn[_target, "set_margin", margin];
};

public define SpringArm3D_get_margin[any, _target]
{
    return GD.CallOn[_target, "get_margin"];
};

#endregion

public define New_SpringArm3D[] { return GD.InstantiateClass["SpringArm3D"]; };

public var SpringArm3D = {
    "New": New_SpringArm3D,
    "get_hit_length": SpringArm3D_get_hit_length,
    "set_length": SpringArm3D_set_length,
    "get_length": SpringArm3D_get_length,
    "set_shape": SpringArm3D_set_shape,
    "get_shape": SpringArm3D_get_shape,
    "add_excluded_object": SpringArm3D_add_excluded_object,
    "remove_excluded_object": SpringArm3D_remove_excluded_object,
    "clear_excluded_objects": SpringArm3D_clear_excluded_objects,
    "set_collision_mask": SpringArm3D_set_collision_mask,
    "get_collision_mask": SpringArm3D_get_collision_mask,
    "set_margin": SpringArm3D_set_margin,
    "get_margin": SpringArm3D_get_margin
};

return SpringArm3D;
