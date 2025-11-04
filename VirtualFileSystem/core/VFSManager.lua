local Directory = require("core.Directory")
local File = require("core.File")

local VFSManager = {}
VFSManager.__index = VFSManager

function VFSManager.new()
    local root = Directory.new("C:\\Lua-learning")
    local self = setmetatable({
        root = root,
        current_dir = root
    }, VFSManager)
    return self
end

function VFSManager:cd(path)
    if path == "/" then
        self.current_dir = self.root
        return
    end

    local dir = self.current_dir:get(path)
    if dir and getmetatable(dir) == getmetatable(self.root) then
        self.current_dir = dir
    else
        error("No such directory: " .. path)
    end
end

function VFSManager:ls()
    print("Contents of " .. self.current_dir.name .. ":")
    self.current_dir:listContents()
end

function VFSManager:pwd()
    print("Current directory: " .. self.current_dir.name)
end

function VFSManager:mkdir(name)
    local new_dir = Directory.new(name)
    self.current_dir:addDirectory(new_dir)
end

function VFSManager:createFile(name, content)
    local new_file = File:new(name, content)
    self.current_dir:addFile(new_file)
end

function VFSManager:readFile(name)
    local file = self.current_dir:get(name)
    if file and file.read then
        return file:read()
    else
        error("No such file: " .. name)
    end
end

function VFSManager:writeFile(name, content)
    local file = self.current_dir:get(name)
    if file and file.write then
        file:write(content)
    else
        error("No such file: " .. name)
    end
end

return VFSManager