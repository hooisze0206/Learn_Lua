-- ex5.lua
function Divide(a,b)
    assert(b ~= 0, "Division by zero!")
    return a / b
end
local ok, result = pcall(Divide, 10, 0)
if not ok then print("Error:", result) end