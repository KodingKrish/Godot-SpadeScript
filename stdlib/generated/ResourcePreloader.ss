// Auto-generated SpadeScript v0.1.1 binding for Godot class: ResourcePreloader
get godot as "GD";

#region ResourcePreloader Methods
public define ResourcePreloader_add_resource[any, _target, StringName, name, any, resource]
{
    return GD.CallOn[_target, "add_resource", name, resource];
};

public define ResourcePreloader_remove_resource[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_resource", name];
};

public define ResourcePreloader_rename_resource[any, _target, StringName, name, StringName, newname]
{
    return GD.CallOn[_target, "rename_resource", name, newname];
};

public define ResourcePreloader_has_resource[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_resource", name];
};

public define ResourcePreloader_get_resource[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_resource", name];
};

public define ResourcePreloader_get_resource_list[any, _target]
{
    return GD.CallOn[_target, "get_resource_list"];
};

#endregion

public define New_ResourcePreloader[] { return GD.InstantiateClass["ResourcePreloader"]; };

public var ResourcePreloader = {
    "New": New_ResourcePreloader,
    "add_resource": ResourcePreloader_add_resource,
    "remove_resource": ResourcePreloader_remove_resource,
    "rename_resource": ResourcePreloader_rename_resource,
    "has_resource": ResourcePreloader_has_resource,
    "get_resource": ResourcePreloader_get_resource,
    "get_resource_list": ResourcePreloader_get_resource_list
};

return ResourcePreloader;
