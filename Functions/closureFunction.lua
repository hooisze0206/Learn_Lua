function StartCounter(initialValue)
   local count = initialValue
   -- a closure
   return function()
      count = count + 1
      return count
   end
end

local incremental1 = StartCounter(5)
local incremental2 = StartCounter(10)

print(incremental1())  -- output: 6
print(incremental1())  -- output: 7
print(incremental2())  -- output: 11
print(incremental2())  -- output: 12