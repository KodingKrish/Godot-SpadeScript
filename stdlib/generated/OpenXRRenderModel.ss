// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRRenderModel
get godot as "GD";

#region OpenXRRenderModel Methods
public define OpenXRRenderModel_get_top_level_path[any, _target]
{
    return GD.CallOn[_target, "get_top_level_path"];
};

public define OpenXRRenderModel_get_render_model[any, _target]
{
    return GD.CallOn[_target, "get_render_model"];
};

public define OpenXRRenderModel_set_render_model[any, _target, any, render_model]
{
    return GD.CallOn[_target, "set_render_model", render_model];
};

#endregion

public define New_OpenXRRenderModel[] { return GD.InstantiateClass["OpenXRRenderModel"]; };

public var OpenXRRenderModel = {
    "New": New_OpenXRRenderModel,
    "get_top_level_path": OpenXRRenderModel_get_top_level_path,
    "get_render_model": OpenXRRenderModel_get_render_model,
    "set_render_model": OpenXRRenderModel_set_render_model
};

return OpenXRRenderModel;
