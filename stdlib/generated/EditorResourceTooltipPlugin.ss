// Auto-generated SpadeScript v0.1.1 binding for Godot class: EditorResourceTooltipPlugin
get godot as "GD";

#region EditorResourceTooltipPlugin Methods
public define EditorResourceTooltipPlugin_request_thumbnail[any, _target, str, path, any, control]
{
    return GD.CallOn[_target, "request_thumbnail", path, control];
};

#endregion

public define New_EditorResourceTooltipPlugin[] { return GD.InstantiateClass["EditorResourceTooltipPlugin"]; };

public var EditorResourceTooltipPlugin = {
    "New": New_EditorResourceTooltipPlugin,
    "request_thumbnail": EditorResourceTooltipPlugin_request_thumbnail
};

return EditorResourceTooltipPlugin;
