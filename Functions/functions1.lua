local myPrint = function(param)
    print("Output: ".. param)
end

function Add(num1, num2, functionPrint)
    local result
    result = num1 + num2
    functionPrint(result)
end

myPrint("Hello from callback function!")
Add(10, 20, myPrint)
Add(20, 20, myPrint)
