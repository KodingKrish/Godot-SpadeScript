// Auto-generated SpadeScript v0.1.1 binding for Godot class: OptionButton
get godot as "GD";

#region OptionButton Methods
public define OptionButton_add_item[any, _target, str, label, int, id]
{
    return GD.CallOn[_target, "add_item", label, id];
};

public define OptionButton_add_icon_item[any, _target, any, texture, str, label, int, id]
{
    return GD.CallOn[_target, "add_icon_item", texture, label, id];
};

public define OptionButton_set_item_text[any, _target, int, idx, str, text]
{
    return GD.CallOn[_target, "set_item_text", idx, text];
};

public define OptionButton_set_item_icon[any, _target, int, idx, any, texture]
{
    return GD.CallOn[_target, "set_item_icon", idx, texture];
};

public define OptionButton_set_item_disabled[any, _target, int, idx, bool, disabled]
{
    return GD.CallOn[_target, "set_item_disabled", idx, disabled];
};

public define OptionButton_set_item_id[any, _target, int, idx, int, id]
{
    return GD.CallOn[_target, "set_item_id", idx, id];
};

public define OptionButton_set_item_metadata[any, _target, int, idx, any, metadata]
{
    return GD.CallOn[_target, "set_item_metadata", idx, metadata];
};

public define OptionButton_set_item_tooltip[any, _target, int, idx, str, tooltip]
{
    return GD.CallOn[_target, "set_item_tooltip", idx, tooltip];
};

public define OptionButton_set_item_auto_translate_mode[any, _target, int, idx, any, mode]
{
    return GD.CallOn[_target, "set_item_auto_translate_mode", idx, mode];
};

public define OptionButton_set_search_bar_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_search_bar_enabled", enabled];
};

public define OptionButton_set_search_bar_min_item_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_search_bar_min_item_count", count];
};

public define OptionButton_get_search_bar_min_item_count[any, _target]
{
    return GD.CallOn[_target, "get_search_bar_min_item_count"];
};

public define OptionButton_set_search_bar_fuzzy_search_enabled[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_search_bar_fuzzy_search_enabled", enabled];
};

public define OptionButton_is_search_bar_fuzzy_search_enabled[any, _target]
{
    return GD.CallOn[_target, "is_search_bar_fuzzy_search_enabled"];
};

public define OptionButton_set_search_bar_fuzzy_search_max_misses[any, _target, int, max_misses]
{
    return GD.CallOn[_target, "set_search_bar_fuzzy_search_max_misses", max_misses];
};

public define OptionButton_get_search_bar_fuzzy_search_max_misses[any, _target]
{
    return GD.CallOn[_target, "get_search_bar_fuzzy_search_max_misses"];
};

public define OptionButton_get_item_text[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_text", idx];
};

public define OptionButton_get_item_icon[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_icon", idx];
};

public define OptionButton_get_item_id[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_id", idx];
};

public define OptionButton_get_item_index[any, _target, int, id]
{
    return GD.CallOn[_target, "get_item_index", id];
};

public define OptionButton_get_item_metadata[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_metadata", idx];
};

public define OptionButton_get_item_tooltip[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_tooltip", idx];
};

public define OptionButton_get_item_auto_translate_mode[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_item_auto_translate_mode", idx];
};

public define OptionButton_is_item_disabled[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_item_disabled", idx];
};

public define OptionButton_is_item_separator[any, _target, int, idx]
{
    return GD.CallOn[_target, "is_item_separator", idx];
};

public define OptionButton_is_search_bar_enabled[any, _target]
{
    return GD.CallOn[_target, "is_search_bar_enabled"];
};

public define OptionButton_add_separator[any, _target, str, text]
{
    return GD.CallOn[_target, "add_separator", text];
};

public define OptionButton_clear[any, _target]
{
    return GD.CallOn[_target, "clear"];
};

public define OptionButton_select[any, _target, int, idx]
{
    return GD.CallOn[_target, "select", idx];
};

public define OptionButton_get_selected[any, _target]
{
    return GD.CallOn[_target, "get_selected"];
};

public define OptionButton_get_selected_id[any, _target]
{
    return GD.CallOn[_target, "get_selected_id"];
};

public define OptionButton_get_selected_metadata[any, _target]
{
    return GD.CallOn[_target, "get_selected_metadata"];
};

public define OptionButton_remove_item[any, _target, int, idx]
{
    return GD.CallOn[_target, "remove_item", idx];
};

public define OptionButton_get_popup[any, _target]
{
    return GD.CallOn[_target, "get_popup"];
};

