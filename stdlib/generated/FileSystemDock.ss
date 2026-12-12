// Auto-generated SpadeScript v0.1.1 binding for Godot class: FileSystemDock
get godot as "GD";

#region FileSystemDock Methods
public define FileSystemDock_navigate_to_path[any, _target, str, path]
{
    return GD.CallOn[_target, "navigate_to_path", path];
};

public define FileSystemDock_add_resource_tooltip_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "add_resource_tooltip_plugin", plugin];
};

public define FileSystemDock_remove_resource_tooltip_plugin[any, _target, any, plugin]
{
    return GD.CallOn[_target, "remove_resource_tooltip_plugin", plugin];
};

#endregion

public var FileSystemDock = {
    "navigate_to_path": FileSystemDock_navigate_to_path,
    "add_resource_tooltip_plugin": FileSystemDock_add_resource_tooltip_plugin,
    "remove_resource_tooltip_plugin": FileSystemDock_remove_resource_tooltip_plugin
};

return FileSystemDock;
