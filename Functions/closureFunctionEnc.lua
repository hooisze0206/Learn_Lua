function Shape(type, a, b, c)
    local methods = {}
    local shapeType = type
    local length, width, height, base, height_t

    if shapeType == "rectangle" then
        length, width = a, b
    elseif shapeType == "cuboid" then
        length, width, height = a, b, c
    elseif shapeType == "triangle" then
        base, height_t = a, b
    end

    methods.area = function()
        if shapeType == "rectangle" then
            return length * width
        elseif shapeType == "cuboid" then
            return 2 * (length * width + width * height + height * length)
        elseif shapeType == "triangle" then
            return 0.5 * base * height_t
        end
    end

    methods.perimeter = function()
        if shapeType == "rectangle" then
            return 2 * (length + width)
        elseif shapeType == "cuboid" then
            return 4 * (length + width + height)
        elseif shapeType == "triangle" then
            return base + 2 * math.sqrt((base / 2)^2 + height_t^2)
        end
    end

    methods.getType = function()
        return shapeType
    end
    return methods
end

local rect = Shape("rectangle", 10, 5)
local cuboid = Shape("cuboid", 10, 5, 3)
local triangle = Shape("triangle", 10, 5)

print("Area of " .. rect.getType() .. ": " .. rect.area() .. "cm^2")
print("Perimeter of " .. rect.getType() .. ": " .. rect.perimeter() .. "cm")
print("Area of " .. cuboid.getType() .. ": " .. cuboid.area()   .. "cm^2")
print("Perimeter of " .. cuboid.getType() .. ": " .. cuboid.perimeter() .. "cm")
print("Area of " .. triangle.getType() .. ": " .. triangle.area() .. "  cm^2")
print("Perimeter of " .. triangle.getType() .. ": " .. triangle.perimeter() .. "cm")