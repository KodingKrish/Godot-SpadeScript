// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorProperty
get godot as "GD";

#region EditorProperty Methods
public define EditorProperty_set_label[any, _target, str, text]
{
    return GD.CallOn[_target, "set_label", text];
};

public define EditorProperty_get_label[any, _target]
{
    return GD.CallOn[_target, "get_label"];
};

public define EditorProperty_set_read_only[any, _target, bool, read_only]
{
    return GD.CallOn[_target, "set_read_only", read_only];
};

public define EditorProperty_is_read_only[any, _target]
{
    return GD.CallOn[_target, "is_read_only"];
};

public define EditorProperty_set_draw_label[any, _target, bool, draw_label]
{
    return GD.CallOn[_target, "set_draw_label", draw_label];
};

public define EditorProperty_is_draw_label[any, _target]
{
    return GD.CallOn[_target, "is_draw_label"];
};

public define EditorProperty_set_draw_background[any, _target, bool, draw_background]
{
    return GD.CallOn[_target, "set_draw_background", draw_background];
};

public define EditorProperty_is_draw_background[any, _target]
{
    return GD.CallOn[_target, "is_draw_background"];
};

public define EditorProperty_set_checkable[any, _target, bool, checkable]
{
    return GD.CallOn[_target, "set_checkable", checkable];
};

public define EditorProperty_is_checkable[any, _target]
{
    return GD.CallOn[_target, "is_checkable"];
};

public define EditorProperty_set_checked[any, _target, bool, checked]
{
    return GD.CallOn[_target, "set_checked", checked];
};

public define EditorProperty_is_checked[any, _target]
{
    return GD.CallOn[_target, "is_checked"];
};

public define EditorProperty_set_draw_warning[any, _target, bool, draw_warning]
{
    return GD.CallOn[_target, "set_draw_warning", draw_warning];
};

public define EditorProperty_is_draw_warning[any, _target]
{
    return GD.CallOn[_target, "is_draw_warning"];
};

public define EditorProperty_set_keying[any, _target, bool, keying]
{
    return GD.CallOn[_target, "set_keying", keying];
};

public define EditorProperty_is_keying[any, _target]
{
    return GD.CallOn[_target, "is_keying"];
};

public define EditorProperty_set_deletable[any, _target, bool, deletable]
{
    return GD.CallOn[_target, "set_deletable", deletable];
};

public define EditorProperty_is_deletable[any, _target]
{
    return GD.CallOn[_target, "is_deletable"];
};

public define EditorProperty_get_edited_property[any, _target]
{
    return GD.CallOn[_target, "get_edited_property"];
};

public define EditorProperty_get_edited_object[any, _target]
{
    return GD.CallOn[_target, "get_edited_object"];
};

public define EditorProperty_update_property[any, _target]
{
    return GD.CallOn[_target, "update_property"];
};

public define EditorProperty_add_focusable[any, _target, any, control]
{
    return GD.CallOn[_target, "add_focusable", control];
};

public define EditorProperty_set_bottom_editor[any, _target, any, editor]
{
    return GD.CallOn[_target, "set_bottom_editor", editor];
};

public define EditorProperty_set_selectable[any, _target, bool, selectable]
{
    return GD.CallOn[_target, "set_selectable", selectable];
};

public define EditorProperty_is_selectable[any, _target]
{
    return GD.CallOn[_target, "is_selectable"];
};

public define EditorProperty_set_use_folding[any, _target, bool, use_folding]
{
    return GD.CallOn[_target, "set_use_folding", use_folding];
};

public define EditorProperty_is_using_folding[any, _target]
{
    return GD.CallOn[_target, "is_using_folding"];
};

public define EditorProperty_set_name_split_ratio[any, _target, float, ratio]
{
    return GD.CallOn[_target, "set_name_split_ratio", ratio];
};

public define EditorProperty_get_name_split_ratio[any, _target]
{
    return GD.CallOn[_target, "get_name_split_ratio"];
};

public define EditorProperty_deselect[any, _target]
{
    return GD.CallOn[_target, "deselect"];
};

public define EditorProperty_is_selected[any, _target]
{
    return GD.CallOn[_target, "is_selected"];
};

public define EditorProperty_select[any, _target, int, focusable]
{
    return GD.CallOn[_target, "select", focusable];
};

public define EditorProperty_set_object_and_property[any, _target, any, object, StringName, property]
{
    return GD.CallOn[_target, "set_object_and_property", object, property];
};

public define EditorProperty_set_label_reference[any, _target, any, control]
{
    return GD.CallOn[_target, "set_label_reference", control];
};

public define EditorProperty_emit_changed[any, _target, StringName, property, any, value, StringName, field, bool, changing]
{
    return GD.CallOn[_target, "emit_changed", property, value, field, changing];
};

#endregion

public define New_EditorProperty[] { return GD.InstantiateClass["EditorProperty"]; };

public var EditorProperty = {
    "New": New_EditorProperty,
    "set_label": EditorProperty_set_label,
    "get_label": EditorProperty_get_label,
    "set_read_only": EditorProperty_set_read_only,
    "is_read_only": EditorProperty_is_read_only,
    "set_draw_label": EditorProperty_set_draw_label,
    "is_draw_label": EditorProperty_is_draw_label,
    "set_draw_background": EditorProperty_set_draw_background,
    "is_draw_background": EditorProperty_is_draw_background,
    "set_checkable": EditorProperty_set_checkable,
    "is_checkable": EditorProperty_is_checkable,
    "set_checked": EditorProperty_set_checked,
    "is_checked": EditorProperty_is_checked,
    "set_draw_warning": EditorProperty_set_draw_warning,
    "is_draw_warning": EditorProperty_is_draw_warning,
    "set_keying": EditorProperty_set_keying,
    "is_keying": EditorProperty_is_keying,
    "set_deletable": EditorProperty_set_deletable,
    "is_deletable": EditorProperty_is_deletable,
    "get_edited_property": EditorProperty_get_edited_property,
    "get_edited_object": EditorProperty_get_edited_object,
    "update_property": EditorProperty_update_property,
    "add_focusable": EditorProperty_add_focusable,
    "set_bottom_editor": EditorProperty_set_bottom_editor,
    "set_selectable": EditorProperty_set_selectable,
    "is_selectable": EditorProperty_is_selectable,
    "set_use_folding": EditorProperty_set_use_folding,
    "is_using_folding": EditorProperty_is_using_folding,
    "set_name_split_ratio": EditorProperty_set_name_split_ratio,
    "get_name_split_ratio": EditorProperty_get_name_split_ratio,
    "deselect": EditorProperty_deselect,
    "is_selected": EditorProperty_is_selected,
    "select": EditorProperty_select,
    "set_object_and_property": EditorProperty_set_object_and_property,
    "set_label_reference": EditorProperty_set_label_reference,
    "emit_changed": EditorProperty_emit_changed
};

return EditorProperty;