public define OptionButton_show_popup[any, _target]
{
    return GD.CallOn[_target, "show_popup"];
};

public define OptionButton_set_item_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_item_count", count];
};

public define OptionButton_get_item_count[any, _target]
{
    return GD.CallOn[_target, "get_item_count"];
};

public define OptionButton_has_selectable_items[any, _target]
{
    return GD.CallOn[_target, "has_selectable_items"];
};

public define OptionButton_get_selectable_item[any, _target, bool, from_last]
{
    return GD.CallOn[_target, "get_selectable_item", from_last];
};

public define OptionButton_set_fit_to_longest_item[any, _target, bool, fit]
{
    return GD.CallOn[_target, "set_fit_to_longest_item", fit];
};

public define OptionButton_is_fit_to_longest_item[any, _target]
{
    return GD.CallOn[_target, "is_fit_to_longest_item"];
};

public define OptionButton_set_allow_reselect[any, _target, bool, allow]
{
    return GD.CallOn[_target, "set_allow_reselect", allow];
};

public define OptionButton_get_allow_reselect[any, _target]
{
    return GD.CallOn[_target, "get_allow_reselect"];
};

public define OptionButton_set_disable_shortcuts[any, _target, bool, disabled]
{
    return GD.CallOn[_target, "set_disable_shortcuts", disabled];
};

#endregion

public define New_OptionButton[] { return GD.InstantiateClass["OptionButton"]; };

public var OptionButton = {
    "New": New_OptionButton,
    "add_item": OptionButton_add_item,
    "add_icon_item": OptionButton_add_icon_item,
    "set_item_text": OptionButton_set_item_text,
    "set_item_icon": OptionButton_set_item_icon,
    "set_item_disabled": OptionButton_set_item_disabled,
    "set_item_id": OptionButton_set_item_id,
    "set_item_metadata": OptionButton_set_item_metadata,
    "set_item_tooltip": OptionButton_set_item_tooltip,
    "set_item_auto_translate_mode": OptionButton_set_item_auto_translate_mode,
    "set_search_bar_enabled": OptionButton_set_search_bar_enabled,
    "set_search_bar_min_item_count": OptionButton_set_search_bar_min_item_count,
    "get_search_bar_min_item_count": OptionButton_get_search_bar_min_item_count,
    "set_search_bar_fuzzy_search_enabled": OptionButton_set_search_bar_fuzzy_search_enabled,
    "is_search_bar_fuzzy_search_enabled": OptionButton_is_search_bar_fuzzy_search_enabled,
    "set_search_bar_fuzzy_search_max_misses": OptionButton_set_search_bar_fuzzy_search_max_misses,
    "get_search_bar_fuzzy_search_max_misses": OptionButton_get_search_bar_fuzzy_search_max_misses,
    "get_item_text": OptionButton_get_item_text,
    "get_item_icon": OptionButton_get_item_icon,
    "get_item_id": OptionButton_get_item_id,
    "get_item_index": OptionButton_get_item_index,
    "get_item_metadata": OptionButton_get_item_metadata,
    "get_item_tooltip": OptionButton_get_item_tooltip,
    "get_item_auto_translate_mode": OptionButton_get_item_auto_translate_mode,
    "is_item_disabled": OptionButton_is_item_disabled,
    "is_item_separator": OptionButton_is_item_separator,
    "is_search_bar_enabled": OptionButton_is_search_bar_enabled,
    "add_separator": OptionButton_add_separator,
    "clear": OptionButton_clear,
    "select": OptionButton_select,
    "get_selected": OptionButton_get_selected,
    "get_selected_id": OptionButton_get_selected_id,
    "get_selected_metadata": OptionButton_get_selected_metadata,
    "remove_item": OptionButton_remove_item,
    "get_popup": OptionButton_get_popup,
    "show_popup": OptionButton_show_popup,
    "set_item_count": OptionButton_set_item_count,
    "get_item_count": OptionButton_get_item_count,
    "has_selectable_items": OptionButton_has_selectable_items,
    "get_selectable_item": OptionButton_get_selectable_item,
    "set_fit_to_longest_item": OptionButton_set_fit_to_longest_item,
    "is_fit_to_longest_item": OptionButton_is_fit_to_longest_item,
    "set_allow_reselect": OptionButton_set_allow_reselect,
    "get_allow_reselect": OptionButton_get_allow_reselect,
    "set_disable_shortcuts": OptionButton_set_disable_shortcuts
};

return OptionButton;
