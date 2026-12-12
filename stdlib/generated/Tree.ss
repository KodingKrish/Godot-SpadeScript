// Auto-generated SpadeScript v0.1.1 binding for Godot class: Tree
get godot as "GD";

#region Tree Methods
public define Tree_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define Tree_create_item[any, _target, any, parent, int, index]
{
    return GD.CallOn[_target, "create_item", parent, index];
};

public define Tree_get_root[any, _target]
{
    return GD.CallOn[_target, "get_root"];
};

public define Tree_set_column_custom_minimum_width[any, _target, int, column, int, min_width]
{
    return GD.CallOn[_target, "set_column_custom_minimum_width", column, min_width];
};

public define Tree_set_column_expand[any, _target, int, column, bool, expand]
{
    return GD.CallOn[_target, "set_column_expand", column, expand];
};

public define Tree_set_column_expand_ratio[any, _target, int, column, int, ratio]
{
    return GD.CallOn[_target, "set_column_expand_ratio", column, ratio];
};

public define Tree_set_column_clip_content[any, _target, int, column, bool, enable]
{
    return GD.CallOn[_target, "set_column_clip_content", column, enable];
};

public define Tree_is_column_expanding[any, _target, int, column]
{
    return GD.CallOn[_target, "is_column_expanding", column];
};

public define Tree_is_column_clipping_content[any, _target, int, column]
{
    return GD.CallOn[_target, "is_column_clipping_content", column];
};

public define Tree_get_column_expand_ratio[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_expand_ratio", column];
};

public define Tree_get_column_width[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_width", column];
};

public define Tree_get_custom_drawing_canvas_item[any, _target]
{
    return GD.CallOn[_target, "get_custom_drawing_canvas_item"];
};

public define Tree_set_hide_root[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_hide_root", enable];
};

public define Tree_is_root_hidden[any, _target]
{
    return GD.CallOn[_target, "is_root_hidden"];
};

public define Tree_get_next_selected[any, _target, any, _from]
{
    return GD.CallOn[_target, "get_next_selected", _from];
};

public define Tree_get_selected[any, _target]
{
    return GD.CallOn[_target, "get_selected"];
};

public define Tree_set_selected[any, _target, any, item, int, column]
{
    return GD.CallOn[_target, "set_selected", item, column];
};

public define Tree_get_selected_column[any, _target]
{
    return GD.CallOn[_target, "get_selected_column"];
};

public define Tree_get_pressed_button[any, _target]
{
    return GD.CallOn[_target, "get_pressed_button"];
};

public define Tree_set_select_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_select_mode", mode];
};

public define Tree_get_select_mode[any, _target]
{
    return GD.CallOn[_target, "get_select_mode"];
};

public define Tree_deselect_all[any, _target]
{
    return GD.CallOn[_target, "deselect_all"];
};

public define Tree_set_columns[any, _target, int, amount]
{
    return GD.CallOn[_target, "set_columns", amount];
};

public define Tree_get_columns[any, _target]
{
    return GD.CallOn[_target, "get_columns"];
};

public define Tree_get_edited[any, _target]
{
    return GD.CallOn[_target, "get_edited"];
};

public define Tree_get_edited_column[any, _target]
{
    return GD.CallOn[_target, "get_edited_column"];
};

public define Tree_edit_selected[any, _target, bool, force_edit]
{
    return GD.CallOn[_target, "edit_selected", force_edit];
};

public define Tree_get_custom_popup_rect[any, _target]
{
    return GD.CallOn[_target, "get_custom_popup_rect"];
};

public define Tree_get_item_area_rect[any, _target, any, item, int, column, int, button_index]
{
    return GD.CallOn[_target, "get_item_area_rect", item, column, button_index];
};

public define Tree_get_item_at_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "get_item_at_position", position];
};

public define Tree_get_column_at_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "get_column_at_position", position];
};

public define Tree_get_drop_section_at_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "get_drop_section_at_position", position];
};

public define Tree_get_button_id_at_position[any, _target, Vector2, position]
{
    return GD.CallOn[_target, "get_button_id_at_position", position];
};

public define Tree_ensure_cursor_is_visible[any, _target]
{
    return GD.CallOn[_target, "ensure_cursor_is_visible"];
};

public define Tree_set_column_titles_visible[any, _target, bool, visible]
{
    return GD.CallOn[_target, "set_column_titles_visible", visible];
};

public define Tree_are_column_titles_visible[any, _target]
{
    return GD.CallOn[_target, "are_column_titles_visible"];
};

public define Tree_set_column_title[any, _target, int, column, str, title]
{
    return GD.CallOn[_target, "set_column_title", column, title];
};

