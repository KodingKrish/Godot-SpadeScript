// Auto-generated SpadeScript v0.1.1 binding for Godot class: GLTFAnimation
get godot as "GD";

#region GLTFAnimation Methods
public define GLTFAnimation_get_original_name[any, _target]
{
    return GD.CallOn[_target, "get_original_name"];
};

public define GLTFAnimation_set_original_name[any, _target, str, original_name]
{
    return GD.CallOn[_target, "set_original_name", original_name];
};

public define GLTFAnimation_get_loop[any, _target]
{
    return GD.CallOn[_target, "get_loop"];
};

public define GLTFAnimation_set_loop[any, _target, bool, _loop]
{
    return GD.CallOn[_target, "set_loop", _loop];
};

public define GLTFAnimation_get_additional_data[any, _target, StringName, extension_name]
{
    return GD.CallOn[_target, "get_additional_data", extension_name];
};

public define GLTFAnimation_set_additional_data[any, _target, StringName, extension_name, any, additional_data]
{
    return GD.CallOn[_target, "set_additional_data", extension_name, additional_data];
};

#endregion

public define New_GLTFAnimation[] { return GD.InstantiateClass["GLTFAnimation"]; };

public var GLTFAnimation = {
    "New": New_GLTFAnimation,
    "get_original_name": GLTFAnimation_get_original_name,
    "set_original_name": GLTFAnimation_set_original_name,
    "get_loop": GLTFAnimation_get_loop,
    "set_loop": GLTFAnimation_set_loop,
    "get_additional_data": GLTFAnimation_get_additional_data,
    "set_additional_data": GLTFAnimation_set_additional_data
};

return GLTFAnimation;
