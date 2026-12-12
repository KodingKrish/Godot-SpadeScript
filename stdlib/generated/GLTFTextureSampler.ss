// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFTextureSampler
get godot as "GD";

#region GLTFTextureSampler Methods
public define GLTFTextureSampler_get_mag_filter[any, _target]
{
    return GD.CallOn[_target, "get_mag_filter"];
};

public define GLTFTextureSampler_set_mag_filter[any, _target, int, filter_mode]
{
    return GD.CallOn[_target, "set_mag_filter", filter_mode];
};

public define GLTFTextureSampler_get_min_filter[any, _target]
{
    return GD.CallOn[_target, "get_min_filter"];
};

public define GLTFTextureSampler_set_min_filter[any, _target, int, filter_mode]
{
    return GD.CallOn[_target, "set_min_filter", filter_mode];
};

public define GLTFTextureSampler_get_wrap_s[any, _target]
{
    return GD.CallOn[_target, "get_wrap_s"];
};

public define GLTFTextureSampler_set_wrap_s[any, _target, int, wrap_mode]
{
    return GD.CallOn[_target, "set_wrap_s", wrap_mode];
};

public define GLTFTextureSampler_get_wrap_t[any, _target]
{
    return GD.CallOn[_target, "get_wrap_t"];
};

public define GLTFTextureSampler_set_wrap_t[any, _target, int, wrap_mode]
{
    return GD.CallOn[_target, "set_wrap_t", wrap_mode];
};

#endregion

public define New_GLTFTextureSampler[] { return GD.InstantiateClass["GLTFTextureSampler"]; };

public var GLTFTextureSampler = {
    "New": New_GLTFTextureSampler,
    "get_mag_filter": GLTFTextureSampler_get_mag_filter,
    "set_mag_filter": GLTFTextureSampler_set_mag_filter,
    "get_min_filter": GLTFTextureSampler_get_min_filter,
    "set_min_filter": GLTFTextureSampler_set_min_filter,
    "get_wrap_s": GLTFTextureSampler_get_wrap_s,
    "set_wrap_s": GLTFTextureSampler_set_wrap_s,
    "get_wrap_t": GLTFTextureSampler_get_wrap_t,
    "set_wrap_t": GLTFTextureSampler_set_wrap_t
};

return GLTFTextureSampler;
