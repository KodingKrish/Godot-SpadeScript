// Auto-generated SpadeScript v0.1.1 binding for Godot class: AESContext
get godot as "GD";

#region AESContext Methods
public define AESContext_start[any, _target, any, mode, any, key, any, iv]
{
    return GD.CallOn[_target, "start", mode, key, iv];
};

public define AESContext_update[any, _target, any, src]
{
    return GD.CallOn[_target, "update", src];
};

public define AESContext_get_iv_state[any, _target]
{
    return GD.CallOn[_target, "get_iv_state"];
};

public define AESContext_finish[any, _target]
{
    return GD.CallOn[_target, "finish"];
};

#endregion

public define New_AESContext[] { return GD.InstantiateClass["AESContext"]; };

public var AESContext = {
    "New": New_AESContext,
    "start": AESContext_start,
    "update": AESContext_update,
    "get_iv_state": AESContext_get_iv_state,
    "finish": AESContext_finish
};

return AESContext;
