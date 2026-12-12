// Auto-generated SpadeScript v0.1.1 binding for Godot class: OmniLight3D
get godot as "GD";

#region OmniLight3D Methods
public define OmniLight3D_set_shadow_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_shadow_mode", mode];
};

public define OmniLight3D_get_shadow_mode[any, _target]
{
    return GD.CallOn[_target, "get_shadow_mode"];
};

#endregion

public define New_OmniLight3D[] { return GD.InstantiateClass["OmniLight3D"]; };

public var OmniLight3D = {
    "New": New_OmniLight3D,
    "set_shadow_mode": OmniLight3D_set_shadow_mode,
    "get_shadow_mode": OmniLight3D_get_shadow_mode
};

return OmniLight3D;
