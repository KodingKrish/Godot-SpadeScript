// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeComment
get godot as "GD";

#region VisualShaderNodeComment Methods
public define VisualShaderNodeComment_set_description[any, _target, str, description]
{
    return GD.CallOn[_target, "set_description", description];
};

public define VisualShaderNodeComment_get_description[any, _target]
{
    return GD.CallOn[_target, "get_description"];
};

#endregion

public define New_VisualShaderNodeComment[] { return GD.InstantiateClass["VisualShaderNodeComment"]; };

public var VisualShaderNodeComment = {
    "New": New_VisualShaderNodeComment,
    "set_description": VisualShaderNodeComment_set_description,
    "get_description": VisualShaderNodeComment_get_description
};

return VisualShaderNodeComment;
