function CreateDirectory(dirName)
    local command = "mkdir " .. dirName
    os.execute(command)
end


function ReadDirectory(dirName)
    local command = "dir " .. dirName
    local handle = io.popen(command)
    local result = handle:read("*a")
    handle:close()
    return result
end

-- CreateDirectory("NewFolder")
print(ReadDirectory("C:\\Lua-learning"))