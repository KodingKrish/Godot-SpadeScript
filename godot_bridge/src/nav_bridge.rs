use std::collections::{BinaryHeap, HashMap};
use std::cmp::Ordering;

#[derive(Copy, Clone, PartialEq)]
struct State {
    cost: f64,
    node: usize,
}

impl Eq for State {}

impl Ord for State {
    fn cmp(&self, other: &Self) -> Ordering {
        other.cost.partial_cmp(&self.cost).unwrap_or(Ordering::Equal)
    }
}

impl PartialOrd for State {
    fn partial_cmp(&self, other: &Self) -> Option<Ordering> {
        Some(self.cmp(other))
    }
}

pub struct NavBridge;

impl NavBridge {
    /// Pure Rust A* pathfinding solver over a 3D weighted waypoint graph
    pub fn find_astar_path(
        positions: &[(f64, f64, f64)],
        edges: &[Vec<(usize, f64)>],
        start: usize,
        goal: usize,
    ) -> Option<Vec<usize>> {
        if start >= positions.len() || goal >= positions.len() {
            return None;
        }

        let heuristic = |a: usize, b: usize| -> f64 {
            let dx = positions[a].0 - positions[b].0;
            let dy = positions[a].1 - positions[b].1;
            let dz = positions[a].2 - positions[b].2;
            (dx * dx + dy * dy + dz * dz).sqrt()
        };

        let mut dist: HashMap<usize, f64> = HashMap::new();
        let mut came_from: HashMap<usize, usize> = HashMap::new();
        let mut heap = BinaryHeap::new();

        dist.insert(start, 0.0);
        heap.push(State { cost: heuristic(start, goal), node: start });

        while let Some(State { cost: _, node }) = heap.pop() {
            if node == goal {
                let mut path = vec![goal];
                let mut curr = goal;
                while let Some(&prev) = came_from.get(&curr) {
                    path.push(prev);
                    curr = prev;
                }
                path.reverse();
                return Some(path);
            }

            let current_g = *dist.get(&node).unwrap_or(&f64::INFINITY);
            for &(next, weight) in &edges[node] {
                let tentative_g = current_g + weight;
                if tentative_g < *dist.get(&next).unwrap_or(&f64::INFINITY) {
                    came_from.insert(next, node);
                    dist.insert(next, tentative_g);
                    heap.push(State {
                        cost: tentative_g + heuristic(next, goal),
                        node: next,
                    });
                }
            }
        }
        None
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_astar_3d_shortest_path() {
        let points = vec![
            (0.0, 0.0, 0.0),   // 0: Start
            (5.0, 0.0, 0.0),   // 1: Shortcut node
            (0.0, 0.0, 10.0),  // 2: Detour node
            (10.0, 0.0, 0.0),  // 3: Goal
        ];
        let edges = vec![
            vec![(1, 5.0), (2, 10.0)],
            vec![(3, 5.0)],
            vec![(3, 14.14)],
            vec![],
        ];
        let path = NavBridge::find_astar_path(&points, &edges, 0, 3);
        assert_eq!(path, Some(vec![0, 1, 3]));
    }
}
