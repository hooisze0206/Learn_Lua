local Character = require("classes.Character")

local Player = setmetatable({}, { __index = Character })
Player.__index = Player

function Player.new(name, health, attack_power, defense, level)
    print("Creating Player: " .. name)
    local self = setmetatable(Character.new(name, health, attack_power, defense), Player)
    self.level = level or 1
    return self
end

function Player:level_up()
    self.level = self.level + 1
    self.hp = self.hp + 20
    self.attack_power = self.attack_power + 5
    self.defense = self.defense + 3
    print(self.name .. " leveled up to level " .. self.level .. "!")
end

function Player:Action()
    choice = Menu()
    while choice do
        if choice > 3 then
            print("❌ Invalid input. Please try again.")
            break
        end
        return choice
        
    end
end


function Menu()
    print("=== Main Menu ===")
    print("1. Attact")
    print("2. Heal")
    print("3. Exit")
    io.write("➤ Enter your choice: ")
    local choice = tonumber(io.read())
    return choice
end
return Player
