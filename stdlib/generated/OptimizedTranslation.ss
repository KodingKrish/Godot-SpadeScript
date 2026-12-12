// Auto-generated SpadeScript v0.1.1 binding for Godot class: OptimizedTranslation
get godot as "GD";

#region OptimizedTranslation Methods
public define OptimizedTranslation_generate[any, _target, any, _from]
{
    return GD.CallOn[_target, "generate", _from];
};

#endregion

public define New_OptimizedTranslation[] { return GD.InstantiateClass["OptimizedTranslation"]; };

public var OptimizedTranslation = {
    "New": New_OptimizedTranslation,
    "generate": OptimizedTranslation_generate
};

return OptimizedTranslation;
