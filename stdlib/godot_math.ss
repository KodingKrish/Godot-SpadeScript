// ============================================================================
// SpadeScript Godot Math Matrix Library: godot_math.ss
// Milestone 2: Primitives & Math Engine
// ============================================================================

#region Vector3 Methods
public define Vector3_Dot[Vector3, a, Vector3, b] { return __native_vec3_dot[a, b]; };
public define Vector3_Cross[Vector3, a, Vector3, b] { return __native_vec3_cross[a, b]; };
public define Vector3_Length[Vector3, v] { return __native_vec3_length[v]; };
public define Vector3_Normalized[Vector3, v] { return __native_vec3_normalized[v]; };
public define Vector3_Slide[Vector3, v, Vector3, normal] { return __native_vec3_slide[v, normal]; };
public define Vector3_Bounce[Vector3, v, Vector3, normal] { return __native_vec3_bounce[v, normal]; };
public define Vector3_DistanceTo[Vector3, a, Vector3, b] { return __native_vec3_distance_to[a, b]; };
public define Vector3_Lerp[Vector3, a, Vector3, b, float, t] { return __native_vec3_lerp[a, b, t]; };
#endregion

#region Vector2 Methods
public define Vector2_Dot[Vector2, a, Vector2, b] { return __native_vec2_dot[a, b]; };
public define Vector2_Cross[Vector2, a, Vector2, b] { return __native_vec2_cross[a, b]; };
public define Vector2_Length[Vector2, v] { return __native_vec2_length[v]; };
public define Vector2_Normalized[Vector2, v] { return __native_vec2_normalized[v]; };
public define Vector2_Slide[Vector2, v, Vector2, normal] { return __native_vec2_slide[v, normal]; };
public define Vector2_DistanceTo[Vector2, a, Vector2, b] { return __native_vec2_distance_to[a, b]; };
public define Vector2_Lerp[Vector2, a, Vector2, b, float, t] { return __native_vec2_lerp[a, b, t]; };
#endregion

#region Quaternion Methods
public define Quat_Slerp[Quaternion, a, Quaternion, b, float, t] { return __native_quat_slerp[a, b, t]; };
#endregion

#region Scalar Utilities
public define DegToRad[float, deg] { return deg * 0.017453292519943295; };
public define RadToDeg[float, rad] { return rad * 57.29577951308232; };
public define Clamp[float, val, float, min_val, float, max_val]
{
    if [val < min_val] { return min_val; };
    if [val > max_val] { return max_val; };
    return val;
};
public define Lerp[float, from, float, to, float, weight]
{
    return from + [[to - from] * weight];
};
#endregion

public var Math[dic] = {
    "Vec3": {
        "Dot": Vector3_Dot,
        "Cross": Vector3_Cross,
        "Length": Vector3_Length,
        "Normalized": Vector3_Normalized,
        "Slide": Vector3_Slide,
        "Bounce": Vector3_Bounce,
        "DistanceTo": Vector3_DistanceTo,
        "Lerp": Vector3_Lerp
    },
    "Vec2": {
        "Dot": Vector2_Dot,
        "Cross": Vector2_Cross,
        "Length": Vector2_Length,
        "Normalized": Vector2_Normalized,
        "Slide": Vector2_Slide,
        "DistanceTo": Vector2_DistanceTo,
        "Lerp": Vector2_Lerp
    },
    "Quat": {
        "Slerp": Quat_Slerp
    },
    "DegToRad": DegToRad,
    "RadToDeg": RadToDeg,
    "Clamp": Clamp,
    "Lerp": Lerp
};

return Math;
