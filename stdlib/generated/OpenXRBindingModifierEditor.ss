// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRBindingModifierEditor
get godot as "GD";

#region OpenXRBindingModifierEditor Methods
public define OpenXRBindingModifierEditor_get_binding_modifier[any, _target]
{
    return GD.CallOn[_target, "get_binding_modifier"];
};

public define OpenXRBindingModifierEditor_setup[any, _target, any, action_map, any, binding_modifier]
{
    return GD.CallOn[_target, "setup", action_map, binding_modifier];
};

#endregion

public define New_OpenXRBindingModifierEditor[] { return GD.InstantiateClass["OpenXRBindingModifierEditor"]; };

public var OpenXRBindingModifierEditor = {
    "New": New_OpenXRBindingModifierEditor,
    "get_binding_modifier": OpenXRBindingModifierEditor_get_binding_modifier,
    "setup": OpenXRBindingModifierEditor_setup
};

return OpenXRBindingModifierEditor;
