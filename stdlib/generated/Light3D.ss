// Auto-generated SpadeScript v0.1.1 binding for Godot class: Light3D
get godot as "GD";

#region Light3D Methods
public define Light3D_set_editor_only[any, _target, bool, editor_only]
{
    return GD.CallOn[_target, "set_editor_only", editor_only];
};

public define Light3D_is_editor_only[any, _target]
{
    return GD.CallOn[_target, "is_editor_only"];
};

public define Light3D_set_param[any, _target, any, param, float, value]
{
    return GD.CallOn[_target, "set_param", param, value];
};

public define Light3D_get_param[any, _target, any, param]
{
    return GD.CallOn[_target, "get_param", param];
};

public define Light3D_set_shadow[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_shadow", enabled];
};

public define Light3D_has_shadow[any, _target]
{
    return GD.CallOn[_target, "has_shadow"];
};

public define Light3D_set_negative[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_negative", enabled];
};

public define Light3D_is_negative[any, _target]
{
    return GD.CallOn[_target, "is_negative"];
};

public define Light3D_set_cull_mask[any, _target, int, cull_mask]
{
    return GD.CallOn[_target, "set_cull_mask", cull_mask];
};

public define Light3D_get_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_cull_mask"];
};

public define Light3D_set_enable_distance_fade[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_distance_fade", enable];
};

public define Light3D_is_distance_fade_enabled[any, _target]
{
    return GD.CallOn[_target, "is_distance_fade_enabled"];
};

public define Light3D_set_distance_fade_begin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_distance_fade_begin", distance];
};

public define Light3D_get_distance_fade_begin[any, _target]
{
    return GD.CallOn[_target, "get_distance_fade_begin"];
};

public define Light3D_set_distance_fade_shadow[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_distance_fade_shadow", distance];
};

public define Light3D_get_distance_fade_shadow[any, _target]
{
    return GD.CallOn[_target, "get_distance_fade_shadow"];
};

public define Light3D_set_distance_fade_length[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_distance_fade_length", distance];
};

public define Light3D_get_distance_fade_length[any, _target]
{
    return GD.CallOn[_target, "get_distance_fade_length"];
};

public define Light3D_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define Light3D_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define Light3D_set_shadow_reverse_cull_face[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_shadow_reverse_cull_face", enable];
};

public define Light3D_get_shadow_reverse_cull_face[any, _target]
{
    return GD.CallOn[_target, "get_shadow_reverse_cull_face"];
};

public define Light3D_set_shadow_caster_mask[any, _target, int, caster_mask]
{
    return GD.CallOn[_target, "set_shadow_caster_mask", caster_mask];
};

public define Light3D_get_shadow_caster_mask[any, _target]
{
    return GD.CallOn[_target, "get_shadow_caster_mask"];
};

public define Light3D_set_bake_mode[any, _target, any, bake_mode]
{
    return GD.CallOn[_target, "set_bake_mode", bake_mode];
};

public define Light3D_get_bake_mode[any, _target]
{
    return GD.CallOn[_target, "get_bake_mode"];
};

public define Light3D_set_projector[any, _target, any, projector]
{
    return GD.CallOn[_target, "set_projector", projector];
};

public define Light3D_get_projector[any, _target]
{
    return GD.CallOn[_target, "get_projector"];
};

public define Light3D_set_temperature[any, _target, float, temperature]
{
    return GD.CallOn[_target, "set_temperature", temperature];
};

public define Light3D_get_temperature[any, _target]
{
    return GD.CallOn[_target, "get_temperature"];
};

public define Light3D_get_correlated_color[any, _target]
{
    return GD.CallOn[_target, "get_correlated_color"];
};

#endregion

public var Light3D = {
    "set_editor_only": Light3D_set_editor_only,
    "is_editor_only": Light3D_is_editor_only,
    "set_param": Light3D_set_param,
    "get_param": Light3D_get_param,
    "set_shadow": Light3D_set_shadow,
    "has_shadow": Light3D_has_shadow,
    "set_negative": Light3D_set_negative,
    "is_negative": Light3D_is_negative,
    "set_cull_mask": Light3D_set_cull_mask,
    "get_cull_mask": Light3D_get_cull_mask,
    "set_enable_distance_fade": Light3D_set_enable_distance_fade,
    "is_distance_fade_enabled": Light3D_is_distance_fade_enabled,
    "set_distance_fade_begin": Light3D_set_distance_fade_begin,
    "get_distance_fade_begin": Light3D_get_distance_fade_begin,
    "set_distance_fade_shadow": Light3D_set_distance_fade_shadow,
    "get_distance_fade_shadow": Light3D_get_distance_fade_shadow,
    "set_distance_fade_length": Light3D_set_distance_fade_length,
    "get_distance_fade_length": Light3D_get_distance_fade_length,
    "set_color": Light3D_set_color,
    "get_color": Light3D_get_color,
    "set_shadow_reverse_cull_face": Light3D_set_shadow_reverse_cull_face,
    "get_shadow_reverse_cull_face": Light3D_get_shadow_reverse_cull_face,
    "set_shadow_caster_mask": Light3D_set_shadow_caster_mask,
    "get_shadow_caster_mask": Light3D_get_shadow_caster_mask,
    "set_bake_mode": Light3D_set_bake_mode,
    "get_bake_mode": Light3D_get_bake_mode,
    "set_projector": Light3D_set_projector,
    "get_projector": Light3D_get_projector,
    "set_temperature": Light3D_set_temperature,
    "get_temperature": Light3D_get_temperature,
    "get_correlated_color": Light3D_get_correlated_color
};

return Light3D;
