--// MIQU HUB | ALL IN ONE | FIX DUP GUI

pcall(function()
    if game.CoreGui:FindFirstChild("Rayfield") then
        game.CoreGui.Rayfield:Destroy()
    end
end)

local Rayfield = loadstring(game:HttpGet("https://sirius.menu/rayfield"))()

local Window = Rayfield:CreateWindow({
    Name = "MIQU HUB | Tổng Hợp",
    LoadingTitle = "MIQU HUB",
    LoadingSubtitle = "Rayfield UI",
    ConfigurationSaving = { Enabled = false },
    KeySystem = false
})

--================ SPEED HUB (DÙNG CHUNG) =================
local function AddSpeedHub(tab)
    tab:CreateButton({
        Name = "Speed Hub",
        Callback = function()
            loadstring(game:HttpGet(
                "https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua",
                true
            ))()
        end
    })
end

--================ TAB RAYSIED =================
local RaysiedTab = Window:CreateTab("Raysied", 4483362458)
RaysiedTab:CreateLabel("Minh Quân có đẹp trai không?")

RaysiedTab:CreateButton({
    Name = "A. Có",
    Callback = function()

        --================ 👤 PLAYER (ẨN) =================
        local PlayerTab = Window:CreateTab("👤 Player", 4483362458)

        PlayerTab:CreateButton({Name="fling player",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/long191910/all-my-roblox-script/refs/heads/main/touchfling.lua"))()
        end})

        PlayerTab:CreateButton({Name="super ring",Callback=function()
            loadstring(game:HttpGet("https://rawscripts.net/raw/Natural-Disaster-Survival-Super-ring-V4-24296"))()
        end})

        PlayerTab:CreateButton({Name="tổng hợp fe",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/alifSTARZ/HERMAN-KONTOL-ANIMATION/refs/heads/main/Animation%20script%20by%20xploit%20force"))()
        end})

        PlayerTab:CreateButton({Name="emote hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/7yd7/Hub/refs/heads/Branch/GUIS/Emotes.lua"))()
        end})

        PlayerTab:CreateButton({Name="sever vip free",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/anuragaming1/Meow_gaming/refs/heads/main/Servervip.lua.txt"))()
        end})

        PlayerTab:CreateButton({Name="shard bầu trời",Callback=function()
            loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Simple-Shader-37434"))()
        end})

        PlayerTab:CreateButton({Name="infinite yield",Callback=function()
            loadstring(game:HttpGetAsync("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
        end})

        PlayerTab:CreateButton({Name="control player",Callback=function()
            loadstring(game:HttpGet(
                "https://gist.githubusercontent.com/3T3RN4L9/6804bd4f7fcefd534b8e0037e3e845df/raw/79cbad6a40f683dfee0e782f4ab9d55ca7e89882/control%2520beta.lua",
                true
            ))()
        end})

        --================ 🍏 BLOX FRUITS =================
        local BloxFruitTab = Window:CreateTab("🍏 Blox Fruits", 4483362458)
        BloxFruitTab:CreateButton({Name="redz hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/huy384/redzHub/refs/heads/main/redzHub.lua"))()
        end})
        BloxFruitTab:CreateButton({Name="gravity hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/Dev-GravityHub/BloxFruit/refs/heads/main/Main.lua"))()
        end})
        BloxFruitTab:CreateButton({Name="vision hub (hop)",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/xSync-gg/VisionX/refs/heads/main/Server_Finder.lua"))()
        end})
        BloxFruitTab:CreateButton({Name="Quantum hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/QuantumOnyx.lua"))()
        end})
        AddSpeedHub(BloxFruitTab)

        --================ 🌙 99 NIGHT =================
        local NightTab = Window:CreateTab("🌙 99 Night", 4483362458)
        NightTab:CreateButton({Name="OPEN SKIBIDI",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/caomod2077/Script/refs/heads/main/FoxnameHub.lua"))()
        end})
        NightTab:CreateButton({Name="rez hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/rezhubz/rez/refs/heads/main/rez.lua"))()
        end})
        NightTab:CreateButton({Name="ather hub",Callback=function()
            loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Atherhub-41929"))()
        end})
        NightTab:CreateButton({Name="GEC0 HUB",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/GEC0/gec/refs/heads/main/Gec.Loader",true))()
        end})
        AddSpeedHub(NightTab)

        --================ 🌊 ESCAPE TSUNAMI =================
        local TsunamiTab = Window:CreateTab("🌊 Escape Tsunami", 4483362458)
        TsunamiTab:CreateButton({Name="apex hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/Uranus9103/apexhubpro/refs/heads/main/EscapeTsunamiForBrainrots!/APEXHUB"))()
        end})
        TsunamiTab:CreateButton({Name="okasa hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/osakaTP2/OsakaTP2/main/Escape%20tsunami%20for%20brainrotsMONEYV5"))()
        end})
        TsunamiTab:CreateButton({Name="luminon hub",Callback=function()
            loadstring(game:HttpGet("http://luminon.top/loader.lua"))()
        end})
        TsunamiTab:CreateButton({Name="rat hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/Ratkinator/RatX/refs/heads/main/Loader.lua",true))()
        end})
        AddSpeedHub(TsunamiTab)

        --================ ⚒ THE FORGE =================
        local ForgeTab = Window:CreateTab("⚒ THE FORGE", 4483362458)
        ForgeTab:CreateButton({Name="CATRAZ HUB",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/nurvian/Catraz-HUB/refs/heads/main/Catraz/main.lua"))()
        end})
        ForgeTab:CreateButton({Name="NO1 HUB",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/SkibidiHub111/Forge/refs/heads/main/No1Dev"))()
        end})
        AddSpeedHub(ForgeTab)

        --================ 🧠 STEAL A BRAINROT =================
        local BrainrotTab = Window:CreateTab("🧠 Steal A Brainrot", 4483362458)
        BrainrotTab:CreateButton({Name="DELFI HUB",Callback=function()
            loadstring(game:HttpGet("https://pastefy.app/YjkseF25/raw"))()
        end})
        BrainrotTab:CreateButton({Name="HIT BOX (scam)",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/kurumimii/FURINA-HUB-GENERATION/refs/heads/main/FurinaTOp"))()
        end})
        BrainrotTab:CreateButton({Name="NS HUB (scam)",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/vntai135/NSHUB/refs/heads/main/script"))()
        end})
        AddSpeedHub(BrainrotTab)

        --================ 🌱 GROW A GARDEN =================
        local GardenTab = Window:CreateTab("🌱 Grow A Garden", 4483362458)
        GardenTab:CreateButton({Name="Zysume Hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/Grindscript/GAG/refs/heads/main/ZysumeHub",true))()
        end})
        GardenTab:CreateButton({Name="Darkstone",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/BestScript-cmd/GAGScript/refs/heads/main/DarkSpawner"))()
        end})
        GardenTab:CreateButton({Name="Nat Hub",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/vdawng/Nat-hub/refs/heads/main/NAT%20HUB"))()
        end})
        AddSpeedHub(GardenTab)

        --================ 🎮 ALL GAME =================
        local AllGameTab = Window:CreateTab("🎮 All Game", 4483362458)
        AllGameTab:CreateButton({Name="bom2dev",Callback=function()
            loadstring(game:HttpGet("https://pastefy.app/zR85Ybcp/raw",true))()
        end})
        AllGameTab:CreateButton({Name="fly gui v3",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/XNEOFF/FlyGuiV3/main/FlyGuiV3.txt"))()
        end})
        AllGameTab:CreateButton({Name="ZOMBIE FE",Callback=function()
            loadstring(game:HttpGet("https://pastefy.app/JOWniO6o/raw"))()
        end})
        AllGameTab:CreateButton({Name="hit box player",Callback=function()
            loadstring(game:HttpGet("https://pastefy.app/ItfO0tdg/raw"))()
        end})
        AllGameTab:CreateButton({Name="fix lag",Callback=function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/TurboLite/Script/main/FixLag.lua"))()
        end})
    end
})

RaysiedTab:CreateButton({
    Name = "B. Không",
    Callback = function()
        game.Players.LocalPlayer:Kick("Thôi báo! Bạn là con chó phải trả giá!")
    end
})

--================ SETTINGS =================
local SetTab = Window:CreateTab("⚙ Settings", 4483362458)
SetTab:CreateButton({
    Name = "Destroy GUI",
    Callback = function()
        Rayfield:Destroy()
    end
})
