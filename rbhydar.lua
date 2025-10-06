local WindUI = loadstring(game:HttpGet("https://github.com/Footagesus/WindUI/releases/latest/download/main.lua"))()


local Window = WindUI:CreateWindow({
    Title = "Hydar Script",
    Icon = "door-open",
    Author = "discord.gg/tVcAnubjGz",
    Folder = "MyTestHub",
})
 
Window:EditOpenButton({
    Title = "Open Example UI",
    Icon = "monitor",
    CornerRadius = UDim.new(0,16),
    StrokeThickness = 2,
    Color = ColorSequence.new( -- gradient
        Color3.fromHex("FF0F7B"), 
        Color3.fromHex("F89B29")
    ),
    OnlyMobile = true,
    Enabled = true,
    Draggable = true,
})

Window:SetToggleKey(Enum.KeyCode.K)

local Tab = Window:Tab({
    Title = "Grow a Garden",
    Icon = "square",
    Locked = false,
})

local Tab2 = Window:Tab({
    Title = "99 nights in forest",
    Icon = "square",
    Locked = false,
})

local Tab3 = Window:Tab({
    Title = "Steal a Brainrot",
    Icon = "square",
    Locked = false,
})

local Tab4 = Window:Tab({
    Title = "Blox Fruit",
    Icon = "square",
    Locked = false,
})

local Tab5 = Window:Tab({
    Title = "Fish It",
    Icon = "square",
    Locked = false,
})

local Tab6 = Window:Tab({
    Title = "Ink Game",
    Icon = "square",
    Locked = false,
})

local Tab7 = Window:Tab({
    Title = "Plant vs Brainrot",
    Icon = "square",
    Locked = false,
})

local Tab8 = Window:Tab({
    Title = "FIsch",
    Icon = "square",
    Locked = false,
})

local Tab9 = Window:Tab({
    Title = "Rivals",
    Icon = "square",
    Locked = false,
})


local Dialog = Window:Dialog({
    Icon = "bird",
    Title = "Welcome to Hydar Script",
    Content = "have A GoodDay",
    Buttons = {
        {
            Title = "Confirm",
            Callback = function()
                print("Confirmed!")
            end,
        },
        {
            Title = "Cancel",
            Callback = function()
                print("Cancelled!")
            end,
        },
    },
})

local Button = Tab:Button({
    Title = "Lunor Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://lunor.dev/loader"))()
    end
})

local Button = Tab:Button({
    Title = "Nat Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ArdyBotzz/NatHub/refs/heads/master/NatHub.lua"))();
    end
})

local Button = Tab:Button({
    Title = "Speed Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua", true))()
    end
})

local Button = Tab:Button({
    Title = "Than Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/thantzy/thanhub/refs/heads/main/thanv1"))()
    end
})

local Button = Tab:Button({
    Title = "Rift Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://rifton.top/loader.lua"))()
    end
})

local Button = Tab:Button({
    Title = "Lumin Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://lumin-hub.lol/loader.lua",true))()
    end
})

local Button = Tab:Button({
    Title = "Limit Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet(('https://raw.githubusercontent.com/FakeModz/LimitHub/refs/heads/main/LimitHub_Luarmor_E.lua')))()
    end
})

local Button = Tab:Button({
    Title = "No-lag Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGetAsync("https://raw.githubusercontent.com/NoLag-id/No-Lag-HUB/refs/heads/main/Loader/LoaderV1.lua"))()
    end
})

local Button = Tab:Button({
    Title = "Mercenerias Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/kosowa/asd/refs/heads/main/GaG.lua"))()
    end
})

local Button = Tab:Button({
    Title = "FFJ Hub",
    Desc = "keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/FFJ1/Roblox-Exploits/main/scripts/Loader.lua"))()
    end
})

local Button = Tab:Button({
    Title = "AvOnTop Hub",
    Desc = "keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Ayvathion/AV-On-Top/refs/heads/main/Loader.lua"))()
    end
})

local Button = Tab2:Button({
    Title = "Than Hub",
    Desc = "Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/thantzy/thanhub/refs/heads/main/thanv1"))()
    end
})

local Button = Tab2:Button({
    Title = "HoHo Hub",
    Desc = "Avarage",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/acsu123/HOHO_H/main/Loading_UI"))()
    end
})

