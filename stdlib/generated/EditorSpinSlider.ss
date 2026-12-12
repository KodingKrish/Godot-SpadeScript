// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorSpinSlider
get godot as "GD";

#region EditorSpinSlider Methods
public define EditorSpinSlider_set_label[any, _target, str, label]
{
    return GD.CallOn[_target, "set_label", label];
};

public define EditorSpinSlider_get_label[any, _target]
{
    return GD.CallOn[_target, "get_label"];
};

public define EditorSpinSlider_set_suffix[any, _target, str, suffix]
{
    return GD.CallOn[_target, "set_suffix", suffix];
};

public define EditorSpinSlider_get_suffix[any, _target]
{
    return GD.CallOn[_target, "get_suffix"];
};

public define EditorSpinSlider_set_read_only[any, _target, bool, read_only]
{
    return GD.CallOn[_target, "set_read_only", read_only];
};

public define EditorSpinSlider_is_read_only[any, _target]
{
    return GD.CallOn[_target, "is_read_only"];
};

public define EditorSpinSlider_set_flat[any, _target, bool, flat]
{
    return GD.CallOn[_target, "set_flat", flat];
};

public define EditorSpinSlider_is_flat[any, _target]
{
    return GD.CallOn[_target, "is_flat"];
};

public define EditorSpinSlider_set_control_state[any, _target, any, state]
{
    return GD.CallOn[_target, "set_control_state", state];
};

public define EditorSpinSlider_get_control_state[any, _target]
{
    return GD.CallOn[_target, "get_control_state"];
};

public define EditorSpinSlider_set_hide_slider[any, _target, bool, hide_slider]
{
    return GD.CallOn[_target, "set_hide_slider", hide_slider];
};

public define EditorSpinSlider_is_hiding_slider[any, _target]
{
    return GD.CallOn[_target, "is_hiding_slider"];
};

public define EditorSpinSlider_set_editing_integer[any, _target, bool, editing_integer]
{
    return GD.CallOn[_target, "set_editing_integer", editing_integer];
};

public define EditorSpinSlider_is_editing_integer[any, _target]
{
    return GD.CallOn[_target, "is_editing_integer"];
};

public define EditorSpinSlider_set_deferred_drag_mode_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_deferred_drag_mode_enabled", enabled];
};

public define EditorSpinSlider_is_deferred_drag_mode_enabled[any, _target]
{
    return GD.CallOn[_target, "is_deferred_drag_mode_enabled"];
};

#endregion

public define New_EditorSpinSlider[] { return GD.InstantiateClass["EditorSpinSlider"]; };

public var EditorSpinSlider = {
    "New": New_EditorSpinSlider,
    "set_label": EditorSpinSlider_set_label,
    "get_label": EditorSpinSlider_get_label,
    "set_suffix": EditorSpinSlider_set_suffix,
    "get_suffix": EditorSpinSlider_get_suffix,
    "set_read_only": EditorSpinSlider_set_read_only,
    "is_read_only": EditorSpinSlider_is_read_only,
    "set_flat": EditorSpinSlider_set_flat,
    "is_flat": EditorSpinSlider_is_flat,
    "set_control_state": EditorSpinSlider_set_control_state,
    "get_control_state": EditorSpinSlider_get_control_state,
    "set_hide_slider": EditorSpinSlider_set_hide_slider,
    "is_hiding_slider": EditorSpinSlider_is_hiding_slider,
    "set_editing_integer": EditorSpinSlider_set_editing_integer,
    "is_editing_integer": EditorSpinSlider_is_editing_integer,
    "set_deferred_drag_mode_enabled": EditorSpinSlider_set_deferred_drag_mode_enabled,
    "is_deferred_drag_mode_enabled": EditorSpinSlider_is_deferred_drag_mode_enabled
};

return EditorSpinSlider;
