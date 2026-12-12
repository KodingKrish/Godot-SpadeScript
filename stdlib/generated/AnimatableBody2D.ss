// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimatableBody2D
get godot as "GD";

#region AnimatableBody2D Methods
public define AnimatableBody2D_set_sync_to_physics[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_sync_to_physics", enable];
};

public define AnimatableBody2D_is_sync_to_physics_enabled[any, _target]
{
    return GD.CallOn[_target, "is_sync_to_physics_enabled"];
};

#endregion

public define New_AnimatableBody2D[] { return GD.InstantiateClass["AnimatableBody2D"]; };

public var AnimatableBody2D = {
    "New": New_AnimatableBody2D,
    "set_sync_to_physics": AnimatableBody2D_set_sync_to_physics,
    "is_sync_to_physics_enabled": AnimatableBody2D_is_sync_to_physics_enabled
};

return AnimatableBody2D;
