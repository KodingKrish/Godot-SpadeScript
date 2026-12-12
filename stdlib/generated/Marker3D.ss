// Auto-generated SpadeScript v0.1.1 binding for Godot class: Marker3D
get godot as "GD";

#region Marker3D Methods
public define Marker3D_set_gizmo_extents[any, _target, float, extents]
{
    return GD.CallOn[_target, "set_gizmo_extents", extents];
};

public define Marker3D_get_gizmo_extents[any, _target]
{
    return GD.CallOn[_target, "get_gizmo_extents"];
};

#endregion

public define New_Marker3D[] { return GD.InstantiateClass["Marker3D"]; };

public var Marker3D = {
    "New": New_Marker3D,
    "set_gizmo_extents": Marker3D_set_gizmo_extents,
    "get_gizmo_extents": Marker3D_get_gizmo_extents
};

return Marker3D;
