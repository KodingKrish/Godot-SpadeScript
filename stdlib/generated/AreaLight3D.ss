// Auto-generated SpadeScript v0.1.1 binding for Godot class: AreaLight3D
get godot as "GD";

#region AreaLight3D Methods
public define AreaLight3D_set_area_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_area_texture", texture];
};

public define AreaLight3D_get_area_texture[any, _target]
{
    return GD.CallOn[_target, "get_area_texture"];
};

public define AreaLight3D_set_area_size[any, _target, Vector2, area_size]
{
    return GD.CallOn[_target, "set_area_size", area_size];
};

public define AreaLight3D_get_area_size[any, _target]
{
    return GD.CallOn[_target, "get_area_size"];
};

public define AreaLight3D_set_area_normalize_energy[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_area_normalize_energy", enable];
};

public define AreaLight3D_is_area_normalizing_energy[any, _target]
{
    return GD.CallOn[_target, "is_area_normalizing_energy"];
};

#endregion

public define New_AreaLight3D[] { return GD.InstantiateClass["AreaLight3D"]; };

public var AreaLight3D = {
    "New": New_AreaLight3D,
    "set_area_texture": AreaLight3D_set_area_texture,
    "get_area_texture": AreaLight3D_get_area_texture,
    "set_area_size": AreaLight3D_set_area_size,
    "get_area_size": AreaLight3D_get_area_size,
    "set_area_normalize_energy": AreaLight3D_set_area_normalize_energy,
    "is_area_normalizing_energy": AreaLight3D_is_area_normalizing_energy
};

return AreaLight3D;
