// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationServer3DManager
get godot as "GD";

#region NavigationServer3DManager Methods
public define NavigationServer3DManager_register_server[any, _target, str, name, any, create_callback]
{
    return GD.CallOn[_target, "register_server", name, create_callback];
};

public define NavigationServer3DManager_set_default_server[any, _target, str, name, int, priority]
{
    return GD.CallOn[_target, "set_default_server", name, priority];
};

#endregion

public define Get_NavigationServer3DManager[] { return GD.GetSingleton["NavigationServer3DManager"]; };

public var NavigationServer3DManager = {
    "Singleton": Get_NavigationServer3DManager,
    "register_server": NavigationServer3DManager_register_server,
    "set_default_server": NavigationServer3DManager_set_default_server
};

return NavigationServer3DManager;
