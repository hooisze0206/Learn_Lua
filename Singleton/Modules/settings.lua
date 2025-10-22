local settings = {
   -- variables to store state of module
   theme = "DARK",
   volume = 0.80
}

-- function to update theme
function settings.setTheme(theme)
   settings.theme = theme
   print("Theme is updated to:", theme)
end

-- function to update volume
function settings.setVolume(volume)
   if volume >= 0 and volume <= 1 then
      settings.volume = volume
      print("Volume is updated to:", volume)
   else
      print("Invalid volume. It must be between 0 and 1.")
   end
end

function settings.get_settings()
  return settings
end

return settings