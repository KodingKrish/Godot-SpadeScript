// Auto-generated SpadeScript v0.1.1 binding for Godot class: QuadOccluder3D
get godot as "GD";

#region QuadOccluder3D Methods
public define QuadOccluder3D_set_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define QuadOccluder3D_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

#endregion

public define New_QuadOccluder3D[] { return GD.InstantiateClass["QuadOccluder3D"]; };

public var QuadOccluder3D = {
    "New": New_QuadOccluder3D,
    "set_size": QuadOccluder3D_set_size,
    "get_size": QuadOccluder3D_get_size
};

return QuadOccluder3D;
