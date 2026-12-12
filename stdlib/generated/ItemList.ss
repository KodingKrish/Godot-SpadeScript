// Auto-generated SpadeScript v0.1.1 binding for Godot class: ItemList
get godot as "GD";

#region ItemList Methods
public define ItemList_add_item[any, _target, str, text, any, icon, bool, selectable]
{
    return GD.CallOn[_target, "add_item", text, icon, selectable];
};

public define ItemList_add_icon_item[any, _target, any, icon, bool, selectable]
{
    return GD.CallOn[_target, "add_icon_item", icon, selectable];
};

public define ItemList_set_item_text[any, _target, int, idx, str, text]
{
    return GD.CallOn[_target, "set_item_text", idx, text];
};

public define ItemList_get_item_text[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_text", idx];
};

public define ItemList_set_item_icon[any, _target, int, idx, any, icon]
{
    return GD.CallOn[_target, "set_item_icon", idx, icon];
};

public define ItemList_get_item_icon[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_icon", idx];
};

public define ItemList_set_item_text_direction[any, _target, int, idx, any, direction]
{
    return GD.CallOn[_target, "set_item_text_direction", idx, direction];
};

public define ItemList_get_item_text_direction[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_text_direction", idx];
};

public define ItemList_set_item_language[any, _target, int, idx, str, language]
{
    return GD.CallOn[_target, "set_item_language", idx, language];
};

public define ItemList_get_item_language[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_language", idx];
};

public define ItemList_set_item_auto_translate_mode[any, _target, int, idx, any, mode]
{
    return GD.CallOn[_target, "set_item_auto_translate_mode", idx, mode];
};

public define ItemList_get_item_auto_translate_mode[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_auto_translate_mode", idx];
};

public define ItemList_set_item_icon_transposed[any, _target, int, idx, bool, transposed]
{
    return GD.CallOn[_target, "set_item_icon_transposed", idx, transposed];
};

public define ItemList_is_item_icon_transposed[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_item_icon_transposed", idx];
};

public define ItemList_set_item_icon_region[any, _target, int, idx, any, rect]
{
    return GD.CallOn[_target, "set_item_icon_region", idx, rect];
};

public define ItemList_get_item_icon_region[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_icon_region", idx];
};

public define ItemList_set_item_icon_modulate[any, _target, int, idx, Color, modulate]
{
    return GD.CallOn[_target, "set_item_icon_modulate", idx, modulate];
};

public define ItemList_get_item_icon_modulate[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_icon_modulate", idx];
};

public define ItemList_set_item_selectable[any, _target, int, idx, bool, selectable]
{
    return GD.CallOn[_target, "set_item_selectable", idx, selectable];
};

public define ItemList_is_item_selectable[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_item_selectable", idx];
};

public define ItemList_set_item_disabled[any, _target, int, idx, bool, disabled]
{
    return GD.CallOn[_target, "set_item_disabled", idx, disabled];
};

public define ItemList_is_item_disabled[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_item_disabled", idx];
};

public define ItemList_set_item_metadata[any, _target, int, idx, any, metadata]
{
    return GD.CallOn[_target, "set_item_metadata", idx, metadata];
};

public define ItemList_get_item_metadata[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_metadata", idx];
};

public define ItemList_set_item_custom_bg_color[any, _target, int, idx, Color, custom_bg_color]
{
    return GD.CallOn[_target, "set_item_custom_bg_color", idx, custom_bg_color];
};

public define ItemList_get_item_custom_bg_color[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_custom_bg_color", idx];
};

public define ItemList_set_item_custom_fg_color[any, _target, int, idx, Color, custom_fg_color]
{
    return GD.CallOn[_target, "set_item_custom_fg_color", idx, custom_fg_color];
};

public define ItemList_get_item_custom_fg_color[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_custom_fg_color", idx];
};

public define ItemList_get_item_rect[any, _target, int, idx, bool, expand]
{
    return GD.CallOn[_target, "get_item_rect", idx, expand];
};

