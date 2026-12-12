// Auto-generated SpadeScript v0.1.1 binding for Godot class: WorldEnvironment
get godot as "GD";

#region WorldEnvironment Methods
public define WorldEnvironment_set_environment[any, _target, any, env]
{
    return GD.CallOn[_target, "set_environment", env];
};

public define WorldEnvironment_get_environment[any, _target]
{
    return GD.CallOn[_target, "get_environment"];
};

public define WorldEnvironment_set_camera_attributes[any, _target, any, camera_attributes]
{
    return GD.CallOn[_target, "set_camera_attributes", camera_attributes];
};

public define WorldEnvironment_get_camera_attributes[any, _target]
{
    return GD.CallOn[_target, "get_camera_attributes"];
};

public define WorldEnvironment_set_compositor[any, _target, any, compositor]
{
    return GD.CallOn[_target, "set_compositor", compositor];
};

public define WorldEnvironment_get_compositor[any, _target]
{
    return GD.CallOn[_target, "get_compositor"];
};

#endregion

public define New_WorldEnvironment[] { return GD.InstantiateClass["WorldEnvironment"]; };

public var WorldEnvironment = {
    "New": New_WorldEnvironment,
    "set_environment": WorldEnvironment_set_environment,
    "get_environment": WorldEnvironment_get_environment,
    "set_camera_attributes": WorldEnvironment_set_camera_attributes,
    "get_camera_attributes": WorldEnvironment_get_camera_attributes,
    "set_compositor": WorldEnvironment_set_compositor,
    "get_compositor": WorldEnvironment_get_compositor
};

return WorldEnvironment;
