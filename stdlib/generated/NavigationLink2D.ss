// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationLink2D
get godot as "GD";

#region NavigationLink2D Methods
public define NavigationLink2D_get_rid[any, _target]
{
    return GD.CallOn[_target, "get_rid"];
};

public define NavigationLink2D_set_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_enabled", enabled];
};

public define NavigationLink2D_is_enabled[any, _target]
{
    return GD.CallOn[_target, "is_enabled"];
};

public define NavigationLink2D_set_navigation_map[any, _target, any, navigation_map]
{
    return GD.CallOn[_target, "set_navigation_map", navigation_map];
};

public define NavigationLink2D_get_navigation_map[any, _target]
{
    return GD.CallOn[_target, "get_navigation_map"];
};

public define NavigationLink2D_set_bidirectional[any, _target, bool, bidirectional]
{
    return GD.CallOn[_target, "set_bidirectional", bidirectional];
};

public define NavigationLink2D_is_bidirectional[any, _target]
{
    return GD.CallOn[_target, "is_bidirectional"];
};

public define NavigationLink2D_set_navigation_layers[any, _target, int, navigation_layers]
{
    return GD.CallOn[_target, "set_navigation_layers", navigation_layers];
};

public define NavigationLink2D_get_navigation_layers[any, _target]
{
    return GD.CallOn[_target, "get_navigation_layers"];
};

public define NavigationLink2D_set_navigation_layer_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_navigation_layer_value", layer_number, value];
};

public define NavigationLink2D_get_navigation_layer_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_navigation_layer_value", layer_number];
};

public define NavigationLink2D_set_start_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_start_position", position];
};

public define NavigationLink2D_get_start_position[any, _target]
{
    return GD.CallOn[_target, "get_start_position"];
};

public define NavigationLink2D_set_end_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_end_position", position];
};

public define NavigationLink2D_get_end_position[any, _target]
{
    return GD.CallOn[_target, "get_end_position"];
};

public define NavigationLink2D_set_global_start_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_global_start_position", position];
};

public define NavigationLink2D_get_global_start_position[any, _target]
{
    return GD.CallOn[_target, "get_global_start_position"];
};

public define NavigationLink2D_set_global_end_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "set_global_end_position", position];
};

public define NavigationLink2D_get_global_end_position[any, _target]
{
    return GD.CallOn[_target, "get_global_end_position"];
};

public define NavigationLink2D_set_enter_cost[any, _target, float, enter_cost]
{
    return GD.CallOn[_target, "set_enter_cost", enter_cost];
};

public define NavigationLink2D_get_enter_cost[any, _target]
{
    return GD.CallOn[_target, "get_enter_cost"];
};

public define NavigationLink2D_set_travel_cost[any, _target, float, travel_cost]
{
    return GD.CallOn[_target, "set_travel_cost", travel_cost];
};

public define NavigationLink2D_get_travel_cost[any, _target]
{
    return GD.CallOn[_target, "get_travel_cost"];
};

#endregion

public define New_NavigationLink2D[] { return GD.InstantiateClass["NavigationLink2D"]; };

public var NavigationLink2D = {
    "New": New_NavigationLink2D,
    "get_rid": NavigationLink2D_get_rid,
    "set_enabled": NavigationLink2D_set_enabled,
    "is_enabled": NavigationLink2D_is_enabled,
    "set_navigation_map": NavigationLink2D_set_navigation_map,
    "get_navigation_map": NavigationLink2D_get_navigation_map,
    "set_bidirectional": NavigationLink2D_set_bidirectional,
    "is_bidirectional": NavigationLink2D_is_bidirectional,
    "set_navigation_layers": NavigationLink2D_set_navigation_layers,
    "get_navigation_layers": NavigationLink2D_get_navigation_layers,
    "set_navigation_layer_value": NavigationLink2D_set_navigation_layer_value,
    "get_navigation_layer_value": NavigationLink2D_get_navigation_layer_value,
    "set_start_position": NavigationLink2D_set_start_position,
    "get_start_position": NavigationLink2D_get_start_position,
    "set_end_position": NavigationLink2D_set_end_position,
    "get_end_position": NavigationLink2D_get_end_position,
    "set_global_start_position": NavigationLink2D_set_global_start_position,
    "get_global_start_position": NavigationLink2D_get_global_start_position,
    "set_global_end_position": NavigationLink2D_set_global_end_position,
    "get_global_end_position": NavigationLink2D_get_global_end_position,
    "set_enter_cost": NavigationLink2D_set_enter_cost,
    "get_enter_cost": NavigationLink2D_get_enter_cost,
    "set_travel_cost": NavigationLink2D_set_travel_cost,
    "get_travel_cost": NavigationLink2D_get_travel_cost
};

return NavigationLink2D;
