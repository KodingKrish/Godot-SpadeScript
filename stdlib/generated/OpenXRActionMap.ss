// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRActionMap
get godot as "GD";

#region OpenXRActionMap Methods
public define OpenXRActionMap_set_action_sets[any, _target, list, action_sets]
{
    return GD.CallOn[_target, "set_action_sets", action_sets];
};

public define OpenXRActionMap_get_action_sets[any, _target]
{
    return GD.CallOn[_target, "get_action_sets"];
};

public define OpenXRActionMap_get_action_set_count[any, _target]
{
    return GD.CallOn[_target, "get_action_set_count"];
};

public define OpenXRActionMap_find_action_set[any, _target, str, name]
{
    return GD.CallOn[_target, "find_action_set", name];
};

public define OpenXRActionMap_get_action_set[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_action_set", idx];
};

public define OpenXRActionMap_add_action_set[any, _target, any, action_set]
{
    return GD.CallOn[_target, "add_action_set", action_set];
};

public define OpenXRActionMap_remove_action_set[any, _target, any, action_set]
{
    return GD.CallOn[_target, "remove_action_set", action_set];
};

public define OpenXRActionMap_set_interaction_profiles[any, _target, list, interaction_profiles]
{
    return GD.CallOn[_target, "set_interaction_profiles", interaction_profiles];
};

public define OpenXRActionMap_get_interaction_profiles[any, _target]
{
    return GD.CallOn[_target, "get_interaction_profiles"];
};

public define OpenXRActionMap_get_interaction_profile_count[any, _target]
{
    return GD.CallOn[_target, "get_interaction_profile_count"];
};

public define OpenXRActionMap_find_interaction_profile[any, _target, str, name]
{
    return GD.CallOn[_target, "find_interaction_profile", name];
};

public define OpenXRActionMap_get_interaction_profile[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_interaction_profile", idx];
};

public define OpenXRActionMap_add_interaction_profile[any, _target, any, interaction_profile]
{
    return GD.CallOn[_target, "add_interaction_profile", interaction_profile];
};

public define OpenXRActionMap_remove_interaction_profile[any, _target, any, interaction_profile]
{
    return GD.CallOn[_target, "remove_interaction_profile", interaction_profile];
};

public define OpenXRActionMap_create_default_action_sets[any, _target]
{
    return GD.CallOn[_target, "create_default_action_sets"];
};

#endregion

public define New_OpenXRActionMap[] { return GD.InstantiateClass["OpenXRActionMap"]; };

public var OpenXRActionMap = {
    "New": New_OpenXRActionMap,
    "set_action_sets": OpenXRActionMap_set_action_sets,
    "get_action_sets": OpenXRActionMap_get_action_sets,
    "get_action_set_count": OpenXRActionMap_get_action_set_count,
    "find_action_set": OpenXRActionMap_find_action_set,
    "get_action_set": OpenXRActionMap_get_action_set,
    "add_action_set": OpenXRActionMap_add_action_set,
    "remove_action_set": OpenXRActionMap_remove_action_set,
    "set_interaction_profiles": OpenXRActionMap_set_interaction_profiles,
    "get_interaction_profiles": OpenXRActionMap_get_interaction_profiles,
    "get_interaction_profile_count": OpenXRActionMap_get_interaction_profile_count,
    "find_interaction_profile": OpenXRActionMap_find_interaction_profile,
    "get_interaction_profile": OpenXRActionMap_get_interaction_profile,
    "add_interaction_profile": OpenXRActionMap_add_interaction_profile,
    "remove_interaction_profile": OpenXRActionMap_remove_interaction_profile,
    "create_default_action_sets": OpenXRActionMap_create_default_action_sets
};

return OpenXRActionMap;
