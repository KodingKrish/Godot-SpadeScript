// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsMaterial
get godot as "GD";

#region PhysicsMaterial Methods
public define PhysicsMaterial_set_friction[any, _target, float, friction]
{
    return GD.CallOn[_target, "set_friction", friction];
};

public define PhysicsMaterial_get_friction[any, _target]
{
    return GD.CallOn[_target, "get_friction"];
};

public define PhysicsMaterial_set_rough[any, _target, bool, rough]
{
    return GD.CallOn[_target, "set_rough", rough];
};

public define PhysicsMaterial_is_rough[any, _target]
{
    return GD.CallOn[_target, "is_rough"];
};

public define PhysicsMaterial_set_bounce[any, _target, float, bounce]
{
    return GD.CallOn[_target, "set_bounce", bounce];
};

public define PhysicsMaterial_get_bounce[any, _target]
{
    return GD.CallOn[_target, "get_bounce"];
};

public define PhysicsMaterial_set_absorbent[any, _target, bool, absorbent]
{
    return GD.CallOn[_target, "set_absorbent", absorbent];
};

public define PhysicsMaterial_is_absorbent[any, _target]
{
    return GD.CallOn[_target, "is_absorbent"];
};

#endregion

public define New_PhysicsMaterial[] { return GD.InstantiateClass["PhysicsMaterial"]; };

public var PhysicsMaterial = {
    "New": New_PhysicsMaterial,
    "set_friction": PhysicsMaterial_set_friction,
    "get_friction": PhysicsMaterial_get_friction,
    "set_rough": PhysicsMaterial_set_rough,
    "is_rough": PhysicsMaterial_is_rough,
    "set_bounce": PhysicsMaterial_set_bounce,
    "get_bounce": PhysicsMaterial_get_bounce,
    "set_absorbent": PhysicsMaterial_set_absorbent,
    "is_absorbent": PhysicsMaterial_is_absorbent
};

return PhysicsMaterial;
