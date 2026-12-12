// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentMesh2DList
get godot as "GD";

#region OpenXRSpatialComponentMesh2DList Methods
public define OpenXRSpatialComponentMesh2DList_get_transform[any, _target, int, index]
{
    return GD.CallOn[_target, "get_transform", index];
};

public define OpenXRSpatialComponentMesh2DList_get_vertices[any, _target, any, snapshot, int, index]
{
    return GD.CallOn[_target, "get_vertices", snapshot, index];
};

public define OpenXRSpatialComponentMesh2DList_get_indices[any, _target, any, snapshot, int, index]
{
    return GD.CallOn[_target, "get_indices", snapshot, index];
};

#endregion

public define New_OpenXRSpatialComponentMesh2DList[] { return GD.InstantiateClass["OpenXRSpatialComponentMesh2DList"]; };

public var OpenXRSpatialComponentMesh2DList = {
    "New": New_OpenXRSpatialComponentMesh2DList,
    "get_transform": OpenXRSpatialComponentMesh2DList_get_transform,
    "get_vertices": OpenXRSpatialComponentMesh2DList_get_vertices,
    "get_indices": OpenXRSpatialComponentMesh2DList_get_indices
};

return OpenXRSpatialComponentMesh2DList;
