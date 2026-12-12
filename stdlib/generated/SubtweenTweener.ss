// Auto-generated SpadeScript v0.1.1 binding for Godot class: SubtweenTweener
get godot as "GD";

#region SubtweenTweener Methods
public define SubtweenTweener_set_delay[any, _target, float, delay]
{
    return GD.CallOn[_target, "set_delay", delay];
};

#endregion

public define New_SubtweenTweener[] { return GD.InstantiateClass["SubtweenTweener"]; };

public var SubtweenTweener = {
    "New": New_SubtweenTweener,
    "set_delay": SubtweenTweener_set_delay
};

return SubtweenTweener;
