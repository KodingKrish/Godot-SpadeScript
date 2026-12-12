// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationPolygon
get godot as "GD";

#region NavigationPolygon Methods
public define NavigationPolygon_set_vertices[any, _target, any, vertices]
{
    return GD.CallOn[_target, "set_vertices", vertices];
};

public define NavigationPolygon_get_vertices[any, _target]
{
    return GD.CallOn[_target, "get_vertices"];
};

public define NavigationPolygon_add_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "add_polygon", polygon];
};

public define NavigationPolygon_get_polygon_count[any, _target]
{
    return GD.CallOn[_target, "get_polygon_count"];
};

public define NavigationPolygon_get_polygon[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_polygon", idx];
};

public define NavigationPolygon_clear_polygons[any, _target]
{
    return GD.CallOn[_target, "clear_polygons"];
};

public define NavigationPolygon_get_navigation_mesh[any, _target]
{
    return GD.CallOn[_target, "get_navigation_mesh"];
};

public define NavigationPolygon_add_outline[any, _target, any, outline]
{
    return GD.CallOn[_target, "add_outline", outline];
};

public define NavigationPolygon_add_outline_at_index[any, _target, any, outline, int, index]
{
    return GD.CallOn[_target, "add_outline_at_index", outline, index];
};

public define NavigationPolygon_get_outline_count[any, _target]
{
    return GD.CallOn[_target, "get_outline_count"];
};

public define NavigationPolygon_set_outline[any, _target, int, idx, any, outline]
{
    return GD.CallOn[_target, "set_outline", idx, outline];
};

public define NavigationPolygon_get_outline[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_outline", idx];
};

public define NavigationPolygon_remove_outline[any, _target, int, idx]
{
    return GD.CallOn[_target, "remove_outline", idx];
};

public define NavigationPolygon_clear_outlines[any, _target]
{
    return GD.CallOn[_target, "clear_outlines"];
};

public define NavigationPolygon_make_polygons_from_outlines[any, _target]
{
    return GD.CallOn[_target, "make_polygons_from_outlines"];
};

public define NavigationPolygon_set_cell_size[any, _target, float, cell_size]
{
    return GD.CallOn[_target, "set_cell_size", cell_size];
};

public define NavigationPolygon_get_cell_size[any, _target]
{
    return GD.CallOn[_target, "get_cell_size"];
};

public define NavigationPolygon_set_border_size[any, _target, float, border_size]
{
    return GD.CallOn[_target, "set_border_size", border_size];
};

public define NavigationPolygon_get_border_size[any, _target]
{
    return GD.CallOn[_target, "get_border_size"];
};

public define NavigationPolygon_set_sample_partition_type[any, _target, any, sample_partition_type]
{
    return GD.CallOn[_target, "set_sample_partition_type", sample_partition_type];
};

public define NavigationPolygon_get_sample_partition_type[any, _target]
{
    return GD.CallOn[_target, "get_sample_partition_type"];
};

public define NavigationPolygon_set_parsed_geometry_type[any, _target, any, geometry_type]
{
    return GD.CallOn[_target, "set_parsed_geometry_type", geometry_type];
};

public define NavigationPolygon_get_parsed_geometry_type[any, _target]
{
    return GD.CallOn[_target, "get_parsed_geometry_type"];
};

public define NavigationPolygon_set_parsed_collision_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_parsed_collision_mask", mask];
};

public define NavigationPolygon_get_parsed_collision_mask[any, _target]
{
    return GD.CallOn[_target, "get_parsed_collision_mask"];
};

public define NavigationPolygon_set_parsed_collision_mask_value[any, _target, int, layer_number, bool, value]
{
    return GD.CallOn[_target, "set_parsed_collision_mask_value", layer_number, value];
};

public define NavigationPolygon_get_parsed_collision_mask_value[any, _target, int, layer_number]
{
    return GD.CallOn[_target, "get_parsed_collision_mask_value", layer_number];
};

public define NavigationPolygon_set_source_geometry_mode[any, _target, any, geometry_mode]
{
    return GD.CallOn[_target, "set_source_geometry_mode", geometry_mode];
};

public define NavigationPolygon_get_source_geometry_mode[any, _target]
{
    return GD.CallOn[_target, "get_source_geometry_mode"];
};

