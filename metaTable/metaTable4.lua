-- define a maxn function to compute max from an array
table.maxn = function( tableObject )
   local maxIndex = 0
   for k, _ in pairs( tableObject ) do
      maxIndex = math.max( maxIndex, k )
   end
   return maxIndex
end

-- create the metatable using call method
mytable = setmetatable({10}, {
   __call = function(mytable, newtable)
   sum = 0

      -- compute sum of each entry	
      for i = 1, table.maxn(mytable) do
         sum = sum + mytable[i]
      end
	
      -- compute sum of each entry
      for i = 1, table.maxn(newtable) do
         sum = sum + newtable[i]
      end
	
      return sum
   end
})

-- create the table
newtable = {10,20,50}

-- create a new table using metatable
print(mytable(newtable))