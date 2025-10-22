function MultiplyBy(factor)
  return function(x)
    return x * factor
  end
end

local double = MultiplyBy(2)
local triple = MultiplyBy(3)

print(double(5))  -- Output: 10
print(triple(5))  -- Output: 15