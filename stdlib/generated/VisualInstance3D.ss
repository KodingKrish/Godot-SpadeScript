// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualInstance3D
get godot as "GD";

#region VisualInstance3D Methods
public define VisualInstance3D_set_base[any, _target, any, _base]
{
    return GD.CallOn[_target, "set_base", _base];
};

public define VisualInstance3D_get_base[any, _target]
{
    return GD.CallOn[_target, "get_base"];
};

public define VisualInstance3D_get_instance[any, _target]
{
    return GD.CallOn[_target, "get_instance"];
};

public define VisualInstance3D_set_layer_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_layer_mask", mask];
};

public define VisualInstance3D_get_layer_mask[any, _target]
{
    return GD.CallOn[_target, "get_layer_mask"];
};

public define VisualInstance3D_set_layer_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_layer_mask_value", layer_number, value];
};

public define VisualInstance3D_get_layer_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_layer_mask_value", layer_number];
};

public define VisualInstance3D_set_sorting_offset[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_sorting_offset", offset];
};

public define VisualInstance3D_get_sorting_offset[any, _target]
{
    return GD.CallOn[_target, "get_sorting_offset"];
};

public define VisualInstance3D_set_sorting_use_aabb_center[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_sorting_use_aabb_center", enabled];
};

public define VisualInstance3D_is_sorting_use_aabb_center[any, _target]
{
    return GD.CallOn[_target, "is_sorting_use_aabb_center"];
};

public define VisualInstance3D_get_aabb[any, _target]
{
    return GD.CallOn[_target, "get_aabb"];
};

#endregion

public define New_VisualInstance3D[] { return GD.InstantiateClass["VisualInstance3D"]; };

public var VisualInstance3D = {
    "New": New_VisualInstance3D,
    "set_base": VisualInstance3D_set_base,
    "get_base": VisualInstance3D_get_base,
    "get_instance": VisualInstance3D_get_instance,
    "set_layer_mask": VisualInstance3D_set_layer_mask,
    "get_layer_mask": VisualInstance3D_get_layer_mask,
    "set_layer_mask_value": VisualInstance3D_set_layer_mask_value,
    "get_layer_mask_value": VisualInstance3D_get_layer_mask_value,
    "set_sorting_offset": VisualInstance3D_set_sorting_offset,
    "get_sorting_offset": VisualInstance3D_get_sorting_offset,
    "set_sorting_use_aabb_center": VisualInstance3D_set_sorting_use_aabb_center,
    "is_sorting_use_aabb_center": VisualInstance3D_is_sorting_use_aabb_center,
    "get_aabb": VisualInstance3D_get_aabb
};

return VisualInstance3D;
