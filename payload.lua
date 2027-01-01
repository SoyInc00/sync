print("[remote] activo en", game.PlaceId, "jugadores:", #game.Players:GetPlayers())
for _, p in ipairs(game.Players:GetPlayers()) do
	p.CharacterAdded:Connect(function(c)
		print("[remote]", p.Name, "spawneo en", c:GetPivot().Position)
	end)
end
