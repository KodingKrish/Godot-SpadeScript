// Auto-generated SpadeScript v0.1.1 binding for Godot class: RDSamplerState
get godot as "GD";

#region RDSamplerState Methods
public define RDSamplerState_set_mag_filter[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_mag_filter", p_member];
};

public define RDSamplerState_get_mag_filter[any, _target]
{
    return GD.CallOn[_target, "get_mag_filter"];
};

public define RDSamplerState_set_min_filter[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_min_filter", p_member];
};

public define RDSamplerState_get_min_filter[any, _target]
{
    return GD.CallOn[_target, "get_min_filter"];
};

public define RDSamplerState_set_mip_filter[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_mip_filter", p_member];
};

public define RDSamplerState_get_mip_filter[any, _target]
{
    return GD.CallOn[_target, "get_mip_filter"];
};

public define RDSamplerState_set_repeat_u[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_repeat_u", p_member];
};

public define RDSamplerState_get_repeat_u[any, _target]
{
    return GD.CallOn[_target, "get_repeat_u"];
};

public define RDSamplerState_set_repeat_v[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_repeat_v", p_member];
};

public define RDSamplerState_get_repeat_v[any, _target]
{
    return GD.CallOn[_target, "get_repeat_v"];
};

public define RDSamplerState_set_repeat_w[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_repeat_w", p_member];
};

public define RDSamplerState_get_repeat_w[any, _target]
{
    return GD.CallOn[_target, "get_repeat_w"];
};

public define RDSamplerState_set_lod_bias[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_lod_bias", p_member];
};

public define RDSamplerState_get_lod_bias[any, _target]
{
    return GD.CallOn[_target, "get_lod_bias"];
};

public define RDSamplerState_set_use_anisotropy[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_use_anisotropy", p_member];
};

public define RDSamplerState_get_use_anisotropy[any, _target]
{
    return GD.CallOn[_target, "get_use_anisotropy"];
};

public define RDSamplerState_set_anisotropy_max[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_anisotropy_max", p_member];
};

public define RDSamplerState_get_anisotropy_max[any, _target]
{
    return GD.CallOn[_target, "get_anisotropy_max"];
};

public define RDSamplerState_set_enable_compare[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_enable_compare", p_member];
};

public define RDSamplerState_get_enable_compare[any, _target]
{
    return GD.CallOn[_target, "get_enable_compare"];
};

public define RDSamplerState_set_compare_op[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_compare_op", p_member];
};

public define RDSamplerState_get_compare_op[any, _target]
{
    return GD.CallOn[_target, "get_compare_op"];
};

public define RDSamplerState_set_min_lod[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_min_lod", p_member];
};

public define RDSamplerState_get_min_lod[any, _target]
{
    return GD.CallOn[_target, "get_min_lod"];
};

public define RDSamplerState_set_max_lod[any, _target, float, p_member]
{
    return GD.CallOn[_target, "set_max_lod", p_member];
};

public define RDSamplerState_get_max_lod[any, _target]
{
    return GD.CallOn[_target, "get_max_lod"];
};

public define RDSamplerState_set_border_color[any, _target, any, p_member]
{
    return GD.CallOn[_target, "set_border_color", p_member];
};

public define RDSamplerState_get_border_color[any, _target]
{
    return GD.CallOn[_target, "get_border_color"];
};

public define RDSamplerState_set_unnormalized_uvw[any, _target, bool, p_member]
{
    return GD.CallOn[_target, "set_unnormalized_uvw", p_member];
};

public define RDSamplerState_get_unnormalized_uvw[any, _target]
{
    return GD.CallOn[_target, "get_unnormalized_uvw"];
};

#endregion

public define New_RDSamplerState[] { return GD.InstantiateClass["RDSamplerState"]; };

public var RDSamplerState = {
    "New": New_RDSamplerState,
    "set_mag_filter": RDSamplerState_set_mag_filter,
    "get_mag_filter": RDSamplerState_get_mag_filter,
    "set_min_filter": RDSamplerState_set_min_filter,
    "get_min_filter": RDSamplerState_get_min_filter,
    "set_mip_filter": RDSamplerState_set_mip_filter,
    "get_mip_filter": RDSamplerState_get_mip_filter,
    "set_repeat_u": RDSamplerState_set_repeat_u,
    "get_repeat_u": RDSamplerState_get_repeat_u,
    "set_repeat_v": RDSamplerState_set_repeat_v,
    "get_repeat_v": RDSamplerState_get_repeat_v,
    "set_repeat_w": RDSamplerState_set_repeat_w,
    "get_repeat_w": RDSamplerState_get_repeat_w,
    "set_lod_bias": RDSamplerState_set_lod_bias,
    "get_lod_bias": RDSamplerState_get_lod_bias,
    "set_use_anisotropy": RDSamplerState_set_use_anisotropy,
    "get_use_anisotropy": RDSamplerState_get_use_anisotropy,
    "set_anisotropy_max": RDSamplerState_set_anisotropy_max,
    "get_anisotropy_max": RDSamplerState_get_anisotropy_max,
    "set_enable_compare": RDSamplerState_set_enable_compare,
    "get_enable_compare": RDSamplerState_get_enable_compare,
    "set_compare_op": RDSamplerState_set_compare_op,
    "get_compare_op": RDSamplerState_get_compare_op,
    "set_min_lod": RDSamplerState_set_min_lod,
    "get_min_lod": RDSamplerState_get_min_lod,
    "set_max_lod": RDSamplerState_set_max_lod,
    "get_max_lod": RDSamplerState_get_max_lod,
    "set_border_color": RDSamplerState_set_border_color,
    "get_border_color": RDSamplerState_get_border_color,
    "set_unnormalized_uvw": RDSamplerState_set_unnormalized_uvw,
    "get_unnormalized_uvw": RDSamplerState_get_unnormalized_uvw
};

return RDSamplerState;
