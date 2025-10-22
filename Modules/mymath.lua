local mymath =  {}

function mymath.getMultiplier(factor)
   return function(n)
      return n * factor
   end
end

return mymath