// Auto-generated SpadeScript v0.1.1 binding for Godot class: Occluder3D
get godot as "GD";

#region Occluder3D Methods
public define Occluder3D_get_vertices[any, _target]
{
    return GD.CallOn[_target, "get_vertices"];
};

public define Occluder3D_get_indices[any, _target]
{
    return GD.CallOn[_target, "get_indices"];
};

#endregion

public var Occluder3D = {
    "get_vertices": Occluder3D_get_vertices,
    "get_indices": Occluder3D_get_indices
};

return Occluder3D;
