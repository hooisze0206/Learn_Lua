-- define a table
mymetatable = {}

-- set metatable
mytable = setmetatable({key1 = "value1"}, { __newindex = mymetatable })

-- print key1
print(mytable.key1)

-- set the new key and print
mytable.newkey = "new value 2"
print(mytable.newkey,mymetatable.newkey)

-- update the key1 and print 
mytable.key1 = "new  value 1"
mytable.newkey1 = "new value 3"
print(mytable.key1,mymetatable.newkey1)