// Auto-generated SpadeScript v0.1.1 binding for Godot class: GDExtensionManager
get godot as "GD";

#region GDExtensionManager Methods
public define GDExtensionManager_load_extension[any, _target, str, path]
{
    return GD.CallOn[_target, "load_extension", path];
};

public define GDExtensionManager_load_extension_from_function[any, _target, str, path, any, init_func]
{
    return GD.CallOn[_target, "load_extension_from_function", path, init_func];
};

public define GDExtensionManager_reload_extension[any, _target, str, path]
{
    return GD.CallOn[_target, "reload_extension", path];
};

public define GDExtensionManager_unload_extension[any, _target, str, path]
{
    return GD.CallOn[_target, "unload_extension", path];
};

public define GDExtensionManager_is_extension_loaded[any, _target, str, path]
{
    return GD.CallOn[_target, "is_extension_loaded", path];
};

public define GDExtensionManager_get_loaded_extensions[any, _target]
{
    return GD.CallOn[_target, "get_loaded_extensions"];
};

public define GDExtensionManager_get_extension[any, _target, str, path]
{
    return GD.CallOn[_target, "get_extension", path];
};

#endregion

public define Get_GDExtensionManager[] { return GD.GetSingleton["GDExtensionManager"]; };

public var GDExtensionManager = {
    "Singleton": Get_GDExtensionManager,
    "load_extension": GDExtensionManager_load_extension,
    "load_extension_from_function": GDExtensionManager_load_extension_from_function,
    "reload_extension": GDExtensionManager_reload_extension,
    "unload_extension": GDExtensionManager_unload_extension,
    "is_extension_loaded": GDExtensionManager_is_extension_loaded,
    "get_loaded_extensions": GDExtensionManager_get_loaded_extensions,
    "get_extension": GDExtensionManager_get_extension
};

return GDExtensionManager;
