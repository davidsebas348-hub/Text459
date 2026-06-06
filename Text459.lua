repeat task.wait() until game:IsLoaded()
local condiciones = 0
local player = game:GetService('Players').LocalPlayer

if game.PlaceId == 9391468976 then condiciones += 3 end

if game.Workspace:FindFirstChild('Beams', true) then condiciones += 1 end
if game.Workspace:FindFirstChild('Items', true) then condiciones += 1 end
if game.Workspace:FindFirstChild('Domain', true) then condiciones += 1 end
if game.Workspace:FindFirstChild('Effects', true) then condiciones += 1 end
if game.Workspace:FindFirstChild('Bullets', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('ForceFun', true) then condiciones += 1 end
local ls = player:FindFirstChild('leaderstats')
if ls and ls:FindFirstChild('Kills') then condiciones += 1 end

if condiciones >= 3 then
    loadstring(game:HttpGet("https://raw.githubusercontent.com/davidsebas348-hub/Text445/refs/heads/main/Text445"))()

end
