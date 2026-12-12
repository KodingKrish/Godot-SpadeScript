// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiMeshInstance2D
get godot as "GD";

#region MultiMeshInstance2D Methods
public define MultiMeshInstance2D_set_multimesh[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "set_multimesh", multimesh];
};

public define MultiMeshInstance2D_get_multimesh[any, _target]
{
    return GD.CallOn[_target, "get_multimesh"];
};

public define MultiMeshInstance2D_set_texture[any, _target, any, texture]
{
    return GD.CallOn[_target, "set_texture", texture];
};

public define MultiMeshInstance2D_get_texture[any, _target]
{
    return GD.CallOn[_target, "get_texture"];
};

#endregion

public define New_MultiMeshInstance2D[] { return GD.InstantiateClass["MultiMeshInstance2D"]; };

public var MultiMeshInstance2D = {
    "New": New_MultiMeshInstance2D,
    "set_multimesh": MultiMeshInstance2D_set_multimesh,
    "get_multimesh": MultiMeshInstance2D_get_multimesh,
    "set_texture": MultiMeshInstance2D_set_texture,
    "get_texture": MultiMeshInstance2D_get_texture
};

return MultiMeshInstance2D;
