// Auto-generated SpadeScript v0.1.1 binding for Godot class: MeshInstance2D
get godot as "GD";

#region MeshInstance2D Methods
public define MeshInstance2D_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define MeshInstance2D_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define MeshInstance2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define MeshInstance2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

#endregion

public define New_MeshInstance2D[] { return GD.InstantiateClass["MeshInstance2D"]; };

public var MeshInstance2D = {
    "New": New_MeshInstance2D,
    "set_mesh": MeshInstance2D_set_mesh,
    "get_mesh": MeshInstance2D_get_mesh,
    "set_texture": MeshInstance2D_set_texture,
    "get_texture": MeshInstance2D_get_texture
};

return MeshInstance2D;
