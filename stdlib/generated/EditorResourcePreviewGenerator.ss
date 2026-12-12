// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorResourcePreviewGenerator
get godot as "GD";

#region EditorResourcePreviewGenerator Methods
public define EditorResourcePreviewGenerator_request_draw_and_wait[any, _target, any, viewport]
{
    return GD.CallOn[_target, "request_draw_and_wait", viewport];
};

#endregion

public define New_EditorResourcePreviewGenerator[] { return GD.InstantiateClass["EditorResourcePreviewGenerator"]; };

public var EditorResourcePreviewGenerator = {
    "New": New_EditorResourcePreviewGenerator,
    "request_draw_and_wait": EditorResourcePreviewGenerator_request_draw_and_wait
};

return EditorResourcePreviewGenerator;
