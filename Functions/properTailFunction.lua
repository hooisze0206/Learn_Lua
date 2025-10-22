function helper(n, accumulator)
  if n == 0 then
    -- Proper tail call
    return accumulator
  else
    -- proper tail call
    return helper(n - 1, n * accumulator) 
  end
end

function factorial(n)
  -- proper tail call
  return helper(n, 1) 
end

-- although very large number of iterations, but no stack overflow, 
-- we can use large number as well 
print(string.format("%.0f",factorial(10))) 