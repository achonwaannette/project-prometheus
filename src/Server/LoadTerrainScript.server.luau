local ServerStorage = game:GetService("ServerStorage")
local savedTerrain = ServerStorage:WaitForChild("SavedTerrain")

-- Clears existing terrain if needed, then pastes the saved region at its original coordinates (using Terrain Save and Load Plugin by @sleitnick)
workspace.Terrain:Clear()
workspace.Terrain:PasteRegion(savedTerrain, workspace.Terrain.MaxExtents.Min, true)


local function sendPlayersToLandingSite(landingSite, Players)
	print(Players)
	for i, v in pairs(Players) do
		v.Character.HumanoidRootPart.CFrame = landingSite.Value
	end
end

task.wait(5)

local landingSite = savedTerrain.LandingSite
local Players = game:GetService("Players"):GetPlayers()

--sending players to landing site
sendPlayersToLandingSite(landingSite, Players)
