// Auto-generated SpadeScript v0.1.1 binding for Godot class: HashingContext
get godot as "GD";

#region HashingContext Methods
public define HashingContext_start[any, _target, any, _type]
{
    return GD.CallOn[_target, "start", _type];
};

public define HashingContext_update[any, _target, any, chunk]
{
    return GD.CallOn[_target, "update", chunk];
};

public define HashingContext_finish[any, _target]
{
    return GD.CallOn[_target, "finish"];
};

#endregion

public define New_HashingContext[] { return GD.InstantiateClass["HashingContext"]; };

public var HashingContext = {
    "New": New_HashingContext,
    "start": HashingContext_start,
    "update": HashingContext_update,
    "finish": HashingContext_finish
};

return HashingContext;
