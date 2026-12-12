// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRIPBinding
get godot as "GD";

#region OpenXRIPBinding Methods
public define OpenXRIPBinding_set_action[any, _target, any, action]
{
    return GD.CallOn[_target, "set_action", action];
};

public define OpenXRIPBinding_get_action[any, _target]
{
    return GD.CallOn[_target, "get_action"];
};

public define OpenXRIPBinding_set_binding_path[any, _target, str, binding_path]
{
    return GD.CallOn[_target, "set_binding_path", binding_path];
};

public define OpenXRIPBinding_get_binding_path[any, _target]
{
    return GD.CallOn[_target, "get_binding_path"];
};

public define OpenXRIPBinding_get_binding_modifier_count[any, _target]
{
    return GD.CallOn[_target, "get_binding_modifier_count"];
};

public define OpenXRIPBinding_get_binding_modifier[any, _target, int, index]
{
    return GD.CallOn[_target, "get_binding_modifier", index];
};

public define OpenXRIPBinding_set_binding_modifiers[any, _target, list, binding_modifiers]
{
    return GD.CallOn[_target, "set_binding_modifiers", binding_modifiers];
};

public define OpenXRIPBinding_get_binding_modifiers[any, _target]
{
    return GD.CallOn[_target, "get_binding_modifiers"];
};

public define OpenXRIPBinding_set_paths[any, _target, any, paths]
{
    return GD.CallOn[_target, "set_paths", paths];
};

public define OpenXRIPBinding_get_paths[any, _target]
{
    return GD.CallOn[_target, "get_paths"];
};

public define OpenXRIPBinding_get_path_count[any, _target]
{
    return GD.CallOn[_target, "get_path_count"];
};

public define OpenXRIPBinding_has_path[any, _target, str, path]
{
    return GD.CallOn[_target, "has_path", path];
};

public define OpenXRIPBinding_add_path[any, _target, str, path]
{
    return GD.CallOn[_target, "add_path", path];
};

public define OpenXRIPBinding_remove_path[any, _target, str, path]
{
    return GD.CallOn[_target, "remove_path", path];
};

#endregion

public define New_OpenXRIPBinding[] { return GD.InstantiateClass["OpenXRIPBinding"]; };

public var OpenXRIPBinding = {
    "New": New_OpenXRIPBinding,
    "set_action": OpenXRIPBinding_set_action,
    "get_action": OpenXRIPBinding_get_action,
    "set_binding_path": OpenXRIPBinding_set_binding_path,
    "get_binding_path": OpenXRIPBinding_get_binding_path,
    "get_binding_modifier_count": OpenXRIPBinding_get_binding_modifier_count,
    "get_binding_modifier": OpenXRIPBinding_get_binding_modifier,
    "set_binding_modifiers": OpenXRIPBinding_set_binding_modifiers,
    "get_binding_modifiers": OpenXRIPBinding_get_binding_modifiers,
    "set_paths": OpenXRIPBinding_set_paths,
    "get_paths": OpenXRIPBinding_get_paths,
    "get_path_count": OpenXRIPBinding_get_path_count,
    "has_path": OpenXRIPBinding_has_path,
    "add_path": OpenXRIPBinding_add_path,
    "remove_path": OpenXRIPBinding_remove_path
};

return OpenXRIPBinding;
