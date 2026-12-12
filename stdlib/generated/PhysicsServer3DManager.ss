// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer3DManager
get godot as "GD";

#region PhysicsServer3DManager Methods
public define PhysicsServer3DManager_register_server[any, _target, str, name, any, create_callback]
{
    return GD.CallOn[_target, "register_server", name, create_callback];
};

public define PhysicsServer3DManager_set_default_server[any, _target, str, name, int, priority]
{
    return GD.CallOn[_target, "set_default_server", name, priority];
};

#endregion

public define Get_PhysicsServer3DManager[] { return GD.GetSingleton["PhysicsServer3DManager"]; };

public var PhysicsServer3DManager = {
    "Singleton": Get_PhysicsServer3DManager,
    "register_server": PhysicsServer3DManager_register_server,
    "set_default_server": PhysicsServer3DManager_set_default_server
};

return PhysicsServer3DManager;
