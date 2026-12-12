// Auto-generated SpadeScript v0.1.1 binding for Godot class: ModifierBoneTarget3D
get godot as "GD";

#region ModifierBoneTarget3D Methods
public define ModifierBoneTarget3D_set_bone_name[any, _target, str, bone_name]
{
    return GD.CallOn[_target, "set_bone_name", bone_name];
};

public define ModifierBoneTarget3D_get_bone_name[any, _target]
{
    return GD.CallOn[_target, "get_bone_name"];
};

public define ModifierBoneTarget3D_set_bone[any, _target, int, bone]
{
    return GD.CallOn[_target, "set_bone", bone];
};

public define ModifierBoneTarget3D_get_bone[any, _target]
{
    return GD.CallOn[_target, "get_bone"];
};

#endregion

public define New_ModifierBoneTarget3D[] { return GD.InstantiateClass["ModifierBoneTarget3D"]; };

public var ModifierBoneTarget3D = {
    "New": New_ModifierBoneTarget3D,
    "set_bone_name": ModifierBoneTarget3D_set_bone_name,
    "get_bone_name": ModifierBoneTarget3D_get_bone_name,
    "set_bone": ModifierBoneTarget3D_set_bone,
    "get_bone": ModifierBoneTarget3D_get_bone
};

return ModifierBoneTarget3D;
