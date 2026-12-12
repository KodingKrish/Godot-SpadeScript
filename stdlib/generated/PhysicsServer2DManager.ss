// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer2DManager
get godot as "GD";

#region PhysicsServer2DManager Methods
public define PhysicsServer2DManager_register_server[any, _target, str, name, any, create_callback]
{
    return GD.CallOn[_target, "register_server", name, create_callback];
};

public define PhysicsServer2DManager_set_default_server[any, _target, str, name, int, priority]
{
    return GD.CallOn[_target, "set_default_server", name, priority];
};

#endregion

public define Get_PhysicsServer2DManager[] { return GD.GetSingleton["PhysicsServer2DManager"]; };

public var PhysicsServer2DManager = {
    "Singleton": Get_PhysicsServer2DManager,
    "register_server": PhysicsServer2DManager_register_server,
    "set_default_server": PhysicsServer2DManager_set_default_server
};

return PhysicsServer2DManager;
