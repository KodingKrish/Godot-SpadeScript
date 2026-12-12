// Auto-generated SpadeScript v0.1.1 binding for Godot class: ImporterMeshInstance3D
get godot as "GD";

#region ImporterMeshInstance3D Methods
public define ImporterMeshInstance3D_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define ImporterMeshInstance3D_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define ImporterMeshInstance3D_set_skin[any, _target, any, skin]
{
    return GD.CallOn[_target, "set_skin", skin];
};

public define ImporterMeshInstance3D_get_skin[any, _target]
{
    return GD.CallOn[_target, "get_skin"];
};

public define ImporterMeshInstance3D_set_skeleton_path[any, _target, str, skeleton_path]
{
    return GD.CallOn[_target, "set_skeleton_path", skeleton_path];
};

public define ImporterMeshInstance3D_get_skeleton_path[any, _target]
{
    return GD.CallOn[_target, "get_skeleton_path"];
};

public define ImporterMeshInstance3D_set_layer_mask[any, _target, int, layer_mask]
{
    return GD.CallOn[_target, "set_layer_mask", layer_mask];
};

public define ImporterMeshInstance3D_get_layer_mask[any, _target]
{
    return GD.CallOn[_target, "get_layer_mask"];
};

public define ImporterMeshInstance3D_set_cast_shadows_setting[any, _target, any, shadow_casting_setting]
{
    return GD.CallOn[_target, "set_cast_shadows_setting", shadow_casting_setting];
};

public define ImporterMeshInstance3D_get_cast_shadows_setting[any, _target]
{
    return GD.CallOn[_target, "get_cast_shadows_setting"];
};

public define ImporterMeshInstance3D_set_visibility_range_end_margin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_end_margin", distance];
};

public define ImporterMeshInstance3D_get_visibility_range_end_margin[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_end_margin"];
};

public define ImporterMeshInstance3D_set_visibility_range_end[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_end", distance];
};

public define ImporterMeshInstance3D_get_visibility_range_end[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_end"];
};

public define ImporterMeshInstance3D_set_visibility_range_begin_margin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_begin_margin", distance];
};

public define ImporterMeshInstance3D_get_visibility_range_begin_margin[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_begin_margin"];
};

public define ImporterMeshInstance3D_set_visibility_range_begin[any, _target, float, distance]
{
    return GD.CallOn[_target, "set_visibility_range_begin", distance];
};

public define ImporterMeshInstance3D_get_visibility_range_begin[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_begin"];
};

public define ImporterMeshInstance3D_set_visibility_range_fade_mode[any, _target, any, mode]
{
    return GD.CallOn[_target, "set_visibility_range_fade_mode", mode];
};

public define ImporterMeshInstance3D_get_visibility_range_fade_mode[any, _target]
{
    return GD.CallOn[_target, "get_visibility_range_fade_mode"];
};

#endregion

public define New_ImporterMeshInstance3D[] { return GD.InstantiateClass["ImporterMeshInstance3D"]; };

public var ImporterMeshInstance3D = {
    "New": New_ImporterMeshInstance3D,
    "set_mesh": ImporterMeshInstance3D_set_mesh,
    "get_mesh": ImporterMeshInstance3D_get_mesh,
    "set_skin": ImporterMeshInstance3D_set_skin,
    "get_skin": ImporterMeshInstance3D_get_skin,
    "set_skeleton_path": ImporterMeshInstance3D_set_skeleton_path,
    "get_skeleton_path": ImporterMeshInstance3D_get_skeleton_path,
    "set_layer_mask": ImporterMeshInstance3D_set_layer_mask,
    "get_layer_mask": ImporterMeshInstance3D_get_layer_mask,
    "set_cast_shadows_setting": ImporterMeshInstance3D_set_cast_shadows_setting,
    "get_cast_shadows_setting": ImporterMeshInstance3D_get_cast_shadows_setting,
    "set_visibility_range_end_margin": ImporterMeshInstance3D_set_visibility_range_end_margin,
    "get_visibility_range_end_margin": ImporterMeshInstance3D_get_visibility_range_end_margin,
    "set_visibility_range_end": ImporterMeshInstance3D_set_visibility_range_end,
    "get_visibility_range_end": ImporterMeshInstance3D_get_visibility_range_end,
    "set_visibility_range_begin_margin": ImporterMeshInstance3D_set_visibility_range_begin_margin,
    "get_visibility_range_begin_margin": ImporterMeshInstance3D_get_visibility_range_begin_margin,
    "set_visibility_range_begin": ImporterMeshInstance3D_set_visibility_range_begin,
    "get_visibility_range_begin": ImporterMeshInstance3D_get_visibility_range_begin,
    "set_visibility_range_fade_mode": ImporterMeshInstance3D_set_visibility_range_fade_mode,
    "get_visibility_range_fade_mode": ImporterMeshInstance3D_get_visibility_range_fade_mode
};

return ImporterMeshInstance3D;
