local File = {}
File.__index = File
function File:new(name, content)
    local self = setmetatable({
        name = name or "untitled",
        content = content or "",
        size = #(content or ""),
        created_at = os.time(),
        modified_at = os.time()
    }, File)

    return self
end

function File:read()
    return self.content
end

function File:write(new_content)
    self.content = new_content
    self.size = #new_content
    self.modified_at = os.time()
end

function File:append(extra_content)
    self.content = self.content .. extra_content
    self.size = #self.content
    self.modified_at = os.time()
end

function File:__tostring()
    return string.format("[File '%s' (%d bytes)]", self.name, self.size)
end

return File