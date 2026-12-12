// Auto-generated SpadeScript v0.1.1 binding for Godot class: ConcavePolygonShape3D
get godot as "GD";

#region ConcavePolygonShape3D Methods
public define ConcavePolygonShape3D_set_faces[any, _target, any, faces]
{
    return GD.CallOn[_target, "set_faces", faces];
};

public define ConcavePolygonShape3D_get_faces[any, _target]
{
    return GD.CallOn[_target, "get_faces"];
};

public define ConcavePolygonShape3D_set_backface_collision_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_backface_collision_enabled", enabled];
};

public define ConcavePolygonShape3D_is_backface_collision_enabled[any, _target]
{
    return GD.CallOn[_target, "is_backface_collision_enabled"];
};

#endregion

public define New_ConcavePolygonShape3D[] { return GD.InstantiateClass["ConcavePolygonShape3D"]; };

public var ConcavePolygonShape3D = {
    "New": New_ConcavePolygonShape3D,
    "set_faces": ConcavePolygonShape3D_set_faces,
    "get_faces": ConcavePolygonShape3D_get_faces,
    "set_backface_collision_enabled": ConcavePolygonShape3D_set_backface_collision_enabled,
    "is_backface_collision_enabled": ConcavePolygonShape3D_is_backface_collision_enabled
};

return ConcavePolygonShape3D;
