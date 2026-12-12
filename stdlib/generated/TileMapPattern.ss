// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileMapPattern
get godot as "GD";

#region TileMapPattern Methods
public define TileMapPattern_set_cell[any, _target, any, coords, int, source_id, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "set_cell", coords, source_id, atlas_coords, alternative_tile];
};

public define TileMapPattern_has_cell[any, _target, any, coords]
{
    return GD.CallOn[_target, "has_cell", coords];
};

public define TileMapPattern_remove_cell[any, _target, any, coords, bool, update_size]
{
    return GD.CallOn[_target, "remove_cell", coords, update_size];
};

public define TileMapPattern_get_cell_source_id[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_source_id", coords];
};

public define TileMapPattern_get_cell_atlas_coords[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_atlas_coords", coords];
};

public define TileMapPattern_get_cell_alternative_tile[any, _target, any, coords]
{
    return GD.CallOn[_target, "get_cell_alternative_tile", coords];
};

public define TileMapPattern_get_used_cells[any, _target]
{
    return GD.CallOn[_target, "get_used_cells"];
};

public define TileMapPattern_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define TileMapPattern_set_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define TileMapPattern_is_empty[any, _target]
{
    return GD.CallOn[_target, "is_empty"];
};

#endregion

public define New_TileMapPattern[] { return GD.InstantiateClass["TileMapPattern"]; };

public var TileMapPattern = {
    "New": New_TileMapPattern,
    "set_cell": TileMapPattern_set_cell,
    "has_cell": TileMapPattern_has_cell,
    "remove_cell": TileMapPattern_remove_cell,
    "get_cell_source_id": TileMapPattern_get_cell_source_id,
    "get_cell_atlas_coords": TileMapPattern_get_cell_atlas_coords,
    "get_cell_alternative_tile": TileMapPattern_get_cell_alternative_tile,
    "get_used_cells": TileMapPattern_get_used_cells,
    "get_size": TileMapPattern_get_size,
    "set_size": TileMapPattern_set_size,
    "is_empty": TileMapPattern_is_empty
};

return TileMapPattern;
