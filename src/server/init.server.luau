local Networker = require(game:GetService("ReplicatedStorage").Shared.Networker)

Networker:Init()

Networker:OnServerEvent(Networker.REMOTES.SAY_HELLO, function(_plr)
	print("Hello from server event")
end)