public define ItemList_set_item_tooltip_enabled[any, _target, int, idx, bool, enable]
{
    return GD.CallOn[_target, "set_item_tooltip_enabled", idx, enable];
};

public define ItemList_is_item_tooltip_enabled[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_item_tooltip_enabled", idx];
};

public define ItemList_set_item_tooltip[any, _target, int, idx, str, tooltip]
{
    return GD.CallOn[_target, "set_item_tooltip", idx, tooltip];
};

public define ItemList_get_item_tooltip[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_tooltip", idx];
};

public define ItemList_select[any, _target, int, idx, bool, single]
{
    return GD.CallOn[_target, "select", idx, single];
};

public define ItemList_deselect[any, _target, int, idx]
{
    return GD.CallOn[_target, "deselect", idx];
};

public define ItemList_deselect_all[any, _target]
{
    return GD.CallOn[_target, "deselect_all"];
};

public define ItemList_is_selected[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_selected", idx];
};

public define ItemList_get_selected_items[any, _target]
{
    return GD.CallOn[_target, "get_selected_items"];
};

public define ItemList_move_item[any, _target, int, from_idx, int, to_idx]
{
    return GD.CallOn[_target, "move_item", from_idx, to_idx];
};

public define ItemList_set_item_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_item_count", count];
};

public define ItemList_get_item_count[any, _target]
{
    return GD.CallOn[_target, "get_item_count"];
};

public define ItemList_remove_item[any, _target, int, idx]
{
    return GD.CallOn[_target, "remove_item", idx];
};

public define ItemList_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define ItemList_sort_items_by_text[any, _target]
{
    return GD.CallOn[_target, "sort_items_by_text"];
};

public define ItemList_set_fixed_column_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_fixed_column_width", width];
};

public define ItemList_get_fixed_column_width[any, _target]
{
    return GD.CallOn[_target, "get_fixed_column_width"];
};

public define ItemList_set_same_column_width[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_same_column_width", enable];
};

public define ItemList_is_same_column_width[any, _target]
{
    return GD.CallOn[_target, "is_same_column_width"];
};

public define ItemList_set_max_text_lines[any, _target, int, lines]
{
    return GD.CallOn[_target, "set_max_text_lines", lines];
};

public define ItemList_get_max_text_lines[any, _target]
{
    return GD.CallOn[_target, "get_max_text_lines"];
};

public define ItemList_set_max_columns[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_max_columns", amount];
};

public define ItemList_get_max_columns[any, _target]
{
    return GD.CallOn[_target, "get_max_columns"];
};

public define ItemList_set_select_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_select_mode", mode];
};

public define ItemList_get_select_mode[any, _target]
{
    return GD.CallOn[_target, "get_select_mode"];
};

public define ItemList_set_icon_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_icon_mode", mode];
};

public define ItemList_get_icon_mode[any, _target]
{
    return GD.CallOn[_target, "get_icon_mode"];
};

public define ItemList_set_fixed_icon_size[any, _target, any, size]
{
    return GD.CallOn[_target, "set_fixed_icon_size", size];
};

public define ItemList_get_fixed_icon_size[any, _target]
{
    return GD.CallOn[_target, "get_fixed_icon_size"];
};

public define ItemList_set_icon_scale[any, _target, float, scale]
{
    return GD.CallOn[_target, "set_icon_scale", scale];
};

public define ItemList_get_icon_scale[any, _target]
{
    return GD.CallOn[_target, "get_icon_scale"];
};

public define ItemList_set_allow_rmb_select[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_rmb_select", allow];
};

public define ItemList_get_allow_rmb_select[any, _target]
{
    return GD.CallOn[_target, "get_allow_rmb_select"];
};

public define ItemList_set_allow_reselect[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_reselect", allow];
};

public define ItemList_get_allow_reselect[any, _target]
{
    return GD.CallOn[_target, "get_allow_reselect"];
};

public define ItemList_set_allow_search[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_search", allow];
};

public define ItemList_get_allow_search[any, _target]
{
    return GD.CallOn[_target, "get_allow_search"];
};

