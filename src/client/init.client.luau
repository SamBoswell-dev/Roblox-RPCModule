local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Networker = require(ReplicatedStorage.Shared.Networker)

Networker:Init()

Networker:FireServer(Networker.REMOTES.SAY_HELLO)
