// Auto-generated SpadeScript v0.1.1 binding for Godot class: Marker2D
get godot as "GD";

#region Marker2D Methods
public define Marker2D_set_gizmo_extents[any, _target, float, extents]
{
    return GD.CallOn[_target, "set_gizmo_extents", extents];
};

public define Marker2D_get_gizmo_extents[any, _target]
{
    return GD.CallOn[_target, "get_gizmo_extents"];
};

#endregion

public define New_Marker2D[] { return GD.InstantiateClass["Marker2D"]; };

public var Marker2D = {
    "New": New_Marker2D,
    "set_gizmo_extents": Marker2D_set_gizmo_extents,
    "get_gizmo_extents": Marker2D_get_gizmo_extents
};

return Marker2D;
