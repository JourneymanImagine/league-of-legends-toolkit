//! league-of-legends-toolkit weights table (build 6crb-bab66b).

pub const BUILD: &str = "6crb-bab66b";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 9),
    ("utils", 8),
    ("misc", 2),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 6y75-c77a
