// Auto-generated SpadeScript v0.1.1 binding for Godot class: FogVolume
get godot as "GD";

#region FogVolume Methods
public define FogVolume_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define FogVolume_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define FogVolume_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define FogVolume_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

public define FogVolume_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define FogVolume_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

#endregion

public define New_FogVolume[] { return GD.InstantiateClass["FogVolume"]; };

public var FogVolume = {
    "New": New_FogVolume,
    "set_size": FogVolume_set_size,
    "get_size": FogVolume_get_size,
    "set_shape": FogVolume_set_shape,
    "get_shape": FogVolume_get_shape,
    "set_material": FogVolume_set_material,
    "get_material": FogVolume_get_material
};

return FogVolume;
