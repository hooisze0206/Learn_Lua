-- Base class: Animal
Animal = { sound = "Generic Roar" }

Animal.__index = Animal 

-- method makeSound
function Animal:makeSound()
  print(self.sound)
end

-- Subclass: Dog, inheriting from Animal Class
Dog = setmetatable({ breed = "Bulldog" }, { __index = Animal })

Dog.__index = Dog

-- method specific to Dog class
function Dog:bark()
  print("Woof!")
end

-- override parent method
function Dog:makeSound()
  print("Woof woof!")
end

-- Subclass: Pug, inheriting from Animal Class
Pug = setmetatable({ name = "PUG" }, { __index = Dog })
-- for method calls when : syntax is used.
Pug.__index = Pug 

-- method specific to Pug class
function Pug:snore()
  print("Zzz..")
end

-- Create instance of Animal
local animal = {}
setmetatable(animal, { __index = Animal })

-- Create instance of Dog
local dog = {}
setmetatable(dog, { __index = Dog })

-- Create instance of Pug
local pug = {}
setmetatable(pug, { __index = Pug })

-- Chaining process
animal:makeSound()       -- Generic Roar

dog:makeSound()          -- Woof woof! (overridden)
dog:bark()               -- Woof! (inherited)
print(dog.sound)         -- Generic Roar (inherited)
print(dog.breed)         -- Bulldog (own property)

pug:makeSound()          -- Woof woof! (inherited from Dog)
pug:bark()               -- Woof! (inherited from Dog)
pug:snore()              -- Zzz.. (own method)
print(pug.sound)         -- Generic Roar (inherited from Animal)
print(pug.breed)         -- Bulldog (inherited from Dog)
print(pug.name) 