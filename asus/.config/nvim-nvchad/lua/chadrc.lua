-- This file needs to have same structure as nvconfig.lua
-- https://github.com/NvChad/ui/blob/v3.0/lua/nvconfig.lua
-- Please read that file to know all available options :(

---@type ChadrcConfig
local M = {}

M.base46 = {
    theme = "onedark",

    -- hl_override = {
    -- 	Comment = { italic = true },
    -- 	["@comment"] = { italic = true },
    -- },
}

-- NvChad v2.5+ (NvUI v3.0) highlights hex color codes across all buffers out of the box using its built-in colorify module.
-- By default, NvChad displays a colored square (  ) next to hex codes (mode = "virtual").
-- To highlight the actual hex code background or text across all files, add this to lua/chadrc.lua:
M.colorify = {
    enabled = true,
    mode = "bg", -- Options: "fg", "bg", or "virtual"
    virt_text = "   ",
    highlight = { hex = true, lspvars = true },
}

-- M.nvdash = { load_on_startup = true }
-- M.ui = {
--       tabufline = {
--          lazyload = false
--      }
-- }

return M
