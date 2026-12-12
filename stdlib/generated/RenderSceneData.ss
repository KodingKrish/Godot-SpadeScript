// Auto-generated SpadeScript v0.1.1 binding for Godot class: RenderSceneData
get godot as "GD";

#region RenderSceneData Methods
public define RenderSceneData_get_cam_transform[any, _target]
{
    return GD.CallOn[_target, "get_cam_transform"];
};

public define RenderSceneData_get_cam_projection[any, _target]
{
    return GD.CallOn[_target, "get_cam_projection"];
};

public define RenderSceneData_get_view_count[any, _target]
{
    return GD.CallOn[_target, "get_view_count"];
};

public define RenderSceneData_get_view_eye_offset[any, _target, int, view]
{
    return GD.CallOn[_target, "get_view_eye_offset", view];
};

public define RenderSceneData_get_view_projection[any, _target, int, view]
{
    return GD.CallOn[_target, "get_view_projection", view];
};

public define RenderSceneData_get_uniform_buffer[any, _target]
{
    return GD.CallOn[_target, "get_uniform_buffer"];
};

#endregion

public var RenderSceneData = {
    "get_cam_transform": RenderSceneData_get_cam_transform,
    "get_cam_projection": RenderSceneData_get_cam_projection,
    "get_view_count": RenderSceneData_get_view_count,
    "get_view_eye_offset": RenderSceneData_get_view_eye_offset,
    "get_view_projection": RenderSceneData_get_view_projection,
    "get_uniform_buffer": RenderSceneData_get_uniform_buffer
};

return RenderSceneData;
