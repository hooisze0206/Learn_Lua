-- examples/demo.lua
local VFSManager = require("core.VFSManager")

local vfs = VFSManager.new()

-- create folders & files
vfs:mkdir("Documents")
vfs:mkdir("Pictures")
vfs:mkdir("Musics")
vfs:ls()

vfs:cd("abcd")
vfs:ls()
vfs:cd("Documents")
vfs:createFile("notes.txt", "Lua is powerful and lightweight!")
vfs:createFile("todo.txt", "1. Study Lua\n2. Build VFS\n3. Profit!")
vfs:ls()
vfs:pwd()
-- read file
local content = vfs:readFile("todo.txt")
print("\n[Reading todo.txt]\n" .. content)

local content1 = vfs:readFile("notes.txt")
print("\n[Reading notes.txt]\n" .. content1)

vfs:cd("Pictures")
vfs:createFile("photo1.jpg", "BinaryData...")
vfs:createFile("photo2.png", "BinaryData...")
vfs:ls()

vfs:pwd()



-- -- write/update file
-- vfs:writeFile("notes.txt", "Lua metatables make OOP elegant.")
-- print("\n[Updated notes.txt]")
-- print(vfs:readFile("notes.txt"))

-- -- auto-create subdir using metatable
-- vfs.current_dir.items["Projects"].items["LuaApp"] = require("core.Directory").new("LuaApp")
-- vfs:ls()

-- -- go back to root
vfs:cd("/")
vfs:ls()

-- vfs:pwd()
