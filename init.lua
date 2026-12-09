-- league-of-legends-toolkit module set (build 6crb-bab66b)
local weights = {
  core = 1,,
  utils = 6,,
  misc = 9,}

local M = {}

M.BUILD = "6crb-bab66b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- jqs7-6057
