// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorInspector
get godot as "GD";

#region EditorInspector Methods
public define EditorInspector_edit[any, _target, any, object]
{
    return GD.CallOn[_target, "edit", object];
};

public define EditorInspector_get_selected_path[any, _target]
{
    return GD.CallOn[_target, "get_selected_path"];
};

public define EditorInspector_get_edited_object[any, _target]
{
    return GD.CallOn[_target, "get_edited_object"];
};

public define EditorInspector_collapse_all_folding[any, _target]
{
    return GD.CallOn[_target, "collapse_all_folding"];
};

public define EditorInspector_expand_all_folding[any, _target]
{
    return GD.CallOn[_target, "expand_all_folding"];
};

public define EditorInspector_expand_revertable[any, _target]
{
    return GD.CallOn[_target, "expand_revertable"];
};

public define EditorInspector_instantiate_property_editor[any, _target, any, object, any, _type, str, path, any, hint, str, hint_text, int, usage, bool, wide]
{
    return GD.CallOn[_target, "instantiate_property_editor", object, _type, path, hint, hint_text, usage, wide];
};

public define EditorInspector_create_default_inspector[any, _target, any, filter_line_edit]
{
    return GD.CallOn[_target, "create_default_inspector", filter_line_edit];
};

#endregion

public define New_EditorInspector[] { return GD.InstantiateClass["EditorInspector"]; };

public var EditorInspector = {
    "New": New_EditorInspector,
    "edit": EditorInspector_edit,
    "get_selected_path": EditorInspector_get_selected_path,
    "get_edited_object": EditorInspector_get_edited_object,
    "collapse_all_folding": EditorInspector_collapse_all_folding,
    "expand_all_folding": EditorInspector_expand_all_folding,
    "expand_revertable": EditorInspector_expand_revertable,
    "instantiate_property_editor": EditorInspector_instantiate_property_editor,
    "create_default_inspector": EditorInspector_create_default_inspector
};

return EditorInspector;
