// Auto-generated SpadeScript v0.1.1 binding for Godot class: Curve2D
get godot as "GD";

#region Curve2D Methods
public define Curve2D_get_point_count[any, _target]
{
    return GD.CallOn[_target, "get_point_count"];
};

public define Curve2D_set_point_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_point_count", count];
};

public define Curve2D_add_point[any, _target, Vector2, position, Vector2, _in, Vector2, out, int, index]
{
    return GD.CallOn[_target, "add_point", position, _in, out, index];
};

public define Curve2D_set_point_position[any, _target, int, idx, Vector2, position]
{
    return GD.CallOn[_target, "set_point_position", idx, position];
};

public define Curve2D_get_point_position[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_position", idx];
};

public define Curve2D_set_point_in[any, _target, int, idx, Vector2, position]
{
    return GD.CallOn[_target, "set_point_in", idx, position];
};

public define Curve2D_get_point_in[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_in", idx];
};

public define Curve2D_set_point_out[any, _target, int, idx, Vector2, position]
{
    return GD.CallOn[_target, "set_point_out", idx, position];
};

public define Curve2D_get_point_out[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_out", idx];
};

public define Curve2D_remove_point[any, _target, int, idx]
{
    return GD.CallOn[_target, "remove_point", idx];
};

public define Curve2D_clear_points[any, _target]
{
    return GD.CallOn[_target, "clear_points"];
};

public define Curve2D_sample[any, _target, int, idx, float, t]
{
    return GD.CallOn[_target, "sample", idx, t];
};

public define Curve2D_samplef[any, _target, float, fofs]
{
    return GD.CallOn[_target, "samplef", fofs];
};

public define Curve2D_set_bake_interval[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_bake_interval", distance];
};

public define Curve2D_get_bake_interval[any, _target]
{
    return GD.CallOn[_target, "get_bake_interval"];
};

public define Curve2D_get_baked_length[any, _target]
{
    return GD.CallOn[_target, "get_baked_length"];
};

public define Curve2D_sample_baked[any, _target, float, offset, bool, cubic]
{
    return GD.CallOn[_target, "sample_baked", offset, cubic];
};

public define Curve2D_sample_baked_with_rotation[any, _target, float, offset, bool, cubic]
{
    return GD.CallOn[_target, "sample_baked_with_rotation", offset, cubic];
};

public define Curve2D_get_baked_points[any, _target]
{
    return GD.CallOn[_target, "get_baked_points"];
};

public define Curve2D_get_closest_point[any, _target, Vector2, to_point]
{
    return GD.CallOn[_target, "get_closest_point", to_point];
};

public define Curve2D_get_closest_offset[any, _target, Vector2, to_point]
{
    return GD.CallOn[_target, "get_closest_offset", to_point];
};

public define Curve2D_tessellate[any, _target, int, max_stages, float, tolerance_degrees]
{
    return GD.CallOn[_target, "tessellate", max_stages, tolerance_degrees];
};

public define Curve2D_tessellate_even_length[any, _target, int, max_stages, float, tolerance_length]
{
    return GD.CallOn[_target, "tessellate_even_length", max_stages, tolerance_length];
};

#endregion

public define New_Curve2D[] { return GD.InstantiateClass["Curve2D"]; };

public var Curve2D = {
    "New": New_Curve2D,
    "get_point_count": Curve2D_get_point_count,
    "set_point_count": Curve2D_set_point_count,
    "add_point": Curve2D_add_point,
    "set_point_position": Curve2D_set_point_position,
    "get_point_position": Curve2D_get_point_position,
    "set_point_in": Curve2D_set_point_in,
    "get_point_in": Curve2D_get_point_in,
    "set_point_out": Curve2D_set_point_out,
    "get_point_out": Curve2D_get_point_out,
    "remove_point": Curve2D_remove_point,
    "clear_points": Curve2D_clear_points,
    "sample": Curve2D_sample,
    "samplef": Curve2D_samplef,
    "set_bake_interval": Curve2D_set_bake_interval,
    "get_bake_interval": Curve2D_get_bake_interval,
    "get_baked_length": Curve2D_get_baked_length,
    "sample_baked": Curve2D_sample_baked,
    "sample_baked_with_rotation": Curve2D_sample_baked_with_rotation,
    "get_baked_points": Curve2D_get_baked_points,
    "get_closest_point": Curve2D_get_closest_point,
    "get_closest_offset": Curve2D_get_closest_offset,
    "tessellate": Curve2D_tessellate,
    "tessellate_even_length": Curve2D_tessellate_even_length
};

return Curve2D;
