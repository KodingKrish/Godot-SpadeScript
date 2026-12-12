// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentParentList
get godot as "GD";

#region OpenXRSpatialComponentParentList Methods
public define OpenXRSpatialComponentParentList_get_parent[any, _target, int, index]
{
    return GD.CallOn[_target, "get_parent", index];
};

#endregion

public define New_OpenXRSpatialComponentParentList[] { return GD.InstantiateClass["OpenXRSpatialComponentParentList"]; };

public var OpenXRSpatialComponentParentList = {
    "New": New_OpenXRSpatialComponentParentList,
    "get_parent": OpenXRSpatialComponentParentList_get_parent
};

return OpenXRSpatialComponentParentList;
