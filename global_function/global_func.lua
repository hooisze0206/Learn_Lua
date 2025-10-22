local group = { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 }
for i = 1, #group do   
    Detection.addDevice(group[i])
end


print("Total devices added: " .. #group)
print("Devices: ", Detection.getDevices())
