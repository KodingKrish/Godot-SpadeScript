// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGBox3D
get godot as "GD";

#region CSGBox3D Methods
public define CSGBox3D_set_size[any, _target, Vector3, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define CSGBox3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define CSGBox3D_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CSGBox3D_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

#endregion

public define New_CSGBox3D[] { return GD.InstantiateClass["CSGBox3D"]; };

public var CSGBox3D = {
    "New": New_CSGBox3D,
    "set_size": CSGBox3D_set_size,
    "get_size": CSGBox3D_get_size,
    "set_material": CSGBox3D_set_material,
    "get_material": CSGBox3D_get_material
};

return CSGBox3D;
