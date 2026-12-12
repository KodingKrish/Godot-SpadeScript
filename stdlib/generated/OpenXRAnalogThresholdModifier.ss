// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRAnalogThresholdModifier
get godot as "GD";

#region OpenXRAnalogThresholdModifier Methods
public define OpenXRAnalogThresholdModifier_set_on_threshold[any, _target, float, on_threshold]
{
    return GD.CallOn[_target, "set_on_threshold", on_threshold];
};

public define OpenXRAnalogThresholdModifier_get_on_threshold[any, _target]
{
    return GD.CallOn[_target, "get_on_threshold"];
};

public define OpenXRAnalogThresholdModifier_set_off_threshold[any, _target, float, off_threshold]
{
    return GD.CallOn[_target, "set_off_threshold", off_threshold];
};

public define OpenXRAnalogThresholdModifier_get_off_threshold[any, _target]
{
    return GD.CallOn[_target, "get_off_threshold"];
};

public define OpenXRAnalogThresholdModifier_set_on_haptic[any, _target, any, haptic]
{
    return GD.CallOn[_target, "set_on_haptic", haptic];
};

public define OpenXRAnalogThresholdModifier_get_on_haptic[any, _target]
{
    return GD.CallOn[_target, "get_on_haptic"];
};

public define OpenXRAnalogThresholdModifier_set_off_haptic[any, _target, any, haptic]
{
    return GD.CallOn[_target, "set_off_haptic", haptic];
};

public define OpenXRAnalogThresholdModifier_get_off_haptic[any, _target]
{
    return GD.CallOn[_target, "get_off_haptic"];
};

#endregion

public define New_OpenXRAnalogThresholdModifier[] { return GD.InstantiateClass["OpenXRAnalogThresholdModifier"]; };

public var OpenXRAnalogThresholdModifier = {
    "New": New_OpenXRAnalogThresholdModifier,
    "set_on_threshold": OpenXRAnalogThresholdModifier_set_on_threshold,
    "get_on_threshold": OpenXRAnalogThresholdModifier_get_on_threshold,
    "set_off_threshold": OpenXRAnalogThresholdModifier_set_off_threshold,
    "get_off_threshold": OpenXRAnalogThresholdModifier_get_off_threshold,
    "set_on_haptic": OpenXRAnalogThresholdModifier_set_on_haptic,
    "get_on_haptic": OpenXRAnalogThresholdModifier_get_on_haptic,
    "set_off_haptic": OpenXRAnalogThresholdModifier_set_off_haptic,
    "get_off_haptic": OpenXRAnalogThresholdModifier_get_off_haptic
};

return OpenXRAnalogThresholdModifier;
