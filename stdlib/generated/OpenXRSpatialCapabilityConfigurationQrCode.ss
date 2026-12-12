// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationQrCode
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationQrCode Methods
public define OpenXRSpatialCapabilityConfigurationQrCode_get_enabled_components[any, _target]
{
    return GD.CallOn[_target, "get_enabled_components"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationQrCode[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationQrCode"]; };

public var OpenXRSpatialCapabilityConfigurationQrCode = {
    "New": New_OpenXRSpatialCapabilityConfigurationQrCode,
    "get_enabled_components": OpenXRSpatialCapabilityConfigurationQrCode_get_enabled_components
};

return OpenXRSpatialCapabilityConfigurationQrCode;
