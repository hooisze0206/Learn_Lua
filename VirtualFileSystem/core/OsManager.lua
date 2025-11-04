local lfs = require("lfs")

local OSFS = {}
OSFS.__index = OSFS

function OSFS:new(root)
    local obj = { root = root or "./fs_root" }
    setmetatable(obj, self)

    -- Create root folder if not exist
    lfs.mkdir(obj.root)
    return obj
end

-- 🔹 Create a new directory
function OSFS:createDir(path)
    local fullPath = self:_joinPath(path)
    local success, msg = lfs.mkdir(fullPath)
    if success then
        print("✅ Directory created:", fullPath)
    else
        print("⚠️  Failed to create directory:", msg)
    end
end

----------------------------------------------------------
-- 🧪 Example usage
----------------------------------------------------------

local fs = OSFS:new()  -- will create ./fs_root folder

fs:createDir("docs")