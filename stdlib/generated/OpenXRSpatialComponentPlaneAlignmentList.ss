// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentPlaneAlignmentList
get godot as "GD";

#region OpenXRSpatialComponentPlaneAlignmentList Methods
public define OpenXRSpatialComponentPlaneAlignmentList_get_plane_alignment[any, _target, int, index]
{
    return GD.CallOn[_target, "get_plane_alignment", index];
};

#endregion

public define New_OpenXRSpatialComponentPlaneAlignmentList[] { return GD.InstantiateClass["OpenXRSpatialComponentPlaneAlignmentList"]; };

public var OpenXRSpatialComponentPlaneAlignmentList = {
    "New": New_OpenXRSpatialComponentPlaneAlignmentList,
    "get_plane_alignment": OpenXRSpatialComponentPlaneAlignmentList_get_plane_alignment
};

return OpenXRSpatialComponentPlaneAlignmentList;
