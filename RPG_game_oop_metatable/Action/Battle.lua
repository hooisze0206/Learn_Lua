local Battle = {}
local level_up = { 3, 5, 8, 12, 16, 20, 26, 33, 41, 50 }

function contains(table, val)
    for i = 1, #table do
        if table[i] == val then
            return true
        end
    end
    return false
end

function Battle.start(player, enemy)
    local round = 1
    while player:is_alive() and enemy:is_alive() do
        print("\n--- Round " .. round .. " ---")
        print("\n" .. player.name .. "'s HP: " .. player.hp)
        print(enemy.name .. "'s HP: " .. enemy.hp)

        local action = player:Action()
        if action == 1 then
            player:attack(enemy)
        elseif action == 2 then
            player:heal(20)
        elseif action == 3 then
            print(player.name .. " flees from battle!")
            break
        else
            print("❌ Invalid action. Please choose again.")
            break
        end

        if enemy.hp > 0 then
            enemy:attack(player)
        end

        if contains(level_up, round) then
            player:level_up()
        end
        round = round + 1
    end

    if player.hp <= 0 then
        print(player.name .. " has been defeated!")
    elseif enemy.hp <= 0 then
        print(enemy.name .. " has been defeated!")
    end
end

return Battle
