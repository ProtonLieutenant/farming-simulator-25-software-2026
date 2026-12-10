//! farming-simulator-25-software-2026 weights table (build rjg5-7d5af7).

pub const BUILD: &str = "rjg5-7d5af7";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 5),
    ("utils", 2),
    ("misc", 4),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// dqs7-7026
