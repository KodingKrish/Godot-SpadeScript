// Auto-generated SpadeScript v0.1.1 binding for Godot class: FoldableGroup
get godot as "GD";

#region FoldableGroup Methods
public define FoldableGroup_get_expanded_container[any, _target]
{
    return GD.CallOn[_target, "get_expanded_container"];
};

public define FoldableGroup_get_containers[any, _target]
{
    return GD.CallOn[_target, "get_containers"];
};

public define FoldableGroup_set_allow_folding_all[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_allow_folding_all", enabled];
};

public define FoldableGroup_is_allow_folding_all[any, _target]
{
    return GD.CallOn[_target, "is_allow_folding_all"];
};

#endregion

public define New_FoldableGroup[] { return GD.InstantiateClass["FoldableGroup"]; };

public var FoldableGroup = {
    "New": New_FoldableGroup,
    "get_expanded_container": FoldableGroup_get_expanded_container,
    "get_containers": FoldableGroup_get_containers,
    "set_allow_folding_all": FoldableGroup_set_allow_folding_all,
    "is_allow_folding_all": FoldableGroup_is_allow_folding_all
};

return FoldableGroup;
