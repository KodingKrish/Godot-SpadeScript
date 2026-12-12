// Auto-generated SpadeScript v0.1.1 binding for Godot class: Sky
get godot as "GD";

#region Sky Methods
public define Sky_set_radiance_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_radiance_size", size];
};

public define Sky_get_radiance_size[any, _target]
{
    return GD.CallOn[_target, "get_radiance_size"];
};

public define Sky_set_process_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_process_mode", mode];
};

public define Sky_get_process_mode[any, _target]
{
    return GD.CallOn[_target, "get_process_mode"];
};

public define Sky_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define Sky_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

#endregion

public define New_Sky[] { return GD.InstantiateClass["Sky"]; };

public var Sky = {
    "New": New_Sky,
    "set_radiance_size": Sky_set_radiance_size,
    "get_radiance_size": Sky_get_radiance_size,
    "set_process_mode": Sky_set_process_mode,
    "get_process_mode": Sky_get_process_mode,
    "set_material": Sky_set_material,
    "get_material": Sky_get_material
};

return Sky;
