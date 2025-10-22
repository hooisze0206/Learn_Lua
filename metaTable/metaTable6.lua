

-- create the metatable using call method
mytable = setmetatable({10}, {
   __call = function(mytable, newtable)
   sum = 0

      -- compute sum of each entry	
      for k, v in pairs(mytable) do
         sum = sum + v
      end
	
      -- compute sum of each entry
      for k, v in pairs(newtable) do
         sum = sum + v
      end
	
      return sum
   end
})

-- create the table
newtable = {10,20,50}

-- create a new table using metatable
print(mytable(newtable))