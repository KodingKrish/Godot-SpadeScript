// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationServer2DManager
get godot as "GD";

#region NavigationServer2DManager Methods
public define NavigationServer2DManager_register_server[any, _target, str, name, any, create_callback]
{
    return GD.CallOn[_target, "register_server", name, create_callback];
};

public define NavigationServer2DManager_set_default_server[any, _target, str, name, int, priority]
{
    return GD.CallOn[_target, "set_default_server", name, priority];
};

#endregion

public define Get_NavigationServer2DManager[] { return GD.GetSingleton["NavigationServer2DManager"]; };

public var NavigationServer2DManager = {
    "Singleton": Get_NavigationServer2DManager,
    "register_server": NavigationServer2DManager_register_server,
    "set_default_server": NavigationServer2DManager_set_default_server
};

return NavigationServer2DManager;
