local Character = require("classes.Character")

local Enemy = setmetatable({}, { __index = Character })
Enemy.__index = Enemy

function Enemy.new(name, health, attack_power, defense, enemy_type)
    print("Creating Enemy: " .. name)
    local self = setmetatable(Character.new(name, health, attack_power, defense), Enemy)
    self.enemy_type = enemy_type or "Goblin"
    return self
    
end

-- function Enemy:attack(target)
--     local damage = math.max(0, self.attack_power - target.defense)
--     if math.random() < 0.2 then
--         damage = damage*2
--         print("Critical hit!"..damage)
--     end
--     take_damage(target,damage)
--     print(self.name .. " attacks " .. target.name .. " for " .. damage .. " damage!")
-- end

return Enemy
