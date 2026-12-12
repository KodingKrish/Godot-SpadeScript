// Auto-generated SpadeScript v0.1.1 binding for Godot class: TubeTrailMesh
get godot as "GD";

#region TubeTrailMesh Methods
public define TubeTrailMesh_set_radius[any, _target, float, radius]
{
    return GD.CallOn[_target, "set_radius", radius];
};

public define TubeTrailMesh_get_radius[any, _target]
{
    return GD.CallOn[_target, "get_radius"];
};

public define TubeTrailMesh_set_radial_steps[any, _target, int, radial_steps]
{
    return GD.CallOn[_target, "set_radial_steps", radial_steps];
};

public define TubeTrailMesh_get_radial_steps[any, _target]
{
    return GD.CallOn[_target, "get_radial_steps"];
};

public define TubeTrailMesh_set_sections[any, _target, int, sections]
{
    return GD.CallOn[_target, "set_sections", sections];
};

public define TubeTrailMesh_get_sections[any, _target]
{
    return GD.CallOn[_target, "get_sections"];
};

public define TubeTrailMesh_set_section_length[any, _target, float, section_length]
{
    return GD.CallOn[_target, "set_section_length", section_length];
};

public define TubeTrailMesh_get_section_length[any, _target]
{
    return GD.CallOn[_target, "get_section_length"];
};

public define TubeTrailMesh_set_section_rings[any, _target, int, section_rings]
{
    return GD.CallOn[_target, "set_section_rings", section_rings];
};

public define TubeTrailMesh_get_section_rings[any, _target]
{
    return GD.CallOn[_target, "get_section_rings"];
};

public define TubeTrailMesh_set_cap_top[any, _target, bool, cap_top]
{
    return GD.CallOn[_target, "set_cap_top", cap_top];
};

public define TubeTrailMesh_is_cap_top[any, _target]
{
    return GD.CallOn[_target, "is_cap_top"];
};

public define TubeTrailMesh_set_cap_bottom[any, _target, bool, cap_bottom]
{
    return GD.CallOn[_target, "set_cap_bottom", cap_bottom];
};

public define TubeTrailMesh_is_cap_bottom[any, _target]
{
    return GD.CallOn[_target, "is_cap_bottom"];
};

public define TubeTrailMesh_set_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve", curve];
};

public define TubeTrailMesh_get_curve[any, _target]
{
    return GD.CallOn[_target, "get_curve"];
};

#endregion

public define New_TubeTrailMesh[] { return GD.InstantiateClass["TubeTrailMesh"]; };

public var TubeTrailMesh = {
    "New": New_TubeTrailMesh,
    "set_radius": TubeTrailMesh_set_radius,
    "get_radius": TubeTrailMesh_get_radius,
    "set_radial_steps": TubeTrailMesh_set_radial_steps,
    "get_radial_steps": TubeTrailMesh_get_radial_steps,
    "set_sections": TubeTrailMesh_set_sections,
    "get_sections": TubeTrailMesh_get_sections,
    "set_section_length": TubeTrailMesh_set_section_length,
    "get_section_length": TubeTrailMesh_get_section_length,
    "set_section_rings": TubeTrailMesh_set_section_rings,
    "get_section_rings": TubeTrailMesh_get_section_rings,
    "set_cap_top": TubeTrailMesh_set_cap_top,
    "is_cap_top": TubeTrailMesh_is_cap_top,
    "set_cap_bottom": TubeTrailMesh_set_cap_bottom,
    "is_cap_bottom": TubeTrailMesh_is_cap_bottom,
    "set_curve": TubeTrailMesh_set_curve,
    "get_curve": TubeTrailMesh_get_curve
};

return TubeTrailMesh;
