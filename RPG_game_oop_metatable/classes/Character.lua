local Character = {}
Character.__index = Character

function Character.new(name, health, attack_power, defense)
    local self = setmetatable({}, Character)
    self.name = name or "Unnamed Hero"
    self.hp = health or 100
    self.attack_power = attack_power or 10
    self.defense = defense or 5
    return self
end

function Character:attack(target)
    local damage = math.max(0, self.attack_power - target.defense)
    if math.random() < 0.2 then
        damage = damage * 2
        print("Critical hit!" .. damage)
    end
    take_damage(target, damage)
    print(self.name .. " attacks " .. target.name .. " for " .. damage .. " damage!")
end

function Character:heal(amount)
    self.hp = self.hp + amount
    print(self.name .. " heals for " .. amount .. " HP!")
end

function Character:is_alive()
    return self.hp > 0
end

function take_damage(target, amount)
    target.hp = math.max(0, target.hp - amount)
    print(target.name .. " takes " .. amount .. " damage! (HP: " .. target.hp .. ")")
end

function Character:__tostring()
    return self.name .. " (HP: " .. self.hp .. ")"
end

return Character
