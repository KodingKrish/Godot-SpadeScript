// Auto-generated SpadeScript v0.1.1 binding for Godot class: CSGPrimitive3D
get godot as "GD";

#region CSGPrimitive3D Methods
public define CSGPrimitive3D_set_flip_faces[any, _target, bool, flip_faces]
{
    return GD.CallOn[_target, "set_flip_faces", flip_faces];
};

public define CSGPrimitive3D_get_flip_faces[any, _target]
{
    return GD.CallOn[_target, "get_flip_faces"];
};

#endregion

public var CSGPrimitive3D = {
    "set_flip_faces": CSGPrimitive3D_set_flip_faces,
    "get_flip_faces": CSGPrimitive3D_get_flip_faces
};

return CSGPrimitive3D;
