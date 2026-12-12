// Auto-generated SpadeScript v0.1.1 binding for Godot class: AwaitTweener
get godot as "GD";

#region AwaitTweener Methods
public define AwaitTweener_set_timeout[any, _target, float, timeout]
{
    return GD.CallOn[_target, "set_timeout", timeout];
};

#endregion

public define New_AwaitTweener[] { return GD.InstantiateClass["AwaitTweener"]; };

public var AwaitTweener = {
    "New": New_AwaitTweener,
    "set_timeout": AwaitTweener_set_timeout
};

return AwaitTweener;
