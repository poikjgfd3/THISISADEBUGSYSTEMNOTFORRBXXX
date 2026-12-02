local KeySystem = loadstring(game:HttpGet("https://raw.githubusercontent.com/poikjgfd3/Ophyn-Space-Fix/refs/heads/main/library.luau"))()
-- Or: local KeySystem = require(path.to.Ophyn)

local Window = KeySystem.new({
	-- Window
	Title       = "poikHUB3",
	Description = "Key System",
	Logo        = "rbxassetid://111673746737789",
	Theme       = "Carmim",          -- Carmim, Plant, Plant-Dark, Dark, Light, Violet, Midnight, Amber, Indigo, Amethyst
	Folder      = "MyHub-Keys",

	-- Buttons / intro
	getkey          = true,
	Intro           = true,
	ChangeTheme     = true,
	Changelogocolor = true,
	Changeiconscolor = true,

	-- Right-side cards
	discord_link = "discord.gg/v5YkKbd8rs",
	Discord      = true,
	Website      = false,
	Informations = true,

	-- Styles
	NotifStyle = "1",   -- 1 Stripe | 2 Pill | 3 Island | 4 Ring | 5 Solid
	TabsStyle  = "1",   -- 1 left column | 2 row under topbar

	-- Key system (Panda)
	KeySystem = {
		SaveKey = true,                     -- remember valid keys on disk

		API = {
			{
				Type      = "panda",        -- or "pandaauth"
				ServiceId = "debuggin",  -- this is the Identifier that you can find in the settings of the service
				-- Debug  = false,          -- optional
			},
		},

		-- Optional fallback static link for “Get a key”
		-- URL = "https://your-site.com/getkey",
	},

	-- Runs after a successful key check
	Callback = function(key)
		print("[My Hub] Authenticated:", key)

        _G.M = "ValidKey-EnterLOL-SomethingSecret-Uhh-iLoveScripting-YouKnow-ThisIsNotTheKey-ButYouCanTry-IfYouWant-JustDontShareIt-WithAnyone-Please"
		-- Your actual script here
		-- loadstring(game:HttpGet("https://raw.githubusercontent.com/.../main.lua"))()
	end,
})

-- Optional second page (tabs)
local Main = Window({
	Title = "Main",
	Icon  = "rbxassetid://88195770017771",                 -- Lucide name or rbxassetid://...
})

Main:Section({
	Title = "Welcome",
	Icon  = "rbxassetid://113616518330626",
})

Main:Paragraph({
	Title = "How it works?",
	Desc  = 'Obtain the key using the "Get Key" button on the Main page.',
})

Main:Paragraph({
	Title = "and Right After that..",
	Desc  = "Fun fact, those keys could be used in every single tool by DebugTools!",
	Color = "Red",
})

local Optional = Window({
  Title = "Optional",
  icon = "rbxassetid://7059346373",
})

Optional:Paragraph({
  Title = "Did you know,",
  Desc = "That you can also get a premium key? it would support me, and pandauth!",
  Color = "Orange",
})
