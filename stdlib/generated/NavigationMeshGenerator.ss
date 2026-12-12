// Auto-generated SpadeScript v0.1.1 binding for Godot class: NavigationMeshGenerator
get godot as "GD";

#region NavigationMeshGenerator Methods
public define NavigationMeshGenerator_bake[any, _target, any, navigation_mesh, any, root_node]
{
    return GD.CallOn[_target, "bake", navigation_mesh, root_node];
};

public define NavigationMeshGenerator_clear[any, _target, any, navigation_mesh]
{
    return GD.CallOn[_target, "clear", navigation_mesh];
};

public define NavigationMeshGenerator_parse_source_geometry_data[any, _target, any, navigation_mesh, any, source_geometry_data, any, root_node, any, callback]
{
    return GD.CallOn[_target, "parse_source_geometry_data", navigation_mesh, source_geometry_data, root_node, callback];
};

public define NavigationMeshGenerator_bake_from_source_geometry_data[any, _target, any, navigation_mesh, any, source_geometry_data, any, callback]
{
    return GD.CallOn[_target, "bake_from_source_geometry_data", navigation_mesh, source_geometry_data, callback];
};

#endregion

public define Get_NavigationMeshGenerator[] { return GD.GetSingleton["NavigationMeshGenerator"]; };

public var NavigationMeshGenerator = {
    "Singleton": Get_NavigationMeshGenerator,
    "bake": NavigationMeshGenerator_bake,
    "clear": NavigationMeshGenerator_clear,
    "parse_source_geometry_data": NavigationMeshGenerator_parse_source_geometry_data,
    "bake_from_source_geometry_data": NavigationMeshGenerator_bake_from_source_geometry_data
};

return NavigationMeshGenerator;
