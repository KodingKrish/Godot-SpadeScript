// Auto-generated SpadeScript v0.1.1 binding for Godot class: BitMap
get godot as "GD";

#region BitMap Methods
public define BitMap_create[any, _target, any, size]
{
    return GD.CallOn[_target, "create", size];
};

public define BitMap_create_from_image_alpha[any, _target, any, image, float, threshold]
{
    return GD.CallOn[_target, "create_from_image_alpha", image, threshold];
};

public define BitMap_set_bitv[any, _target, any, position, bool, bit]
{
    return GD.CallOn[_target, "set_bitv", position, bit];
};

public define BitMap_set_bit[any, _target, int, x, int, y, bool, bit]
{
    return GD.CallOn[_target, "set_bit", x, y, bit];
};

public define BitMap_get_bitv[any, _target, any, position]
{
    return GD.CallOn[_target, "get_bitv", position];
};

public define BitMap_get_bit[any, _target, int, x, int, y]
{
    return GD.CallOn[_target, "get_bit", x, y];
};

public define BitMap_set_bit_rect[any, _target, any, rect, bool, bit]
{
    return GD.CallOn[_target, "set_bit_rect", rect, bit];
};

public define BitMap_get_true_bit_count[any, _target]
{
    return GD.CallOn[_target, "get_true_bit_count"];
};

public define BitMap_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define BitMap_resize[any, _target, any, new_size]
{
    return GD.CallOn[_target, "resize", new_size];
};

public define BitMap_grow_mask[any, _target, int, pixels, any, rect]
{
    return GD.CallOn[_target, "grow_mask", pixels, rect];
};

public define BitMap_convert_to_image[any, _target]
{
    return GD.CallOn[_target, "convert_to_image"];
};

public define BitMap_opaque_to_polygons[any, _target, any, rect, float, epsilon]
{
    return GD.CallOn[_target, "opaque_to_polygons", rect, epsilon];
};

#endregion

public define New_BitMap[] { return GD.InstantiateClass["BitMap"]; };

public var BitMap = {
    "New": New_BitMap,
    "create": BitMap_create,
    "create_from_image_alpha": BitMap_create_from_image_alpha,
    "set_bitv": BitMap_set_bitv,
    "set_bit": BitMap_set_bit,
    "get_bitv": BitMap_get_bitv,
    "get_bit": BitMap_get_bit,
    "set_bit_rect": BitMap_set_bit_rect,
    "get_true_bit_count": BitMap_get_true_bit_count,
    "get_size": BitMap_get_size,
    "resize": BitMap_resize,
    "grow_mask": BitMap_grow_mask,
    "convert_to_image": BitMap_convert_to_image,
    "opaque_to_polygons": BitMap_opaque_to_polygons
};

return BitMap;
