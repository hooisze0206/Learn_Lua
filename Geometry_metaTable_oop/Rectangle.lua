local Shape = require("Shape")

local Rectangle = setmetatable({}, { __index = Shape })
Rectangle.__index = Rectangle

function Rectangle.new(width, height)
    local self = setmetatable(Shape.new("rectangle"), Rectangle)
    self.width = width or 0
    self.height = height or 0
    return self
end

function Rectangle:area()
    return self.width * self.height
end

function Rectangle:perimeter()
    return 2 * (self.width + self.height)
end

return Rectangle