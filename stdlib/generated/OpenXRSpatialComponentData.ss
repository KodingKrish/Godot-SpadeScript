// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialComponentData
get godot as "GD";

#region OpenXRSpatialComponentData Methods
public define OpenXRSpatialComponentData_set_capacity[any, _target, int, capacity]
{
    return GD.CallOn[_target, "set_capacity", capacity];
};

public define OpenXRSpatialComponentData_get_component_type[any, _target]
{
    return GD.CallOn[_target, "get_component_type"];
};

#endregion

public define New_OpenXRSpatialComponentData[] { return GD.InstantiateClass["OpenXRSpatialComponentData"]; };

public var OpenXRSpatialComponentData = {
    "New": New_OpenXRSpatialComponentData,
    "set_capacity": OpenXRSpatialComponentData_set_capacity,
    "get_component_type": OpenXRSpatialComponentData_get_component_type
};

return OpenXRSpatialComponentData;
