// Auto-generated SpadeScript v0.1.1 binding for Godot class: AspectRatioContainer
get godot as "GD";

#region AspectRatioContainer Methods
public define AspectRatioContainer_set_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_ratio", ratio];
};

public define AspectRatioContainer_get_ratio[any, _target]
{
    return GD.CallOn[_target, "get_ratio"];
};

public define AspectRatioContainer_set_stretch_mode[any, _target, any, stretch_mode]
{
    return GD.CallOn[_target, "set_stretch_mode", stretch_mode];
};

public define AspectRatioContainer_get_stretch_mode[any, _target]
{
    return GD.CallOn[_target, "get_stretch_mode"];
};

public define AspectRatioContainer_set_alignment_horizontal[any, _target, any, alignment_horizontal]
{
    return GD.CallOn[_target, "set_alignment_horizontal", alignment_horizontal];
};

public define AspectRatioContainer_get_alignment_horizontal[any, _target]
{
    return GD.CallOn[_target, "get_alignment_horizontal"];
};

public define AspectRatioContainer_set_alignment_vertical[any, _target, any, alignment_vertical]
{
    return GD.CallOn[_target, "set_alignment_vertical", alignment_vertical];
};

public define AspectRatioContainer_get_alignment_vertical[any, _target]
{
    return GD.CallOn[_target, "get_alignment_vertical"];
};

#endregion

public define New_AspectRatioContainer[] { return GD.InstantiateClass["AspectRatioContainer"]; };

public var AspectRatioContainer = {
    "New": New_AspectRatioContainer,
    "set_ratio": AspectRatioContainer_set_ratio,
    "get_ratio": AspectRatioContainer_get_ratio,
    "set_stretch_mode": AspectRatioContainer_set_stretch_mode,
    "get_stretch_mode": AspectRatioContainer_get_stretch_mode,
    "set_alignment_horizontal": AspectRatioContainer_set_alignment_horizontal,
    "get_alignment_horizontal": AspectRatioContainer_get_alignment_horizontal,
    "set_alignment_vertical": AspectRatioContainer_set_alignment_vertical,
    "get_alignment_vertical": AspectRatioContainer_get_alignment_vertical
};

return AspectRatioContainer;
