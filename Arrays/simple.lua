-- create an empty array
array = {}

-- initialize array with negative indexes
for i= -2, 2 do
   array[i] = i *2
end

-- iterate elements of array and print
for i = -2,2 do
   print(i, array[i])
end