// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationRegion3D
get godot as "GD";

#region NavigationRegion3D Methods
public define NavigationRegion3D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define NavigationRegion3D_set_navigation_mesh[any, _target, any, navigation_mesh]
{
    return GD.CallOn[_target, "set_navigation_mesh", navigation_mesh];
};

public define NavigationRegion3D_get_navigation_mesh[any, _target]
{
    return GD.CallOn[_target, "get_navigation_mesh"];
};

public define NavigationRegion3D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define NavigationRegion3D_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define NavigationRegion3D_set_navigation_map[any, _target, any, navigation_map]
{
    return GD.CallOn[_target, "set_navigation_map", navigation_map];
};

public define NavigationRegion3D_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define NavigationRegion3D_set_use_edge_connections[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_edge_connections", enabled];
};

public define NavigationRegion3D_get_use_edge_connections[any, _target]
{
    return GD.CallOn[_target, "get_use_edge_connections"];
};

public define NavigationRegion3D_set_navigation_layers[any, _target, int, navigation_layers]
{
    return GD.CallOn[_target, "set_navigation_layers", navigation_layers];
};

public define NavigationRegion3D_get_navigation_layers[any, _target]
{
    return GD.CallOn[_target, "get_navigation_layers"];
};

public define NavigationRegion3D_set_navigation_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_navigation_layer_value", layer_number, value];
};

public define NavigationRegion3D_get_navigation_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_navigation_layer_value", layer_number];
};

public define NavigationRegion3D_get_region_rid[any, _target]
{
    return GD.CallOn[_target, "get_region_rid"];
};

public define NavigationRegion3D_set_enter_cost[any, _target, float, enter_cost]
{
    return GD.CallOn[_target, "set_enter_cost", enter_cost];
};

public define NavigationRegion3D_get_enter_cost[any, _target]
{
    return GD.CallOn[_target, "get_enter_cost"];
};

public define NavigationRegion3D_set_travel_cost[any, _target, float, travel_cost]
{
    return GD.CallOn[_target, "set_travel_cost", travel_cost];
};

public define NavigationRegion3D_get_travel_cost[any, _target]
{
    return GD.CallOn[_target, "get_travel_cost"];
};

public define NavigationRegion3D_bake_navigation_mesh[any, _target, bool, on_thread]
{
    return GD.CallOn[_target, "bake_navigation_mesh", on_thread];
};

public define NavigationRegion3D_is_baking[any, _target]
{
    return GD.CallOn[_target, "is_baking"];
};

public define NavigationRegion3D_get_bounds[any, _target]
{
    return GD.CallOn[_target, "get_bounds"];
};

#endregion

public define New_NavigationRegion3D[] { return GD.InstantiateClass["NavigationRegion3D"]; };

public var NavigationRegion3D = {
    "New": New_NavigationRegion3D,
    "get_rid": NavigationRegion3D_get_rid,
    "set_navigation_mesh": NavigationRegion3D_set_navigation_mesh,
    "get_navigation_mesh": NavigationRegion3D_get_navigation_mesh,
    "set_enabled": NavigationRegion3D_set_enabled,
    "is_enabled": NavigationRegion3D_is_enabled,
    "set_navigation_map": NavigationRegion3D_set_navigation_map,
    "get_navigation_map": NavigationRegion3D_get_navigation_map,
    "set_use_edge_connections": NavigationRegion3D_set_use_edge_connections,
    "get_use_edge_connections": NavigationRegion3D_get_use_edge_connections,
    "set_navigation_layers": NavigationRegion3D_set_navigation_layers,
    "get_navigation_layers": NavigationRegion3D_get_navigation_layers,
    "set_navigation_layer_value": NavigationRegion3D_set_navigation_layer_value,
    "get_navigation_layer_value": NavigationRegion3D_get_navigation_layer_value,
    "get_region_rid": NavigationRegion3D_get_region_rid,
    "set_enter_cost": NavigationRegion3D_set_enter_cost,
    "get_enter_cost": NavigationRegion3D_get_enter_cost,
    "set_travel_cost": NavigationRegion3D_set_travel_cost,
    "get_travel_cost": NavigationRegion3D_get_travel_cost,
    "bake_navigation_mesh": NavigationRegion3D_bake_navigation_mesh,
    "is_baking": NavigationRegion3D_is_baking,
    "get_bounds": NavigationRegion3D_get_bounds
};

return NavigationRegion3D;
