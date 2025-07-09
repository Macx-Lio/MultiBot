--[[
MultiBotSpecUI.lua  – Extension module for the MultiBot addon by TheWarlock aka Wishmaster117
Adds a “Set talents” button on each bot frame and builds a dynamic dropdown list
with all spec builds returned by the command  /w <bot> "talents spec list".
]]--
-- local Timer = C_Timer and C_Timer or nil
local icons = MultiBot.data.iconos or {}
-- print("[SpecUI] Icones chargées:", #icons, icons[5633] and "OK pour 5633" or "KO pour 5633")
local defaultIcon = "Interface\\Icons\\Achievement_Reputation_08"

-- canonicalisation des petits préfixes
local specCanonical = {
  -- Paladin
  holy        = "Holy", 
  ret         = "Ret",  
  -- Druid
  balance     = "Balance",
  bear        = "Bear",  
  cat         = "Cat",
  resto       = "Restoration",
  -- Shaman
  ele         = "Ele",
  enh         = "Enh",
  -- Warrior
  arms        = "Arms",
  fury        = "Fury",
  prot        = "Protection",
  -- Hunter
  bm          = "BM",
  mm          = "Marksmanship",
  surv        = "Survival",
  -- Priest
  shadow      = "Shadow",
  disc        = "Discipline",
  -- Mage	
  arcane      = "Arcane",
  fire        = "Fire",
  frostfire   = "Frostfire",  
  frost       = "Frost",
  -- Warlock
  affli       = "Affliction",
  demo        = "Demonology",
  destro      = "Destruction",
  -- DK
  blood       = "Blood",
  unholy      = "Unholy",
  double      = "Double",
  -- Rogue
  as          = "As",
  combat      = "Combat",
  subtlety    = "Subtlety",
}


local specIconMap = {
  DeathKnight = {
    Blood  = {
      pve = { icon = icons[5427], tip =  MultiBot.tips.spec.dkbloodpve },
      pvp = { icon = icons[5427], tip =  MultiBot.tips.spec.dkbloodpvp },
    },
    Frost  = {
      pve = { icon = icons[5438], tip = MultiBot.tips.spec.dkbfrostpve },
      pvp = { icon = icons[5438], tip = MultiBot.tips.spec.dkbfrostpvp },
    },
    Unholy = {
      pve = { icon = icons[5454], tip = MultiBot.tips.spec.dkunhopve },
      pvp = { icon = icons[5454], tip = MultiBot.tips.spec.dkunhopvp  },
    },
    Double = {
      pve = { icon = icons[5946], tip = MultiBot.tips.spec.dkdoublepve },
    },	
  },

  Druid = {
    Balance     = {
      pve = { icon = icons[73], tip = MultiBot.tips.spec.druidbalpve },
      pvp = { icon = icons[73], tip = MultiBot.tips.spec.druidbalpvp },
    },
    Cat        = {
      pve = { icon = icons[28] , tip = MultiBot.tips.spec.druidcatpve },
      pvp = { icon = icons[28], tip = MultiBot.tips.spec.druidcatpvp },
    },
    Bear       = {
      pve = { icon = icons[325] , tip = MultiBot.tips.spec.druidbearpve },
    },	
    Restoration = {
      pve = { icon = icons[5745]  , tip = MultiBot.tips.spec.druidrestopve },
      pvp = { icon = icons[5745], tip = MultiBot.tips.spec.druidrestopvp },
    },
  },

  Hunter = {
    BM           = {
      pve = { icon = icons[103], tip = MultiBot.tips.spec.huntbmpve },
      pvp = { icon = icons[103], tip = MultiBot.tips.spec.huntbmpvp },
    },
    Marksmanship = {
      pve = { icon = icons[214], tip = MultiBot.tips.spec.huntmarkpve },
      pvp = { icon = icons[214], tip = MultiBot.tips.spec.huntmarkpvp },
    },
    Survival     = {
      pve = { icon = icons[181]  , tip = MultiBot.tips.spec.huntsurvpve },
      pvp = { icon = icons[181]  , tip = MultiBot.tips.spec.huntsurvpvp },
    },
  },

  Mage = {
    Arcane = {
      pve = { icon = icons[5551], tip = MultiBot.tips.spec.magearcapve},
      pvp = { icon = icons[5551], tip = MultiBot.tips.spec.magearcapvp },
    },
    Fire   = {
      pve = { icon = icons[5494] , tip = MultiBot.tips.spec.magefirepve },
      pvp = { icon = icons[5494], tip = MultiBot.tips.spec.magefirepvp },
    },
    Frostfire   = {
      pve = { icon = icons[200] , tip = MultiBot.tips.spec.magefrostfirepve },
    },	
    Frost  = {
      pve = { icon = icons[5521] , tip = MultiBot.tips.spec.magefrostpve },
      pvp = { icon = icons[5521], tip = MultiBot.tips.spec.magefrostpvp},
    },
  },

  Paladin = {
    Holy = {
      pve = { icon = icons[5608], tip = MultiBot.tips.spec.paladinholypve},
      pvp = { icon = icons[5608], tip = MultiBot.tips.spec.paladinholypvp},
    },
    Protection = {
      pve = { icon = icons[5578] , tip = MultiBot.tips.spec.paladinprotpve },
      pvp = { icon = icons[5578], tip = MultiBot.tips.spec.paladinprotpvp },
    },
    Ret   = {
      pve = { icon = icons[300], tip = MultiBot.tips.spec.paladinretpve },
      pvp = { icon = icons[300], tip = MultiBot.tips.spec.paladinretpvp },
    },
  },

  Priest = {
    Discipline = {
      pve = { icon = icons[5685], tip = MultiBot.tips.spec.priestdiscipve },
      pvp = { icon = icons[5685], tip = MultiBot.tips.spec.priestdiscipvp },
    },
    Holy = {
      pve = { icon = icons[5601], tip = MultiBot.tips.spec.priestholypve },
      pvp = { icon = icons[5601], tip = MultiBot.tips.spec.priestholypvp },
    },
    Shadow = {
      pve = { icon = icons[5929], tip = MultiBot.tips.spec.priestshadowpve },
      pvp = { icon = icons[5929], tip = MultiBot.tips.spec.priestshadowpvp },
    },
  },

  Rogue = {
    As = {
      pve = { icon = icons[346], tip = MultiBot.tips.spec.rogassapve },
      pvp = { icon = icons[346], tip = MultiBot.tips.spec.rogassapvp },
    },
    Combat = {
      pve = { icon = icons[358], tip = MultiBot.tips.spec.rogcombatpve },
      pvp = { icon = icons[358], tip = MultiBot.tips.spec.rogcombatpvp },
    },
    Subtlety = {
      pve = { icon = icons[331], tip = MultiBot.tips.spec.rogsubtipve },
      pvp = { icon = icons[331], tip = MultiBot.tips.spec.rogsubtipvp },
    },
  },

  Shaman = {
    Ele   = {
      pve = { icon = icons[5716], tip = MultiBot.tips.spec.shamanelempve },
      pvp = { icon = icons[5716], tip = MultiBot.tips.spec.shamanelempvp },
    },
    Enh  = {
      pve = { icon = icons[5755], tip = MultiBot.tips.spec.shamanenhpve },
      pvp = { icon = icons[5755], tip = MultiBot.tips.spec.shamanenhpvp },
    },
    Restoration = {
      pve = { icon = icons[5756], tip = MultiBot.tips.spec.shamanrestopve },
      pvp = { icon = icons[5756], tip = MultiBot.tips.spec.shamanrestopvp },
    },
  },

  Warlock = {
    Affliction = {
      pve = { icon = icons[5852], tip = MultiBot.tips.spec.warlockafflipve },
      pvp = { icon = icons[5852], tip = MultiBot.tips.spec.warlockafflipvp },
    },
    Demonology = {
      pve = { icon = icons[5889], tip = MultiBot.tips.spec.warlockdemonopve },
      pvp = { icon = icons[5889], tip = MultiBot.tips.spec.warlockdemonopvp },
    },
    Destruction = {
      pve = { icon = icons[5907], tip = MultiBot.tips.spec.warlockdestrupve },
      pvp = { icon = icons[5907], tip = MultiBot.tips.spec.warlockdestrupvp },
    },
  },

  Warrior = {
    Arms = {
      pve = { icon = icons[436], tip = MultiBot.tips.spec.warriorarmspve },
      pvp = { icon = icons[436], tip = MultiBot.tips.spec.warriorarmspvp },
    },
    Fury = {
      pve = { icon = icons[480], tip = MultiBot.tips.spec.warriorfurypve },
      pvp = { icon = icons[480], tip = MultiBot.tips.spec.warriorfurypvp },
    },
    Protection = {
      pve = { icon = icons[4456], tip = MultiBot.tips.spec.warriorprotecpve },
      pvp = { icon = icons[4456], tip = MultiBot.tips.spec.warriorprotecpvp },
    },
  },
}

---------------------------------------------------------------------
-- Helper TimerAfter : retail => C_Timer.After / WotLK => Frame
---------------------------------------------------------------------
local function TimerAfter(delay, callback)
    if C_Timer and C_Timer.After then            -- retail / 7.0+
        return C_Timer.After(delay, callback)
    end                                          -- WotLK / Cata / MoP
    local f = CreateFrame("Frame")
    f.elapsed = 0
    f:SetScript("OnUpdate", function(self, dt)
        self.elapsed = self.elapsed + dt
        if self.elapsed >= delay then
            self:SetScript("OnUpdate", nil)
            if callback then pcall(callback) end
        end
    end)
end

-- renvoie le premier champ userdata trouvé dans un wrapper
local function unwrapFrame(obj)
    if type(obj) == "userdata" then return obj end
    if type(obj) == "table" then
        for _, v in pairs(obj) do
            if type(v) == "userdata" then
                return v
            end
        end
    end
    return nil
end


local MultiBot = _G["MultiBot"] or {}
_G["MultiBot"] = MultiBot

local Spec = MultiBot.spec or {}
-- Spec.currentBuild = {}  -- table pour conserver la build courante de chaque bot (ex : "0-13-58")
Spec.currentBuild = Spec.currentBuild or {}
Spec.busy = false 
MultiBot.spec = Spec

-- print("[MultiBotSpecUI] chargé")

if Spec.initialised then
    return
end
Spec.initialised = true

Spec.pending, Spec.buttons = nil, {}

function Spec:RequestList(bot, wrapper)
    if self.busy then           -- ← nouveau
        return                  --    on ignore le clic
    end                         --    (on pourrait afficher un message)
    local frame = unwrapFrame(wrapper)
    if type(frame) ~= "userdata" then
        -- print("|cffff0000[SpecUI] impossible de localiser le frame du bouton|r")
        return
    end

    self:HideDropdown()

    self.pending = {
        bot     = bot,
        anchor  = frame,
        wrapper = wrapper,
        specs   = {},
        builds  = {},
    }

    -- 1) on demande D’ABORD la spé courante
    SendChatMessage("talents", "WHISPER", nil, bot)
    -- print("|cffffff00[SpecDEBUG]|r Message TALENTSenvoyé!!!!!!!!!!!!!!!!!")

    -- 2) on attend ~0.2s puis on enchaîne sur la liste
    --    (on crée ou réutilise une petite frame OnUpdate)
    local t = self._timerFrame or CreateFrame("Frame")
    self._timerFrame = t
    t.elapsed = 0
    t:SetScript("OnUpdate", function(self, delta)
        self.elapsed = self.elapsed + delta
        if self.elapsed >= 0.2 then
            -- si on est toujours sur le même bot, on demande la liste
            if Spec.pending and Spec.pending.bot == bot then
                SendChatMessage("talents spec list", "WHISPER", nil, bot)
                -- print("|cffffff00[SpecDEBUG]|r Message talents spec list envoyé!!!!!!!!!!!!!!!!!")
            end
            -- on désactive l’OnUpdate et reset le timer
            self:SetScript("OnUpdate", nil)
            self.elapsed = 0
        end
    end)
