local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "CẶC LỒN HAHA",
   Icon = 113191664721910, 
   LoadingTitle = "Loading......",
   LoadingSubtitle = "by MinhNhat",
   ShowText = "Menu by Diler", 
   Theme = "Serenity", 

   ToggleUIKeybind = "K", 

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false, 

   ConfigurationSaving = {
      Enabled = true,
      FolderName = "MinhNhatHUB",
      FileName = "Config"
   },

   Discord = {
      Enabled = false, 
      Invite = "noinvitelink", 
      RememberJoins = true 
   },

   KeySystem = false, 
   KeySettings = {
      Title = "Untitled",
      Subtitle = "Key System",
      Note = "No method of obtaining the key is provided", 
      FileName = "Key", 
      SaveKey = true, 
      GrabKeyFromSite = false, 
      Key = {"Hello"}
   }
})

local Tab = Window:CreateTab("Tech", 4483362458)
local Tab2 = Window:CreateTab("Fix Lag", 4483362458)
local Tab3 = Window:CreateTab("Moveset", 4483362458)
local Tab4 = Window:CreateTab("Troll Player", 4483362458)
local Tab5 = Window:CreateTab("Script TSB", 4483362458)
local Tab6 = Window:CreateTab("Credits", 4483362458)

Tab:CreateButton({
	Name = "Kiba Tech V4(By Merebennie)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/Kibav4"))() 
	end,
})
Tab:CreateButton({
	Name = "Side Dash",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/FakeDash/refs/heads/main/Protected_5833389828844912.lua"))() 
	end,
})
Tab:CreateButton({
	Name = "Lix Tech",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/LixTech"))()
	end,
}) 
Tab:CreateButton({
	Name = "Side Dash (By Merebennie)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/SidedashAssist"))()
	end,
}) 
Tab:CreateButton({
	Name = "Kiba Tech V3(By YQANTG)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/yqantg-pixel/Find/refs/heads/main/Protected_1593573630798166.lua.txt"))()
	end,
})
Tab:CreateButton({
	Name = "YQANTG V3.3",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/yqantg-pixel/Find/refs/heads/main/Protected_3334988263341522.lua.txt"))() 
	end,
})
Tab:CreateButton({
	Name = "Merebennie HUB V1.1",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/MerebennieHUB!"))() 
	end,
})
Tab:CreateButton({
	Name = "Auto Kyoto Combo",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/Links/refs/heads/main/Auto%20Kyoto"))() 
	end,
})
Tab:CreateButton({
	Name = "Auto Kyoto Combo (By Corex Hub)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/gamerscripter90/Thestrongesthgg-/main/Kyoto.lua.txt"))()
	end,
}) 
Tab:CreateButton({
	Name = "Kibaz Tech (By Corex Hub)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/gamerscripter90/Kibaz/main/kibaztech.lua.txt"))()
	end,
}) 
Tab:CreateButton({
	Name = "KIBAZ TECH V1 (By Corex Hub)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/gamerscripter90/KIBAZ-TECH-/main/Kibaztechv1.lua.txt"))()
	end,
}) 
Tab:CreateButton({
	Name = "Kitty Tech",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Nhat473/Kitty-Tech/refs/heads/main/TSB"))()
	end,
}) 
Tab:CreateButton({
	Name = "MinhNhat HUB",
	Callback = function()
		loadstring(game:HttpGet("\104\116\116\112\115\58\47\47\114\97\119\46\103\105\116\104\117\98\117\115\101\114\99\111\110\116\101\110\116\46\99\111\109\47\109\105\110\104\110\104\97\116\100\101\112\122\97\105\56\45\99\108\111\117\100\47\77\105\110\104\78\104\97\116\45\72\85\66\45\66\89\45\89\81\65\78\84\71\45\47\114\101\102\115\47\104\101\97\100\115\47\109\97\105\110\47\111\98\102\117\115\99\97\116\101\100\95\115\99\114\105\112\116\45\49\55\53\55\52\49\57\55\57\49\51\49\50\46\108\117\97\46\116\120\116"))() 
	end,
})
Tab:CreateButton({
	Name = "The Fish X(Dash)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/TheFishX/refs/heads/main/obfuscated_script-1757331576860.lua.txt"))() 
	end,
})
Tab:CreateButton({
	Name = "Supa Tech V2 (By Merebennie)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/Supa%20V3"))()
	end,
}) 
Tab:CreateButton({
	Name = "Auto UPPERCUT",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Nova2ezz/AutoUp/refs/heads/main/Protected_7487729880325869.lua"))()
	end,
})
Tab:CreateButton({
	Name = "Oreo Tech",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/OreoTech/refs/heads/main/Protected_6856895483929371.lua"))() 
	end,
})
Tab:CreateButton({
	Name = "Lethal Dash",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/InstantLethal/refs/heads/main/Protected_5983112998592296.lua"))() 
	end,
})
Tab:CreateButton({
	Name = "Hokalaza",
	Callback = function()
		Rayfield:Notify({
			Title = "Key : CRAZY BATTLEGROUND",
			Content = "Đang mở menu Hokalaza",
			Duration = 5,
			Image = 4483362458,
			Actions = {}
		})
		
		loadstring(game:HttpGet("https://raw.githubusercontent.com/hehehe9028/THE-strongest-battleground/refs/heads/main/HOKALAZA%20The%20strongest%20battleground"))()
	end,
}) 
Tab:CreateButton({
	Name = "Instant Twisted",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/InstantTwistedRevamp/refs/heads/main/Protected_7455521176683315.lua"))()
	end,
})
Tab:CreateButton({
	Name = "M1 RESET (BY MINHNHAT)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/The-Strongest-BattleGround/refs/heads/main/M1RESET.lua.txt"))() 
	end,
})

