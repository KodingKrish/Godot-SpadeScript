// Auto-generated SpadeScript v0.1.1 binding for Godot class: BlitMaterial
get godot as "GD";

#region BlitMaterial Methods
public define BlitMaterial_set_blend_mode[any, _target, any, blend_mode]
{
    return GD.CallOn[_target, "set_blend_mode", blend_mode];
};

public define BlitMaterial_get_blend_mode[any, _target]
{
    return GD.CallOn[_target, "get_blend_mode"];
};

#endregion

public define New_BlitMaterial[] { return GD.InstantiateClass["BlitMaterial"]; };

public var BlitMaterial = {
    "New": New_BlitMaterial,
    "set_blend_mode": BlitMaterial_set_blend_mode,
    "get_blend_mode": BlitMaterial_get_blend_mode
};

return BlitMaterial;
