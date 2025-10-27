local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Networker = require(ReplicatedStorage.Shared.Networker)

Networker:Init()

Networker:FireServer(Networker.REMOTES.SAY_HELLO)

Networker:OnClientEvent(Networker.REMOTES.SAY_GOODBYE, function()
	print("Goodbye from Server")
end)