end


local function short(name)
    local dash = name:find("-", 1, true)
    return dash and name:sub(1, dash-1) or name
end

---------------------------------------------------------------------------
-- Listener des whispers ---------------------------------------------------
---------------------------------------------------------------------------
local f = CreateFrame("Frame")
f:RegisterEvent("CHAT_MSG_WHISPER")
f:SetScript("OnEvent", function(_, _, msg, sender)
    -- 1) strip color codes
    -- print("|cffffff00[SpecDEBUG]|r Raw msg: ", msg)
    -- local clean = msg:gsub("|c%x%x%x%x%x%x%x%x",""):gsub("|r","")
    local clean = msg
        :gsub("|c%x%x%x%x%x%x%x%x", "")   -- codes couleur
        :gsub("|r", "")
        :gsub("\r?\n", " ")               -- retours à la ligne → espace

    -- 2) Si c’est la ligne “My current talent spec is: …”
    if clean:match("^My current talent spec is:") then
        -- a) repère la première "("
        local open = clean:find("%(")
        if open then
            -- b) repère la première ")" après
            local close = clean:find("%)", open + 1)
            if close then
                -- c) extrait “14/0/57” OU même “14-0-57” avec tout ce qui est à l’intérieur
                local inside = clean:sub(open + 1, close - 1)
                -- d) capture les trois nombres, quel que soit le séparateur, et reformate en slash
                local a, b, c = inside:match("(%d+)[^%d]*(%d+)[^%d]*(%d+)")
                if a and b and c then
                    local key = short(sender)
                    Spec.currentBuild = Spec.currentBuild or {}
                    -- ici on stocke toujours en tirets, pour coller au format p.builds
                    Spec.currentBuild[key] = a .. "-" .. b .. "-" .. c
                    -- print("|cffffff00[SpecDEBUG]|r Captured currentBuild for", key, "=", Spec.currentBuild[key])
                else
                    -- print("|cffff0000[SpecDEBUG]|r Impossible d’extraire le trio dans :", inside)
                end
            else
                -- print("|cffff0000[SpecDEBUG]|r Parenthèse fermante introuvable dans :", clean)
            end
        else
            -- print("|cffff0000[SpecDEBUG]|r Parenthèse ouvrante introuvable dans :", clean)
        end
        return
    end

    -- 3) IGNORE la ligne “My current talent spec is:” (sans build)
    if clean:match("^My current talent spec is:") then
        return
    end

    -- 4) Tout le reste du traitement (liste des specs)
    local P = Spec.pending
    if not P then
        return
    end
    if short(sender) ~= short(P.bot) then
        return
    end

    local name = clean:match("^%d+[%.%)]?%s*([^%(]+)%s*%(")
               or clean:match("^([^%(]+)%s*%(")
    if name then
        local build = clean:match("%((%d+%-%d+%-%d+)%)")
        tinsert(P.specs, strtrim(name))
        tinsert(P.builds, build)
        return
    end

    local plain = clean:lower()
    if plain:find("total") and plain:find("spec") then
        Spec:BuildDropdown()
        Spec.pending = nil
        return
    end
