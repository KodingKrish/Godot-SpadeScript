// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentBounded3DList
get godot as "GD";

#region OpenXRSpatialComponentBounded3DList Methods
public define OpenXRSpatialComponentBounded3DList_get_center_pose[any, _target, int, index]
{
    return GD.CallOn[_target, "get_center_pose", index];
};

public define OpenXRSpatialComponentBounded3DList_get_size[any, _target, int, index]
{
    return GD.CallOn[_target, "get_size", index];
};

#endregion

public define New_OpenXRSpatialComponentBounded3DList[] { return GD.InstantiateClass["OpenXRSpatialComponentBounded3DList"]; };

public var OpenXRSpatialComponentBounded3DList = {
    "New": New_OpenXRSpatialComponentBounded3DList,
    "get_center_pose": OpenXRSpatialComponentBounded3DList_get_center_pose,
    "get_size": OpenXRSpatialComponentBounded3DList_get_size
};

return OpenXRSpatialComponentBounded3DList;
