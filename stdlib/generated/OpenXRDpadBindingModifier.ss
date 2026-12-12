// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRDpadBindingModifier
get godot as "GD";

#region OpenXRDpadBindingModifier Methods
public define OpenXRDpadBindingModifier_set_action_set[any, _target, any, action_set]
{
    return GD.CallOn[_target, "set_action_set", action_set];
};

public define OpenXRDpadBindingModifier_get_action_set[any, _target]
{
    return GD.CallOn[_target, "get_action_set"];
};

public define OpenXRDpadBindingModifier_set_input_path[any, _target, str, input_path]
{
    return GD.CallOn[_target, "set_input_path", input_path];
};

public define OpenXRDpadBindingModifier_get_input_path[any, _target]
{
    return GD.CallOn[_target, "get_input_path"];
};

public define OpenXRDpadBindingModifier_set_threshold[any, _target, float, threshold]
{
    return GD.CallOn[_target, "set_threshold", threshold];
};

public define OpenXRDpadBindingModifier_get_threshold[any, _target]
{
    return GD.CallOn[_target, "get_threshold"];
};

public define OpenXRDpadBindingModifier_set_threshold_released[any, _target, float, threshold_released]
{
    return GD.CallOn[_target, "set_threshold_released", threshold_released];
};

public define OpenXRDpadBindingModifier_get_threshold_released[any, _target]
{
    return GD.CallOn[_target, "get_threshold_released"];
};

public define OpenXRDpadBindingModifier_set_center_region[any, _target, float, center_region]
{
    return GD.CallOn[_target, "set_center_region", center_region];
};

public define OpenXRDpadBindingModifier_get_center_region[any, _target]
{
    return GD.CallOn[_target, "get_center_region"];
};

public define OpenXRDpadBindingModifier_set_wedge_angle[any, _target, float, wedge_angle]
{
    return GD.CallOn[_target, "set_wedge_angle", wedge_angle];
};

public define OpenXRDpadBindingModifier_get_wedge_angle[any, _target]
{
    return GD.CallOn[_target, "get_wedge_angle"];
};

public define OpenXRDpadBindingModifier_set_is_sticky[any, _target, bool, is_sticky]
{
    return GD.CallOn[_target, "set_is_sticky", is_sticky];
};

public define OpenXRDpadBindingModifier_get_is_sticky[any, _target]
{
    return GD.CallOn[_target, "get_is_sticky"];
};

public define OpenXRDpadBindingModifier_set_on_haptic[any, _target, any, haptic]
{
    return GD.CallOn[_target, "set_on_haptic", haptic];
};

public define OpenXRDpadBindingModifier_get_on_haptic[any, _target]
{
    return GD.CallOn[_target, "get_on_haptic"];
};

public define OpenXRDpadBindingModifier_set_off_haptic[any, _target, any, haptic]
{
    return GD.CallOn[_target, "set_off_haptic", haptic];
};

public define OpenXRDpadBindingModifier_get_off_haptic[any, _target]
{
    return GD.CallOn[_target, "get_off_haptic"];
};

#endregion

public define New_OpenXRDpadBindingModifier[] { return GD.InstantiateClass["OpenXRDpadBindingModifier"]; };

public var OpenXRDpadBindingModifier = {
    "New": New_OpenXRDpadBindingModifier,
    "set_action_set": OpenXRDpadBindingModifier_set_action_set,
    "get_action_set": OpenXRDpadBindingModifier_get_action_set,
    "set_input_path": OpenXRDpadBindingModifier_set_input_path,
    "get_input_path": OpenXRDpadBindingModifier_get_input_path,
    "set_threshold": OpenXRDpadBindingModifier_set_threshold,
    "get_threshold": OpenXRDpadBindingModifier_get_threshold,
    "set_threshold_released": OpenXRDpadBindingModifier_set_threshold_released,
    "get_threshold_released": OpenXRDpadBindingModifier_get_threshold_released,
    "set_center_region": OpenXRDpadBindingModifier_set_center_region,
    "get_center_region": OpenXRDpadBindingModifier_get_center_region,
    "set_wedge_angle": OpenXRDpadBindingModifier_set_wedge_angle,
    "get_wedge_angle": OpenXRDpadBindingModifier_get_wedge_angle,
    "set_is_sticky": OpenXRDpadBindingModifier_set_is_sticky,
    "get_is_sticky": OpenXRDpadBindingModifier_get_is_sticky,
    "set_on_haptic": OpenXRDpadBindingModifier_set_on_haptic,
    "get_on_haptic": OpenXRDpadBindingModifier_get_on_haptic,
    "set_off_haptic": OpenXRDpadBindingModifier_set_off_haptic,
    "get_off_haptic": OpenXRDpadBindingModifier_get_off_haptic
};

return OpenXRDpadBindingModifier;
