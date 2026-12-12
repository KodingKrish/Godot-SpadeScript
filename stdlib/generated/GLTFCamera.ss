// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFCamera
get godot as "GD";

#region GLTFCamera Methods
public define GLTFCamera_from_node[any, _target, any, camera_node]
{
    return GD.CallOn[_target, "from_node", camera_node];
};

public define GLTFCamera_to_node[any, _target]
{
    return GD.CallOn[_target, "to_node"];
};

public define GLTFCamera_from_dictionary[any, _target, dic, dictionary]
{
    return GD.CallOn[_target, "from_dictionary", dictionary];
};

public define GLTFCamera_to_dictionary[any, _target]
{
    return GD.CallOn[_target, "to_dictionary"];
};

public define GLTFCamera_get_perspective[any, _target]
{
    return GD.CallOn[_target, "get_perspective"];
};

public define GLTFCamera_set_perspective[any, _target, bool, perspective]
{
    return GD.CallOn[_target, "set_perspective", perspective];
};

public define GLTFCamera_get_fov[any, _target]
{
    return GD.CallOn[_target, "get_fov"];
};

public define GLTFCamera_set_fov[any, _target, float, fov]
{
    return GD.CallOn[_target, "set_fov", fov];
};

public define GLTFCamera_get_size_mag[any, _target]
{
    return GD.CallOn[_target, "get_size_mag"];
};

public define GLTFCamera_set_size_mag[any, _target, float, size_mag]
{
    return GD.CallOn[_target, "set_size_mag", size_mag];
};

public define GLTFCamera_get_depth_far[any, _target]
{
    return GD.CallOn[_target, "get_depth_far"];
};

public define GLTFCamera_set_depth_far[any, _target, float, zdepth_far]
{
    return GD.CallOn[_target, "set_depth_far", zdepth_far];
};

public define GLTFCamera_get_depth_near[any, _target]
{
    return GD.CallOn[_target, "get_depth_near"];
};

public define GLTFCamera_set_depth_near[any, _target, float, zdepth_near]
{
    return GD.CallOn[_target, "set_depth_near", zdepth_near];
};

#endregion

public define New_GLTFCamera[] { return GD.InstantiateClass["GLTFCamera"]; };

public var GLTFCamera = {
    "New": New_GLTFCamera,
    "from_node": GLTFCamera_from_node,
    "to_node": GLTFCamera_to_node,
    "from_dictionary": GLTFCamera_from_dictionary,
    "to_dictionary": GLTFCamera_to_dictionary,
    "get_perspective": GLTFCamera_get_perspective,
    "set_perspective": GLTFCamera_set_perspective,
    "get_fov": GLTFCamera_get_fov,
    "set_fov": GLTFCamera_set_fov,
    "get_size_mag": GLTFCamera_get_size_mag,
    "set_size_mag": GLTFCamera_set_size_mag,
    "get_depth_far": GLTFCamera_get_depth_far,
    "set_depth_far": GLTFCamera_set_depth_far,
    "get_depth_near": GLTFCamera_get_depth_near,
    "set_depth_near": GLTFCamera_set_depth_near
};

return GLTFCamera;
