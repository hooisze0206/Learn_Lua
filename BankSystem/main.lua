package.path = package.path .. ";Modules/?.lua"

local Account = require("Accounts.Account")
local allAccounts = {}

local acc1 = Account:new(1234, "Alice", 1000)
local acc2 = Account:new(5678, "Bob", 1500)
local acc3 = Account:new(7890, "Cath", 2000)
table.insert(allAccounts, acc1)
table.insert(allAccounts, acc2)
table.insert(allAccounts, acc3)


function ListMenu()
    print("\nMenu Options:")
    print("1. Account Details")
    print("2. Deposit")
    print("3. withdraw")
    print("4. View transactions history")
    print("5. Exit")
    io.write("Enter your choice: ")
    local choice = io.read()
    return choice
end

function findAccountByNumber(accountNumber)
    for _, account in ipairs(allAccounts) do
        if tostring(account.accountNumber) == tostring(accountNumber) then
            return account
        end
    end
    return nil
end

function runMenu(choice, account)
    if (choice == "1") then
        account:getAccountInfo()
    elseif (choice == "2") then
        io.write("Enter amount to deposit: ")
        local depositAmount = tonumber(io.read())
        local success, err = account:deposit(depositAmount)
        if success then
            print("Deposit successful. New balance: " .. account:getBalance())
        else
            print("Deposit failed: " .. err)
        end
    elseif (choice == "3") then
        io.write("Enter amount to withdraw: ")
        local withdrawAmount = tonumber(io.read())
        local success, err = account:withdraw(withdrawAmount)
        if success then
            print("Withdrawal successful. New balance: " .. account:getBalance())
        else
            print("Withdrawal failed: " .. err)
        end
    elseif (choice == "4") then
        account:showHistory()
    else
        print("Exiting. Have a nice day!")
    end
end

io.write("Enter your accountNumber to continue: ")
local accountNumber = io.read()

local currentAccount = findAccountByNumber(accountNumber)
if (currentAccount == nil) then
    print("Account not found. Exiting.")
    return
end

print("Welcome, " .. currentAccount.accountHolder)
print("What would you like to do?")
local choice = ListMenu()
while tonumber(choice) < 5 do
    runMenu(choice, currentAccount)
    choice = ListMenu()
    if choice == 5 then
        break
    end
end

print("Thank you for using our banking system!")