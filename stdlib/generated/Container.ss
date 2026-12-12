// Auto-generated SpadeScript v0.1.1 binding for Godot class: Container
get godot as "GD";

#region Container Methods
public define Container_queue_sort[any, _target]
{
    return GD.CallOn[_target, "queue_sort"];
};

public define Container_fit_child_in_rect[any, _target, any, child, any, rect]
{
    return GD.CallOn[_target, "fit_child_in_rect", child, rect];
};

public define Container_set_accessibility_region[any, _target, bool, region]
{
    return GD.CallOn[_target, "set_accessibility_region", region];
};

public define Container_is_accessibility_region[any, _target]
{
    return GD.CallOn[_target, "is_accessibility_region"];
};

#endregion

public define New_Container[] { return GD.InstantiateClass["Container"]; };

public var Container = {
    "New": New_Container,
    "queue_sort": Container_queue_sort,
    "fit_child_in_rect": Container_fit_child_in_rect,
    "set_accessibility_region": Container_set_accessibility_region,
    "is_accessibility_region": Container_is_accessibility_region
};

return Container;
