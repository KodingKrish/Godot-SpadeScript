// Auto-generated SpadeScript v0.1.1 binding for Godot class: Decal
get godot as "GD";

#region Decal Methods
public define Decal_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define Decal_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define Decal_set_texture[any, _target, any, _type, any, texture]
{
    return GD.CallOn[_target, "set_texture", _type, texture];
};

public define Decal_get_texture[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_texture", _type];
};

public define Decal_set_emission_energy[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_emission_energy", energy];
};

public define Decal_get_emission_energy[any, _target]
{
    return GD.CallOn[_target, "get_emission_energy"];
};

public define Decal_set_albedo_mix[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_albedo_mix", energy];
};

public define Decal_get_albedo_mix[any, _target]
{
    return GD.CallOn[_target, "get_albedo_mix"];
};

public define Decal_set_modulate[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_modulate", color];
};

public define Decal_get_modulate[any, _target]
{
    return GD.CallOn[_target, "get_modulate"];
};

public define Decal_set_upper_fade[any, _target, float, fade]
{
    return GD.CallOn[_target, "set_upper_fade", fade];
};

public define Decal_get_upper_fade[any, _target]
{
    return GD.CallOn[_target, "get_upper_fade"];
};

public define Decal_set_lower_fade[any, _target, float, fade]
{
    return GD.CallOn[_target, "set_lower_fade", fade];
};

public define Decal_get_lower_fade[any, _target]
{
    return GD.CallOn[_target, "get_lower_fade"];
};

public define Decal_set_normal_fade[any, _target, float, fade]
{
    return GD.CallOn[_target, "set_normal_fade", fade];
};

public define Decal_get_normal_fade[any, _target]
{
    return GD.CallOn[_target, "get_normal_fade"];
};

public define Decal_set_enable_distance_fade[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_distance_fade", enable];
};

public define Decal_is_distance_fade_enabled[any, _target]
{
    return GD.CallOn[_target, "is_distance_fade_enabled"];
};

public define Decal_set_distance_fade_begin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_distance_fade_begin", distance];
};

public define Decal_get_distance_fade_begin[any, _target]
{
    return GD.CallOn[_target, "get_distance_fade_begin"];
};

public define Decal_set_distance_fade_length[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_distance_fade_length", distance];
};

public define Decal_get_distance_fade_length[any, _target]
{
    return GD.CallOn[_target, "get_distance_fade_length"];
};

public define Decal_set_cull_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_cull_mask", mask];
};

public define Decal_get_cull_mask[any, _target]
{
    return GD.CallOn[_target, "get_cull_mask"];
};

#endregion

public define New_Decal[] { return GD.InstantiateClass["Decal"]; };

public var Decal = {
    "New": New_Decal,
    "set_size": Decal_set_size,
    "get_size": Decal_get_size,
    "set_texture": Decal_set_texture,
    "get_texture": Decal_get_texture,
    "set_emission_energy": Decal_set_emission_energy,
    "get_emission_energy": Decal_get_emission_energy,
    "set_albedo_mix": Decal_set_albedo_mix,
    "get_albedo_mix": Decal_get_albedo_mix,
    "set_modulate": Decal_set_modulate,
    "get_modulate": Decal_get_modulate,
    "set_upper_fade": Decal_set_upper_fade,
    "get_upper_fade": Decal_get_upper_fade,
    "set_lower_fade": Decal_set_lower_fade,
    "get_lower_fade": Decal_get_lower_fade,
    "set_normal_fade": Decal_set_normal_fade,
    "get_normal_fade": Decal_get_normal_fade,
    "set_enable_distance_fade": Decal_set_enable_distance_fade,
    "is_distance_fade_enabled": Decal_is_distance_fade_enabled,
    "set_distance_fade_begin": Decal_set_distance_fade_begin,
    "get_distance_fade_begin": Decal_get_distance_fade_begin,
    "set_distance_fade_length": Decal_set_distance_fade_length,
    "get_distance_fade_length": Decal_get_distance_fade_length,
    "set_cull_mask": Decal_set_cull_mask,
    "get_cull_mask": Decal_get_cull_mask
};

return Decal;
