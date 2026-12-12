// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpinBox
get godot as "GD";

#region SpinBox Methods
public define SpinBox_set_horizontal_alignment[any, _target, any, alignment]
{
    return GD.CallOn[_target, "set_horizontal_alignment", alignment];
};

public define SpinBox_get_horizontal_alignment[any, _target]
{
    return GD.CallOn[_target, "get_horizontal_alignment"];
};

public define SpinBox_set_suffix[any, _target, str, suffix]
{
    return GD.CallOn[_target, "set_suffix", suffix];
};

public define SpinBox_get_suffix[any, _target]
{
    return GD.CallOn[_target, "get_suffix"];
};

public define SpinBox_set_prefix[any, _target, str, prefix]
{
    return GD.CallOn[_target, "set_prefix", prefix];
};

public define SpinBox_get_prefix[any, _target]
{
    return GD.CallOn[_target, "get_prefix"];
};

public define SpinBox_set_editable[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_editable", enabled];
};

public define SpinBox_set_custom_arrow_step[any, _target, float, arrow_step]
{
    return GD.CallOn[_target, "set_custom_arrow_step", arrow_step];
};

public define SpinBox_get_custom_arrow_step[any, _target]
{
    return GD.CallOn[_target, "get_custom_arrow_step"];
};

public define SpinBox_set_custom_arrow_round[any, _target, bool, round]
{
    return GD.CallOn[_target, "set_custom_arrow_round", round];
};

public define SpinBox_is_custom_arrow_rounding[any, _target]
{
    return GD.CallOn[_target, "is_custom_arrow_rounding"];
};

public define SpinBox_is_editable[any, _target]
{
    return GD.CallOn[_target, "is_editable"];
};

public define SpinBox_set_update_on_text_changed[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_update_on_text_changed", enabled];
};

public define SpinBox_get_update_on_text_changed[any, _target]
{
    return GD.CallOn[_target, "get_update_on_text_changed"];
};

public define SpinBox_set_select_all_on_focus[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_select_all_on_focus", enabled];
};

public define SpinBox_is_select_all_on_focus[any, _target]
{
    return GD.CallOn[_target, "is_select_all_on_focus"];
};

public define SpinBox_apply[any, _target]
{
    return GD.CallOn[_target, "apply"];
};

public define SpinBox_get_line_edit[any, _target]
{
    return GD.CallOn[_target, "get_line_edit"];
};

#endregion

public define New_SpinBox[] { return GD.InstantiateClass["SpinBox"]; };

public var SpinBox = {
    "New": New_SpinBox,
    "set_horizontal_alignment": SpinBox_set_horizontal_alignment,
    "get_horizontal_alignment": SpinBox_get_horizontal_alignment,
    "set_suffix": SpinBox_set_suffix,
    "get_suffix": SpinBox_get_suffix,
    "set_prefix": SpinBox_set_prefix,
    "get_prefix": SpinBox_get_prefix,
    "set_editable": SpinBox_set_editable,
    "set_custom_arrow_step": SpinBox_set_custom_arrow_step,
    "get_custom_arrow_step": SpinBox_get_custom_arrow_step,
    "set_custom_arrow_round": SpinBox_set_custom_arrow_round,
    "is_custom_arrow_rounding": SpinBox_is_custom_arrow_rounding,
    "is_editable": SpinBox_is_editable,
    "set_update_on_text_changed": SpinBox_set_update_on_text_changed,
    "get_update_on_text_changed": SpinBox_get_update_on_text_changed,
    "set_select_all_on_focus": SpinBox_set_select_all_on_focus,
    "is_select_all_on_focus": SpinBox_is_select_all_on_focus,
    "apply": SpinBox_apply,
    "get_line_edit": SpinBox_get_line_edit
};

return SpinBox;
