// Auto-generated SpadeScript v0.1.1 binding for Godot class: Light2D
get godot as "GD";

#region Light2D Methods
public define Light2D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define Light2D_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define Light2D_set_editor_only[any, _target, bool, editor_only]
{
    return GD.CallOn[_target, "set_editor_only", editor_only];
};

public define Light2D_is_editor_only[any, _target]
{
    return GD.CallOn[_target, "is_editor_only"];
};

public define Light2D_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define Light2D_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define Light2D_set_energy[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_energy", energy];
};

public define Light2D_get_energy[any, _target]
{
    return GD.CallOn[_target, "get_energy"];
};

public define Light2D_set_z_range_min[any, _target, int, z]
{
    return GD.CallOn[_target, "set_z_range_min", z];
};

public define Light2D_get_z_range_min[any, _target]
{
    return GD.CallOn[_target, "get_z_range_min"];
};

public define Light2D_set_z_range_max[any, _target, int, z]
{
    return GD.CallOn[_target, "set_z_range_max", z];
};

public define Light2D_get_z_range_max[any, _target]
{
    return GD.CallOn[_target, "get_z_range_max"];
};

public define Light2D_set_layer_range_min[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_layer_range_min", layer];
};

public define Light2D_get_layer_range_min[any, _target]
{
    return GD.CallOn[_target, "get_layer_range_min"];
};

public define Light2D_set_layer_range_max[any, _target, int, layer]
{
    return GD.CallOn[_target, "set_layer_range_max", layer];
};

public define Light2D_get_layer_range_max[any, _target]
{
    return GD.CallOn[_target, "get_layer_range_max"];
};

public define Light2D_set_item_cull_mask[any, _target, int, item_cull_mask]
{
    return GD.CallOn[_target, "set_item_cull_mask", item_cull_mask];
};

public define Light2D_get_item_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_item_cull_mask"];
};

public define Light2D_set_item_shadow_cull_mask[any, _target, int, item_shadow_cull_mask]
{
    return GD.CallOn[_target, "set_item_shadow_cull_mask", item_shadow_cull_mask];
};

public define Light2D_get_item_shadow_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_item_shadow_cull_mask"];
};

public define Light2D_set_shadow_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_shadow_enabled", enabled];
};

public define Light2D_is_shadow_enabled[any, _target]
{
    return GD.CallOn[_target, "is_shadow_enabled"];
};

public define Light2D_set_shadow_smooth[any, _target, float, smooth]
{
    return GD.CallOn[_target, "set_shadow_smooth", smooth];
};

public define Light2D_get_shadow_smooth[any, _target]
{
    return GD.CallOn[_target, "get_shadow_smooth"];
};

public define Light2D_set_shadow_filter[any, _target, any, filter]
{
    return GD.CallOn[_target, "set_shadow_filter", filter];
};

public define Light2D_get_shadow_filter[any, _target]
{
    return GD.CallOn[_target, "get_shadow_filter"];
};

public define Light2D_set_shadow_color[any, _target, Color, shadow_color]
{
    return GD.CallOn[_target, "set_shadow_color", shadow_color];
};

public define Light2D_get_shadow_color[any, _target]
{
    return GD.CallOn[_target, "get_shadow_color"];
};

public define Light2D_set_blend_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_blend_mode", mode];
};

public define Light2D_get_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_mode"];
};

public define Light2D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define Light2D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

#endregion

public var Light2D = {
    "set_enabled": Light2D_set_enabled,
    "is_enabled": Light2D_is_enabled,
    "set_editor_only": Light2D_set_editor_only,
    "is_editor_only": Light2D_is_editor_only,
    "set_color": Light2D_set_color,
    "get_color": Light2D_get_color,
    "set_energy": Light2D_set_energy,
    "get_energy": Light2D_get_energy,
    "set_z_range_min": Light2D_set_z_range_min,
    "get_z_range_min": Light2D_get_z_range_min,
    "set_z_range_max": Light2D_set_z_range_max,
    "get_z_range_max": Light2D_get_z_range_max,
    "set_layer_range_min": Light2D_set_layer_range_min,
    "get_layer_range_min": Light2D_get_layer_range_min,
    "set_layer_range_max": Light2D_set_layer_range_max,
    "get_layer_range_max": Light2D_get_layer_range_max,
    "set_item_cull_mask": Light2D_set_item_cull_mask,
    "get_item_cull_mask": Light2D_get_item_cull_mask,
    "set_item_shadow_cull_mask": Light2D_set_item_shadow_cull_mask,
    "get_item_shadow_cull_mask": Light2D_get_item_shadow_cull_mask,
    "set_shadow_enabled": Light2D_set_shadow_enabled,
    "is_shadow_enabled": Light2D_is_shadow_enabled,
    "set_shadow_smooth": Light2D_set_shadow_smooth,
    "get_shadow_smooth": Light2D_get_shadow_smooth,
    "set_shadow_filter": Light2D_set_shadow_filter,
    "get_shadow_filter": Light2D_get_shadow_filter,
    "set_shadow_color": Light2D_set_shadow_color,
    "get_shadow_color": Light2D_get_shadow_color,
    "set_blend_mode": Light2D_set_blend_mode,
    "get_blend_mode": Light2D_get_blend_mode,
    "set_height": Light2D_set_height,
    "get_height": Light2D_get_height
};

return Light2D;
