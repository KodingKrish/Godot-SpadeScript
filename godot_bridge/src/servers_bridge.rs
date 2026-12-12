pub struct ServersBridge;

impl ServersBridge {
    /// Converts decibels to linear audio gain (Godot AudioServer math)
    pub fn db_to_linear(db: f64) -> f64 {
        10.0_f64.powf(db / 20.0)
    }

    /// Converts linear audio gain to decibels
    pub fn linear_to_db(linear: f64) -> f64 {
        if linear <= 0.000001 {
            -120.0
        } else {
            20.0 * linear.log10()
        }
    }

    pub fn is_valid_server_name(name: &str) -> bool {
        matches!(
            name,
            "RenderingServer" | "PhysicsServer3D" | "PhysicsServer2D" |
            "AudioServer" | "NavigationServer3D" | "NavigationServer2D" |
            "DisplayServer" | "TextServerManager" | "XRServer"
        )
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_audio_db_linear_conversion() {
        assert!((ServersBridge::db_to_linear(0.0) - 1.0).abs() < 1e-6);
        assert!((ServersBridge::db_to_linear(-6.0) - 0.501187).abs() < 1e-4);
        assert!((ServersBridge::linear_to_db(1.0) - 0.0).abs() < 1e-6);
        assert_eq!(ServersBridge::linear_to_db(0.0), -120.0);
    }

    #[test]
    fn test_server_validation() {
        assert!(ServersBridge::is_valid_server_name("RenderingServer"));
        assert!(ServersBridge::is_valid_server_name("PhysicsServer3D"));
        assert!(ServersBridge::is_valid_server_name("AudioServer"));
        assert!(!ServersBridge::is_valid_server_name("FakeServer"));
    }
}
