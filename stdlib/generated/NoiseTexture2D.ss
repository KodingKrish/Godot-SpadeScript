// Auto-generated SpadeScript v0.1.1 binding for Godot class: NoiseTexture2D
get godot as "GD";

#region NoiseTexture2D Methods
public define NoiseTexture2D_set_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_width", width];
};

public define NoiseTexture2D_set_height[any, _target, int, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define NoiseTexture2D_set_generate_mipmaps[any, _target, bool, invert]
{
    return GD.CallOn[_target, "set_generate_mipmaps", invert];
};

public define NoiseTexture2D_is_generating_mipmaps[any, _target]
{
    return GD.CallOn[_target, "is_generating_mipmaps"];
};

public define NoiseTexture2D_set_noise[any, _target, any, noise]
{
    return GD.CallOn[_target, "set_noise", noise];
};

public define NoiseTexture2D_get_noise[any, _target]
{
    return GD.CallOn[_target, "get_noise"];
};

public define NoiseTexture2D_set_color_ramp[any, _target, any, gradient]
{
    return GD.CallOn[_target, "set_color_ramp", gradient];
};

public define NoiseTexture2D_get_color_ramp[any, _target]
{
    return GD.CallOn[_target, "get_color_ramp"];
};

public define NoiseTexture2D_set_seamless[any, _target, bool, seamless]
{
    return GD.CallOn[_target, "set_seamless", seamless];
};

public define NoiseTexture2D_get_seamless[any, _target]
{
    return GD.CallOn[_target, "get_seamless"];
};

public define NoiseTexture2D_set_invert[any, _target, bool, invert]
{
    return GD.CallOn[_target, "set_invert", invert];
};

public define NoiseTexture2D_get_invert[any, _target]
{
    return GD.CallOn[_target, "get_invert"];
};

public define NoiseTexture2D_set_in_3d_space[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_in_3d_space", enable];
};

public define NoiseTexture2D_is_in_3d_space[any, _target]
{
    return GD.CallOn[_target, "is_in_3d_space"];
};

public define NoiseTexture2D_set_as_normal_map[any, _target, bool, as_normal_map]
{
    return GD.CallOn[_target, "set_as_normal_map", as_normal_map];
};

public define NoiseTexture2D_is_normal_map[any, _target]
{
    return GD.CallOn[_target, "is_normal_map"];
};

public define NoiseTexture2D_set_normalize[any, _target, bool, normalize]
{
    return GD.CallOn[_target, "set_normalize", normalize];
};

public define NoiseTexture2D_is_normalized[any, _target]
{
    return GD.CallOn[_target, "is_normalized"];
};

public define NoiseTexture2D_set_seamless_blend_skirt[any, _target, float, seamless_blend_skirt]
{
    return GD.CallOn[_target, "set_seamless_blend_skirt", seamless_blend_skirt];
};

public define NoiseTexture2D_get_seamless_blend_skirt[any, _target]
{
    return GD.CallOn[_target, "get_seamless_blend_skirt"];
};

public define NoiseTexture2D_set_bump_strength[any, _target, float, bump_strength]
{
    return GD.CallOn[_target, "set_bump_strength", bump_strength];
};

public define NoiseTexture2D_get_bump_strength[any, _target]
{
    return GD.CallOn[_target, "get_bump_strength"];
};

#endregion

public define New_NoiseTexture2D[] { return GD.InstantiateClass["NoiseTexture2D"]; };

public var NoiseTexture2D = {
    "New": New_NoiseTexture2D,
    "set_width": NoiseTexture2D_set_width,
    "set_height": NoiseTexture2D_set_height,
    "set_generate_mipmaps": NoiseTexture2D_set_generate_mipmaps,
    "is_generating_mipmaps": NoiseTexture2D_is_generating_mipmaps,
    "set_noise": NoiseTexture2D_set_noise,
    "get_noise": NoiseTexture2D_get_noise,
    "set_color_ramp": NoiseTexture2D_set_color_ramp,
    "get_color_ramp": NoiseTexture2D_get_color_ramp,
    "set_seamless": NoiseTexture2D_set_seamless,
    "get_seamless": NoiseTexture2D_get_seamless,
    "set_invert": NoiseTexture2D_set_invert,
    "get_invert": NoiseTexture2D_get_invert,
    "set_in_3d_space": NoiseTexture2D_set_in_3d_space,
    "is_in_3d_space": NoiseTexture2D_is_in_3d_space,
    "set_as_normal_map": NoiseTexture2D_set_as_normal_map,
    "is_normal_map": NoiseTexture2D_is_normal_map,
    "set_normalize": NoiseTexture2D_set_normalize,
    "is_normalized": NoiseTexture2D_is_normalized,
    "set_seamless_blend_skirt": NoiseTexture2D_set_seamless_blend_skirt,
    "get_seamless_blend_skirt": NoiseTexture2D_get_seamless_blend_skirt,
    "set_bump_strength": NoiseTexture2D_set_bump_strength,
    "get_bump_strength": NoiseTexture2D_get_bump_strength
};

return NoiseTexture2D;
