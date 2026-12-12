// Auto-generated SpadeScript v0.1.1 binding for Godot class: HMACContext
get godot as "GD";

#region HMACContext Methods
public define HMACContext_start[any, _target, any, hash_type, any, key]
{
    return GD.CallOn[_target, "start", hash_type, key];
};

public define HMACContext_update[any, _target, any, data]
{
    return GD.CallOn[_target, "update", data];
};

public define HMACContext_finish[any, _target]
{
    return GD.CallOn[_target, "finish"];
};

#endregion

public define New_HMACContext[] { return GD.InstantiateClass["HMACContext"]; };

public var HMACContext = {
    "New": New_HMACContext,
    "start": HMACContext_start,
    "update": HMACContext_update,
    "finish": HMACContext_finish
};

return HMACContext;
