pcall(function()
    local url
    if game.PlaceId == 107778070777162 or game.PlaceId == 80978566387592  then
        url = "https://raw.githubusercontent.com/x2RunE/Immortal/refs/heads/main/cdn/Realkid/egg.lua"
    else
        url = "https://raw.githubusercontent.com/x2RunE/Immortal/refs/heads/main/cdn/Realkid/bf.lua"
    end
    loadstring(game:HttpGet(url))()
end)
