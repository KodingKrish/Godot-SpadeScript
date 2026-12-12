// Auto-generated SpadeScript v0.1.1 binding for Godot class: ProceduralSkyMaterial
get godot as "GD";

#region ProceduralSkyMaterial Methods
public define ProceduralSkyMaterial_set_sky_top_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_sky_top_color", color];
};

public define ProceduralSkyMaterial_get_sky_top_color[any, _target]
{
    return GD.CallOn[_target, "get_sky_top_color"];
};

public define ProceduralSkyMaterial_set_sky_horizon_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_sky_horizon_color", color];
};

public define ProceduralSkyMaterial_get_sky_horizon_color[any, _target]
{
    return GD.CallOn[_target, "get_sky_horizon_color"];
};

public define ProceduralSkyMaterial_set_sky_curve[any, _target, float, curve]
{
    return GD.CallOn[_target, "set_sky_curve", curve];
};

public define ProceduralSkyMaterial_get_sky_curve[any, _target]
{
    return GD.CallOn[_target, "get_sky_curve"];
};

public define ProceduralSkyMaterial_set_sky_energy_multiplier[any, _target, float, multiplier]
{
    return GD.CallOn[_target, "set_sky_energy_multiplier", multiplier];
};

public define ProceduralSkyMaterial_get_sky_energy_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_sky_energy_multiplier"];
};

public define ProceduralSkyMaterial_set_sky_cover[any, _target, any, sky_cover]
{
    return GD.CallOn[_target, "set_sky_cover", sky_cover];
};

public define ProceduralSkyMaterial_get_sky_cover[any, _target]
{
    return GD.CallOn[_target, "get_sky_cover"];
};

public define ProceduralSkyMaterial_set_sky_cover_modulate[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_sky_cover_modulate", color];
};

public define ProceduralSkyMaterial_get_sky_cover_modulate[any, _target]
{
    return GD.CallOn[_target, "get_sky_cover_modulate"];
};

public define ProceduralSkyMaterial_set_ground_bottom_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_ground_bottom_color", color];
};

public define ProceduralSkyMaterial_get_ground_bottom_color[any, _target]
{
    return GD.CallOn[_target, "get_ground_bottom_color"];
};

public define ProceduralSkyMaterial_set_ground_horizon_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_ground_horizon_color", color];
};

public define ProceduralSkyMaterial_get_ground_horizon_color[any, _target]
{
    return GD.CallOn[_target, "get_ground_horizon_color"];
};

public define ProceduralSkyMaterial_set_ground_curve[any, _target, float, curve]
{
    return GD.CallOn[_target, "set_ground_curve", curve];
};

public define ProceduralSkyMaterial_get_ground_curve[any, _target]
{
    return GD.CallOn[_target, "get_ground_curve"];
};

public define ProceduralSkyMaterial_set_ground_energy_multiplier[any, _target, float, energy]
{
    return GD.CallOn[_target, "set_ground_energy_multiplier", energy];
};

public define ProceduralSkyMaterial_get_ground_energy_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_ground_energy_multiplier"];
};

public define ProceduralSkyMaterial_set_sun_angle_max[any, _target, float, degrees]
{
    return GD.CallOn[_target, "set_sun_angle_max", degrees];
};

public define ProceduralSkyMaterial_get_sun_angle_max[any, _target]
{
    return GD.CallOn[_target, "get_sun_angle_max"];
};

public define ProceduralSkyMaterial_set_sun_curve[any, _target, float, curve]
{
    return GD.CallOn[_target, "set_sun_curve", curve];
};

public define ProceduralSkyMaterial_get_sun_curve[any, _target]
{
    return GD.CallOn[_target, "get_sun_curve"];
};

public define ProceduralSkyMaterial_set_use_debanding[any, _target, bool, use_debanding]
{
    return GD.CallOn[_target, "set_use_debanding", use_debanding];
};

public define ProceduralSkyMaterial_get_use_debanding[any, _target]
{
    return GD.CallOn[_target, "get_use_debanding"];
};

public define ProceduralSkyMaterial_set_energy_multiplier[any, _target, float, multiplier]
{
    return GD.CallOn[_target, "set_energy_multiplier", multiplier];
};

public define ProceduralSkyMaterial_get_energy_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_energy_multiplier"];
};

#endregion

public define New_ProceduralSkyMaterial[] { return GD.InstantiateClass["ProceduralSkyMaterial"]; };

public var ProceduralSkyMaterial = {
    "New": New_ProceduralSkyMaterial,
    "set_sky_top_color": ProceduralSkyMaterial_set_sky_top_color,
    "get_sky_top_color": ProceduralSkyMaterial_get_sky_top_color,
    "set_sky_horizon_color": ProceduralSkyMaterial_set_sky_horizon_color,
    "get_sky_horizon_color": ProceduralSkyMaterial_get_sky_horizon_color,
    "set_sky_curve": ProceduralSkyMaterial_set_sky_curve,
    "get_sky_curve": ProceduralSkyMaterial_get_sky_curve,
    "set_sky_energy_multiplier": ProceduralSkyMaterial_set_sky_energy_multiplier,
    "get_sky_energy_multiplier": ProceduralSkyMaterial_get_sky_energy_multiplier,
    "set_sky_cover": ProceduralSkyMaterial_set_sky_cover,
    "get_sky_cover": ProceduralSkyMaterial_get_sky_cover,
    "set_sky_cover_modulate": ProceduralSkyMaterial_set_sky_cover_modulate,
    "get_sky_cover_modulate": ProceduralSkyMaterial_get_sky_cover_modulate,
    "set_ground_bottom_color": ProceduralSkyMaterial_set_ground_bottom_color,
    "get_ground_bottom_color": ProceduralSkyMaterial_get_ground_bottom_color,
    "set_ground_horizon_color": ProceduralSkyMaterial_set_ground_horizon_color,
    "get_ground_horizon_color": ProceduralSkyMaterial_get_ground_horizon_color,
    "set_ground_curve": ProceduralSkyMaterial_set_ground_curve,
    "get_ground_curve": ProceduralSkyMaterial_get_ground_curve,
    "set_ground_energy_multiplier": ProceduralSkyMaterial_set_ground_energy_multiplier,
    "get_ground_energy_multiplier": ProceduralSkyMaterial_get_ground_energy_multiplier,
    "set_sun_angle_max": ProceduralSkyMaterial_set_sun_angle_max,
    "get_sun_angle_max": ProceduralSkyMaterial_get_sun_angle_max,
    "set_sun_curve": ProceduralSkyMaterial_set_sun_curve,
    "get_sun_curve": ProceduralSkyMaterial_get_sun_curve,
    "set_use_debanding": ProceduralSkyMaterial_set_use_debanding,
    "get_use_debanding": ProceduralSkyMaterial_get_use_debanding,
    "set_energy_multiplier": ProceduralSkyMaterial_set_energy_multiplier,
    "get_energy_multiplier": ProceduralSkyMaterial_get_energy_multiplier
};

return ProceduralSkyMaterial;
