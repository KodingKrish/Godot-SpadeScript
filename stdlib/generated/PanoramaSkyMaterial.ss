// Auto-generated SpadeScript v0.1.1 binding for Godot class: PanoramaSkyMaterial
get godot as "GD";

#region PanoramaSkyMaterial Methods
public define PanoramaSkyMaterial_set_panorama[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_panorama", texture];
};

public define PanoramaSkyMaterial_get_panorama[any, _target]
{
    return GD.CallOn[_target, "get_panorama"];
};

public define PanoramaSkyMaterial_set_filtering_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_filtering_enabled", enabled];
};

public define PanoramaSkyMaterial_is_filtering_enabled[any, _target]
{
    return GD.CallOn[_target, "is_filtering_enabled"];
};

public define PanoramaSkyMaterial_set_energy_multiplier[any, _target, float, multiplier]
{
    return GD.CallOn[_target, "set_energy_multiplier", multiplier];
};

public define PanoramaSkyMaterial_get_energy_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_energy_multiplier"];
};

#endregion

public define New_PanoramaSkyMaterial[] { return GD.InstantiateClass["PanoramaSkyMaterial"]; };

public var PanoramaSkyMaterial = {
    "New": New_PanoramaSkyMaterial,
    "set_panorama": PanoramaSkyMaterial_set_panorama,
    "get_panorama": PanoramaSkyMaterial_get_panorama,
    "set_filtering_enabled": PanoramaSkyMaterial_set_filtering_enabled,
    "is_filtering_enabled": PanoramaSkyMaterial_is_filtering_enabled,
    "set_energy_multiplier": PanoramaSkyMaterial_set_energy_multiplier,
    "get_energy_multiplier": PanoramaSkyMaterial_get_energy_multiplier
};

return PanoramaSkyMaterial;
