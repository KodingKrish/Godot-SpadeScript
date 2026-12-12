// Auto-generated SpadeScript v0.1.1 binding for Godot class: IKModifier3D
get godot as "GD";

#region IKModifier3D Methods
public define IKModifier3D_set_setting_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_setting_count", count];
};

public define IKModifier3D_get_setting_count[any, _target]
{
    return GD.CallOn[_target, "get_setting_count"];
};

public define IKModifier3D_clear_settings[any, _target]
{
    return GD.CallOn[_target, "clear_settings"];
};

public define IKModifier3D_set_mutable_bone_axes[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_mutable_bone_axes", enabled];
};

public define IKModifier3D_are_bone_axes_mutable[any, _target]
{
    return GD.CallOn[_target, "are_bone_axes_mutable"];
};

public define IKModifier3D_reset[any, _target]
{
    return GD.CallOn[_target, "reset"];
};

#endregion

public var IKModifier3D = {
    "set_setting_count": IKModifier3D_set_setting_count,
    "get_setting_count": IKModifier3D_get_setting_count,
    "clear_settings": IKModifier3D_clear_settings,
    "set_mutable_bone_axes": IKModifier3D_set_mutable_bone_axes,
    "are_bone_axes_mutable": IKModifier3D_are_bone_axes_mutable,
    "reset": IKModifier3D_reset
};

return IKModifier3D;
