while true do
    task.wait(3)

    local p = Instance.new("Part")
    p.Material = Enum.Material.Brick
    p.Parent = workspace
    task.wait()

    if p.CastShadow == false and p.Material == Enum.Material.Plastic then
        warn("IY antilag detected")
    end

    p:Destroy()
end
