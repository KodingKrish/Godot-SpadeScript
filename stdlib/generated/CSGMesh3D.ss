// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGMesh3D
get godot as "GD";

#region CSGMesh3D Methods
public define CSGMesh3D_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define CSGMesh3D_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define CSGMesh3D_set_material[any, _target, any, material]
{
    return GD.CallOn[_target, "set_material", material];
};

public define CSGMesh3D_get_material[any, _target]
{
    return GD.CallOn[_target, "get_material"];
};

#endregion

public define New_CSGMesh3D[] { return GD.InstantiateClass["CSGMesh3D"]; };

public var CSGMesh3D = {
    "New": New_CSGMesh3D,
    "set_mesh": CSGMesh3D_set_mesh,
    "get_mesh": CSGMesh3D_get_mesh,
    "set_material": CSGMesh3D_set_material,
    "get_material": CSGMesh3D_get_material
};

return CSGMesh3D;
