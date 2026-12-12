// Auto-generated SpadeScript v0.1.1 binding for Godot class: FramebufferCacheRD
get godot as "GD";

#region FramebufferCacheRD Methods
public define FramebufferCacheRD_get_cache_multipass[any, _target, any, textures, any, passes, int, views]
{
    return GD.CallOn[_target, "get_cache_multipass", textures, passes, views];
};

#endregion

public define New_FramebufferCacheRD[] { return GD.InstantiateClass["FramebufferCacheRD"]; };

public var FramebufferCacheRD = {
    "New": New_FramebufferCacheRD,
    "get_cache_multipass": FramebufferCacheRD_get_cache_multipass
};

return FramebufferCacheRD;
