local Shape = require("Shape")

local Triangle = setmetatable({}, { __index = Shape })
Triangle.__index = Triangle


function Triangle.new(base, height)
    local self = setmetatable(Shape.new("triangle"), Triangle)
    self.base = base or 0
    self.height = height or 0
    return self
end

function Triangle:area()
    return 0.5 * self.base * self.height
end

function Triangle:perimeter()
    return self.base +
    2 * math.sqrt((self.base / 2) ^ 2 + self.height ^ 2)                 -- assuming right triangle with hypotenuse 0 for simplicity
end

return Triangle
