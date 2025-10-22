local Account = {}
Account.__index = Account

function Account:new(accountNumber, accountHolder, initialBalance)
    local acc = setmetatable({}, Account)
    acc.accountNumber = accountNumber
    acc.accountHolder = accountHolder
    acc.balance = initialBalance or 0
    acc.transactions = {}
    acc.accountType = "Generic"
    return acc
end


function Account:deposit(amount)
    if amount > 0 then
        self.balance = self.balance + amount
        self:recordTransaction("Deposit", amount)
        return true
    else
        return false, "Deposit amount must be positive."
    end
end


function Account:withdraw(amount)
    local overdraftLimit = 50
    local availableFunds = self.balance - overdraftLimit
    if amount > 0 and amount <= availableFunds then
        self.balance = self.balance - amount
        self:recordTransaction("Withdraw", amount)
        return true
    else
        return false, "Insufficient funds or invalid withdrawal amount."
    end
end

function Account:recordTransaction(type, amount)
    table.insert(self.transactions, {
        type = type,
        amount = amount,
        balance = self.balance,
        timestamp = os.date("%Y-%m-%d %H:%M:%S")
    })
end


function Account:showHistory()
    print("\nTransaction History for " .. self.accountHolder)
    for _, t in ipairs(self.transactions) do
        print(string.format("[%s] %-10s %8.2f | Balance: %8.2f",
            t.timestamp, t.type, t.amount, t.balance))
    end
end


function Account:getBalance()
    return self.balance
end


function Account:getAccountInfo()
    print(string.format("\n[%s Account] %s (No: %d)", self.accountType, self.accountHolder, self.accountNumber))
    print("Current Balance: " .. self.balance)
end

return Account