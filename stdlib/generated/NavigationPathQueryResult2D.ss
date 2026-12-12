// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationPathQueryResult2D
get godot as "GD";

#region NavigationPathQueryResult2D Methods
public define NavigationPathQueryResult2D_set_path[any, _target, any, path]
{
    return GD.CallOn[_target, "set_path", path];
};

public define NavigationPathQueryResult2D_get_path[any, _target]
{
    return GD.CallOn[_target, "get_path"];
};

public define NavigationPathQueryResult2D_set_path_types[any, _target, any, path_types]
{
    return GD.CallOn[_target, "set_path_types", path_types];
};

public define NavigationPathQueryResult2D_get_path_types[any, _target]
{
    return GD.CallOn[_target, "get_path_types"];
};

public define NavigationPathQueryResult2D_set_path_rids[any, _target, any, path_rids]
{
    return GD.CallOn[_target, "set_path_rids", path_rids];
};

public define NavigationPathQueryResult2D_get_path_rids[any, _target]
{
    return GD.CallOn[_target, "get_path_rids"];
};

public define NavigationPathQueryResult2D_set_path_owner_ids[any, _target, any, path_owner_ids]
{
    return GD.CallOn[_target, "set_path_owner_ids", path_owner_ids];
};

public define NavigationPathQueryResult2D_get_path_owner_ids[any, _target]
{
    return GD.CallOn[_target, "get_path_owner_ids"];
};

public define NavigationPathQueryResult2D_set_path_length[any, _target, float, length]
{
    return GD.CallOn[_target, "set_path_length", length];
};

public define NavigationPathQueryResult2D_get_path_length[any, _target]
{
    return GD.CallOn[_target, "get_path_length"];
};

public define NavigationPathQueryResult2D_reset[any, _target]
{
    return GD.CallOn[_target, "reset"];
};

#endregion

public define New_NavigationPathQueryResult2D[] { return GD.InstantiateClass["NavigationPathQueryResult2D"]; };

public var NavigationPathQueryResult2D = {
    "New": New_NavigationPathQueryResult2D,
    "set_path": NavigationPathQueryResult2D_set_path,
    "get_path": NavigationPathQueryResult2D_get_path,
    "set_path_types": NavigationPathQueryResult2D_set_path_types,
    "get_path_types": NavigationPathQueryResult2D_get_path_types,
    "set_path_rids": NavigationPathQueryResult2D_set_path_rids,
    "get_path_rids": NavigationPathQueryResult2D_get_path_rids,
    "set_path_owner_ids": NavigationPathQueryResult2D_set_path_owner_ids,
    "get_path_owner_ids": NavigationPathQueryResult2D_get_path_owner_ids,
    "set_path_length": NavigationPathQueryResult2D_set_path_length,
    "get_path_length": NavigationPathQueryResult2D_get_path_length,
    "reset": NavigationPathQueryResult2D_reset
};

return NavigationPathQueryResult2D;
