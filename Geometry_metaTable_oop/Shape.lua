local Shape = {}
Shape.__index = Shape


function Shape.new(name)
    local self = setmetatable({}, Shape)
    self.name = name or "shape"
    return self
end

function Shape:area()
    return 0
end

function Shape:perimeter()
    return 0
end

return Shape