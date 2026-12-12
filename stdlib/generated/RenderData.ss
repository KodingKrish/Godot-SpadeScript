// Auto-generated SpadeScript v0.1.1 binding for Godot class: RenderData
get godot as "GD";

#region RenderData Methods
public define RenderData_get_render_scene_buffers[any, _target]
{
    return GD.CallOn[_target, "get_render_scene_buffers"];
};

public define RenderData_get_render_scene_data[any, _target]
{
    return GD.CallOn[_target, "get_render_scene_data"];
};

public define RenderData_get_environment[any, _target]
{
    return GD.CallOn[_target, "get_environment"];
};

public define RenderData_get_camera_attributes[any, _target]
{
    return GD.CallOn[_target, "get_camera_attributes"];
};

#endregion

public var RenderData = {
    "get_render_scene_buffers": RenderData_get_render_scene_buffers,
    "get_render_scene_data": RenderData_get_render_scene_data,
    "get_environment": RenderData_get_environment,
    "get_camera_attributes": RenderData_get_camera_attributes
};

return RenderData;
