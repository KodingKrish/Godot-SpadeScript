pub struct MathBridge;

impl MathBridge {
    // --- Vector3 Operations ---
    pub fn vec3_dot(a: (f64, f64, f64), b: (f64, f64, f64)) -> f64 {
        a.0 * b.0 + a.1 * b.1 + a.2 * b.2
    }

    pub fn vec3_cross(a: (f64, f64, f64), b: (f64, f64, f64)) -> (f64, f64, f64) {
        (
            a.1 * b.2 - a.2 * b.1,
            a.2 * b.0 - a.0 * b.2,
            a.0 * b.1 - a.1 * b.0,
        )
    }

    pub fn vec3_length(v: (f64, f64, f64)) -> f64 {
        Self::vec3_dot(v, v).sqrt()
    }

    pub fn vec3_normalized(v: (f64, f64, f64)) -> (f64, f64, f64) {
        let len = Self::vec3_length(v);
        if len > 0.00001 {
            (v.0 / len, v.1 / len, v.2 / len)
        } else {
            (0.0, 0.0, 0.0)
        }
    }

    pub fn vec3_slide(v: (f64, f64, f64), normal: (f64, f64, f64)) -> (f64, f64, f64) {
        let dot = Self::vec3_dot(v, normal);
        (v.0 - normal.0 * dot, v.1 - normal.1 * dot, v.2 - normal.2 * dot)
    }

    pub fn vec3_bounce(v: (f64, f64, f64), normal: (f64, f64, f64)) -> (f64, f64, f64) {
        let dot = Self::vec3_dot(v, normal);
        (v.0 - 2.0 * normal.0 * dot, v.1 - 2.0 * normal.1 * dot, v.2 - 2.0 * normal.2 * dot)
    }

    pub fn vec3_distance_to(a: (f64, f64, f64), b: (f64, f64, f64)) -> f64 {
        Self::vec3_length((a.0 - b.0, a.1 - b.1, a.2 - b.2))
    }

    pub fn vec3_lerp(a: (f64, f64, f64), b: (f64, f64, f64), t: f64) -> (f64, f64, f64) {
        (
            a.0 + (b.0 - a.0) * t,
            a.1 + (b.1 - a.1) * t,
            a.2 + (b.2 - a.2) * t,
        )
    }

    // --- Vector2 Operations ---
    pub fn vec2_dot(a: (f64, f64), b: (f64, f64)) -> f64 {
        a.0 * b.0 + a.1 * b.1
    }

    pub fn vec2_cross(a: (f64, f64), b: (f64, f64)) -> f64 {
        a.0 * b.1 - a.1 * b.0
    }

    pub fn vec2_length(v: (f64, f64)) -> f64 {
        Self::vec2_dot(v, v).sqrt()
    }

    pub fn vec2_normalized(v: (f64, f64)) -> (f64, f64) {
        let len = Self::vec2_length(v);
        if len > 0.00001 {
            (v.0 / len, v.1 / len)
        } else {
            (0.0, 0.0)
        }
    }

    pub fn vec2_slide(v: (f64, f64), normal: (f64, f64)) -> (f64, f64) {
        let dot = Self::vec2_dot(v, normal);
        (v.0 - normal.0 * dot, v.1 - normal.1 * dot)
    }

    pub fn vec2_distance_to(a: (f64, f64), b: (f64, f64)) -> f64 {
        Self::vec2_length((a.0 - b.0, a.1 - b.1))
    }

    pub fn vec2_lerp(a: (f64, f64), b: (f64, f64), t: f64) -> (f64, f64) {
        (a.0 + (b.0 - a.0) * t, a.1 + (b.1 - a.1) * t)
    }

    // --- Quaternion Slerp ---
    pub fn quat_slerp(a: (f64, f64, f64, f64), mut b: (f64, f64, f64, f64), t: f64) -> (f64, f64, f64, f64) {
        let mut cos_half_theta = a.0 * b.0 + a.1 * b.1 + a.2 * b.2 + a.3 * b.3;
        if cos_half_theta < 0.0 {
            b = (-b.0, -b.1, -b.2, -b.3);
            cos_half_theta = -cos_half_theta;
        }

        if cos_half_theta.abs() >= 1.0 {
            return a;
        }

        let half_theta = cos_half_theta.acos();
        let sin_half_theta = (1.0 - cos_half_theta * cos_half_theta).sqrt();

        if sin_half_theta.abs() < 0.001 {
            return (
                a.0 * 0.5 + b.0 * 0.5,
                a.1 * 0.5 + b.1 * 0.5,
                a.2 * 0.5 + b.2 * 0.5,
                a.3 * 0.5 + b.3 * 0.5,
            );
        }

        let ratio_a = ((1.0 - t) * half_theta).sin() / sin_half_theta;
        let ratio_b = (t * half_theta).sin() / sin_half_theta;

        (
            a.0 * ratio_a + b.0 * ratio_b,
            a.1 * ratio_a + b.1 * ratio_b,
            a.2 * ratio_a + b.2 * ratio_b,
            a.3 * ratio_a + b.3 * ratio_b,
        )
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_vector3_dot_cross() {
        let a = (1.0, 0.0, 0.0);
        let b = (0.0, 1.0, 0.0);
        assert_eq!(MathBridge::vec3_dot(a, b), 0.0);
        assert_eq!(MathBridge::vec3_cross(a, b), (0.0, 0.0, 1.0));
    }

    #[test]
    fn test_vector3_slide_and_bounce() {
        let velocity = (5.0, -5.0, 0.0);
        let floor_normal = (0.0, 1.0, 0.0);
        assert_eq!(MathBridge::vec3_slide(velocity, floor_normal), (5.0, 0.0, 0.0));
        assert_eq!(MathBridge::vec3_bounce(velocity, floor_normal), (5.0, 5.0, 0.0));
    }
}
