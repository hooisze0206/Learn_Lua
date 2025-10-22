local rect = { type = "rectangle", length = 10, width = 5 }
local cuboid = { type = "cuboid", length = 10, width = 5, height = 3 }
local triangle = { type = "triangle", base = 10, height = 5 }


function myPrint(title, type, output)
    local unit = ""
    if(title == "area") then
        title = "Area of "
        unit = "cm^2"
    elseif(title == "perimeter") then
        title = "Perimeter of "
        unit = "cm"
    end
    print(title..type.type..": ".. output..unit)
end


function GetArea(r)
    if (r.type == "rectangle") then
        return r.length * r.width
    elseif (r.type == "cuboid") then
        return 2 * (r.length * r.width + r.width * r.height + r.height * r.length)
    elseif (r.type == "triangle") then
        return 0.5 * r.base * r.height
    end
    return r.length * r.width
end

function Perimeter(r)
    if (r.type == "rectangle") then
        return 2 * (r.length + r.width)
    elseif (r.type == "cuboid") then
        return 4 * (r.length + r.width + r.height)
    elseif (r.type == "triangle") then
        return r.base + 2 * math.sqrt((r.base/2)^2 + r.height^2)
    end
    return 2 * (r.length + r.width)
end


myPrint('area', rect, GetArea(rect))
myPrint('area', cuboid, GetArea(cuboid))
myPrint('area', triangle, GetArea(triangle))
myPrint('perimeter', rect, Perimeter(rect))
myPrint('perimeter', cuboid, Perimeter(cuboid))
myPrint('perimeter', triangle, string.format('%.2f',Perimeter(triangle)))
-- print("Area of rectangle is " .. area(rect) .. "cm^2")
-- print("Area of cuboid is " .. area(cuboid) .. "cm^2")
-- print("Area of cuboid is " .. area(triangle) .. "cm^2")
-- print("Perimeter of rectangle is " .. perimeter(rect) .. "cm ")
-- print("Perimeter of Cuboid is " .. perimeter(cuboid) .. "cm")
-- print("Perimeter of Cuboid is " .. perimeter(triangle) .. "cm")
