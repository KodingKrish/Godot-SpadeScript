// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialQueryResultData
get godot as "GD";

#region OpenXRSpatialQueryResultData Methods
public define OpenXRSpatialQueryResultData_get_capacity[any, _target]
{
    return GD.CallOn[_target, "get_capacity"];
};

public define OpenXRSpatialQueryResultData_get_entity_id[any, _target, int, index]
{
    return GD.CallOn[_target, "get_entity_id", index];
};

public define OpenXRSpatialQueryResultData_get_entity_state[any, _target, int, index]
{
    return GD.CallOn[_target, "get_entity_state", index];
};

#endregion

public define New_OpenXRSpatialQueryResultData[] { return GD.InstantiateClass["OpenXRSpatialQueryResultData"]; };

public var OpenXRSpatialQueryResultData = {
    "New": New_OpenXRSpatialQueryResultData,
    "get_capacity": OpenXRSpatialQueryResultData_get_capacity,
    "get_entity_id": OpenXRSpatialQueryResultData_get_entity_id,
    "get_entity_state": OpenXRSpatialQueryResultData_get_entity_state
};

return OpenXRSpatialQueryResultData;
