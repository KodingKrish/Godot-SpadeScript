// Auto-generated SpadeScript v0.1.1 binding for Godot class: OccluderInstance3D
get godot as "GD";

#region OccluderInstance3D Methods
public define OccluderInstance3D_set_bake_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_bake_mask", mask];
};

public define OccluderInstance3D_get_bake_mask[any, _target]
{
    return GD.CallOn[_target, "get_bake_mask"];
};

public define OccluderInstance3D_set_bake_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_bake_mask_value", layer_number, value];
};

public define OccluderInstance3D_get_bake_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_bake_mask_value", layer_number];
};

public define OccluderInstance3D_set_bake_simplification_distance[any, _target, float, simplification_distance]
{
    return GD.CallOn[_target, "set_bake_simplification_distance", simplification_distance];
};

public define OccluderInstance3D_get_bake_simplification_distance[any, _target]
{
    return GD.CallOn[_target, "get_bake_simplification_distance"];
};

public define OccluderInstance3D_set_occluder[any, _target, any, occluder]
{
    return GD.CallOn[_target, "set_occluder", occluder];
};

public define OccluderInstance3D_get_occluder[any, _target]
{
    return GD.CallOn[_target, "get_occluder"];
};

#endregion

public define New_OccluderInstance3D[] { return GD.InstantiateClass["OccluderInstance3D"]; };

public var OccluderInstance3D = {
    "New": New_OccluderInstance3D,
    "set_bake_mask": OccluderInstance3D_set_bake_mask,
    "get_bake_mask": OccluderInstance3D_get_bake_mask,
    "set_bake_mask_value": OccluderInstance3D_set_bake_mask_value,
    "get_bake_mask_value": OccluderInstance3D_get_bake_mask_value,
    "set_bake_simplification_distance": OccluderInstance3D_set_bake_simplification_distance,
    "get_bake_simplification_distance": OccluderInstance3D_get_bake_simplification_distance,
    "set_occluder": OccluderInstance3D_set_occluder,
    "get_occluder": OccluderInstance3D_get_occluder
};

return OccluderInstance3D;
