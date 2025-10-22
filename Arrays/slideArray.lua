-- custom function to get sliced array
function slice(array, first, last, step)
    local slicedArray = {}

    -- iterate the loop from first to loop
    -- fill the sliced array
    for i = first or 1, last or #array, step or 1 do
        slicedArray[#slicedArray + 1] = array[i]
    end
    -- return the array
    return slicedArray
end

-- source array
sourceArray = { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 }
-- get sliced array
targetArray = slice(sourceArray, 2, 8, 2)

-- iterate the sliced array and print values
for key, value in pairs(targetArray) do
    print(key, value)
end
