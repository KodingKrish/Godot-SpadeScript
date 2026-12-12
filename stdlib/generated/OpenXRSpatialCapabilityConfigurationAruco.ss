// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationAruco
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationAruco Methods
public define OpenXRSpatialCapabilityConfigurationAruco_get_enabled_components[any, _target]
{
    return GD.CallOn[_target, "get_enabled_components"];
};

public define OpenXRSpatialCapabilityConfigurationAruco_set_aruco_dict[any, _target, any, aruco_dict]
{
    return GD.CallOn[_target, "set_aruco_dict", aruco_dict];
};

public define OpenXRSpatialCapabilityConfigurationAruco_get_aruco_dict[any, _target]
{
    return GD.CallOn[_target, "get_aruco_dict"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationAruco[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationAruco"]; };

public var OpenXRSpatialCapabilityConfigurationAruco = {
    "New": New_OpenXRSpatialCapabilityConfigurationAruco,
    "get_enabled_components": OpenXRSpatialCapabilityConfigurationAruco_get_enabled_components,
    "set_aruco_dict": OpenXRSpatialCapabilityConfigurationAruco_set_aruco_dict,
    "get_aruco_dict": OpenXRSpatialCapabilityConfigurationAruco_get_aruco_dict
};

return OpenXRSpatialCapabilityConfigurationAruco;
