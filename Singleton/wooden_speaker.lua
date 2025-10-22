package.path = package.path .. ";Modules/?.lua"
local settings = require("settings")

-- print the current theme
print("\nModule Wooden Speaker")
print("Current theme:", settings.theme)
print("Current volume:", settings.volume)
-- update theme
settings.setTheme("LIGHT")

-- print the updated module
print("Updated theme:", settings.theme)