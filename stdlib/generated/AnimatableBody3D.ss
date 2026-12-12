// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimatableBody3D
get godot as "GD";

#region AnimatableBody3D Methods
public define AnimatableBody3D_set_sync_to_physics[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_sync_to_physics", enable];
};

public define AnimatableBody3D_is_sync_to_physics_enabled[any, _target]
{
    return GD.CallOn[_target, "is_sync_to_physics_enabled"];
};

#endregion

public define New_AnimatableBody3D[] { return GD.InstantiateClass["AnimatableBody3D"]; };

public var AnimatableBody3D = {
    "New": New_AnimatableBody3D,
    "set_sync_to_physics": AnimatableBody3D_set_sync_to_physics,
    "is_sync_to_physics_enabled": AnimatableBody3D_is_sync_to_physics_enabled
};

return AnimatableBody3D;
