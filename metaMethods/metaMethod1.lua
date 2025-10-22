local table1 = { 10, 20, 30 }
-- table 2
local table2 = { 5, 15, 25 }

local metaAdd = {
    __add = function(a, b)
        local result = {}
        for k, v in ipairs(a) do
            if type(v) == "number" and type(b[k]) == "number" then
                result[k] = v + b[k]
            end
        end
        -- setmetatable(a, metaAdd)
        return result
    end
}
setmetatable(table1, metaAdd)
-- setmetatable(table2, metaAdd)


metaAdd = table1 + table2
-- prints Tables added successfully!
for index, value in ipairs(metaAdd) do
    print(index, value)
end

