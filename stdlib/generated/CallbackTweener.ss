// Auto-generated SpadeScript v0.1.1 binding for Godot class: CallbackTweener
get godot as "GD";

#region CallbackTweener Methods
public define CallbackTweener_set_delay[any, _target, float, delay]
{
    return GD.CallOn[_target, "set_delay", delay];
};

#endregion

public define New_CallbackTweener[] { return GD.InstantiateClass["CallbackTweener"]; };

public var CallbackTweener = {
    "New": New_CallbackTweener,
    "set_delay": CallbackTweener_set_delay
};

return CallbackTweener;
