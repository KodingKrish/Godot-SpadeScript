// Auto-generated SpadeScript v0.1.1 binding for Godot class: SkeletonModification2DStackHolder
get godot as "GD";

#region SkeletonModification2DStackHolder Methods
public define SkeletonModification2DStackHolder_set_held_modification_stack[any, _target, any, held_modification_stack]
{
    return GD.CallOn[_target, "set_held_modification_stack", held_modification_stack];
};

public define SkeletonModification2DStackHolder_get_held_modification_stack[any, _target]
{
    return GD.CallOn[_target, "get_held_modification_stack"];
};

#endregion

public define New_SkeletonModification2DStackHolder[] { return GD.InstantiateClass["SkeletonModification2DStackHolder"]; };

public var SkeletonModification2DStackHolder = {
    "New": New_SkeletonModification2DStackHolder,
    "set_held_modification_stack": SkeletonModification2DStackHolder_set_held_modification_stack,
    "get_held_modification_stack": SkeletonModification2DStackHolder_get_held_modification_stack
};

return SkeletonModification2DStackHolder;
