// Auto-generated SpadeScript v0.1.1 binding for Godot class: FoldableContainer
get godot as "GD";

#region FoldableContainer Methods
public define FoldableContainer_fold[any, _target]
{
    return GD.CallOn[_target, "fold"];
};

public define FoldableContainer_expand[any, _target]
{
    return GD.CallOn[_target, "expand"];
};

public define FoldableContainer_set_folded[any, _target, bool, folded]
{
    return GD.CallOn[_target, "set_folded", folded];
};

public define FoldableContainer_is_folded[any, _target]
{
    return GD.CallOn[_target, "is_folded"];
};

public define FoldableContainer_set_foldable_group[any, _target, any, button_group]
{
    return GD.CallOn[_target, "set_foldable_group", button_group];
};

public define FoldableContainer_get_foldable_group[any, _target]
{
    return GD.CallOn[_target, "get_foldable_group"];
};

public define FoldableContainer_set_title[any, _target, str, text]
{
    return GD.CallOn[_target, "set_title", text];
};

public define FoldableContainer_get_title[any, _target]
{
    return GD.CallOn[_target, "get_title"];
};

public define FoldableContainer_set_title_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_title_alignment", alignment];
};

public define FoldableContainer_get_title_alignment[any, _target]
{
    return GD.CallOn[_target, "get_title_alignment"];
};

public define FoldableContainer_set_language[any, _target, str, language]
{
    return GD.CallOn[_target, "set_language", language];
};

public define FoldableContainer_get_language[any, _target]
{
    return GD.CallOn[_target, "get_language"];
};

public define FoldableContainer_set_title_text_direction[any, _target, any, text_direction]
{
    return GD.CallOn[_target, "set_title_text_direction", text_direction];
};

public define FoldableContainer_get_title_text_direction[any, _target]
{
    return GD.CallOn[_target, "get_title_text_direction"];
};

public define FoldableContainer_set_title_text_overrun_behavior[any, _target, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_title_text_overrun_behavior", overrun_behavior];
};

public define FoldableContainer_get_title_text_overrun_behavior[any, _target]
{
    return GD.CallOn[_target, "get_title_text_overrun_behavior"];
};

public define FoldableContainer_set_title_position[any, _target, any, title_position]
{
    return GD.CallOn[_target, "set_title_position", title_position];
};

public define FoldableContainer_get_title_position[any, _target]
{
    return GD.CallOn[_target, "get_title_position"];
};

public define FoldableContainer_add_title_bar_control[any, _target, any, control]
{
    return GD.CallOn[_target, "add_title_bar_control", control];
};

public define FoldableContainer_remove_title_bar_control[any, _target, any, control]
{
    return GD.CallOn[_target, "remove_title_bar_control", control];
};

#endregion

public define New_FoldableContainer[] { return GD.InstantiateClass["FoldableContainer"]; };

public var FoldableContainer = {
    "New": New_FoldableContainer,
    "fold": FoldableContainer_fold,
    "expand": FoldableContainer_expand,
    "set_folded": FoldableContainer_set_folded,
    "is_folded": FoldableContainer_is_folded,
    "set_foldable_group": FoldableContainer_set_foldable_group,
    "get_foldable_group": FoldableContainer_get_foldable_group,
    "set_title": FoldableContainer_set_title,
    "get_title": FoldableContainer_get_title,
    "set_title_alignment": FoldableContainer_set_title_alignment,
    "get_title_alignment": FoldableContainer_get_title_alignment,
    "set_language": FoldableContainer_set_language,
    "get_language": FoldableContainer_get_language,
    "set_title_text_direction": FoldableContainer_set_title_text_direction,
    "get_title_text_direction": FoldableContainer_get_title_text_direction,
    "set_title_text_overrun_behavior": FoldableContainer_set_title_text_overrun_behavior,
    "get_title_text_overrun_behavior": FoldableContainer_get_title_text_overrun_behavior,
    "set_title_position": FoldableContainer_set_title_position,
    "get_title_position": FoldableContainer_get_title_position,
    "add_title_bar_control": FoldableContainer_add_title_bar_control,
    "remove_title_bar_control": FoldableContainer_remove_title_bar_control
};

return FoldableContainer;
