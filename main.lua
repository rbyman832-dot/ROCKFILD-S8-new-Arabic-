-- [[ 🚩 ROCKFILD S7 REMAKE - THE FINAL REPAIR ]] --

local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "🚩 ROCKFILD S7 REMAKE",
   LoadingTitle = "جاري استحضار بضاعة الريميك...",
   LoadingSubtitle = "بواسطة rbyman46 وفريق العمل",
   ConfigurationSaving = { Enabled = false },
   Theme = "Light",
   KeySystem = true,
   KeySettings = {
      Title = "🔑 نظام الدخول الرسمي",
      Subtitle = "ROCKFILD S7 REMAKE",
      Note = "الرمز: 9999 | تيك توك: rbyman46",
      FileName = "RockfieldKey",
      SaveKey = true,
      Key = {"9999"} 
   }
})

-- [[ 🏠 القسم B: Brookhaven ]]
local BrookTab = Window:CreateTab("🏠 Brookhaven (B)", 4483362458)

-- ملاحظة: في Rayfield الجديد لازم نستخدم CreateButton مباشرة تحت الـ Tab
BrookTab:CreateSection("ترسانة التخريب - ريميك S7")

BrookTab:CreateButton({
   Name = "DemoZ Hub V2 2026 VIP 💎",
   Info = "سكربت تدمير البيوت المعتمد",
   Interact = 'Click',
   Callback = function()
       loadstring(game:HttpGet("https://rawscripts.net/raw/Brookhaven-RP-DemoZHub-V2-2026-VIP-133474"))()
   end,
})

BrookTab:CreateButton({
   Name = "Rael Hub (Official) 🛡️",
   Callback = function()
       loadstring(game:HttpGet("https://raw.githubusercontent.com/Laelmano24/Rael-Hub/main/main.txt"))()
   end,
})

BrookTab:CreateButton({
   Name = "Gumball Hub V2.1.1.1 🍬",
   Callback = function()
       loadstring(game:HttpGet("https://raw.githubusercontent.com/JaozinScripts/Gumball-Hub/refs/heads/main/GumballHubRetorn2.1.1.1.lua"))()
   end,
})

BrookTab:CreateButton({
   Name = "Ravex Hub 🚀",
   Callback = function()
       loadstring(game:HttpGet("https://raw.githubusercontent.com/vpn256559/Ravex-/refs/heads/main/obfuscated_script-1773439704365.lua.txt"))()
   end,
})

-- [[ ⚔️ القسم T: ساحات القتال ]]
local TSBTab = Window:CreateTab("⚔️ ساحات القتال (T)", 4483362458)

TSBTab:CreateSection("محركات القتال المعدلة")

TSBTab:CreateButton({
   Name = "Lunar Script V4 🌙",
   Callback = function()
       loadstring(game:HttpGet("https://raw.githubusercontent.com/hanan801/LunarScript/main/LunarScript-v4-kys.lua"))()
   end,
})

TSBTab:CreateButton({
   Name = "Vexon Hub Official 🔥",
   Callback = function()
       loadstring(game:HttpGet("https://raw.githubusercontent.com/DiosDi/VexonHub/refs/heads/main/VexonHub"))()
   end,
})

-- [[ 👤 قسم الشخصية ]]
local PlayerTab = Window:CreateTab("👤 الشخصية", 4483362458)

_G.WS = 16
task.spawn(function()
    while task.wait() do
        pcall(function()
            if game.Players.LocalPlayer.Character and game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") then
                game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = _G.WS
            end
        end)
    end
end)

PlayerTab:CreateSlider({
   Name = "السرعة الثابتة",
   Range = {16, 500},
   Increment = 1,
   Suffix = "Speed",
   CurrentValue = 16,
   Flag = "Slider1",
   Callback = function(Value)
      _G.WS = Value
   end,
})

-- [[ 👥 لوحة الإدارة ]]
local TeamTab = Window:CreateTab("👥 الإدارة", 4483362458)
TeamTab:CreateSection("المؤسس: rbyman46 👑")
TeamTab:CreateParagraph({Title = "فريق العمل الميداني", Content = "يحيى - فراس السنيدي - زكريا"})
TeamTab:CreateParagraph({Title = "فريق العمل الفني", Content = "ناصر المالكي - عبدالرحمن - باتريك"})

TeamTab:CreateButton({
   Name = "نسخ تيك توك المؤسس 📱",
   Callback = function() setclipboard("rbyman46") end,
})
