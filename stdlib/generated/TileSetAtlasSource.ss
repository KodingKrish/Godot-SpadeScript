// Auto-generated SpadeScript v0.1.1 binding for Godot class: TileSetAtlasSource
get godot as "GD";

#region TileSetAtlasSource Methods
public define TileSetAtlasSource_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define TileSetAtlasSource_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

public define TileSetAtlasSource_set_margins[any, _target, any, margins]
{
    return GD.CallOn[_target, "set_margins", margins];
};

public define TileSetAtlasSource_get_margins[any, _target]
{
    return GD.CallOn[_target, "get_margins"];
};

public define TileSetAtlasSource_set_separation[any, _target, any, separation]
{
    return GD.CallOn[_target, "set_separation", separation];
};

public define TileSetAtlasSource_get_separation[any, _target]
{
    return GD.CallOn[_target, "get_separation"];
};

public define TileSetAtlasSource_set_texture_region_size[any, _target, any, texture_region_size]
{
    return GD.CallOn[_target, "set_texture_region_size", texture_region_size];
};

public define TileSetAtlasSource_get_texture_region_size[any, _target]
{
    return GD.CallOn[_target, "get_texture_region_size"];
};

public define TileSetAtlasSource_set_use_texture_padding[any, _target, bool, use_texture_padding]
{
    return GD.CallOn[_target, "set_use_texture_padding", use_texture_padding];
};

public define TileSetAtlasSource_get_use_texture_padding[any, _target]
{
    return GD.CallOn[_target, "get_use_texture_padding"];
};

public define TileSetAtlasSource_create_tile[any, _target, any, atlas_coords, any, size]
{
    return GD.CallOn[_target, "create_tile", atlas_coords, size];
};

public define TileSetAtlasSource_remove_tile[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "remove_tile", atlas_coords];
};

public define TileSetAtlasSource_move_tile_in_atlas[any, _target, any, atlas_coords, any, new_atlas_coords, any, new_size]
{
    return GD.CallOn[_target, "move_tile_in_atlas", atlas_coords, new_atlas_coords, new_size];
};

public define TileSetAtlasSource_get_tile_size_in_atlas[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_size_in_atlas", atlas_coords];
};

public define TileSetAtlasSource_has_room_for_tile[any, _target, any, atlas_coords, any, size, int, animation_columns, any, animation_separation, int, frames_count, any, ignored_tile]
{
    return GD.CallOn[_target, "has_room_for_tile", atlas_coords, size, animation_columns, animation_separation, frames_count, ignored_tile];
};

public define TileSetAtlasSource_get_tiles_to_be_removed_on_change[any, _target, any, texture, any, margins, any, separation, any, texture_region_size]
{
    return GD.CallOn[_target, "get_tiles_to_be_removed_on_change", texture, margins, separation, texture_region_size];
};

public define TileSetAtlasSource_get_tile_at_coords[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_at_coords", atlas_coords];
};

public define TileSetAtlasSource_has_tiles_outside_texture[any, _target]
{
    return GD.CallOn[_target, "has_tiles_outside_texture"];
};

public define TileSetAtlasSource_clear_tiles_outside_texture[any, _target]
{
    return GD.CallOn[_target, "clear_tiles_outside_texture"];
};

public define TileSetAtlasSource_set_tile_animation_columns[any, _target, any, atlas_coords, int, frame_columns]
{
    return GD.CallOn[_target, "set_tile_animation_columns", atlas_coords, frame_columns];
};

public define TileSetAtlasSource_get_tile_animation_columns[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_animation_columns", atlas_coords];
};

public define TileSetAtlasSource_set_tile_animation_separation[any, _target, any, atlas_coords, any, separation]
{
    return GD.CallOn[_target, "set_tile_animation_separation", atlas_coords, separation];
};

public define TileSetAtlasSource_get_tile_animation_separation[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_animation_separation", atlas_coords];
};

public define TileSetAtlasSource_set_tile_animation_speed[any, _target, any, atlas_coords, float, speed]
{
    return GD.CallOn[_target, "set_tile_animation_speed", atlas_coords, speed];
};

public define TileSetAtlasSource_get_tile_animation_speed[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_animation_speed", atlas_coords];
};

public define TileSetAtlasSource_set_tile_animation_mode[any, _target, any, atlas_coords, any, mode]
{
    return GD.CallOn[_target, "set_tile_animation_mode", atlas_coords, mode];
};

public define TileSetAtlasSource_get_tile_animation_mode[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_animation_mode", atlas_coords];
};

public define TileSetAtlasSource_set_tile_animation_frames_count[any, _target, any, atlas_coords, int, frames_count]
{
    return GD.CallOn[_target, "set_tile_animation_frames_count", atlas_coords, frames_count];
};

public define TileSetAtlasSource_get_tile_animation_frames_count[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_animation_frames_count", atlas_coords];
};

public define TileSetAtlasSource_set_tile_animation_frame_duration[any, _target, any, atlas_coords, int, frame_index, float, duration]
{
    return GD.CallOn[_target, "set_tile_animation_frame_duration", atlas_coords, frame_index, duration];
};

public define TileSetAtlasSource_get_tile_animation_frame_duration[any, _target, any, atlas_coords, int, frame_index]
{
    return GD.CallOn[_target, "get_tile_animation_frame_duration", atlas_coords, frame_index];
};

public define TileSetAtlasSource_get_tile_animation_total_duration[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_tile_animation_total_duration", atlas_coords];
};

