// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentBounded2DList
get godot as "GD";

#region OpenXRSpatialComponentBounded2DList Methods
public define OpenXRSpatialComponentBounded2DList_get_center_pose[any, _target, int, index]
{
    return GD.CallOn[_target, "get_center_pose", index];
};

public define OpenXRSpatialComponentBounded2DList_get_size[any, _target, int, index]
{
    return GD.CallOn[_target, "get_size", index];
};

#endregion

public define New_OpenXRSpatialComponentBounded2DList[] { return GD.InstantiateClass["OpenXRSpatialComponentBounded2DList"]; };

public var OpenXRSpatialComponentBounded2DList = {
    "New": New_OpenXRSpatialComponentBounded2DList,
    "get_center_pose": OpenXRSpatialComponentBounded2DList_get_center_pose,
    "get_size": OpenXRSpatialComponentBounded2DList_get_size
};

return OpenXRSpatialComponentBounded2DList;
