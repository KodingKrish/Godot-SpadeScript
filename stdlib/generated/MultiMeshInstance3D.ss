// Auto-generated SpadeScript v0.1.1 binding for Godot class: MultiMeshInstance3D
get godot as "GD";

#region MultiMeshInstance3D Methods
public define MultiMeshInstance3D_set_multimesh[any, _target, any, multimesh]
{
    return GD.CallOn[_target, "set_multimesh", multimesh];
};

public define MultiMeshInstance3D_get_multimesh[any, _target]
{
    return GD.CallOn[_target, "get_multimesh"];
};

#endregion

public define New_MultiMeshInstance3D[] { return GD.InstantiateClass["MultiMeshInstance3D"]; };

public var MultiMeshInstance3D = {
    "New": New_MultiMeshInstance3D,
    "set_multimesh": MultiMeshInstance3D_set_multimesh,
    "get_multimesh": MultiMeshInstance3D_get_multimesh
};

return MultiMeshInstance3D;
