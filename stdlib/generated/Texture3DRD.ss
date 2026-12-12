// Auto-generated SpadeScript v0.1.1 binding for Godot class: Texture3DRD
get godot as "GD";

#region Texture3DRD Methods
public define Texture3DRD_set_texture_rd_rid[any, _target, any, texture_rd_rid]
{
    return GD.CallOn[_target, "set_texture_rd_rid", texture_rd_rid];
};

public define Texture3DRD_get_texture_rd_rid[any, _target]
{
    return GD.CallOn[_target, "get_texture_rd_rid"];
};

#endregion

public define New_Texture3DRD[] { return GD.InstantiateClass["Texture3DRD"]; };

public var Texture3DRD = {
    "New": New_Texture3DRD,
    "set_texture_rd_rid": Texture3DRD_set_texture_rd_rid,
    "get_texture_rd_rid": Texture3DRD_get_texture_rd_rid
};

return Texture3DRD;
