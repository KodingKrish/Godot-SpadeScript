// Auto-generated SpadeScript v0.1.1 binding for Godot class: RibbonTrailMesh
get godot as "GD";

#region RibbonTrailMesh Methods
public define RibbonTrailMesh_set_size[any, _target, float, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define RibbonTrailMesh_get_size[any, _target]
{
    return GD.CallOn[_target, "get_size"];
};

public define RibbonTrailMesh_set_sections[any, _target, int, sections]
{
    return GD.CallOn[_target, "set_sections", sections];
};

public define RibbonTrailMesh_get_sections[any, _target]
{
    return GD.CallOn[_target, "get_sections"];
};

public define RibbonTrailMesh_set_section_length[any, _target, float, section_length]
{
    return GD.CallOn[_target, "set_section_length", section_length];
};

public define RibbonTrailMesh_get_section_length[any, _target]
{
    return GD.CallOn[_target, "get_section_length"];
};

public define RibbonTrailMesh_set_section_segments[any, _target, int, section_segments]
{
    return GD.CallOn[_target, "set_section_segments", section_segments];
};

public define RibbonTrailMesh_get_section_segments[any, _target]
{
    return GD.CallOn[_target, "get_section_segments"];
};

public define RibbonTrailMesh_set_curve[any, _target, any, curve]
{
    return GD.CallOn[_target, "set_curve", curve];
};

public define RibbonTrailMesh_get_curve[any, _target]
{
    return GD.CallOn[_target, "get_curve"];
};

public define RibbonTrailMesh_set_shape[any, _target, any, shape]
{
    return GD.CallOn[_target, "set_shape", shape];
};

public define RibbonTrailMesh_get_shape[any, _target]
{
    return GD.CallOn[_target, "get_shape"];
};

#endregion

public define New_RibbonTrailMesh[] { return GD.InstantiateClass["RibbonTrailMesh"]; };

public var RibbonTrailMesh = {
    "New": New_RibbonTrailMesh,
    "set_size": RibbonTrailMesh_set_size,
    "get_size": RibbonTrailMesh_get_size,
    "set_sections": RibbonTrailMesh_set_sections,
    "get_sections": RibbonTrailMesh_get_sections,
    "set_section_length": RibbonTrailMesh_set_section_length,
    "get_section_length": RibbonTrailMesh_get_section_length,
    "set_section_segments": RibbonTrailMesh_set_section_segments,
    "get_section_segments": RibbonTrailMesh_get_section_segments,
    "set_curve": RibbonTrailMesh_set_curve,
    "get_curve": RibbonTrailMesh_get_curve,
    "set_shape": RibbonTrailMesh_set_shape,
    "get_shape": RibbonTrailMesh_get_shape
};

return RibbonTrailMesh;
