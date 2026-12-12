// Auto-generated SpadeScript v0.1.1 binding for Godot class: LightOccluder2D
get godot as "GD";

#region LightOccluder2D Methods
public define LightOccluder2D_set_occluder_polygon[any, _target, any, polygon]
{
    return GD.CallOn[_target, "set_occluder_polygon", polygon];
};

public define LightOccluder2D_get_occluder_polygon[any, _target]
{
    return GD.CallOn[_target, "get_occluder_polygon"];
};

public define LightOccluder2D_set_occluder_light_mask[any, _target, int, mask]
{
    return GD.CallOn[_target, "set_occluder_light_mask", mask];
};

public define LightOccluder2D_get_occluder_light_mask[any, _target]
{
    return GD.CallOn[_target, "get_occluder_light_mask"];
};

public define LightOccluder2D_set_as_sdf_collision[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_as_sdf_collision", enable];
};

public define LightOccluder2D_is_set_as_sdf_collision[any, _target]
{
    return GD.CallOn[_target, "is_set_as_sdf_collision"];
};

#endregion

public define New_LightOccluder2D[] { return GD.InstantiateClass["LightOccluder2D"]; };

public var LightOccluder2D = {
    "New": New_LightOccluder2D,
    "set_occluder_polygon": LightOccluder2D_set_occluder_polygon,
    "get_occluder_polygon": LightOccluder2D_get_occluder_polygon,
    "set_occluder_light_mask": LightOccluder2D_set_occluder_light_mask,
    "get_occluder_light_mask": LightOccluder2D_get_occluder_light_mask,
    "set_as_sdf_collision": LightOccluder2D_set_as_sdf_collision,
    "is_set_as_sdf_collision": LightOccluder2D_is_set_as_sdf_collision
};

return LightOccluder2D;
