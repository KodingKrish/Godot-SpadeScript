// Auto-generated SpadeScript v0.1.1 binding for Godot class: ResourceUID
get godot as "GD";

#region ResourceUID Methods
public define ResourceUID_id_to_text[any, _target, int, id]
{
    return GD.CallOn[_target, "id_to_text", id];
};

public define ResourceUID_text_to_id[any, _target, str, text_id]
{
    return GD.CallOn[_target, "text_to_id", text_id];
};

public define ResourceUID_create_id[any, _target]
{
    return GD.CallOn[_target, "create_id"];
};

public define ResourceUID_create_id_for_path[any, _target, str, path]
{
    return GD.CallOn[_target, "create_id_for_path", path];
};

public define ResourceUID_has_id[any, _target, int, id]
{
    return GD.CallOn[_target, "has_id", id];
};

public define ResourceUID_add_id[any, _target, int, id, str, path]
{
    return GD.CallOn[_target, "add_id", id, path];
};

public define ResourceUID_set_id[any, _target, int, id, str, path]
{
    return GD.CallOn[_target, "set_id", id, path];
};

public define ResourceUID_get_id_path[any, _target, int, id]
{
    return GD.CallOn[_target, "get_id_path", id];
};

public define ResourceUID_remove_id[any, _target, int, id]
{
    return GD.CallOn[_target, "remove_id", id];
};

public define ResourceUID_uid_to_path[any, _target, str, uid]
{
    return GD.CallOn[_target, "uid_to_path", uid];
};

public define ResourceUID_path_to_uid[any, _target, str, path]
{
    return GD.CallOn[_target, "path_to_uid", path];
};

public define ResourceUID_ensure_path[any, _target, str, path_or_uid]
{
    return GD.CallOn[_target, "ensure_path", path_or_uid];
};

#endregion

public define Get_ResourceUID[] { return GD.GetSingleton["ResourceUID"]; };

public var ResourceUID = {
    "Singleton": Get_ResourceUID,
    "id_to_text": ResourceUID_id_to_text,
    "text_to_id": ResourceUID_text_to_id,
    "create_id": ResourceUID_create_id,
    "create_id_for_path": ResourceUID_create_id_for_path,
    "has_id": ResourceUID_has_id,
    "add_id": ResourceUID_add_id,
    "set_id": ResourceUID_set_id,
    "get_id_path": ResourceUID_get_id_path,
    "remove_id": ResourceUID_remove_id,
    "uid_to_path": ResourceUID_uid_to_path,
    "path_to_uid": ResourceUID_path_to_uid,
    "ensure_path": ResourceUID_ensure_path
};

return ResourceUID;