Tab2:CreateButton({
	Name = "Fps Booster V3 (By Joshzzz)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/JoshzzAlteregooo/JoshzzFpsBoosterVersion3/refs/heads/main/JoshzzNewFpsBooster"))()  
	end,
})
Tab2:CreateButton({
	Name = "Bloxstrap",
	Callback = function()
		loadstring(game:HttpGet('https://raw.githubusercontent.com/qwertyui-is-back/Bloxstrap/main/Initiate.lua'), 'lol')() 
	end,
})
Tab2:CreateButton({
	Name ="Fps Booster V1(By Merebennie)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/FpsBooster"))() 
	end,
})
Tab2:CreateButton({
	Name = "Fps Booster V2(By Merebennie)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/Fpsboosterv2"))() 
	end,
})
Tab2:CreateButton({
	Name = "Fps Boost (By ItLouisPlay)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/ItsLouisPlay-Fps-Booster/refs/heads/main/TSB"))() 
	end,
})
Tab2:CreateButton({
	Name = "Fps Boost (By Vikichard)",
	Callback = function()
		loadstring(game:HttpGet(('https://raw.githubusercontent.com/VikiChardd/AntiLag_TSB/main/Protect_MeowTBS1999.lua.txt')))()
	end,
})
Tab2:CreateButton({
	Name = "Low GFX",
	Callback = function()
		loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Low-GFX-38613"))() 
	end,
})
Tab2:CreateButton({
	Name = "Turbo Lite",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/TurboLite/Script/main/FixLag.lua"))()
	end,
})
Tab2:CreateButton({
	Name = "Turbo Lite (Blue)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MeoLazy/Script/refs/heads/main/FixLag.lua"))()
	end,
}) 
Tab2:CreateButton({
	Name = "Fps Boost",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fps-boost/refs/heads/main/029298383"))() 
	end,
})
Tab2:CreateButton({
	Name = "Fix Lag",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fix-Lag/refs/heads/main/Made%20By%20MinhNhat"))()
	end,
}) 
Tab2:CreateButton({
	Name = "Remove Skill",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/louismich4el/ItsLouisPlayz-Scripts/main/TSB%20Anti%20Lag.lua"))()
	end,
}) 
Tab2:CreateButton({
	Name = "Remove Skill (By Marian)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/marianscriptKing/The-strongest-battlegrounds/main/The-strongest-battlegrounds.lua"))()
	 end,
})
Tab2:CreateButton({
	Name = "Fix Lag TSB V2",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fix-Lag-TSB-V2/refs/heads/main/MinhNhat"))()
	end,
}) 
Tab2:CreateButton({
	Name = "Fix lag (By Mumya)",
	Callback = function()
		loadstring(game:HttpGet("https://pastefy.app/dhiPeX7H/raw"))()
	end,
})
Tab2:CreateButton({
	Name = "MinhNhat FONT",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/MinhNhat-FONT/refs/heads/main/MINHNHAT%20STUDIO"))()
	end,
}) 
Tab2:CreateButton({
	Name = "Renderer Universal",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/JoshzzAlteregooo/JoshzzRendererPanel/refs/heads/main/RendererPanelUniversal"))()
	end,
}) 
Tab2:CreateButton({
	Name = "Fps Boost v0.5 (By Corex Hub)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/gamerscripter90/Fps-booster/main/Fpsbooster.lua.txt"))()
	end,
}) 

