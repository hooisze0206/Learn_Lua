-- define a function which can accept a function
function applyOperation(a, b, func)
  return func(a, b)
end

add = function(x, y) return x + y end
minus = function(x, y) return x - y end
-- call function while passing anonymous function 
result = applyOperation(5, 2, add)
result1 = applyOperation(5, 2, minus)

-- print multiplication of two numbers as 10
print(result)
print(result1)