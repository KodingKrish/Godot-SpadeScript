// Auto-generated SpadeScript v0.1.1 binding for Godot class: BoxContainer
get godot as "GD";

#region BoxContainer Methods
public define BoxContainer_add_spacer[any, _target, bool, begin]
{
    return GD.CallOn[_target, "add_spacer", begin];
};

public define BoxContainer_set_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_alignment", alignment];
};

public define BoxContainer_get_alignment[any, _target]
{
    return GD.CallOn[_target, "get_alignment"];
};

public define BoxContainer_set_vertical[any, _target, bool, vertical]
{
    return GD.CallOn[_target, "set_vertical", vertical];
};

public define BoxContainer_is_vertical[any, _target]
{
    return GD.CallOn[_target, "is_vertical"];
};

#endregion

public define New_BoxContainer[] { return GD.InstantiateClass["BoxContainer"]; };

public var BoxContainer = {
    "New": New_BoxContainer,
    "add_spacer": BoxContainer_add_spacer,
    "set_alignment": BoxContainer_set_alignment,
    "get_alignment": BoxContainer_get_alignment,
    "set_vertical": BoxContainer_set_vertical,
    "is_vertical": BoxContainer_is_vertical
};

return BoxContainer;
