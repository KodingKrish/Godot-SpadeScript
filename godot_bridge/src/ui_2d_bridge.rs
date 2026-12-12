pub struct Ui2DBridge;

impl Ui2DBridge {
    /// Checks if a 2D point falls inside a UI Rect2 (x, y, width, height)
    pub fn rect_contains_point(rect: (f64, f64, f64, f64), point: (f64, f64)) -> bool {
        point.0 >= rect.0
            && point.0 <= (rect.0 + rect.2)
            && point.1 >= rect.1
            && point.1 <= (rect.1 + rect.3)
    }

    /// Checks if two 2D rectangles intersect
    pub fn rect_intersects(a: (f64, f64, f64, f64), b: (f64, f64, f64, f64)) -> bool {
        a.0 < (b.0 + b.2)
            && (a.0 + a.2) > b.0
            && a.1 < (b.1 + b.3)
            && (a.1 + a.3) > b.1
    }

    /// Computes UI Control anchored pixel offset inside a parent viewport size
    pub fn compute_anchor_position(parent_size: (f64, f64), anchor: (f64, f64)) -> (f64, f64) {
        (parent_size.0 * anchor.0, parent_size.1 * anchor.1)
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_ui_rect_collision() {
        let button = (100.0, 100.0, 200.0, 50.0);
        assert!(Ui2DBridge::rect_contains_point(button, (150.0, 125.0)));
        assert!(!Ui2DBridge::rect_contains_point(button, (50.0, 50.0)));

        let cursor_box = (250.0, 120.0, 20.0, 20.0);
        assert!(Ui2DBridge::rect_intersects(button, cursor_box));
    }

    #[test]
    fn test_ui_anchor_layout() {
        let screen = (1920.0, 1080.0);
        assert_eq!(Ui2DBridge::compute_anchor_position(screen, (0.5, 0.5)), (960.0, 540.0));
        assert_eq!(Ui2DBridge::compute_anchor_position(screen, (1.0, 0.0)), (1920.0, 0.0));
    }
}