public define ItemList_set_auto_width[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_width", enable];
};

public define ItemList_has_auto_width[any, _target]
{
    return GD.CallOn[_target, "has_auto_width"];
};

public define ItemList_set_auto_height[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_height", enable];
};

public define ItemList_has_auto_height[any, _target]
{
    return GD.CallOn[_target, "has_auto_height"];
};

public define ItemList_is_anything_selected[any, _target]
{
    return GD.CallOn[_target, "is_anything_selected"];
};

public define ItemList_get_item_at_position[any, _target, Vector2, position, bool, exact]
{
    return GD.CallOn[_target, "get_item_at_position", position, exact];
};

public define ItemList_ensure_current_is_visible[any, _target]
{
    return GD.CallOn[_target, "ensure_current_is_visible"];
};

public define ItemList_center_on_current[any, _target, bool, center_verically, bool, center_horizontally]
{
    return GD.CallOn[_target, "center_on_current", center_verically, center_horizontally];
};

public define ItemList_get_v_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_v_scroll_bar"];
};

public define ItemList_get_h_scroll_bar[any, _target]
{
    return GD.CallOn[_target, "get_h_scroll_bar"];
};

public define ItemList_set_scroll_hint_mode[any, _target, any, scroll_hint_mode]
{
    return GD.CallOn[_target, "set_scroll_hint_mode", scroll_hint_mode];
};

public define ItemList_get_scroll_hint_mode[any, _target]
{
    return GD.CallOn[_target, "get_scroll_hint_mode"];
};

public define ItemList_set_tile_scroll_hint[any, _target, bool, tile_scroll_hint]
{
    return GD.CallOn[_target, "set_tile_scroll_hint", tile_scroll_hint];
};

public define ItemList_is_scroll_hint_tiled[any, _target]
{
    return GD.CallOn[_target, "is_scroll_hint_tiled"];
};

public define ItemList_set_text_overrun_behavior[any, _target, any, overrun_behavior]
{
    return GD.CallOn[_target, "set_text_overrun_behavior", overrun_behavior];
};

public define ItemList_get_text_overrun_behavior[any, _target]
{
    return GD.CallOn[_target, "get_text_overrun_behavior"];
};

public define ItemList_set_wraparound_items[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_wraparound_items", enable];
};

public define ItemList_has_wraparound_items[any, _target]
{
    return GD.CallOn[_target, "has_wraparound_items"];
};

public define ItemList_force_update_list_size[any, _target]
{
    return GD.CallOn[_target, "force_update_list_size"];
};

#endregion

public define New_ItemList[] { return GD.InstantiateClass["ItemList"]; };

