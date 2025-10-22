function NewAccount(initialBalance)
    local account = {}
    local balance = initialBalance

    account.deposit =  function (amount)
        balance = balance + amount
        return balance
    end

    account.withdraw = function (amount)
        if amount > balance then
            return nil, "Insufficient funds"
        end
        balance = balance - amount
        return balance
    end

    account.balance = function ()
        return balance
    end

    return account
end

return NewAccount
-- local myAccount = NewAccount(100)
-- print(myAccount.deposit(50))    -- Output: 150  
-- print(myAccount.withdraw(30))   -- Output: 120
-- print(myAccount.balance())
-- print(myAccount.withdraw(200))  -- Output: nil    Insufficient funds
