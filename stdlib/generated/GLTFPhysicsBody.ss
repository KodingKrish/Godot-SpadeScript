// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFPhysicsBody
get godot as "GD";

#region GLTFPhysicsBody Methods
public define GLTFPhysicsBody_from_node[any, _target, any, body_node]
{
    return GD.CallOn[_target, "from_node", body_node];
};

public define GLTFPhysicsBody_to_node[any, _target]
{
    return GD.CallOn[_target, "to_node"];
};

public define GLTFPhysicsBody_from_dictionary[any, _target, dic, dictionary]
{
    return GD.CallOn[_target, "from_dictionary", dictionary];
};

public define GLTFPhysicsBody_to_dictionary[any, _target]
{
    return GD.CallOn[_target, "to_dictionary"];
};

public define GLTFPhysicsBody_get_body_type[any, _target]
{
    return GD.CallOn[_target, "get_body_type"];
};

public define GLTFPhysicsBody_set_body_type[any, _target, str, body_type]
{
    return GD.CallOn[_target, "set_body_type", body_type];
};

public define GLTFPhysicsBody_get_mass[any, _target]
{
    return GD.CallOn[_target, "get_mass"];
};

public define GLTFPhysicsBody_set_mass[any, _target, float, mass]
{
    return GD.CallOn[_target, "set_mass", mass];
};

public define GLTFPhysicsBody_get_linear_velocity[any, _target]
{
    return GD.CallOn[_target, "get_linear_velocity"];
};

public define GLTFPhysicsBody_set_linear_velocity[any, _target, Vector3, linear_velocity]
{
    return GD.CallOn[_target, "set_linear_velocity", linear_velocity];
};

public define GLTFPhysicsBody_get_angular_velocity[any, _target]
{
    return GD.CallOn[_target, "get_angular_velocity"];
};

public define GLTFPhysicsBody_set_angular_velocity[any, _target, Vector3, angular_velocity]
{
    return GD.CallOn[_target, "set_angular_velocity", angular_velocity];
};

public define GLTFPhysicsBody_get_center_of_mass[any, _target]
{
    return GD.CallOn[_target, "get_center_of_mass"];
};

public define GLTFPhysicsBody_set_center_of_mass[any, _target, Vector3, center_of_mass]
{
    return GD.CallOn[_target, "set_center_of_mass", center_of_mass];
};

public define GLTFPhysicsBody_get_inertia_diagonal[any, _target]
{
    return GD.CallOn[_target, "get_inertia_diagonal"];
};

public define GLTFPhysicsBody_set_inertia_diagonal[any, _target, Vector3, inertia_diagonal]
{
    return GD.CallOn[_target, "set_inertia_diagonal", inertia_diagonal];
};

public define GLTFPhysicsBody_get_inertia_orientation[any, _target]
{
    return GD.CallOn[_target, "get_inertia_orientation"];
};

public define GLTFPhysicsBody_set_inertia_orientation[any, _target, Quaternion, inertia_orientation]
{
    return GD.CallOn[_target, "set_inertia_orientation", inertia_orientation];
};

public define GLTFPhysicsBody_get_inertia_tensor[any, _target]
{
    return GD.CallOn[_target, "get_inertia_tensor"];
};

public define GLTFPhysicsBody_set_inertia_tensor[any, _target, any, inertia_tensor]
{
    return GD.CallOn[_target, "set_inertia_tensor", inertia_tensor];
};

#endregion

public define New_GLTFPhysicsBody[] { return GD.InstantiateClass["GLTFPhysicsBody"]; };

public var GLTFPhysicsBody = {
    "New": New_GLTFPhysicsBody,
    "from_node": GLTFPhysicsBody_from_node,
    "to_node": GLTFPhysicsBody_to_node,
    "from_dictionary": GLTFPhysicsBody_from_dictionary,
    "to_dictionary": GLTFPhysicsBody_to_dictionary,
    "get_body_type": GLTFPhysicsBody_get_body_type,
    "set_body_type": GLTFPhysicsBody_set_body_type,
    "get_mass": GLTFPhysicsBody_get_mass,
    "set_mass": GLTFPhysicsBody_set_mass,
    "get_linear_velocity": GLTFPhysicsBody_get_linear_velocity,
    "set_linear_velocity": GLTFPhysicsBody_set_linear_velocity,
    "get_angular_velocity": GLTFPhysicsBody_get_angular_velocity,
    "set_angular_velocity": GLTFPhysicsBody_set_angular_velocity,
    "get_center_of_mass": GLTFPhysicsBody_get_center_of_mass,
    "set_center_of_mass": GLTFPhysicsBody_set_center_of_mass,
    "get_inertia_diagonal": GLTFPhysicsBody_get_inertia_diagonal,
    "set_inertia_diagonal": GLTFPhysicsBody_set_inertia_diagonal,
    "get_inertia_orientation": GLTFPhysicsBody_get_inertia_orientation,
    "set_inertia_orientation": GLTFPhysicsBody_set_inertia_orientation,
    "get_inertia_tensor": GLTFPhysicsBody_get_inertia_tensor,
    "set_inertia_tensor": GLTFPhysicsBody_set_inertia_tensor
};

return GLTFPhysicsBody;
