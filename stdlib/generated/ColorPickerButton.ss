// Auto-generated SpadeScript v0.1.1 binding for Godot class: ColorPickerButton
get godot as "GD";

#region ColorPickerButton Methods
public define ColorPickerButton_set_pick_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_pick_color", color];
};

public define ColorPickerButton_get_pick_color[any, _target]
{
    return GD.CallOn[_target, "get_pick_color"];
};

public define ColorPickerButton_get_picker[any, _target]
{
    return GD.CallOn[_target, "get_picker"];
};

public define ColorPickerButton_get_popup[any, _target]
{
    return GD.CallOn[_target, "get_popup"];
};

public define ColorPickerButton_set_edit_alpha[any, _target, bool, show]
{
    return GD.CallOn[_target, "set_edit_alpha", show];
};

public define ColorPickerButton_is_editing_alpha[any, _target]
{
    return GD.CallOn[_target, "is_editing_alpha"];
};

public define ColorPickerButton_set_edit_intensity[any, _target, bool, show]
{
    return GD.CallOn[_target, "set_edit_intensity", show];
};

public define ColorPickerButton_is_editing_intensity[any, _target]
{
    return GD.CallOn[_target, "is_editing_intensity"];
};

#endregion

public define New_ColorPickerButton[] { return GD.InstantiateClass["ColorPickerButton"]; };

public var ColorPickerButton = {
    "New": New_ColorPickerButton,
    "set_pick_color": ColorPickerButton_set_pick_color,
    "get_pick_color": ColorPickerButton_get_pick_color,
    "get_picker": ColorPickerButton_get_picker,
    "get_popup": ColorPickerButton_get_popup,
    "set_edit_alpha": ColorPickerButton_set_edit_alpha,
    "is_editing_alpha": ColorPickerButton_is_editing_alpha,
    "set_edit_intensity": ColorPickerButton_set_edit_intensity,
    "is_editing_intensity": ColorPickerButton_is_editing_intensity
};

return ColorPickerButton;
