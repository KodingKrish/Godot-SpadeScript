// Auto-generated SpadeScript v0.1.1 binding for Godot class: CameraAttributesPractical
get godot as "GD";

#region CameraAttributesPractical Methods
public define CameraAttributesPractical_set_dof_blur_far_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_dof_blur_far_enabled", enabled];
};

public define CameraAttributesPractical_is_dof_blur_far_enabled[any, _target]
{
    return GD.CallOn[_target, "is_dof_blur_far_enabled"];
};

public define CameraAttributesPractical_set_dof_blur_far_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_dof_blur_far_distance", distance];
};

public define CameraAttributesPractical_get_dof_blur_far_distance[any, _target]
{
    return GD.CallOn[_target, "get_dof_blur_far_distance"];
};

public define CameraAttributesPractical_set_dof_blur_far_transition[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_dof_blur_far_transition", distance];
};

public define CameraAttributesPractical_get_dof_blur_far_transition[any, _target]
{
    return GD.CallOn[_target, "get_dof_blur_far_transition"];
};

public define CameraAttributesPractical_set_dof_blur_near_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_dof_blur_near_enabled", enabled];
};

public define CameraAttributesPractical_is_dof_blur_near_enabled[any, _target]
{
    return GD.CallOn[_target, "is_dof_blur_near_enabled"];
};

public define CameraAttributesPractical_set_dof_blur_near_distance[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_dof_blur_near_distance", distance];
};

public define CameraAttributesPractical_get_dof_blur_near_distance[any, _target]
{
    return GD.CallOn[_target, "get_dof_blur_near_distance"];
};

public define CameraAttributesPractical_set_dof_blur_near_transition[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_dof_blur_near_transition", distance];
};

public define CameraAttributesPractical_get_dof_blur_near_transition[any, _target]
{
    return GD.CallOn[_target, "get_dof_blur_near_transition"];
};

public define CameraAttributesPractical_set_dof_blur_amount[any, _target, float, amount]
{
    return GD.CallOn[_target, "set_dof_blur_amount", amount];
};

public define CameraAttributesPractical_get_dof_blur_amount[any, _target]
{
    return GD.CallOn[_target, "get_dof_blur_amount"];
};

public define CameraAttributesPractical_set_auto_exposure_max_sensitivity[any, _target, float, max_sensitivity]
{
    return GD.CallOn[_target, "set_auto_exposure_max_sensitivity", max_sensitivity];
};

public define CameraAttributesPractical_get_auto_exposure_max_sensitivity[any, _target]
{
    return GD.CallOn[_target, "get_auto_exposure_max_sensitivity"];
};

public define CameraAttributesPractical_set_auto_exposure_min_sensitivity[any, _target, float, min_sensitivity]
{
    return GD.CallOn[_target, "set_auto_exposure_min_sensitivity", min_sensitivity];
};

public define CameraAttributesPractical_get_auto_exposure_min_sensitivity[any, _target]
{
    return GD.CallOn[_target, "get_auto_exposure_min_sensitivity"];
};

#endregion

public define New_CameraAttributesPractical[] { return GD.InstantiateClass["CameraAttributesPractical"]; };

public var CameraAttributesPractical = {
    "New": New_CameraAttributesPractical,
    "set_dof_blur_far_enabled": CameraAttributesPractical_set_dof_blur_far_enabled,
    "is_dof_blur_far_enabled": CameraAttributesPractical_is_dof_blur_far_enabled,
    "set_dof_blur_far_distance": CameraAttributesPractical_set_dof_blur_far_distance,
    "get_dof_blur_far_distance": CameraAttributesPractical_get_dof_blur_far_distance,
    "set_dof_blur_far_transition": CameraAttributesPractical_set_dof_blur_far_transition,
    "get_dof_blur_far_transition": CameraAttributesPractical_get_dof_blur_far_transition,
    "set_dof_blur_near_enabled": CameraAttributesPractical_set_dof_blur_near_enabled,
    "is_dof_blur_near_enabled": CameraAttributesPractical_is_dof_blur_near_enabled,
    "set_dof_blur_near_distance": CameraAttributesPractical_set_dof_blur_near_distance,
    "get_dof_blur_near_distance": CameraAttributesPractical_get_dof_blur_near_distance,
    "set_dof_blur_near_transition": CameraAttributesPractical_set_dof_blur_near_transition,
    "get_dof_blur_near_transition": CameraAttributesPractical_get_dof_blur_near_transition,
    "set_dof_blur_amount": CameraAttributesPractical_set_dof_blur_amount,
    "get_dof_blur_amount": CameraAttributesPractical_get_dof_blur_amount,
    "set_auto_exposure_max_sensitivity": CameraAttributesPractical_set_auto_exposure_max_sensitivity,
    "get_auto_exposure_max_sensitivity": CameraAttributesPractical_get_auto_exposure_max_sensitivity,
    "set_auto_exposure_min_sensitivity": CameraAttributesPractical_set_auto_exposure_min_sensitivity,
    "get_auto_exposure_min_sensitivity": CameraAttributesPractical_get_auto_exposure_min_sensitivity
};

return CameraAttributesPractical;
