// Auto-generated SpadeScript v0.1.1 binding for Godot class: ResourceSaver
get godot as "GD";

#region ResourceSaver Methods
public define ResourceSaver_save[any, _target, any, resource, str, path, any, flags]
{
    return GD.CallOn[_target, "save", resource, path, flags];
};

public define ResourceSaver_set_uid[any, _target, str, resource, int, uid]
{
    return GD.CallOn[_target, "set_uid", resource, uid];
};

public define ResourceSaver_get_recognized_extensions[any, _target, any, _type]
{
    return GD.CallOn[_target, "get_recognized_extensions", _type];
};

public define ResourceSaver_add_resource_format_saver[any, _target, any, format_saver, bool, at_front]
{
    return GD.CallOn[_target, "add_resource_format_saver", format_saver, at_front];
};

public define ResourceSaver_remove_resource_format_saver[any, _target, any, format_saver]
{
    return GD.CallOn[_target, "remove_resource_format_saver", format_saver];
};

public define ResourceSaver_get_resource_id_for_path[any, _target, str, path, bool, generate]
{
    return GD.CallOn[_target, "get_resource_id_for_path", path, generate];
};

#endregion

public define Get_ResourceSaver[] { return GD.GetSingleton["ResourceSaver"]; };

public var ResourceSaver = {
    "Singleton": Get_ResourceSaver,
    "save": ResourceSaver_save,
    "set_uid": ResourceSaver_set_uid,
    "get_recognized_extensions": ResourceSaver_get_recognized_extensions,
    "add_resource_format_saver": ResourceSaver_add_resource_format_saver,
    "remove_resource_format_saver": ResourceSaver_remove_resource_format_saver,
    "get_resource_id_for_path": ResourceSaver_get_resource_id_for_path
};

return ResourceSaver;
