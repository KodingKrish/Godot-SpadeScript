// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRInteractionProfile
get godot as "GD";

#region OpenXRInteractionProfile Methods
public define OpenXRInteractionProfile_set_interaction_profile_path[any, _target, str, interaction_profile_path]
{
    return GD.CallOn[_target, "set_interaction_profile_path", interaction_profile_path];
};

public define OpenXRInteractionProfile_get_interaction_profile_path[any, _target]
{
    return GD.CallOn[_target, "get_interaction_profile_path"];
};

public define OpenXRInteractionProfile_get_binding_count[any, _target]
{
    return GD.CallOn[_target, "get_binding_count"];
};

public define OpenXRInteractionProfile_get_binding[any, _target, int, index]
{
    return GD.CallOn[_target, "get_binding", index];
};

public define OpenXRInteractionProfile_set_bindings[any, _target, list, bindings]
{
    return GD.CallOn[_target, "set_bindings", bindings];
};

public define OpenXRInteractionProfile_get_bindings[any, _target]
{
    return GD.CallOn[_target, "get_bindings"];
};

public define OpenXRInteractionProfile_get_binding_modifier_count[any, _target]
{
    return GD.CallOn[_target, "get_binding_modifier_count"];
};

public define OpenXRInteractionProfile_get_binding_modifier[any, _target, int, index]
{
    return GD.CallOn[_target, "get_binding_modifier", index];
};

public define OpenXRInteractionProfile_set_binding_modifiers[any, _target, list, binding_modifiers]
{
    return GD.CallOn[_target, "set_binding_modifiers", binding_modifiers];
};

public define OpenXRInteractionProfile_get_binding_modifiers[any, _target]
{
    return GD.CallOn[_target, "get_binding_modifiers"];
};

#endregion

public define New_OpenXRInteractionProfile[] { return GD.InstantiateClass["OpenXRInteractionProfile"]; };

public var OpenXRInteractionProfile = {
    "New": New_OpenXRInteractionProfile,
    "set_interaction_profile_path": OpenXRInteractionProfile_set_interaction_profile_path,
    "get_interaction_profile_path": OpenXRInteractionProfile_get_interaction_profile_path,
    "get_binding_count": OpenXRInteractionProfile_get_binding_count,
    "get_binding": OpenXRInteractionProfile_get_binding,
    "set_bindings": OpenXRInteractionProfile_set_bindings,
    "get_bindings": OpenXRInteractionProfile_get_bindings,
    "get_binding_modifier_count": OpenXRInteractionProfile_get_binding_modifier_count,
    "get_binding_modifier": OpenXRInteractionProfile_get_binding_modifier,
    "set_binding_modifiers": OpenXRInteractionProfile_set_binding_modifiers,
    "get_binding_modifiers": OpenXRInteractionProfile_get_binding_modifiers
};

return OpenXRInteractionProfile;
