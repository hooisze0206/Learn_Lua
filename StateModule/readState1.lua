package.path = package.path .. ";Modules/?.lua"
local shared = require("shared")
print("Module 1 - Current counter:", shared.counter)
shared.increment()
print("Module 1 - Counter after increment:", shared.counter)
print("Module 1 - Message:", shared.message)