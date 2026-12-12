// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileSetScenesCollectionSource
get godot as "GD";

#region TileSetScenesCollectionSource Methods
public define TileSetScenesCollectionSource_get_scene_tiles_count[any, _target]
{
    return GD.CallOn[_target, "get_scene_tiles_count"];
};

public define TileSetScenesCollectionSource_get_scene_tile_id[any, _target, int, index]
{
    return GD.CallOn[_target, "get_scene_tile_id", index];
};

public define TileSetScenesCollectionSource_has_scene_tile_id[any, _target, int, id]
{
    return GD.CallOn[_target, "has_scene_tile_id", id];
};

public define TileSetScenesCollectionSource_create_scene_tile[any, _target, any, packed_scene, int, id_override]
{
    return GD.CallOn[_target, "create_scene_tile", packed_scene, id_override];
};

public define TileSetScenesCollectionSource_set_scene_tile_id[any, _target, int, id, int, new_id]
{
    return GD.CallOn[_target, "set_scene_tile_id", id, new_id];
};

public define TileSetScenesCollectionSource_set_scene_tile_scene[any, _target, int, id, any, packed_scene]
{
    return GD.CallOn[_target, "set_scene_tile_scene", id, packed_scene];
};

public define TileSetScenesCollectionSource_get_scene_tile_scene[any, _target, int, id]
{
    return GD.CallOn[_target, "get_scene_tile_scene", id];
};

public define TileSetScenesCollectionSource_set_scene_tile_display_placeholder[any, _target, int, id, bool, display_placeholder]
{
    return GD.CallOn[_target, "set_scene_tile_display_placeholder", id, display_placeholder];
};

public define TileSetScenesCollectionSource_get_scene_tile_display_placeholder[any, _target, int, id]
{
    return GD.CallOn[_target, "get_scene_tile_display_placeholder", id];
};

public define TileSetScenesCollectionSource_remove_scene_tile[any, _target, int, id]
{
    return GD.CallOn[_target, "remove_scene_tile", id];
};

public define TileSetScenesCollectionSource_get_next_scene_tile_id[any, _target]
{
    return GD.CallOn[_target, "get_next_scene_tile_id"];
};

#endregion

public define New_TileSetScenesCollectionSource[] { return GD.InstantiateClass["TileSetScenesCollectionSource"]; };

public var TileSetScenesCollectionSource = {
    "New": New_TileSetScenesCollectionSource,
    "get_scene_tiles_count": TileSetScenesCollectionSource_get_scene_tiles_count,
    "get_scene_tile_id": TileSetScenesCollectionSource_get_scene_tile_id,
    "has_scene_tile_id": TileSetScenesCollectionSource_has_scene_tile_id,
    "create_scene_tile": TileSetScenesCollectionSource_create_scene_tile,
    "set_scene_tile_id": TileSetScenesCollectionSource_set_scene_tile_id,
    "set_scene_tile_scene": TileSetScenesCollectionSource_set_scene_tile_scene,
    "get_scene_tile_scene": TileSetScenesCollectionSource_get_scene_tile_scene,
    "set_scene_tile_display_placeholder": TileSetScenesCollectionSource_set_scene_tile_display_placeholder,
    "get_scene_tile_display_placeholder": TileSetScenesCollectionSource_get_scene_tile_display_placeholder,
    "remove_scene_tile": TileSetScenesCollectionSource_remove_scene_tile,
    "get_next_scene_tile_id": TileSetScenesCollectionSource_get_next_scene_tile_id
};

return TileSetScenesCollectionSource;
