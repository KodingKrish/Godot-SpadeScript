// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationObstacle3D
get godot as "GD";

#region NavigationObstacle3D Methods
public define NavigationObstacle3D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define NavigationObstacle3D_set_avoidance_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_avoidance_enabled", enabled];
};

public define NavigationObstacle3D_get_avoidance_enabled[any, _target]
{
    return GD.CallOn[_target, "get_avoidance_enabled"];
};

public define NavigationObstacle3D_set_navigation_map[any, _target, any, navigation_map]
{
    return GD.CallOn[_target, "set_navigation_map", navigation_map];
};

public define NavigationObstacle3D_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define NavigationObstacle3D_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define NavigationObstacle3D_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define NavigationObstacle3D_set_height[any, _target, float, height]
{
    return GD.CallOn[_target, "set_height", height];
};

public define NavigationObstacle3D_get_height[any, _target]
{
    return GD.CallOn[_target, "get_height"];
};

public define NavigationObstacle3D_set_velocity[any, _target, Vector3, velocity]
{
    return GD.CallOn[_target, "set_velocity", velocity];
};

public define NavigationObstacle3D_get_velocity[any, _target]
{
    return GD.CallOn[_target, "get_velocity"];
};

public define NavigationObstacle3D_set_vertices[any, _target, any, vertices]
{
    return GD.CallOn[_target, "set_vertices", vertices];
};

public define NavigationObstacle3D_get_vertices[any, _target]
{
    return GD.CallOn[_target, "get_vertices"];
};

public define NavigationObstacle3D_set_avoidance_layers[any, _target, int, layers]
{
    return GD.CallOn[_target, "set_avoidance_layers", layers];
};

public define NavigationObstacle3D_get_avoidance_layers[any, _target]
{
    return GD.CallOn[_target, "get_avoidance_layers"];
};

public define NavigationObstacle3D_set_avoidance_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_avoidance_layer_value", layer_number, value];
};

public define NavigationObstacle3D_get_avoidance_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_avoidance_layer_value", layer_number];
};

public define NavigationObstacle3D_set_use_3d_avoidance[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_3d_avoidance", enabled];
};

public define NavigationObstacle3D_get_use_3d_avoidance[any, _target]
{
    return GD.CallOn[_target, "get_use_3d_avoidance"];
};

public define NavigationObstacle3D_set_affect_navigation_mesh[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_affect_navigation_mesh", enabled];
};

public define NavigationObstacle3D_get_affect_navigation_mesh[any, _target]
{
    return GD.CallOn[_target, "get_affect_navigation_mesh"];
};

public define NavigationObstacle3D_set_carve_navigation_mesh[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_carve_navigation_mesh", enabled];
};

public define NavigationObstacle3D_get_carve_navigation_mesh[any, _target]
{
    return GD.CallOn[_target, "get_carve_navigation_mesh"];
};

#endregion

public define New_NavigationObstacle3D[] { return GD.InstantiateClass["NavigationObstacle3D"]; };

public var NavigationObstacle3D = {
    "New": New_NavigationObstacle3D,
    "get_rid": NavigationObstacle3D_get_rid,
    "set_avoidance_enabled": NavigationObstacle3D_set_avoidance_enabled,
    "get_avoidance_enabled": NavigationObstacle3D_get_avoidance_enabled,
    "set_navigation_map": NavigationObstacle3D_set_navigation_map,
    "get_navigation_map": NavigationObstacle3D_get_navigation_map,
    "set_radius": NavigationObstacle3D_set_radius,
    "get_radius": NavigationObstacle3D_get_radius,
    "set_height": NavigationObstacle3D_set_height,
    "get_height": NavigationObstacle3D_get_height,
    "set_velocity": NavigationObstacle3D_set_velocity,
    "get_velocity": NavigationObstacle3D_get_velocity,
    "set_vertices": NavigationObstacle3D_set_vertices,
    "get_vertices": NavigationObstacle3D_get_vertices,
    "set_avoidance_layers": NavigationObstacle3D_set_avoidance_layers,
    "get_avoidance_layers": NavigationObstacle3D_get_avoidance_layers,
    "set_avoidance_layer_value": NavigationObstacle3D_set_avoidance_layer_value,
    "get_avoidance_layer_value": NavigationObstacle3D_get_avoidance_layer_value,
    "set_use_3d_avoidance": NavigationObstacle3D_set_use_3d_avoidance,
    "get_use_3d_avoidance": NavigationObstacle3D_get_use_3d_avoidance,
    "set_affect_navigation_mesh": NavigationObstacle3D_set_affect_navigation_mesh,
    "get_affect_navigation_mesh": NavigationObstacle3D_get_affect_navigation_mesh,
    "set_carve_navigation_mesh": NavigationObstacle3D_set_carve_navigation_mesh,
    "get_carve_navigation_mesh": NavigationObstacle3D_get_carve_navigation_mesh
};

return NavigationObstacle3D;
