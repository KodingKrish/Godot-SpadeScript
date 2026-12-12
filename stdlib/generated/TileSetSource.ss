// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileSetSource
get godot as "GD";

#region TileSetSource Methods
public define TileSetSource_get_tiles_count[any, _target]
{
    return GD.CallOn[_target, "get_tiles_count"];
};

public define TileSetSource_get_tile_id[any, _target, int, index]
{
    return GD.CallOn[_target, "get_tile_id", index];
};

public define TileSetSource_has_tile[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "has_tile", atlas_coords];
};

public define TileSetSource_get_alternative_tiles_count[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_alternative_tiles_count", atlas_coords];
};

public define TileSetSource_get_alternative_tile_id[any, _target, any, atlas_coords, int, index]
{
    return GD.CallOn[_target, "get_alternative_tile_id", atlas_coords, index];
};

public define TileSetSource_has_alternative_tile[any, _target, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "has_alternative_tile", atlas_coords, alternative_tile];
};

#endregion

public var TileSetSource = {
    "get_tiles_count": TileSetSource_get_tiles_count,
    "get_tile_id": TileSetSource_get_tile_id,
    "has_tile": TileSetSource_has_tile,
    "get_alternative_tiles_count": TileSetSource_get_alternative_tiles_count,
    "get_alternative_tile_id": TileSetSource_get_alternative_tile_id,
    "has_alternative_tile": TileSetSource_has_alternative_tile
};

return TileSetSource;
