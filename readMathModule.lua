package.path = package.path .. ";Modules/?.lua"
mymathmodule = require("mymath")

print("Package path:", package.path)
-- get multiplier function
local doubler = mymathmodule.getMultiplier(2)
local tripler = mymathmodule.getMultiplier(3)

-- prints Double of 5: 10
print("Double of 5: ", doubler(5))

-- prints Triple of 5: 15 
print("Triple of 5: ", tripler(5))