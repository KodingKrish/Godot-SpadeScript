// Auto-generated SpadeScript v0.1.1 binding for Godot class: MeshLibrary
get godot as "GD";

#region MeshLibrary Methods
public define MeshLibrary_create_item[any, _target, int, id]
{
    return GD.CallOn[_target, "create_item", id];
};

public define MeshLibrary_set_item_name[any, _target, int, id, str, name]
{
    return GD.CallOn[_target, "set_item_name", id, name];
};

public define MeshLibrary_set_item_mesh[any, _target, int, id, any, mesh]
{
    return GD.CallOn[_target, "set_item_mesh", id, mesh];
};

public define MeshLibrary_set_item_mesh_transform[any, _target, int, id, any, mesh_transform]
{
    return GD.CallOn[_target, "set_item_mesh_transform", id, mesh_transform];
};

public define MeshLibrary_set_item_mesh_cast_shadow[any, _target, int, id, any, shadow_casting_setting]
{
    return GD.CallOn[_target, "set_item_mesh_cast_shadow", id, shadow_casting_setting];
};

public define MeshLibrary_set_item_navigation_mesh[any, _target, int, id, any, navigation_mesh]
{
    return GD.CallOn[_target, "set_item_navigation_mesh", id, navigation_mesh];
};

public define MeshLibrary_set_item_navigation_mesh_transform[any, _target, int, id, any, navigation_mesh]
{
    return GD.CallOn[_target, "set_item_navigation_mesh_transform", id, navigation_mesh];
};

public define MeshLibrary_set_item_navigation_layers[any, _target, int, id, int, navigation_layers]
{
    return GD.CallOn[_target, "set_item_navigation_layers", id, navigation_layers];
};

public define MeshLibrary_set_item_shapes[any, _target, int, id, list, shapes]
{
    return GD.CallOn[_target, "set_item_shapes", id, shapes];
};

public define MeshLibrary_set_item_preview[any, _target, int, id, any, texture]
{
    return GD.CallOn[_target, "set_item_preview", id, texture];
};

public define MeshLibrary_get_item_name[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_name", id];
};

public define MeshLibrary_get_item_mesh[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_mesh", id];
};

public define MeshLibrary_get_item_mesh_transform[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_mesh_transform", id];
};

public define MeshLibrary_get_item_mesh_cast_shadow[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_mesh_cast_shadow", id];
};

public define MeshLibrary_get_item_navigation_mesh[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_navigation_mesh", id];
};

public define MeshLibrary_get_item_navigation_mesh_transform[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_navigation_mesh_transform", id];
};

public define MeshLibrary_get_item_navigation_layers[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_navigation_layers", id];
};

public define MeshLibrary_get_item_shapes[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_shapes", id];
};

public define MeshLibrary_get_item_preview[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_preview", id];
};

public define MeshLibrary_remove_item[any, _target, int, id]
{
    return GD.CallOn[_target, "remove_item", id];
};

public define MeshLibrary_find_item_by_name[any, _target, str, name]
{
    return GD.CallOn[_target, "find_item_by_name", name];
};

public define MeshLibrary_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define MeshLibrary_get_item_list[any, _target]
{
    return GD.CallOn[_target, "get_item_list"];
};

public define MeshLibrary_get_item_count[any, _target]
{
    return GD.CallOn[_target, "get_item_count"];
};

public define MeshLibrary_get_last_unused_item_id[any, _target]
{
    return GD.CallOn[_target, "get_last_unused_item_id"];
};

#endregion

public define New_MeshLibrary[] { return GD.InstantiateClass["MeshLibrary"]; };

public var MeshLibrary = {
    "New": New_MeshLibrary,
    "create_item": MeshLibrary_create_item,
    "set_item_name": MeshLibrary_set_item_name,
    "set_item_mesh": MeshLibrary_set_item_mesh,
    "set_item_mesh_transform": MeshLibrary_set_item_mesh_transform,
    "set_item_mesh_cast_shadow": MeshLibrary_set_item_mesh_cast_shadow,
    "set_item_navigation_mesh": MeshLibrary_set_item_navigation_mesh,
    "set_item_navigation_mesh_transform": MeshLibrary_set_item_navigation_mesh_transform,
    "set_item_navigation_layers": MeshLibrary_set_item_navigation_layers,
    "set_item_shapes": MeshLibrary_set_item_shapes,
    "set_item_preview": MeshLibrary_set_item_preview,
    "get_item_name": MeshLibrary_get_item_name,
    "get_item_mesh": MeshLibrary_get_item_mesh,
    "get_item_mesh_transform": MeshLibrary_get_item_mesh_transform,
    "get_item_mesh_cast_shadow": MeshLibrary_get_item_mesh_cast_shadow,
    "get_item_navigation_mesh": MeshLibrary_get_item_navigation_mesh,
    "get_item_navigation_mesh_transform": MeshLibrary_get_item_navigation_mesh_transform,
    "get_item_navigation_layers": MeshLibrary_get_item_navigation_layers,
    "get_item_shapes": MeshLibrary_get_item_shapes,
    "get_item_preview": MeshLibrary_get_item_preview,
    "remove_item": MeshLibrary_remove_item,
    "find_item_by_name": MeshLibrary_find_item_by_name,
    "clear": MeshLibrary_clear,
    "get_item_list": MeshLibrary_get_item_list,
    "get_item_count": MeshLibrary_get_item_count,
    "get_last_unused_item_id": MeshLibrary_get_last_unused_item_id
};

return MeshLibrary;
