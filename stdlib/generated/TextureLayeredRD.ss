// Auto-generated SpadeScript v0.1.1 binding for Godot class: TextureLayeredRD
get godot as "GD";

#region TextureLayeredRD Methods
public define TextureLayeredRD_set_texture_rd_rid[any, _target, any, texture_rd_rid]
{
    return GD.CallOn[_target, "set_texture_rd_rid", texture_rd_rid];
};

public define TextureLayeredRD_get_texture_rd_rid[any, _target]
{
    return GD.CallOn[_target, "get_texture_rd_rid"];
};

#endregion

public var TextureLayeredRD = {
    "set_texture_rd_rid": TextureLayeredRD_set_texture_rd_rid,
    "get_texture_rd_rid": TextureLayeredRD_get_texture_rd_rid
};

return TextureLayeredRD;
