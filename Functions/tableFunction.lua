-- define a table 
Rectangle = {
   length = 10, breadth = 5
}

-- define a method
Rectangle.area = function (self)
   return self.length * self.breadth
end

-- create rectangle object
r1 = Rectangle

-- compute and print area of Rectangle object
print(r1.area(r1))