end)


function Spec:HideDropdown()
    if self.dropdown then
        self.dropdown:Hide()
        self.dropdown:SetParent(nil)
        self.dropdown = nil
    end
    for _,b in ipairs(self.buttons) do b:Hide(); b:SetParent(nil) end
    wipe(self.buttons)
end

function Spec:BuildDropdown()
    --------------------------------------------------------------------
    -- 0) PROTECTION : on refuse d’ouvrir la liste si un switch est en
    --    cours ; l’utilisateur devra attendre ~1 s que ça se termine.
    --------------------------------------------------------------------
    if self.busy then return end          -- ★ AJOUT ★

    local p       = self.pending
    if not p or #p.specs == 0 then return end

    local botKey  = short(p.bot)
    local current = (Spec.currentBuild or {})[botKey]

    --------------------------------------------------------------------
    -- 1) Fenêtre conteneur (créée une seule fois)
    --------------------------------------------------------------------
    local df = self.dropdown
    if not df then
        df = CreateFrame("Frame", nil, UIParent)
        if df.SetBackdrop then
            df:SetBackdrop({
                bgFile   = "Interface/Tooltips/UI-Tooltip-Background",
                edgeFile = "Interface/Tooltips/UI-Tooltip-Border",
                tile     = true, tileSize = 16,
                edgeSize = 16,
                insets   = { left = 4, right = 4, top = 4, bottom = 4 },
            })
            df:SetBackdropColor(0, 0, 0, 0.8)
        end
        df:SetFrameStrata("DIALOG")
        self.dropdown = df
    end
    df:ClearAllPoints()
    df:SetPoint("TOP", p.anchor, "BOTTOM", 0, -4)

    --------------------------------------------------------------------
    -- 2) Construit ou recycle les boutons
    --------------------------------------------------------------------
    local step   = 37
    local needed = #p.specs

    while #self.buttons < needed do
        local b = CreateFrame("Button", nil, df)
        b:RegisterForClicks("AnyUp")
        b:SetSize(32, 32)
        b:SetPushedTexture("Interface\\Buttons\\UI-Quickslot-Depress")
        b:SetHighlightTexture("Interface\\Buttons\\ButtonHilight-Square")
        b:SetFrameStrata("DIALOG")
        table.insert(self.buttons, b)
    end

    for i, b in ipairs(self.buttons) do
        if i <= needed then
            local spec  = p.specs[i]
            local build = p.builds[i]      -- « 58-0-13 », etc.

            -- Positionnement
            b:ClearAllPoints()
            if i == 1 then
                b:SetPoint("TOP", df, "TOP", 0, -4)
            else
                b:SetPoint("TOP", self.buttons[i-1], "BOTTOM", 0, -4)
            end

            -- Icône + tooltip
            local mode   = spec:lower():find("pvp") and "pvp" or "pve"
            local prefix = spec:match("^[^%s]+"):lower()
            local canon  = specCanonical[prefix] or prefix:gsub("^%l", string.upper)
            local class  = p.wrapper:getClass():gsub("^%l", string.upper)
            local entry  = (((specIconMap[class] or {})[canon] or {})[mode]) or {}
            local icon   = entry.icon or defaultIcon
            local tip    = entry.tip  or spec

            b:SetNormalTexture(icon)
            b:SetDisabledTexture(icon)
            b:Show()

            ----------------------------------------------------------------
            -- 3) Gestion du clic
            ----------------------------------------------------------------
            local bot = p.bot
            if build == current then
                -- build déjà active → bouton grisé (pas cliquable)
                b:SetAlpha(0.5)
                b:SetScript("OnClick", nil)
            else
                b:SetAlpha(1)
                b:SetScript("OnClick", function(self, btn)
                    if Spec.busy then return end -- ★ AJOUT ★
                    Spec.busy = true            -- ★ AJOUT : verrou ★

                    ----------------------------------------------------------------
                    -- 3-a stop toute action en cours
                    ----------------------------------------------------------------
                    SendChatMessage("stopcasting", "WHISPER", nil, bot)

                    ----------------------------------------------------------------
                    -- 3-b switch talent-group (clic-G = 1, clic-D = 2)
                    ----------------------------------------------------------------
                    local slot = (btn == "RightButton") and 2 or 1
                    SendChatMessage("talents switch " .. slot, "WHISPER", nil, bot)

                    ----------------------------------------------------------------
                    -- 3-c après 0 ,4 s → « talents spec <build> »
                    ----------------------------------------------------------------
                    TimerAfter(0.4, function()
                        SendChatMessage("talents spec " .. spec, "WHISPER", nil, bot)
                    end)

                    ----------------------------------------------------------------
                    -- 3-d après 1 ,0 s → InspectUnit() + libère verrou
                    ----------------------------------------------------------------
                    TimerAfter(1.0, function()
						local unit = MultiBot.toUnit(bot)
						if unit then
							NotifyInspect(unit)      -- ← silencieux, pas de fenêtre Blizzard
						end
						Spec.busy = false
						Spec:HideDropdown()
					end)
                end)
            end

            b:SetScript("OnEnter", function(self)
                GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                GameTooltip:SetText(tip, nil, nil, nil, nil, true)
            end)
            b:SetScript("OnLeave", GameTooltip_Hide)
        else
            b:Hide()
        end
    end

    df:SetWidth(40)
    df:SetHeight(needed * step)
    df:Show()
end

--[[ TODO - Gérer l'affichage de la spé actuelle avec le bouton talents, peut-^tre créer des éparateurs spé 1 et spé 2 pour le moment la frame
ne montre que la spé 1]]--

