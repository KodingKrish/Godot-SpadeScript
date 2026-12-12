// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRHapticVibration
get godot as "GD";

#region OpenXRHapticVibration Methods
public define OpenXRHapticVibration_set_duration[any, _target, int, duration]
{
    return GD.CallOn[_target, "set_duration", duration];
};

public define OpenXRHapticVibration_get_duration[any, _target]
{
    return GD.CallOn[_target, "get_duration"];
};

public define OpenXRHapticVibration_set_frequency[any, _target, float, frequency]
{
    return GD.CallOn[_target, "set_frequency", frequency];
};

public define OpenXRHapticVibration_get_frequency[any, _target]
{
    return GD.CallOn[_target, "get_frequency"];
};

public define OpenXRHapticVibration_set_amplitude[any, _target, float, amplitude]
{
    return GD.CallOn[_target, "set_amplitude", amplitude];
};

public define OpenXRHapticVibration_get_amplitude[any, _target]
{
    return GD.CallOn[_target, "get_amplitude"];
};

#endregion

public define New_OpenXRHapticVibration[] { return GD.InstantiateClass["OpenXRHapticVibration"]; };

public var OpenXRHapticVibration = {
    "New": New_OpenXRHapticVibration,
    "set_duration": OpenXRHapticVibration_set_duration,
    "get_duration": OpenXRHapticVibration_get_duration,
    "set_frequency": OpenXRHapticVibration_set_frequency,
    "get_frequency": OpenXRHapticVibration_get_frequency,
    "set_amplitude": OpenXRHapticVibration_set_amplitude,
    "get_amplitude": OpenXRHapticVibration_get_amplitude
};

return OpenXRHapticVibration;
