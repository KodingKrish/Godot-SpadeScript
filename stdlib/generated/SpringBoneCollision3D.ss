// Auto-generated SpadeScript v0.1.1 binding for Godot class: SpringBoneCollision3D
get godot as "GD";

#region SpringBoneCollision3D Methods
public define SpringBoneCollision3D_get_skeleton[any, _target]
{
    return GD.CallOn[_target, "get_skeleton"];
};

public define SpringBoneCollision3D_set_bone_name[any, _target, str, bone_name]
{
    return GD.CallOn[_target, "set_bone_name", bone_name];
};

public define SpringBoneCollision3D_get_bone_name[any, _target]
{
    return GD.CallOn[_target, "get_bone_name"];
};

public define SpringBoneCollision3D_set_bone[any, _target, int, bone]
{
    return GD.CallOn[_target, "set_bone", bone];
};

public define SpringBoneCollision3D_get_bone[any, _target]
{
    return GD.CallOn[_target, "get_bone"];
};

public define SpringBoneCollision3D_set_position_offset[any, _target, Vector3, offset]
{
    return GD.CallOn[_target, "set_position_offset", offset];
};

public define SpringBoneCollision3D_get_position_offset[any, _target]
{
    return GD.CallOn[_target, "get_position_offset"];
};

public define SpringBoneCollision3D_set_rotation_offset[any, _target, Quaternion, offset]
{
    return GD.CallOn[_target, "set_rotation_offset", offset];
};

public define SpringBoneCollision3D_get_rotation_offset[any, _target]
{
    return GD.CallOn[_target, "get_rotation_offset"];
};

#endregion

public define New_SpringBoneCollision3D[] { return GD.InstantiateClass["SpringBoneCollision3D"]; };

public var SpringBoneCollision3D = {
    "New": New_SpringBoneCollision3D,
    "get_skeleton": SpringBoneCollision3D_get_skeleton,
    "set_bone_name": SpringBoneCollision3D_set_bone_name,
    "get_bone_name": SpringBoneCollision3D_get_bone_name,
    "set_bone": SpringBoneCollision3D_set_bone,
    "get_bone": SpringBoneCollision3D_get_bone,
    "set_position_offset": SpringBoneCollision3D_set_position_offset,
    "get_position_offset": SpringBoneCollision3D_get_position_offset,
    "set_rotation_offset": SpringBoneCollision3D_set_rotation_offset,
    "get_rotation_offset": SpringBoneCollision3D_get_rotation_offset
};

return SpringBoneCollision3D;