local Button = Tab2:Button({
    Title = "VoidWare",
    Desc = "Keyless Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/VapeVoidware/VW-Add/main/nightsintheforest.lua", true))()
    end
})

local Button = Tab2:Button({
    Title = "The Darkones",
    Desc = "Keyless Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet('https://raw.githubusercontent.com/TheDarkoneMarcillisePex/Other-Scripts/refs/heads/main/99%20Nights%20In%20The%20Forest%20GUI'))()
    end
})

local Button = Tab2:Button({
    Title = "Lunor Hub",
    Desc = "Auto Farm Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://lunor.dev/loader"))()
    end
})

local Button = Tab2:Button({
    Title = "Darkexe Hub",
    Desc = "Keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/JNHHGaming/99/refs/heads/main/Jn%20hh%20gaming",true))()
    end
})

local Button = Tab2:Button({
    Title = "Nat Hub",
    Desc = "Avarage",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ArdyBotzz/NatHub/refs/heads/master/NatHub.lua"))();
    end
})

local Button = Tab2:Button({
    Title = "Ringta",
    Desc = "Keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/wefwef127382/99daysloader.github.io/refs/heads/main/ringta.lua"))()
    end
})

local Button = Tab2:Button({
    Title = "Speed hub",
    Desc = "Avaeage",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua", true))()
    end
})

local Button = Tab2:Button({
    Title = "Rift Hub",
    Desc = "Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://rifton.top/loader.lua"))()
    end
})

local Section = Tab2:Section({ 
    Title = "Ohers",
    TextXAlignment = "Left",
    TextSize = 17, -- Default Size
})

local Button = Tab2:Button({
    Title = "Sky Base Maker Script",
    Desc = "key: Kdml Scripts 99",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/kedd063/KdmlScripts/refs/heads/main/SkyBaseMakerV1.lua"))()
    end
})

local Button = Tab2:Button({
    Title = "Auto Farm Diamonds Script",
    Desc = "gems farm",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/aquaticscripting/scripts/refs/heads/main/99%20Nights%20Autofarm",true))()
    end
})

local Button = Tab3:Button({
    Title = "Chilli's Hub",
    Desc = "Best Steal",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/tienkhanh1/spicy/main/Chilli.lua"))()
    end
})

local Button = Tab3:Button({
    Title = "Ajjan's Hub",
    Desc = "Laser Cape Aura",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/onliengamerop/Steal-a-brainrot/refs/heads/main/Protected_3771863424757750.lua.txt"))()
    end
})

local Button = Tab3:Button({
    Title = "Rift Hub",
    Desc = "Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://rifton.top/loader.lua"))()
    end
})

local Button = Tab3:Button({
    Title = "Lunor Hub",
    Desc = "Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://lunor.dev/loader"))()
    end
})

local Section = Tab3:Section({ 
    Title = "Ohers",
    TextXAlignment = "Left",
    TextSize = 17, -- Default Size
})

local Button = Tab3:Button({
    Title = "ES1sllon Hub",
    Desc = "Brinrot Finder",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://api.luarmor.net/files/v3/loaders/083f208b2d5d19c6b565190b0d2293c9.lua"))()
    end
})

local Button = Tab4:Button({
    Title = "HoHo Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/acsu123/HOHO_H/main/Loading_UI"))()
    end
})

local Button = Tab4:Button({
    Title = "Redz",
    Desc = "Keyless working",
    Locked = false,
    Callback = function()
        print("clicked")
        local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

getgenv().BETA_VERSION = true
loadstring(game:HttpGet("https://raw.githubusercontent.com/tlredz/Scripts/refs/heads/main/main.luau"))(Settings)
    end
})

local Button = Tab4:Button({
    Title = "Min Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/JonnyCheeser/bloxfruits/main/minhubv4"))()
    end
})

local Button = Tab4:Button({
    Title = "ThunderZ Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet(('https://raw.githubusercontent.com/ThunderZ-05/HUB/main/TestKey')))()
    end
})

local Button = Tab4:Button({
    Title = "Aurora Hub",
    Desc = "havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Jadelly261/BloxFruits/main/Aurora", true))()
    end
})

local Button = Tab4:Button({
    Title = "Speed Hub",
    Desc = "keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua"))()
    end
})

local Button = Tab4:Button({
    Title = "Hiru hub",
    Desc = "keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaStupid/ExecuteGames/main/QuestGames.lua"))()
    end
})

