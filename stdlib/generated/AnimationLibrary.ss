// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationLibrary
get godot as "GD";

#region AnimationLibrary Methods
public define AnimationLibrary_add_animation[any, _target, StringName, name, any, animation]
{
    return GD.CallOn[_target, "add_animation", name, animation];
};

public define AnimationLibrary_remove_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "remove_animation", name];
};

public define AnimationLibrary_rename_animation[any, _target, StringName, name, StringName, newname]
{
    return GD.CallOn[_target, "rename_animation", name, newname];
};

public define AnimationLibrary_has_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "has_animation", name];
};

public define AnimationLibrary_get_animation[any, _target, StringName, name]
{
    return GD.CallOn[_target, "get_animation", name];
};

public define AnimationLibrary_get_animation_list[any, _target]
{
    return GD.CallOn[_target, "get_animation_list"];
};

public define AnimationLibrary_get_animation_list_size[any, _target]
{
    return GD.CallOn[_target, "get_animation_list_size"];
};

#endregion

public define New_AnimationLibrary[] { return GD.InstantiateClass["AnimationLibrary"]; };

public var AnimationLibrary = {
    "New": New_AnimationLibrary,
    "add_animation": AnimationLibrary_add_animation,
    "remove_animation": AnimationLibrary_remove_animation,
    "rename_animation": AnimationLibrary_rename_animation,
    "has_animation": AnimationLibrary_has_animation,
    "get_animation": AnimationLibrary_get_animation,
    "get_animation_list": AnimationLibrary_get_animation_list,
    "get_animation_list_size": AnimationLibrary_get_animation_list_size
};

return AnimationLibrary;
