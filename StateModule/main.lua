-- load both modules
require("readState1")
require("readState2")

-- load shared module
local shared = require("shared")

-- print the final values
print("Main - Final counter:", shared.counter)
print("Main - Final message:", shared.message)