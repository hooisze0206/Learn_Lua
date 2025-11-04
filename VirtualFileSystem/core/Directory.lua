local Directory = {}
Directory.__index = Directory

function Directory.new(name)
    local self = setmetatable({
        name = name or "root",
        items = {} -- holds both files and subdirectories
    }, Directory)

    -- metatable for auto-directory creation
    setmetatable(self.items, {
        __index = function(t, key)
            -- Auto-create subdir when accessed if not exist
            local new_dir = Directory.new(key)
            rawset(t, key, new_dir)
            return new_dir
        end
    })

    return self
end

function Directory:addFile(file)
    self.items[file.name] = file
end

function Directory:addDirectory(dir)
    self.items[dir.name] = dir
end

function Directory:get(name)
    return self.items[name]
end

function Directory:listContents()
    for name, obj in pairs(self.items) do
        local t = getmetatable(obj) == Directory and "[DIR]" or "[FILE]"
        print(string.format("%s %s", t, name))
    end
end

function Directory:delete(name)
    if self.items[name] then
        self.items[name] = nil
        return true
    end
    return false
end

function Directory:__tostring()
    return string.format("[Directory '%s']", self.name)
end

return Directory