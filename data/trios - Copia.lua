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
    {"Yashiro", "Chris", "Shermie"}, -- versoes normais: entram juntas em qualquer posicao
    {"Rugal", "Mature", "Vice"},
    {"Mary", "Billy", "Yamazaki"},
}

-- Sem ordem fixa entre os times normais
shuffle(trios)

if type(launchFight) ~= "function" then
    error("data/trios.lua: launchFight nao esta disponivel como funcao neste build.")
end

local currentMatch = (type(matchNo) == "function") and matchNo() or 1
local numMatches = 6

-- Lutas 1 a 6: trios aleatorios em cenarios normais aleatorios
for i = currentMatch, numMatches do
    local randomStage = normalStages[math.random(#normalStages)]
    local ok = launchFight{
        p2char = trios[i],
        p2numchars = 3,
        p2teammode = "turns",
        stage = randomStage,
    }
    if not ok then return end
end

-- Luta 7 (Final Orochi): ordem fixa Chris2 -> Shermie2 -> Yashiro2
-- A troca de stage por round ocorre via roundXdef nos .def respectivos
local afterMatches = (type(matchNo) == "function") and matchNo() or (numMatches + 1)
if afterMatches == numMatches + 1 then
    local ok = launchFight{
        p2char = {"Chris2", "Shermie2", "Yashiro2"},
        p2numchars = 3,
        p2teammode = "turns",
        stage = "stages/KOF97Stage_Pack/KOF97-OrochiChrisStage.def",
        winscreen = true,
    }
    if not ok then return end
end

if type(setMatchNo) == "function" then
    setMatchNo(-1)
end
