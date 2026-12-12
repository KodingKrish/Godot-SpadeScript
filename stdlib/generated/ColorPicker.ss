// Auto-generated SpadeScript v0.1.1 binding for Godot class: ColorPicker
get godot as "GD";

#region ColorPicker Methods
public define ColorPicker_set_pick_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_pick_color", color];
};

public define ColorPicker_get_pick_color[any, _target]
{
    return GD.CallOn[_target, "get_pick_color"];
};

public define ColorPicker_set_deferred_mode[any, _target, bool, mode]
{
    return GD.CallOn[_target, "set_deferred_mode", mode];
};

public define ColorPicker_is_deferred_mode[any, _target]
{
    return GD.CallOn[_target, "is_deferred_mode"];
};

public define ColorPicker_set_color_mode[any, _target, any, color_mode]
{
    return GD.CallOn[_target, "set_color_mode", color_mode];
};

public define ColorPicker_get_color_mode[any, _target]
{
    return GD.CallOn[_target, "get_color_mode"];
};

public define ColorPicker_set_edit_alpha[any, _target, bool, show]
{
    return GD.CallOn[_target, "set_edit_alpha", show];
};

public define ColorPicker_is_editing_alpha[any, _target]
{
    return GD.CallOn[_target, "is_editing_alpha"];
};

public define ColorPicker_set_edit_intensity[any, _target, bool, show]
{
    return GD.CallOn[_target, "set_edit_intensity", show];
};

public define ColorPicker_is_editing_intensity[any, _target]
{
    return GD.CallOn[_target, "is_editing_intensity"];
};

public define ColorPicker_set_can_add_swatches[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_can_add_swatches", enabled];
};

public define ColorPicker_are_swatches_enabled[any, _target]
{
    return GD.CallOn[_target, "are_swatches_enabled"];
};

public define ColorPicker_set_presets_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_presets_visible", visible];
};

public define ColorPicker_are_presets_visible[any, _target]
{
    return GD.CallOn[_target, "are_presets_visible"];
};

public define ColorPicker_set_modes_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_modes_visible", visible];
};

public define ColorPicker_are_modes_visible[any, _target]
{
    return GD.CallOn[_target, "are_modes_visible"];
};

public define ColorPicker_set_sampler_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_sampler_visible", visible];
};

public define ColorPicker_is_sampler_visible[any, _target]
{
    return GD.CallOn[_target, "is_sampler_visible"];
};

public define ColorPicker_set_sliders_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_sliders_visible", visible];
};

public define ColorPicker_are_sliders_visible[any, _target]
{
    return GD.CallOn[_target, "are_sliders_visible"];
};

public define ColorPicker_set_hex_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_hex_visible", visible];
};

public define ColorPicker_is_hex_visible[any, _target]
{
    return GD.CallOn[_target, "is_hex_visible"];
};

public define ColorPicker_add_preset[any, _target, Color, color]
{
    return GD.CallOn[_target, "add_preset", color];
};

public define ColorPicker_erase_preset[any, _target, Color, color]
{
    return GD.CallOn[_target, "erase_preset", color];
};

public define ColorPicker_get_presets[any, _target]
{
    return GD.CallOn[_target, "get_presets"];
};

public define ColorPicker_add_recent_preset[any, _target, Color, color]
{
    return GD.CallOn[_target, "add_recent_preset", color];
};

public define ColorPicker_erase_recent_preset[any, _target, Color, color]
{
    return GD.CallOn[_target, "erase_recent_preset", color];
};

public define ColorPicker_get_recent_presets[any, _target]
{
    return GD.CallOn[_target, "get_recent_presets"];
};

public define ColorPicker_set_picker_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_picker_shape", shape];
};

public define ColorPicker_get_picker_shape[any, _target]
{
    return GD.CallOn[_target, "get_picker_shape"];
};

#endregion

public define New_ColorPicker[] { return GD.InstantiateClass["ColorPicker"]; };

public var ColorPicker = {
    "New": New_ColorPicker,
    "set_pick_color": ColorPicker_set_pick_color,
    "get_pick_color": ColorPicker_get_pick_color,
    "set_deferred_mode": ColorPicker_set_deferred_mode,
    "is_deferred_mode": ColorPicker_is_deferred_mode,
    "set_color_mode": ColorPicker_set_color_mode,
    "get_color_mode": ColorPicker_get_color_mode,
    "set_edit_alpha": ColorPicker_set_edit_alpha,
    "is_editing_alpha": ColorPicker_is_editing_alpha,
    "set_edit_intensity": ColorPicker_set_edit_intensity,
    "is_editing_intensity": ColorPicker_is_editing_intensity,
    "set_can_add_swatches": ColorPicker_set_can_add_swatches,
    "are_swatches_enabled": ColorPicker_are_swatches_enabled,
    "set_presets_visible": ColorPicker_set_presets_visible,
    "are_presets_visible": ColorPicker_are_presets_visible,
    "set_modes_visible": ColorPicker_set_modes_visible,
    "are_modes_visible": ColorPicker_are_modes_visible,
    "set_sampler_visible": ColorPicker_set_sampler_visible,
    "is_sampler_visible": ColorPicker_is_sampler_visible,
    "set_sliders_visible": ColorPicker_set_sliders_visible,
    "are_sliders_visible": ColorPicker_are_sliders_visible,
    "set_hex_visible": ColorPicker_set_hex_visible,
    "is_hex_visible": ColorPicker_is_hex_visible,
    "add_preset": ColorPicker_add_preset,
    "erase_preset": ColorPicker_erase_preset,
    "get_presets": ColorPicker_get_presets,
    "add_recent_preset": ColorPicker_add_recent_preset,
    "erase_recent_preset": ColorPicker_erase_recent_preset,
    "get_recent_presets": ColorPicker_get_recent_presets,
    "set_picker_shape": ColorPicker_set_picker_shape,
    "get_picker_shape": ColorPicker_get_picker_shape
};

return ColorPicker;
