// league-of-legends-toolkit — state dump (6crb-bab66b)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[6crb-bab66b]", list.join(", ")));
// 4497-3f51
