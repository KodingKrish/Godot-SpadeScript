// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFLight
get godot as "GD";

#region GLTFLight Methods
public define GLTFLight_from_node[any, _target, any, light_node]
{
    return GD.CallOn[_target, "from_node", light_node];
};

public define GLTFLight_to_node[any, _target]
{
    return GD.CallOn[_target, "to_node"];
};

public define GLTFLight_from_dictionary[any, _target, dic, dictionary]
{
    return GD.CallOn[_target, "from_dictionary", dictionary];
};

public define GLTFLight_to_dictionary[any, _target]
{
    return GD.CallOn[_target, "to_dictionary"];
};

public define GLTFLight_get_color[any, _target]
{
    return GD.CallOn[_target, "get_color"];
};

public define GLTFLight_set_color[any, _target, Color, color]
{
    return GD.CallOn[_target, "set_color", color];
};

public define GLTFLight_get_intensity[any, _target]
{
    return GD.CallOn[_target, "get_intensity"];
};

public define GLTFLight_set_intensity[any, _target, float, intensity]
{
    return GD.CallOn[_target, "set_intensity", intensity];
};

public define GLTFLight_get_light_type[any, _target]
{
    return GD.CallOn[_target, "get_light_type"];
};

public define GLTFLight_set_light_type[any, _target, str, light_type]
{
    return GD.CallOn[_target, "set_light_type", light_type];
};

public define GLTFLight_get_range[any, _target]
{
    return GD.CallOn[_target, "get_range"];
};

public define GLTFLight_set_range[any, _target, float, range]
{
    return GD.CallOn[_target, "set_range", range];
};

public define GLTFLight_get_inner_cone_angle[any, _target]
{
    return GD.CallOn[_target, "get_inner_cone_angle"];
};

public define GLTFLight_set_inner_cone_angle[any, _target, float, inner_cone_angle]
{
    return GD.CallOn[_target, "set_inner_cone_angle", inner_cone_angle];
};

public define GLTFLight_get_outer_cone_angle[any, _target]
{
    return GD.CallOn[_target, "get_outer_cone_angle"];
};

public define GLTFLight_set_outer_cone_angle[any, _target, float, outer_cone_angle]
{
    return GD.CallOn[_target, "set_outer_cone_angle", outer_cone_angle];
};

public define GLTFLight_get_additional_data[any, _target, StringName, extension_name]
{
    return GD.CallOn[_target, "get_additional_data", extension_name];
};

public define GLTFLight_set_additional_data[any, _target, StringName, extension_name, any, additional_data]
{
    return GD.CallOn[_target, "set_additional_data", extension_name, additional_data];
};

#endregion

public define New_GLTFLight[] { return GD.InstantiateClass["GLTFLight"]; };

public var GLTFLight = {
    "New": New_GLTFLight,
    "from_node": GLTFLight_from_node,
    "to_node": GLTFLight_to_node,
    "from_dictionary": GLTFLight_from_dictionary,
    "to_dictionary": GLTFLight_to_dictionary,
    "get_color": GLTFLight_get_color,
    "set_color": GLTFLight_set_color,
    "get_intensity": GLTFLight_get_intensity,
    "set_intensity": GLTFLight_set_intensity,
    "get_light_type": GLTFLight_get_light_type,
    "set_light_type": GLTFLight_set_light_type,
    "get_range": GLTFLight_get_range,
    "set_range": GLTFLight_set_range,
    "get_inner_cone_angle": GLTFLight_get_inner_cone_angle,
    "set_inner_cone_angle": GLTFLight_set_inner_cone_angle,
    "get_outer_cone_angle": GLTFLight_get_outer_cone_angle,
    "set_outer_cone_angle": GLTFLight_set_outer_cone_angle,
    "get_additional_data": GLTFLight_get_additional_data,
    "set_additional_data": GLTFLight_set_additional_data
};

return GLTFLight;
