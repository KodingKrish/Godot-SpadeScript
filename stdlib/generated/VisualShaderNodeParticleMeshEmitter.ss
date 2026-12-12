// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeParticleMeshEmitter
get godot as "GD";

#region VisualShaderNodeParticleMeshEmitter Methods
public define VisualShaderNodeParticleMeshEmitter_set_mesh[any, _target, any, mesh]
{
    return GD.CallOn[_target, "set_mesh", mesh];
};

public define VisualShaderNodeParticleMeshEmitter_get_mesh[any, _target]
{
    return GD.CallOn[_target, "get_mesh"];
};

public define VisualShaderNodeParticleMeshEmitter_set_use_all_surfaces[any, _target, bool, enabled]
{
    return GD.CallOn[_target, "set_use_all_surfaces", enabled];
};

public define VisualShaderNodeParticleMeshEmitter_is_use_all_surfaces[any, _target]
{
    return GD.CallOn[_target, "is_use_all_surfaces"];
};

public define VisualShaderNodeParticleMeshEmitter_set_surface_index[any, _target, int, surface_index]
{
    return GD.CallOn[_target, "set_surface_index", surface_index];
};

public define VisualShaderNodeParticleMeshEmitter_get_surface_index[any, _target]
{
    return GD.CallOn[_target, "get_surface_index"];
};

#endregion

public define New_VisualShaderNodeParticleMeshEmitter[] { return GD.InstantiateClass["VisualShaderNodeParticleMeshEmitter"]; };

public var VisualShaderNodeParticleMeshEmitter = {
    "New": New_VisualShaderNodeParticleMeshEmitter,
    "set_mesh": VisualShaderNodeParticleMeshEmitter_set_mesh,
    "get_mesh": VisualShaderNodeParticleMeshEmitter_get_mesh,
    "set_use_all_surfaces": VisualShaderNodeParticleMeshEmitter_set_use_all_surfaces,
    "is_use_all_surfaces": VisualShaderNodeParticleMeshEmitter_is_use_all_surfaces,
    "set_surface_index": VisualShaderNodeParticleMeshEmitter_set_surface_index,
    "get_surface_index": VisualShaderNodeParticleMeshEmitter_get_surface_index
};

return VisualShaderNodeParticleMeshEmitter;
