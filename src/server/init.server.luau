local Networker = require(game:GetService("ReplicatedStorage").Shared.Networker)

Networker:Init()

Networker:OnServerEvent(Networker.REMOTES.SAY_HELLO, function(_plr)
	print("Hello from Client event")
end)
task.wait(5)
Networker:FireClient(Networker.REMOTES.SAY_GOODBYE, game:GetService("Players")["yodasam123456789"])
