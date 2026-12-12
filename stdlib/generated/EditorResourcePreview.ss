// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorResourcePreview
get godot as "GD";

#region EditorResourcePreview Methods
public define EditorResourcePreview_queue_resource_preview[any, _target, str, path, any, receiver, StringName, receiver_func, any, userdata]
{
    return GD.CallOn[_target, "queue_resource_preview", path, receiver, receiver_func, userdata];
};

public define EditorResourcePreview_queue_edited_resource_preview[any, _target, any, resource, any, receiver, StringName, receiver_func, any, userdata]
{
    return GD.CallOn[_target, "queue_edited_resource_preview", resource, receiver, receiver_func, userdata];
};

public define EditorResourcePreview_add_preview_generator[any, _target, any, generator]
{
    return GD.CallOn[_target, "add_preview_generator", generator];
};

public define EditorResourcePreview_remove_preview_generator[any, _target, any, generator]
{
    return GD.CallOn[_target, "remove_preview_generator", generator];
};

public define EditorResourcePreview_check_for_invalidation[any, _target, str, path]
{
    return GD.CallOn[_target, "check_for_invalidation", path];
};

#endregion

public var EditorResourcePreview = {
    "queue_resource_preview": EditorResourcePreview_queue_resource_preview,
    "queue_edited_resource_preview": EditorResourcePreview_queue_edited_resource_preview,
    "add_preview_generator": EditorResourcePreview_add_preview_generator,
    "remove_preview_generator": EditorResourcePreview_remove_preview_generator,
    "check_for_invalidation": EditorResourcePreview_check_for_invalidation
};

return EditorResourcePreview;
