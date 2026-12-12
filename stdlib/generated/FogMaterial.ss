// Auto-generated SpadeScript v0.1.1 binding for Godot class: FogMaterial
get godot as "GD";

#region FogMaterial Methods
public define FogMaterial_set_density[any, _target, float, density]
{
    return GD.CallOn[_target, "set_density", density];
};

public define FogMaterial_get_density[any, _target]
{
    return GD.CallOn[_target, "get_density"];
};

public define FogMaterial_set_albedo[any, _target, Color, albedo]
{
    return GD.CallOn[_target, "set_albedo", albedo];
};

public define FogMaterial_get_albedo[any, _target]
{
    return GD.CallOn[_target, "get_albedo"];
};

public define FogMaterial_set_emission[any, _target, Color, emission]
{
    return GD.CallOn[_target, "set_emission", emission];
};

public define FogMaterial_get_emission[any, _target]
{
    return GD.CallOn[_target, "get_emission"];
};

public define FogMaterial_set_height_falloff[any, _target, float, height_falloff]
{
    return GD.CallOn[_target, "set_height_falloff", height_falloff];
};

public define FogMaterial_get_height_falloff[any, _target]
{
    return GD.CallOn[_target, "get_height_falloff"];
};

public define FogMaterial_set_edge_fade[any, _target, float, edge_fade]
{
    return GD.CallOn[_target, "set_edge_fade", edge_fade];
};

public define FogMaterial_get_edge_fade[any, _target]
{
    return GD.CallOn[_target, "get_edge_fade"];
};

public define FogMaterial_set_density_texture[any, _target, any, density_texture]
{
    return GD.CallOn[_target, "set_density_texture", density_texture];
};

public define FogMaterial_get_density_texture[any, _target]
{
    return GD.CallOn[_target, "get_density_texture"];
};

#endregion

public define New_FogMaterial[] { return GD.InstantiateClass["FogMaterial"]; };

public var FogMaterial = {
    "New": New_FogMaterial,
    "set_density": FogMaterial_set_density,
    "get_density": FogMaterial_get_density,
    "set_albedo": FogMaterial_set_albedo,
    "get_albedo": FogMaterial_get_albedo,
    "set_emission": FogMaterial_set_emission,
    "get_emission": FogMaterial_get_emission,
    "set_height_falloff": FogMaterial_set_height_falloff,
    "get_height_falloff": FogMaterial_get_height_falloff,
    "set_edge_fade": FogMaterial_set_edge_fade,
    "get_edge_fade": FogMaterial_get_edge_fade,
    "set_density_texture": FogMaterial_set_density_texture,
    "get_density_texture": FogMaterial_get_density_texture
};

return FogMaterial;
