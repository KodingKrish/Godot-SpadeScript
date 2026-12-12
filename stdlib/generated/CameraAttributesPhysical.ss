// Auto-generated SpadeScript v0.1.1 binding for Godot class: CameraAttributesPhysical
get godot as "GD";

#region CameraAttributesPhysical Methods
public define CameraAttributesPhysical_set_aperture[any, _target, float, aperture]
{
    return GD.CallOn[_target, "set_aperture", aperture];
};

public define CameraAttributesPhysical_get_aperture[any, _target]
{
    return GD.CallOn[_target, "get_aperture"];
};

public define CameraAttributesPhysical_set_shutter_speed[any, _target, float, shutter_speed]
{
    return GD.CallOn[_target, "set_shutter_speed", shutter_speed];
};

public define CameraAttributesPhysical_get_shutter_speed[any, _target]
{
    return GD.CallOn[_target, "get_shutter_speed"];
};

public define CameraAttributesPhysical_set_focal_length[any, _target, float, focal_length]
{
    return GD.CallOn[_target, "set_focal_length", focal_length];
};

public define CameraAttributesPhysical_get_focal_length[any, _target]
{
    return GD.CallOn[_target, "get_focal_length"];
};

public define CameraAttributesPhysical_set_focus_distance[any, _target, float, focus_distance]
{
    return GD.CallOn[_target, "set_focus_distance", focus_distance];
};

public define CameraAttributesPhysical_get_focus_distance[any, _target]
{
    return GD.CallOn[_target, "get_focus_distance"];
};

public define CameraAttributesPhysical_set_near[any, _target, float, near]
{
    return GD.CallOn[_target, "set_near", near];
};

public define CameraAttributesPhysical_get_near[any, _target]
{
    return GD.CallOn[_target, "get_near"];
};

public define CameraAttributesPhysical_set_far[any, _target, float, far]
{
    return GD.CallOn[_target, "set_far", far];
};

public define CameraAttributesPhysical_get_far[any, _target]
{
    return GD.CallOn[_target, "get_far"];
};

public define CameraAttributesPhysical_get_fov[any, _target]
{
    return GD.CallOn[_target, "get_fov"];
};

public define CameraAttributesPhysical_set_auto_exposure_max_exposure_value[any, _target, float, exposure_value_max]
{
    return GD.CallOn[_target, "set_auto_exposure_max_exposure_value", exposure_value_max];
};

public define CameraAttributesPhysical_get_auto_exposure_max_exposure_value[any, _target]
{
    return GD.CallOn[_target, "get_auto_exposure_max_exposure_value"];
};

public define CameraAttributesPhysical_set_auto_exposure_min_exposure_value[any, _target, float, exposure_value_min]
{
    return GD.CallOn[_target, "set_auto_exposure_min_exposure_value", exposure_value_min];
};

public define CameraAttributesPhysical_get_auto_exposure_min_exposure_value[any, _target]
{
    return GD.CallOn[_target, "get_auto_exposure_min_exposure_value"];
};

#endregion

public define New_CameraAttributesPhysical[] { return GD.InstantiateClass["CameraAttributesPhysical"]; };

public var CameraAttributesPhysical = {
    "New": New_CameraAttributesPhysical,
    "set_aperture": CameraAttributesPhysical_set_aperture,
    "get_aperture": CameraAttributesPhysical_get_aperture,
    "set_shutter_speed": CameraAttributesPhysical_set_shutter_speed,
    "get_shutter_speed": CameraAttributesPhysical_get_shutter_speed,
    "set_focal_length": CameraAttributesPhysical_set_focal_length,
    "get_focal_length": CameraAttributesPhysical_get_focal_length,
    "set_focus_distance": CameraAttributesPhysical_set_focus_distance,
    "get_focus_distance": CameraAttributesPhysical_get_focus_distance,
    "set_near": CameraAttributesPhysical_set_near,
    "get_near": CameraAttributesPhysical_get_near,
    "set_far": CameraAttributesPhysical_set_far,
    "get_far": CameraAttributesPhysical_get_far,
    "get_fov": CameraAttributesPhysical_get_fov,
    "set_auto_exposure_max_exposure_value": CameraAttributesPhysical_set_auto_exposure_max_exposure_value,
    "get_auto_exposure_max_exposure_value": CameraAttributesPhysical_get_auto_exposure_max_exposure_value,
    "set_auto_exposure_min_exposure_value": CameraAttributesPhysical_set_auto_exposure_min_exposure_value,
    "get_auto_exposure_min_exposure_value": CameraAttributesPhysical_get_auto_exposure_min_exposure_value
};

return CameraAttributesPhysical;
