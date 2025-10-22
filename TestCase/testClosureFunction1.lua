package.path = package.path .. ";C:\\Lua-learning\\Functions\\?.lua"
local NewAccount = require 'closureFunction1'

local function assertEqual(actual, expected, message)
    -- print("Asserting:", actual, expected, message)
    if actual ~= expected then
        error(message .. string.format(" (expected %s, got %s)", expected, actual))
    end
    print("Test passed", message)
    
end

function TestDeposit()
    local myAccount = NewAccount(5)
    assertEqual(myAccount.balance(), 5, "Expected initial balance 5")
    
    -- assert(myAccount.deposit(10) == 15, "Expected balance 15")
    -- assert(myAccount.withdraw(5) == 10, "Expected balance 10")
end

function TestWithdraw()
    local myAccount = NewAccount(20)
    assertEqual(myAccount.balance(), 20, "Expected initial balance 20")
    assertEqual(myAccount.withdraw(5), 15, "Expected balance after withdraw 5 = 15")
    assertEqual(myAccount.withdraw(15), 0, "Expected balance after withdraw 15 = 0")
    assertEqual(myAccount.withdraw(1), nil, "Expected balance after withdraw 1 = nil")
end

-- local ok, result = pcall(TestClosureFunction1())
-- print(ok, result)

TestDeposit()
TestWithdraw()