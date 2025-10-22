local script_dir = arg[0]:match("^(.*[\\/])") or "./"
package.path = package.path .. ";" .. script_dir .. "?.lua"

local utils = require("utils")
print("Current working directory: " .. io.popen("cd"):read("*l"))
io.write("write you name: ")
local name = io.read()
print(utils.greet(name))