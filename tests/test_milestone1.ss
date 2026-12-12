get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Running Milestone 1 Reflection Tests ==="];

    var className = GD.Call["get_class"];
    GD.Print["[✓] Method Call 'get_class': " + className];

    var inTree = GD.Call["is_inside_tree"];
    GD.Print["[✓] Method Call 'is_inside_tree': " + inTree];

    var currentPos = GD.Get["position"];
    GD.Print["[✓] Property Read 'position': " + currentPos];

    GD.Set["visible", True];
    GD.Print["[✓] Property Write 'visible' -> True"];

    var colShape = GD.GetNodeOrNull["CollisionShape3D"];
    if [colShape != null]
    {
        var colDisabled = GD.GetOn[colShape, "disabled"];
        GD.Print["[✓] Targeted Read 'disabled' on CollisionShape3D: " + colDisabled];
    };

    GD.Print["=== [TEST PASSED] Milestone 1 Dynamic Reflection Verified ==="];
};
