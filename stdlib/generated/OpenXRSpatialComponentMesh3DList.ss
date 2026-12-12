// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentMesh3DList
get godot as "GD";

#region OpenXRSpatialComponentMesh3DList Methods
public define OpenXRSpatialComponentMesh3DList_get_transform[any, _target, int, index]
{
    return GD.CallOn[_target, "get_transform", index];
};

public define OpenXRSpatialComponentMesh3DList_get_mesh[any, _target, int, index]
{
    return GD.CallOn[_target, "get_mesh", index];
};

#endregion

public define New_OpenXRSpatialComponentMesh3DList[] { return GD.InstantiateClass["OpenXRSpatialComponentMesh3DList"]; };

public var OpenXRSpatialComponentMesh3DList = {
    "New": New_OpenXRSpatialComponentMesh3DList,
    "get_transform": OpenXRSpatialComponentMesh3DList_get_transform,
    "get_mesh": OpenXRSpatialComponentMesh3DList_get_mesh
};

return OpenXRSpatialComponentMesh3DList;