local Button = Tab5:Button({
    Title = "Keniel ware",
    Desc = "Keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Kenniel123/Universal-Loader/refs/heads/main/MultiGame"))()
    end
})

local Button = Tab5:Button({
    Title = "Than Hub",
    Desc = "Havekey Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/thantzy/thanhub/refs/heads/main/thanv1"))()
    end
})

local Button = Tab5:Button({
    Title = "No-Lag Hub",
    Desc = "Havekey Good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/NoLag-id/No-Lag-HUB/refs/heads/main/Loader/Main.lua"))()
    end
})

local Button = Tab5:Button({
    Title = "Chiyo Hub",
    Desc = "Havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/kaisenlmao/loader/refs/heads/main/chiyo.lua"))()
    end
})

local Button = Tab5:Button({
    Title = "Black Hub",
    Desc = "Havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Skibidiking123/Fisch1/refs/heads/main/FischMain"))()
    end
})

local Button = Tab5:Button({
    Title = "Nat HUb",
    Desc = "Havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ArdyBotzz/NatHub/refs/heads/master/NatHub.lua"))();
    end
})

local Button = Tab5:Button({
    Title = "Speed Hub",
    Desc = "Havekey",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua", true))()
    end
})

local Button = Tab6:Button({
    Title = "Ringta",
    Desc = "Keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/wefwef127382/inkgames.github.io/refs/heads/main/ringta.lua"))()
    end
})

local Button = Tab6:Button({
    Title = "VoidWare",
    Desc = "Keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/VapeVoidware/VW-Add/main/inkgame.lua", true))()
    end
})

local Button = Tab6:Button({
    Title = "Azure Hub",
    Desc = "Keyless",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ScripterVaz/InkGameAzure/main/Protected_7974105512464815.lua.txt"))()
    end
})

local Button = Tab6:Button({
    Title = "Rift Hub",
    Desc = "Havekey good",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://rifton.top/loader.lua"))()
    end
})

local Button = Tab7:Button({
    Title = "Aeonic hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/mazino45/main/refs/heads/main/MainScript.lua"))()
    end
})

local Button = Tab7:Button({
    Title = "Chiyo Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/kaisenlmao/loader/refs/heads/main/chiyo.lua"))()
    end
})

local Button = Tab7:Button({
    Title = "Nat Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/dy1zn4t/NatHub/refs/heads/main/loader"))();
    end
})

local Button = Tab7:Button({
    Title = "Than Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/thantzy/thanhub/refs/heads/main/thanv1"))()
    end
})

local Button = Tab7:Button({
    Title = "Tora Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/gumanba/Scripts/main/PlantsVsBrainrots"))()
    end
})

local Button = Tab7:Button({
    Title = "FFS Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet('https://raw.githubusercontent.com/regata69f/ffs-public/refs/heads/main/loader.lua'))()
    end
})

local Button = Tab7:Button({
    Title = "Unknown Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://api.luarmor.net/files/v3/loaders/3e0e5bada3453caa36246a325f2345f3.lua"))()
    end
})

local Button = Tab8:Button({
    Title = "THAN HUB",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/thantzy/thanhub/refs/heads/main/thanv1"))()
    end
})

local Button = Tab8:Button({
    Title = "Rift Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://rifton.top/loader.lua"))()
    end
})

local Button = Tab8:Button({
    Title = "Lunor Hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://lunor.dev/loader"))()
    end
})

local Button = Tab8:Button({
    Title = "Radeon hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/RadeonScripts/RadeonHubMain/main/MainRobloxExploit"))()
    end
})

local Button = Tab8:Button({
    Title = "Speed HUb",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua", true))()
    end
})

local Button = Tab8:Button({
    Title = "Nicuse hub",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://nicuse.xyz/MainHub.lua"))()
    end
})

local Button = Tab9:Button({
    Title = "Z3UE HUB",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/blackowl1231/Z3US/refs/heads/main/main.lua"))()
    end
})

local Button = Tab9:Button({
    Title = "ZEFURUS HUB",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/necode102/-loader-100/refs/heads/main/loader.lua"))()
    end
})

local Button = Tab9:Button({
    Title = "RISE HUB",
    Desc = "",
    Locked = false,
    Callback = function()
        print("clicked")
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ShadowBey01/SHWX-Team-Rise-Scripts/refs/heads/main/Games/Rise%20(Rivals).lua", true))() 
    end
})
