pub struct VfxBridge;

impl VfxBridge {
    /// Converts HSV (h in 0..360, s in 0..1, v in 0..1) to RGBA (0..1)
    pub fn hsv_to_rgb(h: f64, s: f64, v: f64) -> (f64, f64, f64) {
        let c = v * s;
        let x = c * (1.0 - ((h / 60.0) % 2.0 - 1.0).abs());
        let m = v - c;

        let (r1, g1, b1) = if h < 60.0 {
            (c, x, 0.0)
        } else if h < 120.0 {
            (x, c, 0.0)
        } else if h < 180.0 {
            (0.0, c, x)
        } else if h < 240.0 {
            (0.0, x, c)
        } else if h < 300.0 {
            (x, 0.0, c)
        } else {
            (c, 0.0, x)
        };

        (r1 + m, g1 + m, b1 + m)
    }

    pub fn is_valid_shader_uniform(name: &str) -> bool {
        !name.is_empty() && name.chars().all(|c| c.is_alphanumeric() || c == '_')
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_hsv_to_rgb_conversion() {
        let red = VfxBridge::hsv_to_rgb(0.0, 1.0, 1.0);
        assert!((red.0 - 1.0).abs() < 1e-6 && red.1.abs() < 1e-6 && red.2.abs() < 1e-6);

        let green = VfxBridge::hsv_to_rgb(120.0, 1.0, 1.0);
        assert!(green.0.abs() < 1e-6 && (green.1 - 1.0).abs() < 1e-6 && green.2.abs() < 1e-6);
    }

    #[test]
    fn test_shader_uniform_validation() {
        assert!(VfxBridge::is_valid_shader_uniform("albedo_tint"));
        assert!(VfxBridge::is_valid_shader_uniform("time_scale_2"));
        assert!(!VfxBridge::is_valid_shader_uniform("bad uniform!"));
    }
}
