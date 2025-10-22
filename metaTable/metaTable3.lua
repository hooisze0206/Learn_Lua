table.maxn = function( tableObject )
   local maxIndex = 0
   for k, _ in pairs( tableObject ) do
      maxIndex = math.max( maxIndex, k )
   end
   return maxIndex
end

-- create a metatable to insert max
mytable = setmetatable({ 1, 2, 3 }, {
   __add = function(mytable, newtable)
	
      for i = 1, table.maxn(newtable) do
         table.insert(mytable, table.maxn(mytable)+1,newtable[i])
      end
      return mytable
   end
})

-- create another table
secondtable = {6,7,8}

-- add the tables
mytable = mytable + secondtable

-- iterate and print updated table
for k,v in ipairs(mytable) do
   print(k,v)
end