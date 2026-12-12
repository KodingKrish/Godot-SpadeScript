// Auto-generated SpadeScript v0.1.1 binding for Godot class: ViewportTexture
get godot as "GD";

#region ViewportTexture Methods
public define ViewportTexture_set_viewport_path_in_scene[any, _target, str, path]
{
    return GD.CallOn[_target, "set_viewport_path_in_scene", path];
};

public define ViewportTexture_get_viewport_path_in_scene[any, _target]
{
    return GD.CallOn[_target, "get_viewport_path_in_scene"];
};

#endregion

public define New_ViewportTexture[] { return GD.InstantiateClass["ViewportTexture"]; };

public var ViewportTexture = {
    "New": New_ViewportTexture,
    "set_viewport_path_in_scene": ViewportTexture_set_viewport_path_in_scene,
    "get_viewport_path_in_scene": ViewportTexture_get_viewport_path_in_scene
};

return ViewportTexture;
