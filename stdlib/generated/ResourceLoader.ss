// Auto-generated SpadeScript v0.1.1 binding for Godot class: ResourceLoader
get godot as "GD";

#region ResourceLoader Methods
public define ResourceLoader_load_threaded_request[any, _target, str, path, str, type_hint, bool, use_sub_threads, any, cache_mode]
{
    return GD.CallOn[_target, "load_threaded_request", path, type_hint, use_sub_threads, cache_mode];
};

public define ResourceLoader_load_threaded_get_status[any, _target, str, path, list, progress]
{
    return GD.CallOn[_target, "load_threaded_get_status", path, progress];
};

public define ResourceLoader_load_threaded_get[any, _target, str, path]
{
    return GD.CallOn[_target, "load_threaded_get", path];
};

public define ResourceLoader_load[any, _target, str, path, str, type_hint, any, cache_mode]
{
    return GD.CallOn[_target, "load", path, type_hint, cache_mode];
};

public define ResourceLoader_get_recognized_extensions_for_type[any, _target, str, _type]
{
    return GD.CallOn[_target, "get_recognized_extensions_for_type", _type];
};

public define ResourceLoader_add_resource_format_loader[any, _target, any, format_loader, bool, at_front]
{
    return GD.CallOn[_target, "add_resource_format_loader", format_loader, at_front];
};

public define ResourceLoader_remove_resource_format_loader[any, _target, any, format_loader]
{
    return GD.CallOn[_target, "remove_resource_format_loader", format_loader];
};

public define ResourceLoader_set_abort_on_missing_resources[any, _target, bool, abort]
{
    return GD.CallOn[_target, "set_abort_on_missing_resources", abort];
};

public define ResourceLoader_get_dependencies[any, _target, str, path]
{
    return GD.CallOn[_target, "get_dependencies", path];
};

public define ResourceLoader_has_cached[any, _target, str, path]
{
    return GD.CallOn[_target, "has_cached", path];
};

public define ResourceLoader_get_cached_ref[any, _target, str, path]
{
    return GD.CallOn[_target, "get_cached_ref", path];
};

public define ResourceLoader_exists[any, _target, str, path, str, type_hint]
{
    return GD.CallOn[_target, "exists", path, type_hint];
};

public define ResourceLoader_get_resource_uid[any, _target, str, path]
{
    return GD.CallOn[_target, "get_resource_uid", path];
};

public define ResourceLoader_list_directory[any, _target, str, directory_path]
{
    return GD.CallOn[_target, "list_directory", directory_path];
};

#endregion

public define Get_ResourceLoader[] { return GD.GetSingleton["ResourceLoader"]; };

public var ResourceLoader = {
    "Singleton": Get_ResourceLoader,
    "load_threaded_request": ResourceLoader_load_threaded_request,
    "load_threaded_get_status": ResourceLoader_load_threaded_get_status,
    "load_threaded_get": ResourceLoader_load_threaded_get,
    "load": ResourceLoader_load,
    "get_recognized_extensions_for_type": ResourceLoader_get_recognized_extensions_for_type,
    "add_resource_format_loader": ResourceLoader_add_resource_format_loader,
    "remove_resource_format_loader": ResourceLoader_remove_resource_format_loader,
    "set_abort_on_missing_resources": ResourceLoader_set_abort_on_missing_resources,
    "get_dependencies": ResourceLoader_get_dependencies,
    "has_cached": ResourceLoader_has_cached,
    "get_cached_ref": ResourceLoader_get_cached_ref,
    "exists": ResourceLoader_exists,
    "get_resource_uid": ResourceLoader_get_resource_uid,
    "list_directory": ResourceLoader_list_directory
};

return ResourceLoader;
