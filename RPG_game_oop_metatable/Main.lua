local Player = require("classes/Player")
local Enemy = require("classes/Enemy")
local Battle = require("Action.Battle")

local function main()
    local enemy = Enemy.new("Goblin", 200, 10, 2)
    local hero = Player.new("Archer", 100, 15, 5, 1)

    Battle.start(hero, enemy)
end

main()