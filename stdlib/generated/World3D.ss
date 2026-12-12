// Auto-generated SpadeScript v0.1.1 binding for Godot class: World3D
get godot as "GD";

#region World3D Methods
public define World3D_get_space[any, _target]
{
    return GD.CallOn[_target, "get_space"];
};

public define World3D_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define World3D_get_scenario[any, _target]
{
    return GD.CallOn[_target, "get_scenario"];
};

public define World3D_set_environment[any, _target, any, env]
{
    return GD.CallOn[_target, "set_environment", env];
};

public define World3D_get_environment[any, _target]
{
    return GD.CallOn[_target, "get_environment"];
};

public define World3D_set_fallback_environment[any, _target, any, env]
{
    return GD.CallOn[_target, "set_fallback_environment", env];
};

public define World3D_get_fallback_environment[any, _target]
{
    return GD.CallOn[_target, "get_fallback_environment"];
};

public define World3D_set_camera_attributes[any, _target, any, attributes]
{
    return GD.CallOn[_target, "set_camera_attributes", attributes];
};

public define World3D_get_camera_attributes[any, _target]
{
    return GD.CallOn[_target, "get_camera_attributes"];
};

public define World3D_get_direct_space_state[any, _target]
{
    return GD.CallOn[_target, "get_direct_space_state"];
};

#endregion

public define New_World3D[] { return GD.InstantiateClass["World3D"]; };

public var World3D = {
    "New": New_World3D,
    "get_space": World3D_get_space,
    "get_navigation_map": World3D_get_navigation_map,
    "get_scenario": World3D_get_scenario,
    "set_environment": World3D_set_environment,
    "get_environment": World3D_get_environment,
    "set_fallback_environment": World3D_set_fallback_environment,
    "get_fallback_environment": World3D_get_fallback_environment,
    "set_camera_attributes": World3D_set_camera_attributes,
    "get_camera_attributes": World3D_get_camera_attributes,
    "get_direct_space_state": World3D_get_direct_space_state
};

return World3D;
