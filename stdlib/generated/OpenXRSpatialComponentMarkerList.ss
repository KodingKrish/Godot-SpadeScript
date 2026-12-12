// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentMarkerList
get godot as "GD";

#region OpenXRSpatialComponentMarkerList Methods
public define OpenXRSpatialComponentMarkerList_get_marker_type[any, _target, int, index]
{
    return GD.CallOn[_target, "get_marker_type", index];
};

public define OpenXRSpatialComponentMarkerList_get_marker_id[any, _target, int, index]
{
    return GD.CallOn[_target, "get_marker_id", index];
};

public define OpenXRSpatialComponentMarkerList_get_marker_data[any, _target, any, snapshot, int, index]
{
    return GD.CallOn[_target, "get_marker_data", snapshot, index];
};

#endregion

public define New_OpenXRSpatialComponentMarkerList[] { return GD.InstantiateClass["OpenXRSpatialComponentMarkerList"]; };

public var OpenXRSpatialComponentMarkerList = {
    "New": New_OpenXRSpatialComponentMarkerList,
    "get_marker_type": OpenXRSpatialComponentMarkerList_get_marker_type,
    "get_marker_id": OpenXRSpatialComponentMarkerList_get_marker_id,
    "get_marker_data": OpenXRSpatialComponentMarkerList_get_marker_data
};

return OpenXRSpatialComponentMarkerList;
