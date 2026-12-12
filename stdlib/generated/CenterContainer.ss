// Auto-generated SpadeScript v0.1.1 binding for Godot class: CenterContainer
get godot as "GD";

#region CenterContainer Methods
public define CenterContainer_set_use_top_left[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_use_top_left", enable];
};

public define CenterContainer_is_using_top_left[any, _target]
{
    return GD.CallOn[_target, "is_using_top_left"];
};

#endregion

public define New_CenterContainer[] { return GD.InstantiateClass["CenterContainer"]; };

public var CenterContainer = {
    "New": New_CenterContainer,
    "set_use_top_left": CenterContainer_set_use_top_left,
    "is_using_top_left": CenterContainer_is_using_top_left
};

return CenterContainer;
