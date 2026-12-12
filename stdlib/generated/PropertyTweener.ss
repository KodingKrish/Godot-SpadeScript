// Auto-generated SpadeScript v0.1.1 binding for Godot class: PropertyTweener
get godot as "GD";

#region PropertyTweener Methods
public define PropertyTweener_from[any, _target, any, value]
{
    return GD.CallOn[_target, "from", value];
};

public define PropertyTweener_from_current[any, _target]
{
    return GD.CallOn[_target, "from_current"];
};

public define PropertyTweener_as_relative[any, _target]
{
    return GD.CallOn[_target, "as_relative"];
};

public define PropertyTweener_set_trans[any, _target, any, trans]
{
    return GD.CallOn[_target, "set_trans", trans];
};

public define PropertyTweener_set_ease[any, _target, any, ease]
{
    return GD.CallOn[_target, "set_ease", ease];
};

public define PropertyTweener_set_custom_interpolator[any, _target, any, interpolator_method]
{
    return GD.CallOn[_target, "set_custom_interpolator", interpolator_method];
};

public define PropertyTweener_set_delay[any, _target, float, delay]
{
    return GD.CallOn[_target, "set_delay", delay];
};

#endregion

public define New_PropertyTweener[] { return GD.InstantiateClass["PropertyTweener"]; };

public var PropertyTweener = {
    "New": New_PropertyTweener,
    "from": PropertyTweener_from,
    "from_current": PropertyTweener_from_current,
    "as_relative": PropertyTweener_as_relative,
    "set_trans": PropertyTweener_set_trans,
    "set_ease": PropertyTweener_set_ease,
    "set_custom_interpolator": PropertyTweener_set_custom_interpolator,
    "set_delay": PropertyTweener_set_delay
};

return PropertyTweener;
