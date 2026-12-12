// Auto-generated SpadeScript v0.1.1 binding for Godot class: VisualShaderNodeTexture2DArray
get godot as "GD";

#region VisualShaderNodeTexture2DArray Methods
public define VisualShaderNodeTexture2DArray_set_texture_array[any, _target, any, value]
{
    return GD.CallOn[_target, "set_texture_array", value];
};

public define VisualShaderNodeTexture2DArray_get_texture_array[any, _target]
{
    return GD.CallOn[_target, "get_texture_array"];
};

#endregion

public define New_VisualShaderNodeTexture2DArray[] { return GD.InstantiateClass["VisualShaderNodeTexture2DArray"]; };

public var VisualShaderNodeTexture2DArray = {
    "New": New_VisualShaderNodeTexture2DArray,
    "set_texture_array": VisualShaderNodeTexture2DArray_set_texture_array,
    "get_texture_array": VisualShaderNodeTexture2DArray_get_texture_array
};

return VisualShaderNodeTexture2DArray;
