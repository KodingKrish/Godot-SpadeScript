// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRSpatialEntityTracker
get godot as "GD";

#region OpenXRSpatialEntityTracker Methods
public define OpenXRSpatialEntityTracker_set_spatial_context[any, _target, any, spatial_context]
{
    return GD.CallOn[_target, "set_spatial_context", spatial_context];
};

public define OpenXRSpatialEntityTracker_get_spatial_context[any, _target]
{
    return GD.CallOn[_target, "get_spatial_context"];
};

public define OpenXRSpatialEntityTracker_set_entity[any, _target, any, entity]
{
    return GD.CallOn[_target, "set_entity", entity];
};

public define OpenXRSpatialEntityTracker_get_entity[any, _target]
{
    return GD.CallOn[_target, "get_entity"];
};

public define OpenXRSpatialEntityTracker_set_spatial_tracking_state[any, _target, any, spatial_tracking_state]
{
    return GD.CallOn[_target, "set_spatial_tracking_state", spatial_tracking_state];
};

public define OpenXRSpatialEntityTracker_get_spatial_tracking_state[any, _target]
{
    return GD.CallOn[_target, "get_spatial_tracking_state"];
};

public define OpenXRSpatialEntityTracker_get_next[any, _target]
{
    return GD.CallOn[_target, "get_next"];
};

public define OpenXRSpatialEntityTracker_add_next[any, _target, any, next]
{
    return GD.CallOn[_target, "add_next", next];
};

public define OpenXRSpatialEntityTracker_remove_next[any, _target, any, next]
{
    return GD.CallOn[_target, "remove_next", next];
};

#endregion

public define New_OpenXRSpatialEntityTracker[] { return GD.InstantiateClass["OpenXRSpatialEntityTracker"]; };

public var OpenXRSpatialEntityTracker = {
    "New": New_OpenXRSpatialEntityTracker,
    "set_spatial_context": OpenXRSpatialEntityTracker_set_spatial_context,
    "get_spatial_context": OpenXRSpatialEntityTracker_get_spatial_context,
    "set_entity": OpenXRSpatialEntityTracker_set_entity,
    "get_entity": OpenXRSpatialEntityTracker_get_entity,
    "set_spatial_tracking_state": OpenXRSpatialEntityTracker_set_spatial_tracking_state,
    "get_spatial_tracking_state": OpenXRSpatialEntityTracker_get_spatial_tracking_state,
    "get_next": OpenXRSpatialEntityTracker_get_next,
    "add_next": OpenXRSpatialEntityTracker_add_next,
    "remove_next": OpenXRSpatialEntityTracker_remove_next
};

return OpenXRSpatialEntityTracker;
