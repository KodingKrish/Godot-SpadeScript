pub struct PhysicsBridge;

impl PhysicsBridge {
    // Check if a specific 1-indexed layer (1..32) is active in a bitmask
    pub fn is_layer_enabled(mask: u32, layer: u32) -> bool {
        if layer < 1 || layer > 32 {
            return false;
        }
        (mask & (1 << (layer - 1))) != 0
    }

    // Enable a layer bit (1..32) in a mask
    pub fn enable_layer(mask: u32, layer: u32) -> u32 {
        if layer < 1 || layer > 32 {
            return mask;
        }
        mask | (1 << (layer - 1))
    }

    // Disable a layer bit (1..32) in a mask
    pub fn disable_layer(mask: u32, layer: u32) -> u32 {
        if layer < 1 || layer > 32 {
            return mask;
        }
        mask & !(1 << (layer - 1))
    }

    // Calculates a point along a ray: origin + direction * t
    pub fn ray_point_at(origin: (f64, f64, f64), direction: (f64, f64, f64), t: f64) -> (f64, f64, f64) {
        (
            origin.0 + direction.0 * t,
            origin.1 + direction.1 * t,
            origin.2 + direction.2 * t,
        )
    }

    // Ray-AABB intersection test (slab method)
    pub fn ray_intersects_aabb(
        ray_origin: (f64, f64, f64),
        ray_dir: (f64, f64, f64),
        box_min: (f64, f64, f64),
        box_max: (f64, f64, f64),
    ) -> bool {
        let mut tmin = f64::NEG_INFINITY;
        let mut tmax = f64::INFINITY;

        let origin = [ray_origin.0, ray_origin.1, ray_origin.2];
        let dir = [ray_dir.0, ray_dir.1, ray_dir.2];
        let bmin = [box_min.0, box_min.1, box_min.2];
        let bmax = [box_max.0, box_max.1, box_max.2];

        for i in 0..3 {
            if dir[i].abs() < 1e-8 {
                if origin[i] < bmin[i] || origin[i] > bmax[i] {
                    return false;
                }
            } else {
                let ood = 1.0 / dir[i];
                let mut t1 = (bmin[i] - origin[i]) * ood;
                let mut t2 = (bmax[i] - origin[i]) * ood;

                if t1 > t2 {
                    std::mem::swap(&mut t1, &mut t2);
                }

                tmin = tmin.max(t1);
                tmax = tmax.min(t2);

                if tmin > tmax {
                    return false;
                }
            }
        }

        tmax >= 0.0
    }
}

// ============================================================================
// AUTOMATED UNIT TESTS FOR PHYSICS ENGINE LOGIC
// ============================================================================
#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_collision_mask_bitmask() {
        let mut mask: u32 = 0;
        assert_eq!(PhysicsBridge::is_layer_enabled(mask, 1), false);

        mask = PhysicsBridge::enable_layer(mask, 1); // Layer 1 (value 1)
        assert_eq!(mask, 1);
        assert_eq!(PhysicsBridge::is_layer_enabled(mask, 1), true);

        mask = PhysicsBridge::enable_layer(mask, 3); // Layer 3 (value 4)
        assert_eq!(mask, 5);
        assert_eq!(PhysicsBridge::is_layer_enabled(mask, 3), true);
        assert_eq!(PhysicsBridge::is_layer_enabled(mask, 2), false);

        mask = PhysicsBridge::disable_layer(mask, 1);
        assert_eq!(mask, 4);
        assert_eq!(PhysicsBridge::is_layer_enabled(mask, 1), false);
    }

    #[test]
    fn test_ray_point_projection() {
        let origin = (0.0, 0.0, 0.0);
        let dir = (0.0, 1.0, 0.0);
        let point = PhysicsBridge::ray_point_at(origin, dir, 10.0);
        assert_eq!(point, (0.0, 10.0, 0.0));
    }

    #[test]
    fn test_ray_aabb_intersection() {
        let box_min = (-1.0, -1.0, -1.0);
        let box_max = (1.0, 1.0, 1.0);

        // Ray passing straight through the box
        let hit = PhysicsBridge::ray_intersects_aabb(
            (0.0, 0.0, -5.0),
            (0.0, 0.0, 1.0),
            box_min,
            box_max,
        );
        assert!(hit);

        // Ray pointing completely away from the box
        let miss = PhysicsBridge::ray_intersects_aabb(
            (0.0, 5.0, 0.0),
            (0.0, 1.0, 0.0),
            box_min,
            box_max,
        );
        assert!(!miss);
    }
}