public define Tree_get_column_title[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_title", column];
};

public define Tree_set_column_title_tooltip_text[any, _target, int, column, str, tooltip_text]
{
    return GD.CallOn[_target, "set_column_title_tooltip_text", column, tooltip_text];
};

public define Tree_get_column_title_tooltip_text[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_title_tooltip_text", column];
};

public define Tree_set_column_title_alignment[any, _target, int, column, any, title_alignment]
{
    return GD.CallOn[_target, "set_column_title_alignment", column, title_alignment];
};

public define Tree_get_column_title_alignment[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_title_alignment", column];
};

public define Tree_set_column_title_direction[any, _target, int, column, any, direction]
{
    return GD.CallOn[_target, "set_column_title_direction", column, direction];
};

public define Tree_get_column_title_direction[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_title_direction", column];
};

public define Tree_set_column_title_language[any, _target, int, column, str, language]
{
    return GD.CallOn[_target, "set_column_title_language", column, language];
};

public define Tree_get_column_title_language[any, _target, int, column]
{
    return GD.CallOn[_target, "get_column_title_language", column];
};

public define Tree_get_scroll[any, _target]
{
    return GD.CallOn[_target, "get_scroll"];
};

public define Tree_scroll_to_item[any, _target, any, item, bool, center_on_item]
{
    return GD.CallOn[_target, "scroll_to_item", item, center_on_item];
};

public define Tree_set_h_scroll_enabled[any, _target, bool, h_scroll]
{
    return GD.CallOn[_target, "set_h_scroll_enabled", h_scroll];
};

public define Tree_is_h_scroll_enabled[any, _target]
{
    return GD.CallOn[_target, "is_h_scroll_enabled"];
};

public define Tree_set_v_scroll_enabled[any, _target, bool, h_scroll]
{
    return GD.CallOn[_target, "set_v_scroll_enabled", h_scroll];
};

public define Tree_is_v_scroll_enabled[any, _target]
{
    return GD.CallOn[_target, "is_v_scroll_enabled"];
};

public define Tree_set_scroll_hint_mode[any, _target, any, scroll_hint_mode]
{
    return GD.CallOn[_target, "set_scroll_hint_mode", scroll_hint_mode];
};

public define Tree_get_scroll_hint_mode[any, _target]
{
    return GD.CallOn[_target, "get_scroll_hint_mode"];
};

public define Tree_set_tile_scroll_hint[any, _target, bool, tile_scroll_hint]
{
    return GD.CallOn[_target, "set_tile_scroll_hint", tile_scroll_hint];
};

public define Tree_is_scroll_hint_tiled[any, _target]
{
    return GD.CallOn[_target, "is_scroll_hint_tiled"];
};

public define Tree_set_hide_folding[any, _target, bool, hide]
{
    return GD.CallOn[_target, "set_hide_folding", hide];
};

public define Tree_is_folding_hidden[any, _target]
{
    return GD.CallOn[_target, "is_folding_hidden"];
};

public define Tree_set_enable_recursive_folding[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_recursive_folding", enable];
};

public define Tree_is_recursive_folding_enabled[any, _target]
{
    return GD.CallOn[_target, "is_recursive_folding_enabled"];
};

public define Tree_set_enable_drag_unfolding[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_enable_drag_unfolding", enable];
};

public define Tree_is_drag_unfolding_enabled[any, _target]
{
    return GD.CallOn[_target, "is_drag_unfolding_enabled"];
};

public define Tree_set_drop_mode_flags[any, _target, int, flags]
{
    return GD.CallOn[_target, "set_drop_mode_flags", flags];
};

public define Tree_get_drop_mode_flags[any, _target]
{
    return GD.CallOn[_target, "get_drop_mode_flags"];
};

public define Tree_set_allow_rmb_select[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_rmb_select", allow];
};

public define Tree_get_allow_rmb_select[any, _target]
{
    return GD.CallOn[_target, "get_allow_rmb_select"];
};

public define Tree_set_allow_reselect[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_reselect", allow];
};

public define Tree_get_allow_reselect[any, _target]
{
    return GD.CallOn[_target, "get_allow_reselect"];
};

public define Tree_set_allow_search[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_search", allow];
};

public define Tree_get_allow_search[any, _target]
{
    return GD.CallOn[_target, "get_allow_search"];
};

public define Tree_set_auto_tooltip[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_auto_tooltip", enable];
};

public define Tree_is_auto_tooltip_enabled[any, _target]
{
    return GD.CallOn[_target, "is_auto_tooltip_enabled"];
};

#endregion

public define New_Tree[] { return GD.InstantiateClass["Tree"]; };

