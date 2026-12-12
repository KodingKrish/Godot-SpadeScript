// Auto-generated SpadeScript v0.1.1 binding for Godot class: UniformSetCacheRD
get godot as "GD";

#region UniformSetCacheRD Methods
public define UniformSetCacheRD_get_cache[any, _target, any, shader, int, _set, any, uniforms]
{
    return GD.CallOn[_target, "get_cache", shader, _set, uniforms];
};

#endregion

public define New_UniformSetCacheRD[] { return GD.InstantiateClass["UniformSetCacheRD"]; };

public var UniformSetCacheRD = {
    "New": New_UniformSetCacheRD,
    "get_cache": UniformSetCacheRD_get_cache
};

return UniformSetCacheRD;
