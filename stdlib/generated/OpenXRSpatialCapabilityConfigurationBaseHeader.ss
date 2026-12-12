// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationBaseHeader
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationBaseHeader Methods
public define OpenXRSpatialCapabilityConfigurationBaseHeader_has_valid_configuration[any, _target]
{
    return GD.CallOn[_target, "has_valid_configuration"];
};

public define OpenXRSpatialCapabilityConfigurationBaseHeader_get_configuration[any, _target]
{
    return GD.CallOn[_target, "get_configuration"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationBaseHeader[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationBaseHeader"]; };

public var OpenXRSpatialCapabilityConfigurationBaseHeader = {
    "New": New_OpenXRSpatialCapabilityConfigurationBaseHeader,
    "has_valid_configuration": OpenXRSpatialCapabilityConfigurationBaseHeader_has_valid_configuration,
    "get_configuration": OpenXRSpatialCapabilityConfigurationBaseHeader_get_configuration
};

return OpenXRSpatialCapabilityConfigurationBaseHeader;
