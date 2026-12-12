// Auto-generated SpadeScript v0.1.1 binding for Godot class: XRVRS
get godot as "GD";

#region XRVRS Methods
public define XRVRS_get_vrs_min_radius[any, _target]
{
    return GD.CallOn[_target, "get_vrs_min_radius"];
};

public define XRVRS_set_vrs_min_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_vrs_min_radius", radius];
};

public define XRVRS_get_vrs_strength[any, _target]
{
    return GD.CallOn[_target, "get_vrs_strength"];
};

public define XRVRS_set_vrs_strength[any, _target, float, strength]
{
    return GD.CallOn[_target, "set_vrs_strength", strength];
};

public define XRVRS_get_vrs_render_region[any, _target]
{
    return GD.CallOn[_target, "get_vrs_render_region"];
};

public define XRVRS_set_vrs_render_region[any, _target, any, render_region]
{
    return GD.CallOn[_target, "set_vrs_render_region", render_region];
};

public define XRVRS_make_vrs_texture[any, _target, Vector2, target_size, any, eye_foci]
{
    return GD.CallOn[_target, "make_vrs_texture", target_size, eye_foci];
};

#endregion

public define New_XRVRS[] { return GD.InstantiateClass["XRVRS"]; };

public var XRVRS = {
    "New": New_XRVRS,
    "get_vrs_min_radius": XRVRS_get_vrs_min_radius,
    "set_vrs_min_radius": XRVRS_set_vrs_min_radius,
    "get_vrs_strength": XRVRS_get_vrs_strength,
    "set_vrs_strength": XRVRS_set_vrs_strength,
    "get_vrs_render_region": XRVRS_get_vrs_render_region,
    "set_vrs_render_region": XRVRS_set_vrs_render_region,
    "make_vrs_texture": XRVRS_make_vrs_texture
};

return XRVRS;