public var ItemList = {
    "New": New_ItemList,
    "add_item": ItemList_add_item,
    "add_icon_item": ItemList_add_icon_item,
    "set_item_text": ItemList_set_item_text,
    "get_item_text": ItemList_get_item_text,
    "set_item_icon": ItemList_set_item_icon,
    "get_item_icon": ItemList_get_item_icon,
    "set_item_text_direction": ItemList_set_item_text_direction,
    "get_item_text_direction": ItemList_get_item_text_direction,
    "set_item_language": ItemList_set_item_language,
    "get_item_language": ItemList_get_item_language,
    "set_item_auto_translate_mode": ItemList_set_item_auto_translate_mode,
    "get_item_auto_translate_mode": ItemList_get_item_auto_translate_mode,
    "set_item_icon_transposed": ItemList_set_item_icon_transposed,
    "is_item_icon_transposed": ItemList_is_item_icon_transposed,
    "set_item_icon_region": ItemList_set_item_icon_region,
    "get_item_icon_region": ItemList_get_item_icon_region,
    "set_item_icon_modulate": ItemList_set_item_icon_modulate,
    "get_item_icon_modulate": ItemList_get_item_icon_modulate,
    "set_item_selectable": ItemList_set_item_selectable,
    "is_item_selectable": ItemList_is_item_selectable,
    "set_item_disabled": ItemList_set_item_disabled,
    "is_item_disabled": ItemList_is_item_disabled,
    "set_item_metadata": ItemList_set_item_metadata,
    "get_item_metadata": ItemList_get_item_metadata,
    "set_item_custom_bg_color": ItemList_set_item_custom_bg_color,
    "get_item_custom_bg_color": ItemList_get_item_custom_bg_color,
    "set_item_custom_fg_color": ItemList_set_item_custom_fg_color,
    "get_item_custom_fg_color": ItemList_get_item_custom_fg_color,
    "get_item_rect": ItemList_get_item_rect,
    "set_item_tooltip_enabled": ItemList_set_item_tooltip_enabled,
    "is_item_tooltip_enabled": ItemList_is_item_tooltip_enabled,
    "set_item_tooltip": ItemList_set_item_tooltip,
    "get_item_tooltip": ItemList_get_item_tooltip,
    "select": ItemList_select,
    "deselect": ItemList_deselect,
    "deselect_all": ItemList_deselect_all,
    "is_selected": ItemList_is_selected,
    "get_selected_items": ItemList_get_selected_items,
    "move_item": ItemList_move_item,
    "set_item_count": ItemList_set_item_count,
    "get_item_count": ItemList_get_item_count,
    "remove_item": ItemList_remove_item,
    "clear": ItemList_clear,
    "sort_items_by_text": ItemList_sort_items_by_text,
    "set_fixed_column_width": ItemList_set_fixed_column_width,
    "get_fixed_column_width": ItemList_get_fixed_column_width,
    "set_same_column_width": ItemList_set_same_column_width,
    "is_same_column_width": ItemList_is_same_column_width,
    "set_max_text_lines": ItemList_set_max_text_lines,
    "get_max_text_lines": ItemList_get_max_text_lines,
    "set_max_columns": ItemList_set_max_columns,
    "get_max_columns": ItemList_get_max_columns,
    "set_select_mode": ItemList_set_select_mode,
    "get_select_mode": ItemList_get_select_mode,
    "set_icon_mode": ItemList_set_icon_mode,
    "get_icon_mode": ItemList_get_icon_mode,
    "set_fixed_icon_size": ItemList_set_fixed_icon_size,
    "get_fixed_icon_size": ItemList_get_fixed_icon_size,
    "set_icon_scale": ItemList_set_icon_scale,
    "get_icon_scale": ItemList_get_icon_scale,
    "set_allow_rmb_select": ItemList_set_allow_rmb_select,
    "get_allow_rmb_select": ItemList_get_allow_rmb_select,
    "set_allow_reselect": ItemList_set_allow_reselect,
    "get_allow_reselect": ItemList_get_allow_reselect,
    "set_allow_search": ItemList_set_allow_search,
    "get_allow_search": ItemList_get_allow_search,
    "set_auto_width": ItemList_set_auto_width,
    "has_auto_width": ItemList_has_auto_width,
    "set_auto_height": ItemList_set_auto_height,
    "has_auto_height": ItemList_has_auto_height,
    "is_anything_selected": ItemList_is_anything_selected,
    "get_item_at_position": ItemList_get_item_at_position,
    "ensure_current_is_visible": ItemList_ensure_current_is_visible,
    "center_on_current": ItemList_center_on_current,
    "get_v_scroll_bar": ItemList_get_v_scroll_bar,
    "get_h_scroll_bar": ItemList_get_h_scroll_bar,
    "set_scroll_hint_mode": ItemList_set_scroll_hint_mode,
    "get_scroll_hint_mode": ItemList_get_scroll_hint_mode,
    "set_tile_scroll_hint": ItemList_set_tile_scroll_hint,
    "is_scroll_hint_tiled": ItemList_is_scroll_hint_tiled,
    "set_text_overrun_behavior": ItemList_set_text_overrun_behavior,
    "get_text_overrun_behavior": ItemList_get_text_overrun_behavior,
    "set_wraparound_items": ItemList_set_wraparound_items,
    "has_wraparound_items": ItemList_has_wraparound_items,
    "force_update_list_size": ItemList_force_update_list_size
};

return ItemList;
