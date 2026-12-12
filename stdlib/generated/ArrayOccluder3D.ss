// Auto-generated SpadeScript v0.1.1 binding for Godot class: ArrayOccluder3D
get godot as "GD";

#region ArrayOccluder3D Methods
public define ArrayOccluder3D_set_arrays[any, _target, any, vertices, any, indices]
{
    return GD.CallOn[_target, "set_arrays", vertices, indices];
};

public define ArrayOccluder3D_set_vertices[any, _target, any, vertices]
{
    return GD.CallOn[_target, "set_vertices", vertices];
};

public define ArrayOccluder3D_set_indices[any, _target, any, indices]
{
    return GD.CallOn[_target, "set_indices", indices];
};

#endregion

public define New_ArrayOccluder3D[] { return GD.InstantiateClass["ArrayOccluder3D"]; };

public var ArrayOccluder3D = {
    "New": New_ArrayOccluder3D,
    "set_arrays": ArrayOccluder3D_set_arrays,
    "set_vertices": ArrayOccluder3D_set_vertices,
    "set_indices": ArrayOccluder3D_set_indices
};

return ArrayOccluder3D;
