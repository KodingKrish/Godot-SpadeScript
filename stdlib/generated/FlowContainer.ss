// Auto-generated SpadeScript v0.1.1 binding for Godot class: FlowContainer
get godot as "GD";

#region FlowContainer Methods
public define FlowContainer_get_line_count[any, _target]
{
    return GD.CallOn[_target, "get_line_count"];
};

public define FlowContainer_set_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_alignment", alignment];
};

public define FlowContainer_get_alignment[any, _target]
{
    return GD.CallOn[_target, "get_alignment"];
};

public define FlowContainer_set_last_wrap_alignment[any, _target, any, last_wrap_alignment]
{
    return GD.CallOn[_target, "set_last_wrap_alignment", last_wrap_alignment];
};

public define FlowContainer_get_last_wrap_alignment[any, _target]
{
    return GD.CallOn[_target, "get_last_wrap_alignment"];
};

public define FlowContainer_set_vertical[any, _target, bool, vertical]
{
    return GD.CallOn[_target, "set_vertical", vertical];
};

public define FlowContainer_is_vertical[any, _target]
{
    return GD.CallOn[_target, "is_vertical"];
};

public define FlowContainer_set_reverse_fill[any, _target, bool, reverse_fill]
{
    return GD.CallOn[_target, "set_reverse_fill", reverse_fill];
};

public define FlowContainer_is_reverse_fill[any, _target]
{
    return GD.CallOn[_target, "is_reverse_fill"];
};

#endregion

public define New_FlowContainer[] { return GD.InstantiateClass["FlowContainer"]; };

public var FlowContainer = {
    "New": New_FlowContainer,
    "get_line_count": FlowContainer_get_line_count,
    "set_alignment": FlowContainer_set_alignment,
    "get_alignment": FlowContainer_get_alignment,
    "set_last_wrap_alignment": FlowContainer_set_last_wrap_alignment,
    "get_last_wrap_alignment": FlowContainer_get_last_wrap_alignment,
    "set_vertical": FlowContainer_set_vertical,
    "is_vertical": FlowContainer_is_vertical,
    "set_reverse_fill": FlowContainer_set_reverse_fill,
    "is_reverse_fill": FlowContainer_is_reverse_fill
};

return FlowContainer;
