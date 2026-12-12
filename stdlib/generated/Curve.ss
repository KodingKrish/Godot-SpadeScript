// Auto-generated SpadeScript v0.1.1 binding for Godot class: Curve
get godot as "GD";

#region Curve Methods
public define Curve_get_point_count[any, _target]
{
    return GD.CallOn[_target, "get_point_count"];
};

public define Curve_set_point_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_point_count", count];
};

public define Curve_add_point[any, _target, Vector2, position, float, left_tangent, float, right_tangent, any, left_mode, any, right_mode]
{
    return GD.CallOn[_target, "add_point", position, left_tangent, right_tangent, left_mode, right_mode];
};

public define Curve_remove_point[any, _target, int, index]
{
    return GD.CallOn[_target, "remove_point", index];
};

public define Curve_clear_points[any, _target]
{
    return GD.CallOn[_target, "clear_points"];
};

public define Curve_get_point_position[any, _target, int, index]
{
    return GD.CallOn[_target, "get_point_position", index];
};

public define Curve_set_point_value[any, _target, int, index, float, y]
{
    return GD.CallOn[_target, "set_point_value", index, y];
};

public define Curve_set_point_offset[any, _target, int, index, float, offset]
{
    return GD.CallOn[_target, "set_point_offset", index, offset];
};

public define Curve_sample[any, _target, float, offset]
{
    return GD.CallOn[_target, "sample", offset];
};

public define Curve_sample_baked[any, _target, float, offset]
{
    return GD.CallOn[_target, "sample_baked", offset];
};

public define Curve_get_point_left_tangent[any, _target, int, index]
{
    return GD.CallOn[_target, "get_point_left_tangent", index];
};

public define Curve_get_point_right_tangent[any, _target, int, index]
{
    return GD.CallOn[_target, "get_point_right_tangent", index];
};

public define Curve_get_point_left_mode[any, _target, int, index]
{
    return GD.CallOn[_target, "get_point_left_mode", index];
};

public define Curve_get_point_right_mode[any, _target, int, index]
{
    return GD.CallOn[_target, "get_point_right_mode", index];
};

public define Curve_set_point_left_tangent[any, _target, int, index, float, tangent]
{
    return GD.CallOn[_target, "set_point_left_tangent", index, tangent];
};

public define Curve_set_point_right_tangent[any, _target, int, index, float, tangent]
{
    return GD.CallOn[_target, "set_point_right_tangent", index, tangent];
};

public define Curve_set_point_left_mode[any, _target, int, index, any, mode]
{
    return GD.CallOn[_target, "set_point_left_mode", index, mode];
};

public define Curve_set_point_right_mode[any, _target, int, index, any, mode]
{
    return GD.CallOn[_target, "set_point_right_mode", index, mode];
};

public define Curve_get_min_value[any, _target]
{
    return GD.CallOn[_target, "get_min_value"];
};

public define Curve_set_min_value[any, _target, float, min]
{
    return GD.CallOn[_target, "set_min_value", min];
};

public define Curve_get_max_value[any, _target]
{
    return GD.CallOn[_target, "get_max_value"];
};

public define Curve_set_max_value[any, _target, float, max]
{
    return GD.CallOn[_target, "set_max_value", max];
};

public define Curve_get_value_range[any, _target]
{
    return GD.CallOn[_target, "get_value_range"];
};

public define Curve_get_min_domain[any, _target]
{
    return GD.CallOn[_target, "get_min_domain"];
};

public define Curve_set_min_domain[any, _target, float, min]
{
    return GD.CallOn[_target, "set_min_domain", min];
};

public define Curve_get_max_domain[any, _target]
{
    return GD.CallOn[_target, "get_max_domain"];
};

public define Curve_set_max_domain[any, _target, float, max]
{
    return GD.CallOn[_target, "set_max_domain", max];
};

public define Curve_get_domain_range[any, _target]
{
    return GD.CallOn[_target, "get_domain_range"];
};

public define Curve_clean_dupes[any, _target]
{
    return GD.CallOn[_target, "clean_dupes"];
};

public define Curve_bake[any, _target]
{
    return GD.CallOn[_target, "bake"];
};

public define Curve_get_bake_resolution[any, _target]
{
    return GD.CallOn[_target, "get_bake_resolution"];
};

public define Curve_set_bake_resolution[any, _target, int, resolution]
{
    return GD.CallOn[_target, "set_bake_resolution", resolution];
};

#endregion

public define New_Curve[] { return GD.InstantiateClass["Curve"]; };

public var Curve = {
    "New": New_Curve,
    "get_point_count": Curve_get_point_count,
    "set_point_count": Curve_set_point_count,
    "add_point": Curve_add_point,
    "remove_point": Curve_remove_point,
    "clear_points": Curve_clear_points,
    "get_point_position": Curve_get_point_position,
    "set_point_value": Curve_set_point_value,
    "set_point_offset": Curve_set_point_offset,
    "sample": Curve_sample,
    "sample_baked": Curve_sample_baked,
    "get_point_left_tangent": Curve_get_point_left_tangent,
    "get_point_right_tangent": Curve_get_point_right_tangent,
    "get_point_left_mode": Curve_get_point_left_mode,
    "get_point_right_mode": Curve_get_point_right_mode,
    "set_point_left_tangent": Curve_set_point_left_tangent,
    "set_point_right_tangent": Curve_set_point_right_tangent,
    "set_point_left_mode": Curve_set_point_left_mode,
    "set_point_right_mode": Curve_set_point_right_mode,
    "get_min_value": Curve_get_min_value,
    "set_min_value": Curve_set_min_value,
    "get_max_value": Curve_get_max_value,
    "set_max_value": Curve_set_max_value,
    "get_value_range": Curve_get_value_range,
    "get_min_domain": Curve_get_min_domain,
    "set_min_domain": Curve_set_min_domain,
    "get_max_domain": Curve_get_max_domain,
    "set_max_domain": Curve_set_max_domain,
    "get_domain_range": Curve_get_domain_range,
    "clean_dupes": Curve_clean_dupes,
    "bake": Curve_bake,
    "get_bake_resolution": Curve_get_bake_resolution,
    "set_bake_resolution": Curve_set_bake_resolution
};

return Curve;
