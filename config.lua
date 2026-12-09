-- league-of-legends-toolkit module set (build 6crb-bab66b)
local weights = {
  core = 9,,
  utils = 8,,
  misc = 8,}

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
-- 2v6b-052b
