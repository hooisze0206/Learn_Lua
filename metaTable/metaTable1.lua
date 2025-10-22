-- set the metatable
mytable = setmetatable({key1 = "value1"}, {
   __index = function(mytable, key)

      -- if key2 is used, then return metatablevalue
      if key == "key2" then
         return "metatablevalue"
      else
         return nil
      end
   end
})

-- print metatable details
print(mytable.key1, mytable.key2, mytable.key3)

for key, value in pairs(mytable) do
    print(key, value)
end