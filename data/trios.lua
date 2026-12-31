-- data/trios.lua
-- Times em comunhao (3v3 Turns), sem ordem fixa entre eles,
-- cenarios aleatorios nos times normais e final Chris2 -> Shermie2 -> Yashiro2.

math.randomseed(os.time())

local function shuffle(t)
    for i = #t, 2, -1 do
        local j = math.random(i)
        t[i], t[j] = t[j], t[i]
    end
end

local normalStages = {
    "stages/KOF97Stage_Pack/KOF97-BaliStage.def",
    "stages/KOF97Stage_Pack/KOF97-ChinaStage.def",
    "stages/KOF97Stage_Pack/KOF97-EmptyAltar.def",
    "stages/KOF97Stage_Pack/KOF97-JapanStage.def",
    "stages/KOF97Stage_Pack/KOF97-KoreaStage.def",
    "stages/KOF97Stage_Pack/KOF97-MonacoStage.def",
    "stages/KOF97Stage_Pack/KOF97-USAStage.def",
}

local trios = {
    {"Kyo", "Benimaru", "Daimon"},
    {"Terry", "Andy", "Joe"},
    {"Tung", "Chonshu", "Chonrei"},
    {"Ryo", "Robert", "Yuri"},
    {"Leona", "Ralf", "Clark"},
    {"Athena", "Kensou", "Chin"},
    {"Mai", "Kasumi", "King"},
    {"Chizuru", "Maki", "Michiko"},
    {"Kim", "Chang", "Choi"},
    {"Yashiro", "Chris", "Shermie"},
    {"Rugal", "Mature", "Vice"},
    {"Mary", "Billy", "Yamazaki"},
}

local function cleanName(raw)
    if type(raw) ~= "string" then return nil end
    local s = raw:match("^%s*([^;]+)") or ""
    s = s:match("^%s*([^,]+)") or ""
    s = s:match("^%s*(.-)%s*$") or ""
    if s == "" or s == "-" then return nil end
    s = s:match("([^/\\]+)$") or s
    s = s:gsub("%.def$", "")
    local low = s:lower()
    if low == "randomselect" or low == "random" then return nil end
    return s
end

local function parseSelectDefEnabled(path)
    local f = io.open(path, "r")
    if not f then return nil end

    local inCharacters = false
    local inSlot = false
    local pool = {}
    local enabledSet = {}

    for line in f:lines() do
        local trimmed = line:match("^%s*(.-)%s*$") or ""
        local section = trimmed:match("^%[([^%]]+)%]$")
        if section then
            inCharacters = (section:lower() == "characters")
            inSlot = false
        elseif inCharacters and trimmed ~= "" and not trimmed:match("^;") then
            if trimmed:lower():match("^slot%s*=%s*{") then
                inSlot = true
            elseif inSlot and trimmed:match("^}") then
                inSlot = false
            else
                local lowerLine = trimmed:lower()
                local excluded = lowerLine:match("exclude%s*=%s*1") or lowerLine:match("exclude%s*=%s*true")
                local hidden2 = lowerLine:match("hidden%s*=%s*2") or lowerLine:match("hidden%s*=%s*true")
                if not excluded and not hidden2 then
                    local name = cleanName(trimmed)
                    if name then
                        local key = name:lower()
                        if not enabledSet[key] then
                            enabledSet[key] = name
                            pool[#pool + 1] = name
                        end
                    end
                end
            end
        end
    end

    f:close()
    if #pool == 0 then return nil end
    return pool, enabledSet
end

local function getEnabledPool()
    local candidates = {
        "data/select.def",
        "save/select.def",
    }
    if type(motif) == "string" and motif ~= "" then
        local dir = motif:match("^(.*[/\\])")
        if dir then
            candidates[#candidates + 1] = dir .. "select.def"
        end
    end

    for _, path in ipairs(candidates) do
        local pool, set = parseSelectDefEnabled(path)
        if pool then
            return pool, set
        end
    end

    -- Ultimo recurso: lista vazia (nunca puxa pasta chars inteira)
    return {}, {}
end

local function pickUnusedRandom(pool, usedSet)
    local candidates = {}
    for _, name in ipairs(pool) do
        local key = name:lower()
        if not usedSet[key] then
            candidates[#candidates + 1] = name
        end
    end
    if #candidates == 0 then return nil end
    return candidates[math.random(#candidates)]
end

local function buildTrio(trio, enabledPool, enabledSet, usedSet)
    local team = {}

    for _, name in ipairs(trio) do
        local key = name:lower()
        local canonical = enabledSet[key]
        if #team < 3 and canonical and not usedSet[key] then
            team[#team + 1] = canonical
            usedSet[key] = true
        end
    end

    while #team < 3 do
        local filler = pickUnusedRandom(enabledPool, usedSet)
        if not filler then
            for _, member in ipairs(team) do
                usedSet[member:lower()] = nil
            end
            return nil
        end
        team[#team + 1] = filler
        usedSet[filler:lower()] = true
    end

    return team
end

shuffle(trios)

if type(launchFight) ~= "function" then
    error("data/trios.lua: launchFight nao esta disponivel como funcao neste build.")
end

local enabledPool, enabledSet = getEnabledPool()
local usedSet = {}

local currentMatch = (type(matchNo) == "function") and matchNo() or 1
local numMatches = 6
local ranAnyMatch = false

for i = currentMatch, numMatches do
    local baseTrio = trios[((i - 1) % #trios) + 1]
    local team = buildTrio(baseTrio, enabledPool, enabledSet, usedSet)
    if not team then
        break
    end

    ranAnyMatch = true
    local randomStage = normalStages[math.random(#normalStages)]
    local ok = launchFight{
        p2char = team,
        p2numchars = 3,
        p2teammode = "turns",
        stage = randomStage,
    }
    if not ok then return end
end

local orochiReady = enabledSet["chris2"] and enabledSet["shermie2"] and enabledSet["yashiro2"]
local afterMatches = (type(matchNo) == "function") and matchNo() or (numMatches + 1)

if ranAnyMatch and orochiReady and afterMatches <= numMatches + 1 then
    local ok = launchFight{
        p2char = {enabledSet["chris2"], enabledSet["shermie2"], enabledSet["yashiro2"]},
        p2numchars = 3,
        p2teammode = "turns",
        p2orderselect = false,
        stage = "stages/KOF97Stage_Pack/KOF97-OrochiChrisStage.def",
        winscreen = true,
    }
    if not ok then return end
end

if type(setMatchNo) == "function" then
    setMatchNo(-1)
end
