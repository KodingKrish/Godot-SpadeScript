// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationAnchor
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationAnchor Methods
public define OpenXRSpatialCapabilityConfigurationAnchor_get_enabled_components[any, _target]
{
    return GD.CallOn[_target, "get_enabled_components"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationAnchor[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationAnchor"]; };

public var OpenXRSpatialCapabilityConfigurationAnchor = {
    "New": New_OpenXRSpatialCapabilityConfigurationAnchor,
    "get_enabled_components": OpenXRSpatialCapabilityConfigurationAnchor_get_enabled_components
};

return OpenXRSpatialCapabilityConfigurationAnchor;
