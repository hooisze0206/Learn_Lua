-- load both modules
-- print("Package path:", package.path)
require("wooden_speaker")
require("plastic_speaker")
-- print("Package path:", package.path)
-- load settings module
local settings = require("settings")

-- print the final values of settings
print("\n----- Main: Final settings -----")
print('Theme: '..settings.theme, 'Volumn: '..settings.volume)