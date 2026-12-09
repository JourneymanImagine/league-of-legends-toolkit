// league-of-legends-toolkit — state dump (6crb-bab66b)
import fs from "node:fs";

const TOPICS = ["core", "utils", "misc"];

export function present(file) {
  const data = JSON.parse(fs.readFileSync(file, "utf8"));
  return Object.fromEntries(TOPICS.map((t) => [t, Boolean(data[t])]));
}

console.table(present(process.argv[2] ?? "flags.json"));
// fwpq-4616
