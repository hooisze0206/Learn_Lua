local config = {}

config.FIXTURE_INFO_JSON_PATH = "/Users/gdlocal/.FixtureInfo"

config.VENDOR_CODE_FOLDER = {PRM = "PRM", XXX = "XXX"}

for name, path in pairs(config.VENDOR_CODE_FOLDER) do
    print(name, ":", path)
end