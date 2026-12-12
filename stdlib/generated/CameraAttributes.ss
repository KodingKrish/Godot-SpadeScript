// Auto-generated SpadeScript v0.1.1 binding for Godot class: CameraAttributes
get godot as "GD";

#region CameraAttributes Methods
public define CameraAttributes_set_exposure_multiplier[any, _target, float, multiplier]
{
    return GD.CallOn[_target, "set_exposure_multiplier", multiplier];
};

public define CameraAttributes_get_exposure_multiplier[any, _target]
{
    return GD.CallOn[_target, "get_exposure_multiplier"];
};

public define CameraAttributes_set_exposure_sensitivity[any, _target, float, sensitivity]
{
    return GD.CallOn[_target, "set_exposure_sensitivity", sensitivity];
};

public define CameraAttributes_get_exposure_sensitivity[any, _target]
{
    return GD.CallOn[_target, "get_exposure_sensitivity"];
};

public define CameraAttributes_set_auto_exposure_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_auto_exposure_enabled", enabled];
};

public define CameraAttributes_is_auto_exposure_enabled[any, _target]
{
    return GD.CallOn[_target, "is_auto_exposure_enabled"];
};

public define CameraAttributes_set_auto_exposure_speed[any, _target, float, exposure_speed]
{
    return GD.CallOn[_target, "set_auto_exposure_speed", exposure_speed];
};

public define CameraAttributes_get_auto_exposure_speed[any, _target]
{
    return GD.CallOn[_target, "get_auto_exposure_speed"];
};

public define CameraAttributes_set_auto_exposure_scale[any, _target, float, exposure_grey]
{
    return GD.CallOn[_target, "set_auto_exposure_scale", exposure_grey];
};

public define CameraAttributes_get_auto_exposure_scale[any, _target]
{
    return GD.CallOn[_target, "get_auto_exposure_scale"];
};

#endregion

public define New_CameraAttributes[] { return GD.InstantiateClass["CameraAttributes"]; };

public var CameraAttributes = {
    "New": New_CameraAttributes,
    "set_exposure_multiplier": CameraAttributes_set_exposure_multiplier,
    "get_exposure_multiplier": CameraAttributes_get_exposure_multiplier,
    "set_exposure_sensitivity": CameraAttributes_set_exposure_sensitivity,
    "get_exposure_sensitivity": CameraAttributes_get_exposure_sensitivity,
    "set_auto_exposure_enabled": CameraAttributes_set_auto_exposure_enabled,
    "is_auto_exposure_enabled": CameraAttributes_is_auto_exposure_enabled,
    "set_auto_exposure_speed": CameraAttributes_set_auto_exposure_speed,
    "get_auto_exposure_speed": CameraAttributes_get_auto_exposure_speed,
    "set_auto_exposure_scale": CameraAttributes_set_auto_exposure_scale,
    "get_auto_exposure_scale": CameraAttributes_get_auto_exposure_scale
};

return CameraAttributes;