public define NavigationPolygon_set_source_geometry_group_name[any, _target, StringName, group_name]
{
    return GD.CallOn[_target, "set_source_geometry_group_name", group_name];
};

public define NavigationPolygon_get_source_geometry_group_name[any, _target]
{
    return GD.CallOn[_target, "get_source_geometry_group_name"];
};

public define NavigationPolygon_set_agent_radius[any, _target, float, agent_radius]
{
    return GD.CallOn[_target, "set_agent_radius", agent_radius];
};

public define NavigationPolygon_get_agent_radius[any, _target]
{
    return GD.CallOn[_target, "get_agent_radius"];
};

public define NavigationPolygon_set_baking_rect[any, _target, any, rect]
{
    return GD.CallOn[_target, "set_baking_rect", rect];
};

public define NavigationPolygon_get_baking_rect[any, _target]
{
    return GD.CallOn[_target, "get_baking_rect"];
};

public define NavigationPolygon_set_baking_rect_offset[any, _target, Vector2, rect_offset]
{
    return GD.CallOn[_target, "set_baking_rect_offset", rect_offset];
};

public define NavigationPolygon_get_baking_rect_offset[any, _target]
{
    return GD.CallOn[_target, "get_baking_rect_offset"];
};

public define NavigationPolygon_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

#endregion

public define New_NavigationPolygon[] { return GD.InstantiateClass["NavigationPolygon"]; };

public var NavigationPolygon = {
    "New": New_NavigationPolygon,
    "set_vertices": NavigationPolygon_set_vertices,
    "get_vertices": NavigationPolygon_get_vertices,
    "add_polygon": NavigationPolygon_add_polygon,
    "get_polygon_count": NavigationPolygon_get_polygon_count,
    "get_polygon": NavigationPolygon_get_polygon,
    "clear_polygons": NavigationPolygon_clear_polygons,
    "get_navigation_mesh": NavigationPolygon_get_navigation_mesh,
    "add_outline": NavigationPolygon_add_outline,
    "add_outline_at_index": NavigationPolygon_add_outline_at_index,
    "get_outline_count": NavigationPolygon_get_outline_count,
    "set_outline": NavigationPolygon_set_outline,
    "get_outline": NavigationPolygon_get_outline,
    "remove_outline": NavigationPolygon_remove_outline,
    "clear_outlines": NavigationPolygon_clear_outlines,
    "make_polygons_from_outlines": NavigationPolygon_make_polygons_from_outlines,
    "set_cell_size": NavigationPolygon_set_cell_size,
    "get_cell_size": NavigationPolygon_get_cell_size,
    "set_border_size": NavigationPolygon_set_border_size,
    "get_border_size": NavigationPolygon_get_border_size,
    "set_sample_partition_type": NavigationPolygon_set_sample_partition_type,
    "get_sample_partition_type": NavigationPolygon_get_sample_partition_type,
    "set_parsed_geometry_type": NavigationPolygon_set_parsed_geometry_type,
    "get_parsed_geometry_type": NavigationPolygon_get_parsed_geometry_type,
    "set_parsed_collision_mask": NavigationPolygon_set_parsed_collision_mask,
    "get_parsed_collision_mask": NavigationPolygon_get_parsed_collision_mask,
    "set_parsed_collision_mask_value": NavigationPolygon_set_parsed_collision_mask_value,
    "get_parsed_collision_mask_value": NavigationPolygon_get_parsed_collision_mask_value,
    "set_source_geometry_mode": NavigationPolygon_set_source_geometry_mode,
    "get_source_geometry_mode": NavigationPolygon_get_source_geometry_mode,
    "set_source_geometry_group_name": NavigationPolygon_set_source_geometry_group_name,
    "get_source_geometry_group_name": NavigationPolygon_get_source_geometry_group_name,
    "set_agent_radius": NavigationPolygon_set_agent_radius,
    "get_agent_radius": NavigationPolygon_get_agent_radius,
    "set_baking_rect": NavigationPolygon_set_baking_rect,
    "get_baking_rect": NavigationPolygon_get_baking_rect,
    "set_baking_rect_offset": NavigationPolygon_set_baking_rect_offset,
    "get_baking_rect_offset": NavigationPolygon_get_baking_rect_offset,
    "clear": NavigationPolygon_clear
};

return NavigationPolygon;