public var Tree = {
    "New": New_Tree,
    "clear": Tree_clear,
    "create_item": Tree_create_item,
    "get_root": Tree_get_root,
    "set_column_custom_minimum_width": Tree_set_column_custom_minimum_width,
    "set_column_expand": Tree_set_column_expand,
    "set_column_expand_ratio": Tree_set_column_expand_ratio,
    "set_column_clip_content": Tree_set_column_clip_content,
    "is_column_expanding": Tree_is_column_expanding,
    "is_column_clipping_content": Tree_is_column_clipping_content,
    "get_column_expand_ratio": Tree_get_column_expand_ratio,
    "get_column_width": Tree_get_column_width,
    "get_custom_drawing_canvas_item": Tree_get_custom_drawing_canvas_item,
    "set_hide_root": Tree_set_hide_root,
    "is_root_hidden": Tree_is_root_hidden,
    "get_next_selected": Tree_get_next_selected,
    "get_selected": Tree_get_selected,
    "set_selected": Tree_set_selected,
    "get_selected_column": Tree_get_selected_column,
    "get_pressed_button": Tree_get_pressed_button,
    "set_select_mode": Tree_set_select_mode,
    "get_select_mode": Tree_get_select_mode,
    "deselect_all": Tree_deselect_all,
    "set_columns": Tree_set_columns,
    "get_columns": Tree_get_columns,
    "get_edited": Tree_get_edited,
    "get_edited_column": Tree_get_edited_column,
    "edit_selected": Tree_edit_selected,
    "get_custom_popup_rect": Tree_get_custom_popup_rect,
    "get_item_area_rect": Tree_get_item_area_rect,
    "get_item_at_position": Tree_get_item_at_position,
    "get_column_at_position": Tree_get_column_at_position,
    "get_drop_section_at_position": Tree_get_drop_section_at_position,
    "get_button_id_at_position": Tree_get_button_id_at_position,
    "ensure_cursor_is_visible": Tree_ensure_cursor_is_visible,
    "set_column_titles_visible": Tree_set_column_titles_visible,
    "are_column_titles_visible": Tree_are_column_titles_visible,
    "set_column_title": Tree_set_column_title,
    "get_column_title": Tree_get_column_title,
    "set_column_title_tooltip_text": Tree_set_column_title_tooltip_text,
    "get_column_title_tooltip_text": Tree_get_column_title_tooltip_text,
    "set_column_title_alignment": Tree_set_column_title_alignment,
    "get_column_title_alignment": Tree_get_column_title_alignment,
    "set_column_title_direction": Tree_set_column_title_direction,
    "get_column_title_direction": Tree_get_column_title_direction,
    "set_column_title_language": Tree_set_column_title_language,
    "get_column_title_language": Tree_get_column_title_language,
    "get_scroll": Tree_get_scroll,
    "scroll_to_item": Tree_scroll_to_item,
    "set_h_scroll_enabled": Tree_set_h_scroll_enabled,
    "is_h_scroll_enabled": Tree_is_h_scroll_enabled,
    "set_v_scroll_enabled": Tree_set_v_scroll_enabled,
    "is_v_scroll_enabled": Tree_is_v_scroll_enabled,
    "set_scroll_hint_mode": Tree_set_scroll_hint_mode,
    "get_scroll_hint_mode": Tree_get_scroll_hint_mode,
    "set_tile_scroll_hint": Tree_set_tile_scroll_hint,
    "is_scroll_hint_tiled": Tree_is_scroll_hint_tiled,
    "set_hide_folding": Tree_set_hide_folding,
    "is_folding_hidden": Tree_is_folding_hidden,
    "set_enable_recursive_folding": Tree_set_enable_recursive_folding,
    "is_recursive_folding_enabled": Tree_is_recursive_folding_enabled,
    "set_enable_drag_unfolding": Tree_set_enable_drag_unfolding,
    "is_drag_unfolding_enabled": Tree_is_drag_unfolding_enabled,
    "set_drop_mode_flags": Tree_set_drop_mode_flags,
    "get_drop_mode_flags": Tree_get_drop_mode_flags,
    "set_allow_rmb_select": Tree_set_allow_rmb_select,
    "get_allow_rmb_select": Tree_get_allow_rmb_select,
    "set_allow_reselect": Tree_set_allow_reselect,
    "get_allow_reselect": Tree_get_allow_reselect,
    "set_allow_search": Tree_set_allow_search,
    "get_allow_search": Tree_get_allow_search,
    "set_auto_tooltip": Tree_set_auto_tooltip,
    "is_auto_tooltip_enabled": Tree_is_auto_tooltip_enabled
};

return Tree;
