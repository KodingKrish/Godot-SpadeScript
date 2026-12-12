// Auto-generated SpadeScript v0.1.1 binding for Godot class: StyleBox
get godot as "GD";

#region StyleBox Methods
public define StyleBox_get_minimum_size[any, _target]
{
    return GD.CallOn[_target, "get_minimum_size"];
};

public define StyleBox_set_content_margin[any, _target, any, margin, float, offset]
{
    return GD.CallOn[_target, "set_content_margin", margin, offset];
};

public define StyleBox_set_content_margin_all[any, _target, float, offset]
{
    return GD.CallOn[_target, "set_content_margin_all", offset];
};

public define StyleBox_get_content_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_content_margin", margin];
};

public define StyleBox_get_margin[any, _target, any, margin]
{
    return GD.CallOn[_target, "get_margin", margin];
};

public define StyleBox_get_offset[any, _target]
{
    return GD.CallOn[_target, "get_offset"];
};

public define StyleBox_draw[any, _target, any, canvas_item, any, rect]
{
    return GD.CallOn[_target, "draw", canvas_item, rect];
};

public define StyleBox_get_current_item_drawn[any, _target]
{
    return GD.CallOn[_target, "get_current_item_drawn"];
};

public define StyleBox_test_mask[any, _target, Vector2, point, any, rect]
{
    return GD.CallOn[_target, "test_mask", point, rect];
};

#endregion

public define New_StyleBox[] { return GD.InstantiateClass["StyleBox"]; };

public var StyleBox = {
    "New": New_StyleBox,
    "get_minimum_size": StyleBox_get_minimum_size,
    "set_content_margin": StyleBox_set_content_margin,
    "set_content_margin_all": StyleBox_set_content_margin_all,
    "get_content_margin": StyleBox_get_content_margin,
    "get_margin": StyleBox_get_margin,
    "get_offset": StyleBox_get_offset,
    "draw": StyleBox_draw,
    "get_current_item_drawn": StyleBox_get_current_item_drawn,
    "test_mask": StyleBox_test_mask
};

return StyleBox;
