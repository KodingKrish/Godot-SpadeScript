// Auto-generated SpadeScript v0.1.1 binding for Godot class: ProgressBar
get godot as "GD";

#region ProgressBar Methods
public define ProgressBar_set_fill_mode[any, _target, int, mode]
{
    return GD.CallOn[_target, "set_fill_mode", mode];
};

public define ProgressBar_get_fill_mode[any, _target]
{
    return GD.CallOn[_target, "get_fill_mode"];
};

public define ProgressBar_set_show_percentage[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_show_percentage", visible];
};

public define ProgressBar_is_percentage_shown[any, _target]
{
    return GD.CallOn[_target, "is_percentage_shown"];
};

public define ProgressBar_set_indeterminate[any, _target, bool, indeterminate]
{
    return GD.CallOn[_target, "set_indeterminate", indeterminate];
};

public define ProgressBar_is_indeterminate[any, _target]
{
    return GD.CallOn[_target, "is_indeterminate"];
};

public define ProgressBar_set_editor_preview_indeterminate[any, _target, bool, preview_indeterminate]
{
    return GD.CallOn[_target, "set_editor_preview_indeterminate", preview_indeterminate];
};

public define ProgressBar_is_editor_preview_indeterminate_enabled[any, _target]
{
    return GD.CallOn[_target, "is_editor_preview_indeterminate_enabled"];
};

#endregion

public define New_ProgressBar[] { return GD.InstantiateClass["ProgressBar"]; };

public var ProgressBar = {
    "New": New_ProgressBar,
    "set_fill_mode": ProgressBar_set_fill_mode,
    "get_fill_mode": ProgressBar_get_fill_mode,
    "set_show_percentage": ProgressBar_set_show_percentage,
    "is_percentage_shown": ProgressBar_is_percentage_shown,
    "set_indeterminate": ProgressBar_set_indeterminate,
    "is_indeterminate": ProgressBar_is_indeterminate,
    "set_editor_preview_indeterminate": ProgressBar_set_editor_preview_indeterminate,
    "is_editor_preview_indeterminate_enabled": ProgressBar_is_editor_preview_indeterminate_enabled
};

return ProgressBar;
