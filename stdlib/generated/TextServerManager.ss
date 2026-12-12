// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextServerManager
get godot as "GD";

#region TextServerManager Methods
public define TextServerManager_add_interface[any, _target, any, interface]
{
    return GD.CallOn[_target, "add_interface", interface];
};

public define TextServerManager_get_interface_count[any, _target]
{
    return GD.CallOn[_target, "get_interface_count"];
};

public define TextServerManager_remove_interface[any, _target, any, interface]
{
    return GD.CallOn[_target, "remove_interface", interface];
};

public define TextServerManager_get_interface[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_interface", idx];
};

public define TextServerManager_get_interfaces[any, _target]
{
    return GD.CallOn[_target, "get_interfaces"];
};

public define TextServerManager_find_interface[any, _target, str, name]
{
    return GD.CallOn[_target, "find_interface", name];
};

public define TextServerManager_set_primary_interface[any, _target, any, index]
{
    return GD.CallOn[_target, "set_primary_interface", index];
};

public define TextServerManager_get_primary_interface[any, _target]
{
    return GD.CallOn[_target, "get_primary_interface"];
};

#endregion

public define Get_TextServerManager[] { return GD.GetSingleton["TextServerManager"]; };

public var TextServerManager = {
    "Singleton": Get_TextServerManager,
    "add_interface": TextServerManager_add_interface,
    "get_interface_count": TextServerManager_get_interface_count,
    "remove_interface": TextServerManager_remove_interface,
    "get_interface": TextServerManager_get_interface,
    "get_interfaces": TextServerManager_get_interfaces,
    "find_interface": TextServerManager_find_interface,
    "set_primary_interface": TextServerManager_set_primary_interface,
    "get_primary_interface": TextServerManager_get_primary_interface
};

return TextServerManager;
