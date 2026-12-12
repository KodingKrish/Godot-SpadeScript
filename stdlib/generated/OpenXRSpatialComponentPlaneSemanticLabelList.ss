// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentPlaneSemanticLabelList
get godot as "GD";

#region OpenXRSpatialComponentPlaneSemanticLabelList Methods
public define OpenXRSpatialComponentPlaneSemanticLabelList_get_plane_semantic_label[any, _target, int, index]
{
    return GD.CallOn[_target, "get_plane_semantic_label", index];
};

#endregion

public define New_OpenXRSpatialComponentPlaneSemanticLabelList[] { return GD.InstantiateClass["OpenXRSpatialComponentPlaneSemanticLabelList"]; };

public var OpenXRSpatialComponentPlaneSemanticLabelList = {
    "New": New_OpenXRSpatialComponentPlaneSemanticLabelList,
    "get_plane_semantic_label": OpenXRSpatialComponentPlaneSemanticLabelList_get_plane_semantic_label
};

return OpenXRSpatialComponentPlaneSemanticLabelList;
