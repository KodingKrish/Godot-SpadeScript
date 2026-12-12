// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorInspectorPlugin
get godot as "GD";

#region EditorInspectorPlugin Methods
public define EditorInspectorPlugin_add_custom_control[any, _target, any, control]
{
    return GD.CallOn[_target, "add_custom_control", control];
};

public define EditorInspectorPlugin_add_property_editor[any, _target, str, property, any, editor, bool, add_to_end, str, label]
{
    return GD.CallOn[_target, "add_property_editor", property, editor, add_to_end, label];
};

public define EditorInspectorPlugin_add_property_editor_for_multiple_properties[any, _target, str, label, any, properties, any, editor]
{
    return GD.CallOn[_target, "add_property_editor_for_multiple_properties", label, properties, editor];
};

#endregion

public define New_EditorInspectorPlugin[] { return GD.InstantiateClass["EditorInspectorPlugin"]; };

public var EditorInspectorPlugin = {
    "New": New_EditorInspectorPlugin,
    "add_custom_control": EditorInspectorPlugin_add_custom_control,
    "add_property_editor": EditorInspectorPlugin_add_property_editor,
    "add_property_editor_for_multiple_properties": EditorInspectorPlugin_add_property_editor_for_multiple_properties
};

return EditorInspectorPlugin;
