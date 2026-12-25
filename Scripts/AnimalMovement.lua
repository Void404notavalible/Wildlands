-- Wildlands Animal Movement System
-- Basic movement controller for animal characters

local AnimalMovement = {}

AnimalMovement.WalkSpeed = 16
AnimalMovement.RunSpeed = 24

function AnimalMovement.SetMovement(humanoid, isRunning)
    if not humanoid then
        return
    end

    if isRunning then
        humanoid.WalkSpeed = AnimalMovement.RunSpeed
    else
        humanoid.WalkSpeed = AnimalMovement.WalkSpeed
    end
end

return AnimalMovement
