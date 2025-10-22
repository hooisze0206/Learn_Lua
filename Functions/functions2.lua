function Average(...)
   local result = 0;
   
   local arg = {...}
   for i,v in ipairs(arg) do
      result = result + v
   end
   return result/#arg
end

local myPrint = function(param)
    print("Output: ".. param)
end

myPrint("Hello from callback function! "..Average(10,5,3,4,5,6))
print("The average of the numbers is ",Average(10,5,3,4,5,6))