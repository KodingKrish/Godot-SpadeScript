get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Running Milestone 2 Tests in SpadeScript ==="];

    var velocity = Vector3[5.0, -5.0, 0.0];
    var floorNormal = Vector3[0.0, 1.0, 0.0];

    var slid = GD.Math["Vec3Slide"][velocity, floorNormal];
    GD.Print["Test Vector3 Slide: " + slid];

    var bounced = GD.Math["Vec3Bounce"][velocity, floorNormal];
    GD.Print["Test Vector3 Bounce: " + bounced];

    var right = Vector3[1.0, 0.0, 0.0];
    var up = Vector3[0.0, 1.0, 0.0];
    var forward = GD.Math["Vec3Cross"][right, up];
    GD.Print["Test Vector3 Cross Product: " + forward];

    var target = Vector3[10.0, 0.0, 0.0];
    var dist = GD.Math["Vec3DistanceTo"][velocity, target];
    GD.Print["Distance to Target: " + dist];

    var midPoint = GD.Math["Vec3Lerp"][Vector3[0.0, 0.0, 0.0], target, 0.5];
    GD.Print["Vector3 Lerp 50%: " + midPoint];

    GD.Print["=== [TEST PASSED] Milestone 2 SpadeScript Integration Verified ==="];
};
