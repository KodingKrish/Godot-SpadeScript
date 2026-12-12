// Auto-generated SpadeScript v0.1.1 binding for Godot class: Skin
get godot as "GD";

#region Skin Methods
public define Skin_set_bind_count[any, _target, int, bind_count]
{
    return GD.CallOn[_target, "set_bind_count", bind_count];
};

public define Skin_get_bind_count[any, _target]
{
    return GD.CallOn[_target, "get_bind_count"];
};

public define Skin_add_bind[any, _target, int, bone, any, pose]
{
    return GD.CallOn[_target, "add_bind", bone, pose];
};

public define Skin_add_named_bind[any, _target, str, name, any, pose]
{
    return GD.CallOn[_target, "add_named_bind", name, pose];
};

public define Skin_set_bind_pose[any, _target, int, bind_index, any, pose]
{
    return GD.CallOn[_target, "set_bind_pose", bind_index, pose];
};

public define Skin_get_bind_pose[any, _target, int, bind_index]
{
    return GD.CallOn[_target, "get_bind_pose", bind_index];
};

public define Skin_set_bind_name[any, _target, int, bind_index, StringName, name]
{
    return GD.CallOn[_target, "set_bind_name", bind_index, name];
};

public define Skin_get_bind_name[any, _target, int, bind_index]
{
    return GD.CallOn[_target, "get_bind_name", bind_index];
};

public define Skin_set_bind_bone[any, _target, int, bind_index, int, bone]
{
    return GD.CallOn[_target, "set_bind_bone", bind_index, bone];
};

public define Skin_get_bind_bone[any, _target, int, bind_index]
{
    return GD.CallOn[_target, "get_bind_bone", bind_index];
};

public define Skin_clear_binds[any, _target]
{
    return GD.CallOn[_target, "clear_binds"];
};

#endregion

public define New_Skin[] { return GD.InstantiateClass["Skin"]; };

public var Skin = {
    "New": New_Skin,
    "set_bind_count": Skin_set_bind_count,
    "get_bind_count": Skin_get_bind_count,
    "add_bind": Skin_add_bind,
    "add_named_bind": Skin_add_named_bind,
    "set_bind_pose": Skin_set_bind_pose,
    "get_bind_pose": Skin_get_bind_pose,
    "set_bind_name": Skin_set_bind_name,
    "get_bind_name": Skin_get_bind_name,
    "set_bind_bone": Skin_set_bind_bone,
    "get_bind_bone": Skin_get_bind_bone,
    "clear_binds": Skin_clear_binds
};

return Skin;
