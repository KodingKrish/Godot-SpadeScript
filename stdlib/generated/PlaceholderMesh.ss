// Auto-generated SpadeScript v0.1.1 binding for Godot class: PlaceholderMesh
get godot as "GD";

#region PlaceholderMesh Methods
public define PlaceholderMesh_set_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_aabb", aabb];
};

#endregion

public define New_PlaceholderMesh[] { return GD.InstantiateClass["PlaceholderMesh"]; };

public var PlaceholderMesh = {
    "New": New_PlaceholderMesh,
    "set_aabb": PlaceholderMesh_set_aabb
};

return PlaceholderMesh;
