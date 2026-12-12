// Auto-generated SpadeScript v0.1.1 binding for Godot class: OpenXRRenderModelExtension
get godot as "GD";

#region OpenXRRenderModelExtension Methods
public define OpenXRRenderModelExtension_is_active[any, _target]
{
    return GD.CallOn[_target, "is_active"];
};

public define OpenXRRenderModelExtension_render_model_create[any, _target, int, render_model_id]
{
    return GD.CallOn[_target, "render_model_create", render_model_id];
};

public define OpenXRRenderModelExtension_render_model_destroy[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_destroy", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_all[any, _target]
{
    return GD.CallOn[_target, "render_model_get_all"];
};

public define OpenXRRenderModelExtension_render_model_new_scene_instance[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_new_scene_instance", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_subaction_paths[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_get_subaction_paths", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_top_level_path[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_get_top_level_path", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_confidence[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_get_confidence", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_root_transform[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_get_root_transform", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_animatable_node_count[any, _target, any, render_model]
{
    return GD.CallOn[_target, "render_model_get_animatable_node_count", render_model];
};

public define OpenXRRenderModelExtension_render_model_get_animatable_node_name[any, _target, any, render_model, int, index]
{
    return GD.CallOn[_target, "render_model_get_animatable_node_name", render_model, index];
};

public define OpenXRRenderModelExtension_render_model_is_animatable_node_visible[any, _target, any, render_model, int, index]
{
    return GD.CallOn[_target, "render_model_is_animatable_node_visible", render_model, index];
};

public define OpenXRRenderModelExtension_render_model_get_animatable_node_transform[any, _target, any, render_model, int, index]
{
    return GD.CallOn[_target, "render_model_get_animatable_node_transform", render_model, index];
};

#endregion

public define New_OpenXRRenderModelExtension[] { return GD.InstantiateClass["OpenXRRenderModelExtension"]; };

public var OpenXRRenderModelExtension = {
    "New": New_OpenXRRenderModelExtension,
    "is_active": OpenXRRenderModelExtension_is_active,
    "render_model_create": OpenXRRenderModelExtension_render_model_create,
    "render_model_destroy": OpenXRRenderModelExtension_render_model_destroy,
    "render_model_get_all": OpenXRRenderModelExtension_render_model_get_all,
    "render_model_new_scene_instance": OpenXRRenderModelExtension_render_model_new_scene_instance,
    "render_model_get_subaction_paths": OpenXRRenderModelExtension_render_model_get_subaction_paths,
    "render_model_get_top_level_path": OpenXRRenderModelExtension_render_model_get_top_level_path,
    "render_model_get_confidence": OpenXRRenderModelExtension_render_model_get_confidence,
    "render_model_get_root_transform": OpenXRRenderModelExtension_render_model_get_root_transform,
    "render_model_get_animatable_node_count": OpenXRRenderModelExtension_render_model_get_animatable_node_count,
    "render_model_get_animatable_node_name": OpenXRRenderModelExtension_render_model_get_animatable_node_name,
    "render_model_is_animatable_node_visible": OpenXRRenderModelExtension_render_model_is_animatable_node_visible,
    "render_model_get_animatable_node_transform": OpenXRRenderModelExtension_render_model_get_animatable_node_transform
};

return OpenXRRenderModelExtension;
