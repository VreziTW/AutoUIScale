local function SetUIScale()
    local _, height = GetPhysicalScreenSize()

    if height <= 1200 then
        UIParent:SetScale(0.71111111111) -- 1080p
    else
        UIParent:SetScale(0.53333333) -- 1440p
    end
end

-- Apply the scale at login and whenever the display size changes
local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_LOGIN")
frame:RegisterEvent("DISPLAY_SIZE_CHANGED")
frame:SetScript("OnEvent", SetUIScale)
