// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeExtension
get godot as "GD";

#region AnimationNodeExtension Methods
public define AnimationNodeExtension_is_looping[any, _target, any, node_info]
{
    return GD.CallOn[_target, "is_looping", node_info];
};

public define AnimationNodeExtension_get_remaining_time[any, _target, any, node_info, bool, break_loop]
{
    return GD.CallOn[_target, "get_remaining_time", node_info, break_loop];
};

#endregion

public define New_AnimationNodeExtension[] { return GD.InstantiateClass["AnimationNodeExtension"]; };

public var AnimationNodeExtension = {
    "New": New_AnimationNodeExtension,
    "is_looping": AnimationNodeExtension_is_looping,
    "get_remaining_time": AnimationNodeExtension_get_remaining_time
};

return AnimationNodeExtension;
