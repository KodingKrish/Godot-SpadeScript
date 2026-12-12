// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentPolygon2DList
get godot as "GD";

#region OpenXRSpatialComponentPolygon2DList Methods
public define OpenXRSpatialComponentPolygon2DList_get_transform[any, _target, int, index]
{
    return GD.CallOn[_target, "get_transform", index];
};

public define OpenXRSpatialComponentPolygon2DList_get_vertices[any, _target, any, snapshot, int, index]
{
    return GD.CallOn[_target, "get_vertices", snapshot, index];
};

#endregion

public define New_OpenXRSpatialComponentPolygon2DList[] { return GD.InstantiateClass["OpenXRSpatialComponentPolygon2DList"]; };

public var OpenXRSpatialComponentPolygon2DList = {
    "New": New_OpenXRSpatialComponentPolygon2DList,
    "get_transform": OpenXRSpatialComponentPolygon2DList_get_transform,
    "get_vertices": OpenXRSpatialComponentPolygon2DList_get_vertices
};

return OpenXRSpatialComponentPolygon2DList;