public define TileSetAtlasSource_create_alternative_tile[any, _target, any, atlas_coords, int, alternative_id_override]
{
    return GD.CallOn[_target, "create_alternative_tile", atlas_coords, alternative_id_override];
};

public define TileSetAtlasSource_remove_alternative_tile[any, _target, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "remove_alternative_tile", atlas_coords, alternative_tile];
};

public define TileSetAtlasSource_set_alternative_tile_id[any, _target, any, atlas_coords, int, alternative_tile, int, new_id]
{
    return GD.CallOn[_target, "set_alternative_tile_id", atlas_coords, alternative_tile, new_id];
};

public define TileSetAtlasSource_get_next_alternative_tile_id[any, _target, any, atlas_coords]
{
    return GD.CallOn[_target, "get_next_alternative_tile_id", atlas_coords];
};

public define TileSetAtlasSource_get_tile_data[any, _target, any, atlas_coords, int, alternative_tile]
{
    return GD.CallOn[_target, "get_tile_data", atlas_coords, alternative_tile];
};

public define TileSetAtlasSource_get_atlas_grid_size[any, _target]
{
    return GD.CallOn[_target, "get_atlas_grid_size"];
};

public define TileSetAtlasSource_get_tile_texture_region[any, _target, any, atlas_coords, int, frame]
{
    return GD.CallOn[_target, "get_tile_texture_region", atlas_coords, frame];
};

public define TileSetAtlasSource_get_runtime_texture[any, _target]
{
    return GD.CallOn[_target, "get_runtime_texture"];
};

public define TileSetAtlasSource_get_runtime_tile_texture_region[any, _target, any, atlas_coords, int, frame]
{
    return GD.CallOn[_target, "get_runtime_tile_texture_region", atlas_coords, frame];
};

#endregion

public define New_TileSetAtlasSource[] { return GD.InstantiateClass["TileSetAtlasSource"]; };

public var TileSetAtlasSource = {
    "New": New_TileSetAtlasSource,
    "set_texture": TileSetAtlasSource_set_texture,
    "get_texture": TileSetAtlasSource_get_texture,
    "set_margins": TileSetAtlasSource_set_margins,
    "get_margins": TileSetAtlasSource_get_margins,
    "set_separation": TileSetAtlasSource_set_separation,
    "get_separation": TileSetAtlasSource_get_separation,
    "set_texture_region_size": TileSetAtlasSource_set_texture_region_size,
    "get_texture_region_size": TileSetAtlasSource_get_texture_region_size,
    "set_use_texture_padding": TileSetAtlasSource_set_use_texture_padding,
    "get_use_texture_padding": TileSetAtlasSource_get_use_texture_padding,
    "create_tile": TileSetAtlasSource_create_tile,
    "remove_tile": TileSetAtlasSource_remove_tile,
    "move_tile_in_atlas": TileSetAtlasSource_move_tile_in_atlas,
    "get_tile_size_in_atlas": TileSetAtlasSource_get_tile_size_in_atlas,
    "has_room_for_tile": TileSetAtlasSource_has_room_for_tile,
    "get_tiles_to_be_removed_on_change": TileSetAtlasSource_get_tiles_to_be_removed_on_change,
    "get_tile_at_coords": TileSetAtlasSource_get_tile_at_coords,
    "has_tiles_outside_texture": TileSetAtlasSource_has_tiles_outside_texture,
    "clear_tiles_outside_texture": TileSetAtlasSource_clear_tiles_outside_texture,
    "set_tile_animation_columns": TileSetAtlasSource_set_tile_animation_columns,
    "get_tile_animation_columns": TileSetAtlasSource_get_tile_animation_columns,
    "set_tile_animation_separation": TileSetAtlasSource_set_tile_animation_separation,
    "get_tile_animation_separation": TileSetAtlasSource_get_tile_animation_separation,
    "set_tile_animation_speed": TileSetAtlasSource_set_tile_animation_speed,
    "get_tile_animation_speed": TileSetAtlasSource_get_tile_animation_speed,
    "set_tile_animation_mode": TileSetAtlasSource_set_tile_animation_mode,
    "get_tile_animation_mode": TileSetAtlasSource_get_tile_animation_mode,
    "set_tile_animation_frames_count": TileSetAtlasSource_set_tile_animation_frames_count,
    "get_tile_animation_frames_count": TileSetAtlasSource_get_tile_animation_frames_count,
    "set_tile_animation_frame_duration": TileSetAtlasSource_set_tile_animation_frame_duration,
    "get_tile_animation_frame_duration": TileSetAtlasSource_get_tile_animation_frame_duration,
    "get_tile_animation_total_duration": TileSetAtlasSource_get_tile_animation_total_duration,
    "create_alternative_tile": TileSetAtlasSource_create_alternative_tile,
    "remove_alternative_tile": TileSetAtlasSource_remove_alternative_tile,
    "set_alternative_tile_id": TileSetAtlasSource_set_alternative_tile_id,
    "get_next_alternative_tile_id": TileSetAtlasSource_get_next_alternative_tile_id,
    "get_tile_data": TileSetAtlasSource_get_tile_data,
    "get_atlas_grid_size": TileSetAtlasSource_get_atlas_grid_size,
    "get_tile_texture_region": TileSetAtlasSource_get_tile_texture_region,
    "get_runtime_texture": TileSetAtlasSource_get_runtime_texture,
    "get_runtime_tile_texture_region": TileSetAtlasSource_get_runtime_tile_texture_region
};

return TileSetAtlasSource;
