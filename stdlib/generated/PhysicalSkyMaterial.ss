// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicalSkyMaterial
get godot as "GD";

#region PhysicalSkyMaterial Methods
public define PhysicalSkyMaterial_set_rayleigh_coefficient[any, _target, float, rayleigh]
{
    return GD.CallOn[_target, "set_rayleigh_coefficient", rayleigh];
};

public define PhysicalSkyMaterial_get_rayleigh_coefficient[any, _target]
{
    return GD.CallOn[_target, "get_rayleigh_coefficient"];
};

public define PhysicalSkyMaterial_set_rayleigh_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_rayleigh_color", color];
};

public define PhysicalSkyMaterial_get_rayleigh_color[any, _target]
{
    return GD.CallOn[_target, "get_rayleigh_color"];
};

public define PhysicalSkyMaterial_set_mie_coefficient[any, _target, float, mie]
{
    return GD.CallOn[_target, "set_mie_coefficient", mie];
};

public define PhysicalSkyMaterial_get_mie_coefficient[any, _target]
{
    return GD.CallOn[_target, "get_mie_coefficient"];
};

public define PhysicalSkyMaterial_set_mie_eccentricity[any, _target, float, eccentricity]
{
    return GD.CallOn[_target, "set_mie_eccentricity", eccentricity];
};

public define PhysicalSkyMaterial_get_mie_eccentricity[any, _target]
{
    return GD.CallOn[_target, "get_mie_eccentricity"];
};

public define PhysicalSkyMaterial_set_mie_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_mie_color", color];
};

public define PhysicalSkyMaterial_get_mie_color[any, _target]
{
    return GD.CallOn[_target, "get_mie_color"];
};

public define PhysicalSkyMaterial_set_turbidity[any, _target, float, turbidity]
{
    return GD.CallOn[_target, "set_turbidity", turbidity];
};

public define PhysicalSkyMaterial_get_turbidity[any, _target]
{
    return GD.CallOn[_target, "get_turbidity"];
};

public define PhysicalSkyMaterial_set_sun_disk_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_sun_disk_scale", scale];
};

public define PhysicalSkyMaterial_get_sun_disk_scale[any, _target]
{
    return GD.CallOn[_target, "get_sun_disk_scale"];
};

public define PhysicalSkyMaterial_set_ground_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_ground_color", color];
};

public define PhysicalSkyMaterial_get_ground_color[any, _target]
{
    return GD.CallOn[_target, "get_ground_color"];
};

public define PhysicalSkyMaterial_set_energy_multiplier[any, _target, float, multiplier]
{
    return GD.CallOn[_target, "set_energy_multiplier", multiplier];
};

public define PhysicalSkyMaterial_get_energy_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_energy_multiplier"];
};

public define PhysicalSkyMaterial_set_use_debanding[any, _target, bool, use_debanding]
{
    return GD.CallOn[_target, "set_use_debanding", use_debanding];
};

public define PhysicalSkyMaterial_get_use_debanding[any, _target]
{
    return GD.CallOn[_target, "get_use_debanding"];
};

public define PhysicalSkyMaterial_set_night_sky[any, _target, any, night_sky]
{
    return GD.CallOn[_target, "set_night_sky", night_sky];
};

public define PhysicalSkyMaterial_get_night_sky[any, _target]
{
    return GD.CallOn[_target, "get_night_sky"];
};

#endregion

public define New_PhysicalSkyMaterial[] { return GD.InstantiateClass["PhysicalSkyMaterial"]; };

public var PhysicalSkyMaterial = {
    "New": New_PhysicalSkyMaterial,
    "set_rayleigh_coefficient": PhysicalSkyMaterial_set_rayleigh_coefficient,
    "get_rayleigh_coefficient": PhysicalSkyMaterial_get_rayleigh_coefficient,
    "set_rayleigh_color": PhysicalSkyMaterial_set_rayleigh_color,
    "get_rayleigh_color": PhysicalSkyMaterial_get_rayleigh_color,
    "set_mie_coefficient": PhysicalSkyMaterial_set_mie_coefficient,
    "get_mie_coefficient": PhysicalSkyMaterial_get_mie_coefficient,
    "set_mie_eccentricity": PhysicalSkyMaterial_set_mie_eccentricity,
    "get_mie_eccentricity": PhysicalSkyMaterial_get_mie_eccentricity,
    "set_mie_color": PhysicalSkyMaterial_set_mie_color,
    "get_mie_color": PhysicalSkyMaterial_get_mie_color,
    "set_turbidity": PhysicalSkyMaterial_set_turbidity,
    "get_turbidity": PhysicalSkyMaterial_get_turbidity,
    "set_sun_disk_scale": PhysicalSkyMaterial_set_sun_disk_scale,
    "get_sun_disk_scale": PhysicalSkyMaterial_get_sun_disk_scale,
    "set_ground_color": PhysicalSkyMaterial_set_ground_color,
    "get_ground_color": PhysicalSkyMaterial_get_ground_color,
    "set_energy_multiplier": PhysicalSkyMaterial_set_energy_multiplier,
    "get_energy_multiplier": PhysicalSkyMaterial_get_energy_multiplier,
    "set_use_debanding": PhysicalSkyMaterial_set_use_debanding,
    "get_use_debanding": PhysicalSkyMaterial_get_use_debanding,
    "set_night_sky": PhysicalSkyMaterial_set_night_sky,
    "get_night_sky": PhysicalSkyMaterial_get_night_sky
};

return PhysicalSkyMaterial;
