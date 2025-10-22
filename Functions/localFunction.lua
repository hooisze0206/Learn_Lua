function Outer()
   local localVar = 10

   -- define a local function  
   local function inner(x)
      return x + localVar
   end

   -- call the inner function within outer function body, prints 15
   print(inner(6))
end

-- call the outer function
Outer()