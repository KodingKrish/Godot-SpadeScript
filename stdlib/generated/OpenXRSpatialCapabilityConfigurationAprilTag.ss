// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialCapabilityConfigurationAprilTag
get godot as "GD";

#region OpenXRSpatialCapabilityConfigurationAprilTag Methods
public define OpenXRSpatialCapabilityConfigurationAprilTag_get_enabled_components[any, _target]
{
    return GD.CallOn[_target, "get_enabled_components"];
};

public define OpenXRSpatialCapabilityConfigurationAprilTag_set_april_dict[any, _target, any, april_dict]
{
    return GD.CallOn[_target, "set_april_dict", april_dict];
};

public define OpenXRSpatialCapabilityConfigurationAprilTag_get_april_dict[any, _target]
{
    return GD.CallOn[_target, "get_april_dict"];
};

#endregion

public define New_OpenXRSpatialCapabilityConfigurationAprilTag[] { return GD.InstantiateClass["OpenXRSpatialCapabilityConfigurationAprilTag"]; };

public var OpenXRSpatialCapabilityConfigurationAprilTag = {
    "New": New_OpenXRSpatialCapabilityConfigurationAprilTag,
    "get_enabled_components": OpenXRSpatialCapabilityConfigurationAprilTag_get_enabled_components,
    "set_april_dict": OpenXRSpatialCapabilityConfigurationAprilTag_set_april_dict,
    "get_april_dict": OpenXRSpatialCapabilityConfigurationAprilTag_get_april_dict
};

return OpenXRSpatialCapabilityConfigurationAprilTag;
