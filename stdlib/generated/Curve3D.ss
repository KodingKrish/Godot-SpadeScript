// Auto-generated SpadeScript v0.1.1 binding for Godot class: Curve3D
get godot as "GD";

#region Curve3D Methods
public define Curve3D_get_point_count[any, _target]
{
    return GD.CallOn[_target, "get_point_count"];
};

public define Curve3D_set_point_count[any, _target, int, count]
{
    return GD.CallOn[_target, "set_point_count", count];
};

public define Curve3D_add_point[any, _target, Vector3, position, Vector3, _in, Vector3, out, int, index]
{
    return GD.CallOn[_target, "add_point", position, _in, out, index];
};

public define Curve3D_set_point_position[any, _target, int, idx, Vector3, position]
{
    return GD.CallOn[_target, "set_point_position", idx, position];
};

public define Curve3D_get_point_position[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_position", idx];
};

public define Curve3D_set_point_tilt[any, _target, int, idx, float, tilt]
{
    return GD.CallOn[_target, "set_point_tilt", idx, tilt];
};

public define Curve3D_get_point_tilt[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_tilt", idx];
};

public define Curve3D_set_point_in[any, _target, int, idx, Vector3, position]
{
    return GD.CallOn[_target, "set_point_in", idx, position];
};

public define Curve3D_get_point_in[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_in", idx];
};

public define Curve3D_set_point_out[any, _target, int, idx, Vector3, position]
{
    return GD.CallOn[_target, "set_point_out", idx, position];
};

public define Curve3D_get_point_out[any, _target, int, idx]
{
    return GD.CallOn[_target, "get_point_out", idx];
};

public define Curve3D_remove_point[any, _target, int, idx]
{
    return GD.CallOn[_target, "remove_point", idx];
};

public define Curve3D_clear_points[any, _target]
{
    return GD.CallOn[_target, "clear_points"];
};

public define Curve3D_sample[any, _target, int, idx, float, t]
{
    return GD.CallOn[_target, "sample", idx, t];
};

public define Curve3D_samplef[any, _target, float, fofs]
{
    return GD.CallOn[_target, "samplef", fofs];
};

public define Curve3D_set_closed[any, _target, bool, closed]
{
    return GD.CallOn[_target, "set_closed", closed];
};

public define Curve3D_is_closed[any, _target]
{
    return GD.CallOn[_target, "is_closed"];
};

public define Curve3D_set_bake_interval[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_bake_interval", distance];
};

public define Curve3D_get_bake_interval[any, _target]
{
    return GD.CallOn[_target, "get_bake_interval"];
};

public define Curve3D_set_up_vector_enabled[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_up_vector_enabled", enable];
};

public define Curve3D_is_up_vector_enabled[any, _target]
{
    return GD.CallOn[_target, "is_up_vector_enabled"];
};

public define Curve3D_get_baked_length[any, _target]
{
    return GD.CallOn[_target, "get_baked_length"];
};

public define Curve3D_sample_baked[any, _target, float, offset, bool, cubic]
{
    return GD.CallOn[_target, "sample_baked", offset, cubic];
};

public define Curve3D_sample_baked_with_rotation[any, _target, float, offset, bool, cubic, bool, apply_tilt]
{
    return GD.CallOn[_target, "sample_baked_with_rotation", offset, cubic, apply_tilt];
};

public define Curve3D_sample_baked_up_vector[any, _target, float, offset, bool, apply_tilt]
{
    return GD.CallOn[_target, "sample_baked_up_vector", offset, apply_tilt];
};

public define Curve3D_get_baked_points[any, _target]
{
    return GD.CallOn[_target, "get_baked_points"];
};

public define Curve3D_get_baked_tilts[any, _target]
{
    return GD.CallOn[_target, "get_baked_tilts"];
};

public define Curve3D_get_baked_up_vectors[any, _target]
{
    return GD.CallOn[_target, "get_baked_up_vectors"];
};

public define Curve3D_get_closest_point[any, _target, Vector3, to_point]
{
    return GD.CallOn[_target, "get_closest_point", to_point];
};

public define Curve3D_get_closest_offset[any, _target, Vector3, to_point]
{
    return GD.CallOn[_target, "get_closest_offset", to_point];
};

public define Curve3D_tessellate[any, _target, int, max_stages, float, tolerance_degrees]
{
    return GD.CallOn[_target, "tessellate", max_stages, tolerance_degrees];
};

public define Curve3D_tessellate_even_length[any, _target, int, max_stages, float, tolerance_length]
{
    return GD.CallOn[_target, "tessellate_even_length", max_stages, tolerance_length];
};

#endregion

public define New_Curve3D[] { return GD.InstantiateClass["Curve3D"]; };

public var Curve3D = {
    "New": New_Curve3D,
    "get_point_count": Curve3D_get_point_count,
    "set_point_count": Curve3D_set_point_count,
    "add_point": Curve3D_add_point,
    "set_point_position": Curve3D_set_point_position,
    "get_point_position": Curve3D_get_point_position,
    "set_point_tilt": Curve3D_set_point_tilt,
    "get_point_tilt": Curve3D_get_point_tilt,
    "set_point_in": Curve3D_set_point_in,
    "get_point_in": Curve3D_get_point_in,
    "set_point_out": Curve3D_set_point_out,
    "get_point_out": Curve3D_get_point_out,
    "remove_point": Curve3D_remove_point,
    "clear_points": Curve3D_clear_points,
    "sample": Curve3D_sample,
    "samplef": Curve3D_samplef,
    "set_closed": Curve3D_set_closed,
    "is_closed": Curve3D_is_closed,
    "set_bake_interval": Curve3D_set_bake_interval,
    "get_bake_interval": Curve3D_get_bake_interval,
    "set_up_vector_enabled": Curve3D_set_up_vector_enabled,
    "is_up_vector_enabled": Curve3D_is_up_vector_enabled,
    "get_baked_length": Curve3D_get_baked_length,
    "sample_baked": Curve3D_sample_baked,
    "sample_baked_with_rotation": Curve3D_sample_baked_with_rotation,
    "sample_baked_up_vector": Curve3D_sample_baked_up_vector,
    "get_baked_points": Curve3D_get_baked_points,
    "get_baked_tilts": Curve3D_get_baked_tilts,
    "get_baked_up_vectors": Curve3D_get_baked_up_vectors,
    "get_closest_point": Curve3D_get_closest_point,
    "get_closest_offset": Curve3D_get_closest_offset,
    "tessellate": Curve3D_tessellate,
    "tessellate_even_length": Curve3D_tessellate_even_length
};

return Curve3D;
