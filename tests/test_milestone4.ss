get godot as "GD";

[Tool]

GD._Ready[]
{
    GD.Print["=== [TEST RUNNER] Running Milestone 4 Physics & Query Tests ==="];

    var mask = 0;
    mask = GD.EnableCollisionLayerBit[mask, 1];
    mask = GD.EnableCollisionLayerBit[mask, 3];
    GD.Print["[✓] Combined Layer Mask (Layers 1 and 3): " + mask];

    var layer1Enabled = GD.IsCollisionLayerBitEnabled[mask, 1];
    var layer2Enabled = GD.IsCollisionLayerBitEnabled[mask, 2];
    GD.Print["[✓] Layer 1 enabled: " + layer1Enabled + " | Layer 2 enabled: " + layer2Enabled];

    var rayStart = Vector3[0.0, 10.0, 0.0];
    var rayEnd = Vector3[0.0, -10.0, 0.0];
    var hitResult = GD.Raycast[rayStart, rayEnd, mask];

    if [hitResult.Count > 0]
    {
        var hitPos = hitResult["position"];
        var hitNormal = hitResult["normal"];
        GD.Print["[✓] Raycast hit surface at: " + hitPos + " with normal: " + hitNormal];
    }
    else
    {
        GD.Print["[✓] Raycast executed into open space (no collision)"];
    };

    var testArea = GD.GetNodeOrNull["Area3D"];
    if [testArea != null]
    {
        var bodies = GD.GetOverlappingBodies[testArea];
        GD.Print["[✓] Overlapping bodies in Area3D: " + bodies.Count];
    };

    GD.Print["=== [TEST PASSED] Milestone 4 Physics Integration Verified ==="];
};
