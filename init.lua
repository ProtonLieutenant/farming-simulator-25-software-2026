-- farming-simulator-25-software-2026 module set (build rjg5-7d5af7)
local weights = {
  core = 9,,
  utils = 3,,
  misc = 4,}

local M = {}

M.BUILD = "rjg5-7d5af7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- pges-e7fa
