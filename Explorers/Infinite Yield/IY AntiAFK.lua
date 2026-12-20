local plr = game:GetService("Players").LocalPlayer
local conn = plr.Idled:Connect(function() end)

while true do
    task.wait(2)
    if not conn.Connected then
        warn("IY antiafk detected")
        break
    end
end
