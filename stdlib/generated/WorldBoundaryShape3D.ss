// Auto-generated SpadeScript v0.1.1 binding for Godot class: WorldBoundaryShape3D
get godot as "GD";

#region WorldBoundaryShape3D Methods
public define WorldBoundaryShape3D_set_plane[any, _target, any, plane]
{
    return GD.CallOn[_target, "set_plane", plane];
};

public define WorldBoundaryShape3D_get_plane[any, _target]
{
    return GD.CallOn[_target, "get_plane"];
};

#endregion

public define New_WorldBoundaryShape3D[] { return GD.InstantiateClass["WorldBoundaryShape3D"]; };

public var WorldBoundaryShape3D = {
    "New": New_WorldBoundaryShape3D,
    "set_plane": WorldBoundaryShape3D_set_plane,
    "get_plane": WorldBoundaryShape3D_get_plane
};

return WorldBoundaryShape3D;
