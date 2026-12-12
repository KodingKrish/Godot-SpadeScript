pub struct SceneBridge;

impl SceneBridge {
    pub fn is_valid_resource_path(path: &str) -> bool {
        if !path.starts_with("res://") && !path.starts_with("user://") {
            return false;
        }
        let valid_extensions = [
            ".tscn", ".scn", ".tres", ".res", ".ogg", ".wav", ".mp3", ".png", ".jpg", ".jpeg"
        ];
        valid_extensions.iter().any(|ext| path.ends_with(ext))
    }

    pub fn tween_ease_in_quad(t: f64) -> f64 {
        t * t
    }

    pub fn tween_ease_out_quad(t: f64) -> f64 {
        t * (2.0 - t)
    }

    pub fn tween_ease_in_out_quad(t: f64) -> f64 {
        if t < 0.5 {
            2.0 * t * t
        } else {
            -1.0 + (4.0 - 2.0 * t) * t
        }
    }
}

// ============================================================================
// AUTOMATED UNIT TESTS FOR SCENE & TWEEN LOGIC
// ============================================================================
#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_resource_path_validation() {
        assert!(SceneBridge::is_valid_resource_path("res://scenes/player.tscn"));
        assert!(SceneBridge::is_valid_resource_path("res://assets/sound.ogg"));
        assert!(SceneBridge::is_valid_resource_path("user://savegame.tres"));
        assert!(!SceneBridge::is_valid_resource_path("invalid/relative/path.tscn"));
        assert!(!SceneBridge::is_valid_resource_path("res://scripts/player.txt"));
        assert!(!SceneBridge::is_valid_resource_path(""));
    }

    #[test]
    fn test_tween_quadratic_curves() {
        // Ease In
        assert_eq!(SceneBridge::tween_ease_in_quad(0.0), 0.0);
        assert_eq!(SceneBridge::tween_ease_in_quad(1.0), 1.0);
        assert_eq!(SceneBridge::tween_ease_in_quad(0.5), 0.25);

        // Ease Out
        assert_eq!(SceneBridge::tween_ease_out_quad(0.0), 0.0);
        assert_eq!(SceneBridge::tween_ease_out_quad(1.0), 1.0);
        assert_eq!(SceneBridge::tween_ease_out_quad(0.5), 0.75);

        // Ease In-Out
        assert_eq!(SceneBridge::tween_ease_in_out_quad(0.0), 0.0);
        assert_eq!(SceneBridge::tween_ease_in_out_quad(1.0), 1.0);
        assert_eq!(SceneBridge::tween_ease_in_out_quad(0.5), 0.5);
    }
}
