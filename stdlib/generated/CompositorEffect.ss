// Auto-generated SpadeScript v0.1.1 binding for Godot class: CompositorEffect
get godot as "GD";

#region CompositorEffect Methods
public define CompositorEffect_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define CompositorEffect_get_enabled[any, _target]
{
    return GD.CallOn[_target, "get_enabled"];
};

public define CompositorEffect_set_effect_callback_type[any, _target, any, effect_callback_type]
{
    return GD.CallOn[_target, "set_effect_callback_type", effect_callback_type];
};

public define CompositorEffect_get_effect_callback_type[any, _target]
{
    return GD.CallOn[_target, "get_effect_callback_type"];
};

public define CompositorEffect_set_access_resolved_color[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_access_resolved_color", enable];
};

public define CompositorEffect_get_access_resolved_color[any, _target]
{
    return GD.CallOn[_target, "get_access_resolved_color"];
};

public define CompositorEffect_set_access_resolved_depth[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_access_resolved_depth", enable];
};

public define CompositorEffect_get_access_resolved_depth[any, _target]
{
    return GD.CallOn[_target, "get_access_resolved_depth"];
};

public define CompositorEffect_set_needs_motion_vectors[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_needs_motion_vectors", enable];
};

public define CompositorEffect_get_needs_motion_vectors[any, _target]
{
    return GD.CallOn[_target, "get_needs_motion_vectors"];
};

public define CompositorEffect_set_needs_normal_roughness[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_needs_normal_roughness", enable];
};

public define CompositorEffect_get_needs_normal_roughness[any, _target]
{
    return GD.CallOn[_target, "get_needs_normal_roughness"];
};

public define CompositorEffect_set_needs_separate_specular[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_needs_separate_specular", enable];
};

public define CompositorEffect_get_needs_separate_specular[any, _target]
{
    return GD.CallOn[_target, "get_needs_separate_specular"];
};

#endregion

public define New_CompositorEffect[] { return GD.InstantiateClass["CompositorEffect"]; };

public var CompositorEffect = {
    "New": New_CompositorEffect,
    "set_enabled": CompositorEffect_set_enabled,
    "get_enabled": CompositorEffect_get_enabled,
    "set_effect_callback_type": CompositorEffect_set_effect_callback_type,
    "get_effect_callback_type": CompositorEffect_get_effect_callback_type,
    "set_access_resolved_color": CompositorEffect_set_access_resolved_color,
    "get_access_resolved_color": CompositorEffect_get_access_resolved_color,
    "set_access_resolved_depth": CompositorEffect_set_access_resolved_depth,
    "get_access_resolved_depth": CompositorEffect_get_access_resolved_depth,
    "set_needs_motion_vectors": CompositorEffect_set_needs_motion_vectors,
    "get_needs_motion_vectors": CompositorEffect_get_needs_motion_vectors,
    "set_needs_normal_roughness": CompositorEffect_set_needs_normal_roughness,
    "get_needs_normal_roughness": CompositorEffect_get_needs_normal_roughness,
    "set_needs_separate_specular": CompositorEffect_set_needs_separate_specular,
    "get_needs_separate_specular": CompositorEffect_get_needs_separate_specular
};

return CompositorEffect;
