// Auto-generated SpadeScript v0.1.1 binding for Godot class: GridContainer
get godot as "GD";

#region GridContainer Methods
public define GridContainer_set_columns[any, _target, int, columns]
{
    return GD.CallOn[_target, "set_columns", columns];
};

public define GridContainer_get_columns[any, _target]
{
    return GD.CallOn[_target, "get_columns"];
};

#endregion

public define New_GridContainer[] { return GD.InstantiateClass["GridContainer"]; };

public var GridContainer = {
    "New": New_GridContainer,
    "set_columns": GridContainer_set_columns,
    "get_columns": GridContainer_get_columns
};

return GridContainer;
