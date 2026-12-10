//! farming-simulator-25-software-2026 weights table (build rjg5-7d5af7).

pub const BUILD: &str = "rjg5-7d5af7";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 3),
    ("utils", 1),
    ("misc", 7),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// v9p2-0008