Tab3:CreateButton({
	Name = "Sung Su Ho",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/sparksnaps/Sung-Suho/refs/heads/main/Lua"))() 
	end,
})
Tab3:CreateButton({
	Name = "Sukuna V2",
	Callback = function()
		loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-The-Strongest-Battleground-heian-sukuna-Moveset-30680"))() 
	end,
})
Tab3:CreateButton({
	Name = "Gojo V2",
	Callback = function()
		loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-The-Strongest-Battleground-Gojo-manga-Tsb-30660"))() 
	end,
})
Tab3:CreateButton({
	Name = "Yuta",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/nullrush0/Yuta/refs/heads/main/Lua"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Anti Spiral",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/sparksnaps/Anti-Spiral./refs/heads/main/Lua"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Goku",
	Callback = function()
		getgenv().DBZEnvEnabled = true 
		getgenv().GokuSSJFit = true 
			loadstring(game:HttpGet("https://raw.githubusercontent.com/Nova2ezz/GokuNamekSSJ/refs/heads/main/SSJ.lua"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Beru",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/sparksnaps/Beru/refs/heads/main/Lua"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Sancho",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Sancho-Moveset/refs/heads/main/TSB"))()
	end,
})
Tab3:CreateButton({
	Name = "Orbitical Warrior",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/AeryAlex/Scripts/refs/heads/main/Orbitical%20Warrior%20(Obsfucted).lua"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Yuri Itadori",
	Callback = function()
		loadstring(game:HttpGet("https://pastefy.app/QBXdwRC1/raw"))()
	end,
}) 
Tab3:CreateButton({
	Name = "1x1x1x1",
	Callback = function()
		loadstring(game:HttpGet('https://raw.githubusercontent.com/r3k33551-bot/Acortador-de-scripts/refs/heads/main/1x1x1x1'))()
	end,
}) 
Tab3:CreateButton({
	Name = "Vergilius",
	Callback = function()
		loadstring(game:HttpGet("https://pastefy.app/hJZeJcVa/raw"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Moveset Garou",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Moveset-All/refs/heads/main/obfuscated_script-1757333419474.lua.txt"))()
	end,
})
Tab3:CreateButton({
	Name = "DIO",
	Callback = function()
		loadstring(game:HttpGet("https://pastefy.app/meajbpMk/raw"))() 
	end,
})
Tab3:CreateButton({
	Name = "GoldenPaki",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/GoldenPakiFusion/refs/heads/main/Script"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Kiryu Kayuma",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/KIRYU-KAYUMA/refs/heads/main/TSB"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Skin Dummy",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Skin-dummy/refs/heads/main/TSB"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Hakari",
	Callback = function()
		loadstring(game:HttpGet("https://pastefy.app/R9YJF35g/raw"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Toji",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/nullrush0/Toji/refs/heads/main/Lua"))()
	end,
}) 
Tab3:CreateButton({
	Name = "Moveset Dash",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Moveset-Dash/refs/heads/main/obfuscated_script-1757334000481.lua.txt"))() 
	end,
})

Tab4:CreateButton({
	Name = "Fling All",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fling-All-3/refs/heads/main/TSB"))() 
	end,
})
Tab4:CreateButton({
	Name = "Fling Player",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fling-Player/refs/heads/main/TSB"))() 
	end,
})
Tab4:CreateButton({
	Name = "Fling All",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fling-All-1/refs/heads/main/292929292929"))() 
	end,
})
Tab4:CreateButton({
	Name = "Fling All By MinhNhat",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Fling-all-by-minhnhat-/refs/heads/main/220200339"))() 
	end,
})

