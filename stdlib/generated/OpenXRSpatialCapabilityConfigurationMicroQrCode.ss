// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationMicroQrCode
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationMicroQrCode Methods
public define OpenXRSpatialCapabilityConfigurationMicroQrCode_get_enabled_components[any, _target]
{
    return GD.CallOn[_target, "get_enabled_components"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationMicroQrCode[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationMicroQrCode"]; };

public var OpenXRSpatialCapabilityConfigurationMicroQrCode = {
    "New": New_OpenXRSpatialCapabilityConfigurationMicroQrCode,
    "get_enabled_components": OpenXRSpatialCapabilityConfigurationMicroQrCode_get_enabled_components
};

return OpenXRSpatialCapabilityConfigurationMicroQrCode;
