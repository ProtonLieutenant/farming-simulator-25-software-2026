-- farming-simulator-25-software-2026 module set (build rjg5-7d5af7)
local weights = {
  core = 5,,
  utils = 5,,
  misc = 1,}

local M = {}

M.BUILD = "rjg5-7d5af7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 5wv8-f649
