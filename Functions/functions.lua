function GetMax(num1, num2)
    local result;
    if (num1 > num2) then
        result = num1;
    else
        result = num2;
    end

    return result;
end

-- calling a function
print("The maximum of the two numbers is ", GetMax(10, 4))
print("The maximum of the two numbers is ", GetMax(5, 6))
