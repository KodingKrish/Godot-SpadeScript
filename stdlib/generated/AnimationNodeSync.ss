// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeSync
get godot as "GD";

#region AnimationNodeSync Methods
public define AnimationNodeSync_set_use_sync[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_sync", enable];
};

public define AnimationNodeSync_is_using_sync[any, _target]
{
    return GD.CallOn[_target, "is_using_sync"];
};

#endregion

public define New_AnimationNodeSync[] { return GD.InstantiateClass["AnimationNodeSync"]; };

public var AnimationNodeSync = {
    "New": New_AnimationNodeSync,
    "set_use_sync": AnimationNodeSync_set_use_sync,
    "is_using_sync": AnimationNodeSync_is_using_sync
};

return AnimationNodeSync;
