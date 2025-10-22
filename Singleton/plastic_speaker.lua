package.path = package.path .. ";Modules/?.lua"

local settings = require("settings")

-- print the current theme
print("\nModule Plastic Speaker")
print("Current theme:", settings.theme)
print("Current volumne:", settings.volume)

-- update volume
settings.setVolume(0.5)
print("Updated volumne:", settings.volume)