// Auto-generated SpadeScript v0.1.1 binding for Godot class: InstancePlaceholder
get godot as "GD";

#region InstancePlaceholder Methods
public define InstancePlaceholder_get_stored_values[any, _target, bool, with_order]
{
    return GD.CallOn[_target, "get_stored_values", with_order];
};

public define InstancePlaceholder_create_instance[any, _target, bool, replace, any, custom_scene]
{
    return GD.CallOn[_target, "create_instance", replace, custom_scene];
};

public define InstancePlaceholder_get_instance_path[any, _target]
{
    return GD.CallOn[_target, "get_instance_path"];
};

#endregion

public var InstancePlaceholder = {
    "get_stored_values": InstancePlaceholder_get_stored_values,
    "create_instance": InstancePlaceholder_create_instance,
    "get_instance_path": InstancePlaceholder_get_instance_path
};

return InstancePlaceholder;
