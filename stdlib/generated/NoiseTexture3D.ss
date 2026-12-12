// Auto-generated SpadeScript v0.1.1 binding for Godot class: NoiseTexture3D
get godot as "GD";

#region NoiseTexture3D Methods
public define NoiseTexture3D_set_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define NoiseTexture3D_set_height[any, _target, int, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define NoiseTexture3D_set_depth[any, _target, int, depth]
{
    return GD.CallOn[_target, "set_depth", depth];
};

public define NoiseTexture3D_set_noise[any, _target, any, noise]
{
    return GD.CallOn[_target, "set_noise", noise];
};

public define NoiseTexture3D_get_noise[any, _target]
{
    return GD.CallOn[_target, "get_noise"];
};

public define NoiseTexture3D_set_color_ramp[any, _target, any, gradient]
{
    return GD.CallOn[_target, "set_color_ramp", gradient];
};

public define NoiseTexture3D_get_color_ramp[any, _target]
{
    return GD.CallOn[_target, "get_color_ramp"];
};

public define NoiseTexture3D_set_seamless[any, _target, bool, seamless]
{
    return GD.CallOn[_target, "set_seamless", seamless];
};

public define NoiseTexture3D_get_seamless[any, _target]
{
    return GD.CallOn[_target, "get_seamless"];
};

public define NoiseTexture3D_set_invert[any, _target, bool, invert]
{
    return GD.CallOn[_target, "set_invert", invert];
};

public define NoiseTexture3D_get_invert[any, _target]
{
    return GD.CallOn[_target, "get_invert"];
};

public define NoiseTexture3D_set_normalize[any, _target, bool, normalize]
{
    return GD.CallOn[_target, "set_normalize", normalize];
};

public define NoiseTexture3D_is_normalized[any, _target]
{
    return GD.CallOn[_target, "is_normalized"];
};

public define NoiseTexture3D_set_seamless_blend_skirt[any, _target, float, seamless_blend_skirt]
{
    return GD.CallOn[_target, "set_seamless_blend_skirt", seamless_blend_skirt];
};

public define NoiseTexture3D_get_seamless_blend_skirt[any, _target]
{
    return GD.CallOn[_target, "get_seamless_blend_skirt"];
};

#endregion

public define New_NoiseTexture3D[] { return GD.InstantiateClass["NoiseTexture3D"]; };

public var NoiseTexture3D = {
    "New": New_NoiseTexture3D,
    "set_width": NoiseTexture3D_set_width,
    "set_height": NoiseTexture3D_set_height,
    "set_depth": NoiseTexture3D_set_depth,
    "set_noise": NoiseTexture3D_set_noise,
    "get_noise": NoiseTexture3D_get_noise,
    "set_color_ramp": NoiseTexture3D_set_color_ramp,
    "get_color_ramp": NoiseTexture3D_get_color_ramp,
    "set_seamless": NoiseTexture3D_set_seamless,
    "get_seamless": NoiseTexture3D_get_seamless,
    "set_invert": NoiseTexture3D_set_invert,
    "get_invert": NoiseTexture3D_get_invert,
    "set_normalize": NoiseTexture3D_set_normalize,
    "is_normalized": NoiseTexture3D_is_normalized,
    "set_seamless_blend_skirt": NoiseTexture3D_set_seamless_blend_skirt,
    "get_seamless_blend_skirt": NoiseTexture3D_get_seamless_blend_skirt
};

return NoiseTexture3D;
