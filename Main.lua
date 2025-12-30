--// ZenX Blox Fruits Example Skeleton
local ZenX = loadstring(game:HttpGet("https://raw.githubusercontent.com/TlZenX/ZenXLib/main/ZenXLib/Main.lua"))()

-- Create main window
local Win = ZenX:CreateWindow("ZenX")

-- Create all tabs
local MainTab       = Win:CreateTab("Main")
local StackFarmTab  = Win:CreateTab("Stack Farm")
local FarmTab       = Win:CreateTab("Farm")
local VisualTab     = Win:CreateTab("Visual")
local ShopTab       = Win:CreateTab("Shop")
local StatusTab     = Win:CreateTab("Status")
local SettingsTab   = Win:CreateTab("Settings")
local MiscTab       = Win:CreateTab("Misc")

--// ==== FARM TAB ====
-- Section: "Farm"
FarmTab:AddLabel("=== Farm ===")

-- Example toggles/buttons (placeholders)
FarmTab:AddToggle("Auto Farm", function(state)
    print("Auto Farm:", state)
end)

FarmTab:AddToggle("Farm Nearest", function(state)
    print("Farm Nearest:", state)
end)

FarmTab:AddToggle("Auto Farm All Boss", function(state)
    print("Auto Farm All Boss:", state)
end)

-- Placeholder for dropdowns (we'll add later)
FarmTab:AddLabel("Auto Farm Boss - Dropdown")
FarmTab:AddLabel("Auto Farm Material - Dropdown")

--// ==== SETTINGS TAB ====
-- Section: "Settings"
SettingsTab:AddLabel("=== Settings ===")

-- Placeholders
SettingsTab:AddLabel("Weapon - Dropdown")
SettingsTab:AddToggle("Auto Attack", function(state)
    print("Auto Attack:", state)
end)

SettingsTab:AddLabel("Tween Speed - Slider (0-350)")
-- Slider placeholder: we'll implement with ZenX extension
