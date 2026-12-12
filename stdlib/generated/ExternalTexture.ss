// Auto-generated SpadeScript v0.1.1 binding for Godot class: ExternalTexture
get godot as "GD";

#region ExternalTexture Methods
public define ExternalTexture_set_size[any, _target, Vector2, size]
{
    return GD.CallOn[_target, "set_size", size];
};

public define ExternalTexture_get_external_texture_id[any, _target]
{
    return GD.CallOn[_target, "get_external_texture_id"];
};

public define ExternalTexture_set_external_buffer_id[any, _target, int, external_buffer_id]
{
    return GD.CallOn[_target, "set_external_buffer_id", external_buffer_id];
};

#endregion

public define New_ExternalTexture[] { return GD.InstantiateClass["ExternalTexture"]; };

public var ExternalTexture = {
    "New": New_ExternalTexture,
    "set_size": ExternalTexture_set_size,
    "get_external_texture_id": ExternalTexture_get_external_texture_id,
    "set_external_buffer_id": ExternalTexture_set_external_buffer_id
};

return ExternalTexture;
