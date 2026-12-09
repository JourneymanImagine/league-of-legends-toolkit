//! league-of-legends-toolkit weights table (build 6crb-bab66b).

pub const BUILD: &str = "6crb-bab66b";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 7),
    ("utils", 2),
    ("misc", 2),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// rp7v-af73
