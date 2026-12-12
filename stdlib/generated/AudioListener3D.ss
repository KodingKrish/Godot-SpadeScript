// Auto-generated SpadeScript v0.1.1 binding for Godot class: AudioListener3D
get godot as "GD";

#region AudioListener3D Methods
public define AudioListener3D_make_current[any, _target]
{
    return GD.CallOn[_target, "make_current"];
};

public define AudioListener3D_clear_current[any, _target]
{
    return GD.CallOn[_target, "clear_current"];
};

public define AudioListener3D_is_current[any, _target]
{
    return GD.CallOn[_target, "is_current"];
};

public define AudioListener3D_get_listener_transform[any, _target]
{
    return GD.CallOn[_target, "get_listener_transform"];
};

public define AudioListener3D_set_doppler_tracking[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_doppler_tracking", mode];
};

public define AudioListener3D_get_doppler_tracking[any, _target]
{
    return GD.CallOn[_target, "get_doppler_tracking"];
};

#endregion

public define New_AudioListener3D[] { return GD.InstantiateClass["AudioListener3D"]; };

public var AudioListener3D = {
    "New": New_AudioListener3D,
    "make_current": AudioListener3D_make_current,
    "clear_current": AudioListener3D_clear_current,
    "is_current": AudioListener3D_is_current,
    "get_listener_transform": AudioListener3D_get_listener_transform,
    "set_doppler_tracking": AudioListener3D_set_doppler_tracking,
    "get_doppler_tracking": AudioListener3D_get_doppler_tracking
};

return AudioListener3D;
