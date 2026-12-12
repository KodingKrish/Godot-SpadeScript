// Auto-generated SpadeScript v0.1.1 binding for Godot class: Range
get godot as "GD";

#region Range Methods
public define Range_get_value[any, _target]
{
    return GD.CallOn[_target, "get_value"];
};

public define Range_get_min[any, _target]
{
    return GD.CallOn[_target, "get_min"];
};

public define Range_get_max[any, _target]
{
    return GD.CallOn[_target, "get_max"];
};

public define Range_get_step[any, _target]
{
    return GD.CallOn[_target, "get_step"];
};

public define Range_get_page[any, _target]
{
    return GD.CallOn[_target, "get_page"];
};

public define Range_get_as_ratio[any, _target]
{
    return GD.CallOn[_target, "get_as_ratio"];
};

public define Range_set_value[any, _target, float, value]
{
    return GD.CallOn[_target, "set_value", value];
};

public define Range_set_value_no_signal[any, _target, float, value]
{
    return GD.CallOn[_target, "set_value_no_signal", value];
};

public define Range_set_min[any, _target, float, minimum]
{
    return GD.CallOn[_target, "set_min", minimum];
};

public define Range_set_max[any, _target, float, maximum]
{
    return GD.CallOn[_target, "set_max", maximum];
};

public define Range_set_step[any, _target, float, step]
{
    return GD.CallOn[_target, "set_step", step];
};

public define Range_set_page[any, _target, float, pagesize]
{
    return GD.CallOn[_target, "set_page", pagesize];
};

public define Range_set_as_ratio[any, _target, float, value]
{
    return GD.CallOn[_target, "set_as_ratio", value];
};

public define Range_set_use_rounded_values[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_rounded_values", enabled];
};

public define Range_is_using_rounded_values[any, _target]
{
    return GD.CallOn[_target, "is_using_rounded_values"];
};

public define Range_set_exp_ratio[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_exp_ratio", enabled];
};

public define Range_is_ratio_exp[any, _target]
{
    return GD.CallOn[_target, "is_ratio_exp"];
};

public define Range_set_allow_greater[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_greater", allow];
};

public define Range_is_greater_allowed[any, _target]
{
    return GD.CallOn[_target, "is_greater_allowed"];
};

public define Range_set_allow_lesser[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_lesser", allow];
};

public define Range_is_lesser_allowed[any, _target]
{
    return GD.CallOn[_target, "is_lesser_allowed"];
};

public define Range_share[any, _target, any, _with]
{
    return GD.CallOn[_target, "share", _with];
};

public define Range_unshare[any, _target]
{
    return GD.CallOn[_target, "unshare"];
};

#endregion

public define New_Range[] { return GD.InstantiateClass["Range"]; };

public var Range = {
    "New": New_Range,
    "get_value": Range_get_value,
    "get_min": Range_get_min,
    "get_max": Range_get_max,
    "get_step": Range_get_step,
    "get_page": Range_get_page,
    "get_as_ratio": Range_get_as_ratio,
    "set_value": Range_set_value,
    "set_value_no_signal": Range_set_value_no_signal,
    "set_min": Range_set_min,
    "set_max": Range_set_max,
    "set_step": Range_set_step,
    "set_page": Range_set_page,
    "set_as_ratio": Range_set_as_ratio,
    "set_use_rounded_values": Range_set_use_rounded_values,
    "is_using_rounded_values": Range_is_using_rounded_values,
    "set_exp_ratio": Range_set_exp_ratio,
    "is_ratio_exp": Range_is_ratio_exp,
    "set_allow_greater": Range_set_allow_greater,
    "is_greater_allowed": Range_is_greater_allowed,
    "set_allow_lesser": Range_set_allow_lesser,
    "is_lesser_allowed": Range_is_lesser_allowed,
    "share": Range_share,
    "unshare": Range_unshare
};

return Range;
