// Auto-generated SpadeScript v0.1.1 binding for Godot class: HeightMapShape3D
get godot as "GD";

#region HeightMapShape3D Methods
public define HeightMapShape3D_set_map_width[any, _target, int, width]
{
    return GD.CallOn[_target, "set_map_width", width];
};

public define HeightMapShape3D_get_map_width[any, _target]
{
    return GD.CallOn[_target, "get_map_width"];
};

public define HeightMapShape3D_set_map_depth[any, _target, int, height]
{
    return GD.CallOn[_target, "set_map_depth", height];
};

public define HeightMapShape3D_get_map_depth[any, _target]
{
    return GD.CallOn[_target, "get_map_depth"];
};

public define HeightMapShape3D_set_map_data[any, _target, any, data]
{
    return GD.CallOn[_target, "set_map_data", data];
};

public define HeightMapShape3D_get_map_data[any, _target]
{
    return GD.CallOn[_target, "get_map_data"];
};

public define HeightMapShape3D_get_min_height[any, _target]
{
    return GD.CallOn[_target, "get_min_height"];
};

public define HeightMapShape3D_get_max_height[any, _target]
{
    return GD.CallOn[_target, "get_max_height"];
};

public define HeightMapShape3D_update_map_data_from_image[any, _target, any, image, float, height_min, float, height_max]
{
    return GD.CallOn[_target, "update_map_data_from_image", image, height_min, height_max];
};

#endregion

public define New_HeightMapShape3D[] { return GD.InstantiateClass["HeightMapShape3D"]; };

public var HeightMapShape3D = {
    "New": New_HeightMapShape3D,
    "set_map_width": HeightMapShape3D_set_map_width,
    "get_map_width": HeightMapShape3D_get_map_width,
    "set_map_depth": HeightMapShape3D_set_map_depth,
    "get_map_depth": HeightMapShape3D_get_map_depth,
    "set_map_data": HeightMapShape3D_set_map_data,
    "get_map_data": HeightMapShape3D_get_map_data,
    "get_min_height": HeightMapShape3D_get_min_height,
    "get_max_height": HeightMapShape3D_get_max_height,
    "update_map_data_from_image": HeightMapShape3D_update_map_data_from_image
};

return HeightMapShape3D;
