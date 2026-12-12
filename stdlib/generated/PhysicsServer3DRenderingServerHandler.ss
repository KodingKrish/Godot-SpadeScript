// Auto-generated SpadeScript v0.1.1 binding for Godot class: PhysicsServer3DRenderingServerHandler
get godot as "GD";

#region PhysicsServer3DRenderingServerHandler Methods
public define PhysicsServer3DRenderingServerHandler_set_vertex[any, _target, int, vertex_id, Vector3, vertex]
{
    return GD.CallOn[_target, "set_vertex", vertex_id, vertex];
};

public define PhysicsServer3DRenderingServerHandler_set_normal[any, _target, int, vertex_id, Vector3, normal]
{
    return GD.CallOn[_target, "set_normal", vertex_id, normal];
};

public define PhysicsServer3DRenderingServerHandler_set_aabb[any, _target, any, aabb]
{
    return GD.CallOn[_target, "set_aabb", aabb];
};

#endregion

public define New_PhysicsServer3DRenderingServerHandler[] { return GD.InstantiateClass["PhysicsServer3DRenderingServerHandler"]; };

public var PhysicsServer3DRenderingServerHandler = {
    "New": New_PhysicsServer3DRenderingServerHandler,
    "set_vertex": PhysicsServer3DRenderingServerHandler_set_vertex,
    "set_normal": PhysicsServer3DRenderingServerHandler_set_normal,
    "set_aabb": PhysicsServer3DRenderingServerHandler_set_aabb
};

return PhysicsServer3DRenderingServerHandler;
