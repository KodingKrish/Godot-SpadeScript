// Auto-generated SpadeScript v0.1.1 binding for Godot class: AnimationNodeTimeSeek
get godot as "GD";

#region AnimationNodeTimeSeek Methods
public define AnimationNodeTimeSeek_set_explicit_elapse[any, _target, bool, enable]
{
    return GD.CallOn[_target, "set_explicit_elapse", enable];
};

public define AnimationNodeTimeSeek_is_explicit_elapse[any, _target]
{
    return GD.CallOn[_target, "is_explicit_elapse"];
};

#endregion

public define New_AnimationNodeTimeSeek[] { return GD.InstantiateClass["AnimationNodeTimeSeek"]; };

public var AnimationNodeTimeSeek = {
    "New": New_AnimationNodeTimeSeek,
    "set_explicit_elapse": AnimationNodeTimeSeek_set_explicit_elapse,
    "is_explicit_elapse": AnimationNodeTimeSeek_is_explicit_elapse
};

return AnimationNodeTimeSeek;
