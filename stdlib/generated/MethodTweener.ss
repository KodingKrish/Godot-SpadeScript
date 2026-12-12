// Auto-generated SpadeScript v0.1.1 binding for Godot class: MethodTweener
get godot as "GD";

#region MethodTweener Methods
public define MethodTweener_set_delay[any, _target, float, delay]
{
    return GD.CallOn[_target, "set_delay", delay];
};

public define MethodTweener_set_trans[any, _target, any, trans]
{
    return GD.CallOn[_target, "set_trans", trans];
};

public define MethodTweener_set_ease[any, _target, any, ease]
{
    return GD.CallOn[_target, "set_ease", ease];
};

#endregion

public define New_MethodTweener[] { return GD.InstantiateClass["MethodTweener"]; };

public var MethodTweener = {
    "New": New_MethodTweener,
    "set_delay": MethodTweener_set_delay,
    "set_trans": MethodTweener_set_trans,
    "set_ease": MethodTweener_set_ease
};

return MethodTweener;
