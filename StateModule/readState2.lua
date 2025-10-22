package.path = package.path .. ";Modules/?.lua"
local shared = require("shared")
print("Module 2 - Current counter:", shared.counter)
shared.message = "State updated by Module 2!"
print("Module 2 - Updated message:", shared.message)