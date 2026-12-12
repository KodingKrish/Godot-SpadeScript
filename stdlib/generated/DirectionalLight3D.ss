// Auto-generated SpadeScript v0.1.1 binding for Godot class: DirectionalLight3D
get godot as "GD";

#region DirectionalLight3D Methods
public define DirectionalLight3D_set_shadow_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_shadow_mode", mode];
};

public define DirectionalLight3D_get_shadow_mode[any, _target]
{
    return GD.CallOn[_target, "get_shadow_mode"];
};

public define DirectionalLight3D_set_blend_splits[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_blend_splits", enabled];
};

public define DirectionalLight3D_is_blend_splits_enabled[any, _target]
{
    return GD.CallOn[_target, "is_blend_splits_enabled"];
};

public define DirectionalLight3D_set_sky_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_sky_mode", mode];
};

public define DirectionalLight3D_get_sky_mode[any, _target]
{
    return GD.CallOn[_target, "get_sky_mode"];
};

#endregion

public define New_DirectionalLight3D[] { return GD.InstantiateClass["DirectionalLight3D"]; };

public var DirectionalLight3D = {
    "New": New_DirectionalLight3D,
    "set_shadow_mode": DirectionalLight3D_set_shadow_mode,
    "get_shadow_mode": DirectionalLight3D_get_shadow_mode,
    "set_blend_splits": DirectionalLight3D_set_blend_splits,
    "is_blend_splits_enabled": DirectionalLight3D_is_blend_splits_enabled,
    "set_sky_mode": DirectionalLight3D_set_sky_mode,
    "get_sky_mode": DirectionalLight3D_get_sky_mode
};

return DirectionalLight3D;
