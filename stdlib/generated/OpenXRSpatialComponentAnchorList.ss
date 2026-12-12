// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentAnchorList
get godot as "GD";

#region OpenXRSpatialComponentAnchorList Methods
public define OpenXRSpatialComponentAnchorList_get_entity_pose[any, _target, int, index]
{
    return GD.CallOn[_target, "get_entity_pose", index];
};

#endregion

public define New_OpenXRSpatialComponentAnchorList[] { return GD.InstantiateClass["OpenXRSpatialComponentAnchorList"]; };

public var OpenXRSpatialComponentAnchorList = {
    "New": New_OpenXRSpatialComponentAnchorList,
    "get_entity_pose": OpenXRSpatialComponentAnchorList_get_entity_pose
};

return OpenXRSpatialComponentAnchorList;
