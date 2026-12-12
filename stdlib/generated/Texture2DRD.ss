// Auto-generated SpadeScript v0.1.1 binding for Godot class: Texture2DRD
get godot as "GD";

#region Texture2DRD Methods
public define Texture2DRD_set_texture_rd_rid[any, _target, any, texture_rd_rid]
{
    return GD.CallOn[_target, "set_texture_rd_rid", texture_rd_rid];
};

public define Texture2DRD_get_texture_rd_rid[any, _target]
{
    return GD.CallOn[_target, "get_texture_rd_rid"];
};

#endregion

public define New_Texture2DRD[] { return GD.InstantiateClass["Texture2DRD"]; };

public var Texture2DRD = {
    "New": New_Texture2DRD,
    "set_texture_rd_rid": Texture2DRD_set_texture_rd_rid,
    "get_texture_rd_rid": Texture2DRD_get_texture_rd_rid
};

return Texture2DRD;
