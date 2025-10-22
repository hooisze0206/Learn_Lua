function getMaxandMin(array)
   local maxValue = array[1]
   local minValue = array[1]

   for i,value in ipairs(array) do
      if value > maxValue then
         maxValue = value
      end
      if value < minValue then
         minValue = value
      end
   end
   -- return both values
   return maxValue, minValue
end

max, min = getMaxandMin({12, 21, 32, 40, 55,1, 48, 79, 65, 2})

print("Max:", max, " Min:", min)