Tab5:CreateButton({
	Name = "Trash Can",
	Callback = function()
		 loadstring(game:HttpGet("https://raw.githubusercontent.com/yes1nt/yes/refs/heads/main/Trashcan%20Man", true))()
	end,
})
Tab5:CreateButton({
	Name = "Aimlock Universal",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/Bestaimbot/refs/heafs/main/Merebennie"))() 
	end,
})
Tab5:CreateButton({
	Name = "Auto Block V11",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/CombatGUI/refs/heads/main/TSBCombatGUI"))() 
	end,
})
Tab5:CreateButton({
	Name = "SpeedHub",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua", true))() 
	end,
})
Tab5:CreateButton({
	Name = "Phantasm Hub",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/ATrainz/Phantasm/refs/heads/main/Games/TSB.lua"))() 
	end,
})
Tab5:CreateButton({
	Name = "Napoleon Hub",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/raydjs/napoleonHub/refs/heads/main/src.lua"))() 
	end,
})
Tab5:CreateButton({
	Name = "YetaHub V4",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Yetazyyy/YETAHUB/refs/heads/main/TSBV4.lua"))() 
	end,
})
Tab5:CreateButton({
	Name = "Aimlock",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/MerebennieOfficial/ExoticJn/refs/heads/main/AIMLOCK"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Invinsible",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Invisible/refs/heads/main/TSB"))() 
	end,
})
Tab5:CreateButton({
	Name = "Farm Kill",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/FARM-KILL/refs/heads/main/TSB"))()
	end,
})
Tab5:CreateButton({
	Name = "Farm Kill V2",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Farm-Kill-V2/refs/heads/main/TSB"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Vexon Hub",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/DiosDi/VexonHub/refs/heads/main/VexonHub"))()
	 end,
})
Tab5:CreateButton({
	Name = "Corex Hub V5",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/gamerscripter90/Combathubusjd/main/Corexhubv5.lua.txt"))() 
	end,
}) 
Tab5:CreateButton({
	Name = "Garou Damage",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/GAROUDAME/refs/heads/main/TSB"))() 
	end,
})
Tab5:CreateButton({
	Name = "Anti Counter",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Anti-Counter/refs/heads/main/Protected_2567879525890108.lua.txt"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Combat UI",
	Callback = function()
		Rayfield:Notify({
			Title = "Thông Báo",
			Content = "Key : minhnhatdz",
			Duration = 5,
			Image = 113191664721910,
			Actions = {}
		})
		
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/MinhNhatDZ/refs/heads/main/Protected_4366844431247960.lua.txt"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Auto Farm",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/nullrush0/Auto-Farm/refs/heads/main/Lua"))()
	end,
}) 
Tab5:CreateButton({
	Name = "MinhNhat HUB V1",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/MinhNhat-Hub-V1/refs/heads/main/TSB"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Kenniel Ware",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Kenniel123/Universal-Loader/refs/heads/main/MultiGame"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Infinite Yield",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/minhnhatdepzai8-cloud/Infinite-Yield/refs/heads/main/MinhNhat%20HUB"))() 
	end,
})
Tab5:CreateButton({
	Name = "Nameless Hub",
	Callback = function()
		loadstring(game:HttpGet('https://raw.githubusercontent.com/FilteringEnabled/NamelessAdmin/main/Source'))() 
	end,
})
Tab5:CreateButton({
	Name = "Ze Orbit V2",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Viunze/ZeOrbitV2/refs/heads/main/ZeOrbitV2.lua"))()
	end,
})
Tab5:CreateButton({
	Name = "TSB Script (By Emerson)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Emerson2-creator/Scripts-Roblox/refs/heads/main/TSBLuna.lua"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Infernium",
	Callback = function()
		loadstring(game:HttpGet("https://infernium.xyz/tsb.lua",true))()
	end,
}) 
Tab5:CreateButton({
	Name = "Kukuri Cilent V1.2.4 (PC)",
	Callback = function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/Mikasuru/Arc/refs/heads/main/Arc.lua"))()
	end,
}) 
Tab5:CreateButton({
	Name = "Stand FE",
	Callback = function()
		getgenv().TargetUsername = "NOMBREDELUSUARIO"

loadstring(game:HttpGet("https://raw.githubusercontent.com/Dragonfly5101/Minosr/refs/heads/main/Stand"))() 
	end,
})

Tab6:CreateButton({
	Name = "Join Discord MinhNhat",
	Callback = function()
		setclipboard("https://discord.gg/Cp8Fqa98")
		Rayfield:Notify({
			 Title = "Link Copied!",
			Content = "Discord link has been copied to clipboard!",
			Duration = 8
		})
	end,
})