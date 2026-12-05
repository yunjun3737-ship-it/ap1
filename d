task.spawn(function()
-- Client-side map placement script
-- Map is shifted so its bounding-box center matches MAP_ORIGIN.
local MAP_ORIGIN = Vector3.new(2022.15, 11985.18, 425.69)
local SOURCE_CENTER = Vector3.new(-497.61, 1313.85, 1484.955)
local OFFSET = MAP_ORIGIN - SOURCE_CENTER
local Lighting = game:GetService('Lighting')
local Workspace = game:GetService('Workspace')

-- Remove only a previous copy created by this script.
local previous = Workspace:FindFirstChild('CopiedMap')
if previous then previous:Destroy() end
local f = Instance.new('Folder')
f.Name = 'CopiedMap'
f.Parent = Workspace

-- Keep the existing world's terrain and unrelated Lighting children intact.
Lighting.Ambient = Color3.new(0.63, 0.63, 0.63)
Lighting.Brightness = 2
Lighting.OutdoorAmbient = Color3.new(0.62, 0.58, 0.46)
Lighting.ClockTime = 10
Lighting.FogColor = Color3.new(0.75, 0.75, 0.75)
Lighting.FogEnd = 100000
Lighting.FogStart = 0
Lighting.GlobalShadows = true
Lighting.EnvironmentDiffuseScale = 1
Lighting.EnvironmentSpecularScale = 1

local atmosphere = Instance.new('Atmosphere')
atmosphere.Density = 0.34
atmosphere.Offset = 1
atmosphere.Color = Color3.new(0.78, 0.67, 0.42)
atmosphere.Decay = Color3.new(0.36, 0.24, 0.05)
atmosphere.Glare = 0
atmosphere.Haze = 0
atmosphere.Parent = Lighting

local sky = Instance.new('Sky')
sky.SkyboxBk = 'rbxassetid://18351376859'
sky.SkyboxDn = 'rbxassetid://18351374919'
sky.SkyboxFt = 'rbxassetid://18351376800'
sky.SkyboxLf = 'rbxassetid://18351376469'
sky.SkyboxRt = 'rbxassetid://18351376457'
sky.SkyboxUp = 'rbxassetid://18351377189'
sky.StarCount = 3000
sky.Parent = Lighting

local bloom = Instance.new('BloomEffect')
bloom.Enabled = true
bloom.Intensity = 0.1
bloom.Size = 56
bloom.Threshold = 2.5
bloom.Parent = Lighting

local colorCorrection = Instance.new('ColorCorrectionEffect')
colorCorrection.Brightness = 0
colorCorrection.Contrast = 0.2
colorCorrection.Enabled = true
colorCorrection.Saturation = 0.2
colorCorrection.TintColor = Color3.new(1, 1, 0.94)
colorCorrection.Parent = Lighting

local sunRays = Instance.new('SunRaysEffect')
sunRays.Enabled = true
sunRays.Intensity = 0
sunRays.Spread = 0.1
sunRays.Parent = Lighting

local created = 0
local failed = 0
local partOk, partErr
print('[CopiedMap] 시작: 1728개 오브젝트 배치 중...')

partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,2.81,1.41)
        p.CFrame = CFrame.new(2410.11, 11964.34, 148.445,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.59,2.35,1.59)
        p.CFrame = CFrame.new(2410.16, 11964.56, 148.365,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.2,0.24,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,0.44,1.59)
        p.CFrame = CFrame.new(2410.16, 11964.17, 148.355,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.3,0.3,1.74)
        p.CFrame = CFrame.new(2410, 11965.31, 148.955,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.27,0.33,0.53)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.65,0.74,1.71)
        p.CFrame = CFrame.new(2410.17, 11965.6, 148.335,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.46,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.36,1.31,1.36)
        p.CFrame = CFrame.new(2410.16, 11963.73, 148.365,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.59,0.25,1.59)
        p.CFrame = CFrame.new(2410.16, 11963.43, 148.365,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.69,0.5,0.16)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.51,0.48,1.6)
        p.CFrame = CFrame.new(2410.31, 11965.13, 147.805,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.42,0.31,0.18)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.4,0.6,1.66)
        p.CFrame = CFrame.new(2410.17, 11965.64, 148.335,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.34,0.28,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.39,0.39,1.75)
        p.CFrame = CFrame.new(2410, 11965.31, 148.955,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.46,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.81,1.41,1.41)
        p.CFrame = CFrame.new(2409.57, 11966.46, 150.475,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.14,2.37,2.24)
        p.CFrame = CFrame.new(2409.74, 11966.61, 150.525,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.2,0.24,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.81,2.81,1.41)
        p.CFrame = CFrame.new(2409.57, 11964.35, 150.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.81,2.81,1.41)
        p.CFrame = CFrame.new(2409.57, 11964.35, 150.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,0.05,0.09)
        p.CFrame = CFrame.new(2408.79, 11965.12, 150.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.26,0.48,1)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.04,0.36,1.66)
        p.CFrame = CFrame.new(2409.56, 11963.44, 150.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.15,0.15,0.15)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.91,3.03,1.61)
        p.CFrame = CFrame.new(2409.57, 11964.28, 150.495,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,0.37,0.08)
        p.CFrame = CFrame.new(2408.82, 11965.5, 150.285,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.46,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.06,0.57,0.18)
        p.CFrame = CFrame.new(2408.72, 11963.52, 150.255,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.58,0.48,1.63)
        p.CFrame = CFrame.new(2409.89, 11964.21, 149.285,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.46,0.35,0.06)
        p.CFrame = CFrame.new(2408.79, 11963.44, 150.285,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,0.05,0.09)
        p.CFrame = CFrame.new(2408.79, 11965.19, 150.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.43,0.65,0.6)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.64,2.39,1.83)
        p.CFrame = CFrame.new(2409.54, 11964.63, 150.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.15,0.18,0.26)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,0.05,0.09)
        p.CFrame = CFrame.new(2408.79, 11964.98, 150.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.7,0.24,0.08)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,0.05,0.09)
        p.CFrame = CFrame.new(2408.79, 11965.05, 150.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.86,0.35,1)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.94,2.94,1.47)
        p.CFrame = CFrame.new(2409.59, 11964.27, 150.495,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.97,2.98,1.56)
        p.CFrame = CFrame.new(2409.57, 11964.28, 150.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.2,0.24,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.58,0.48,1.63)
        p.CFrame = CFrame.new(2409.25, 11964.22, 151.685,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.23,0.44,0.11)
        p.CFrame = CFrame.new(2408.79, 11965.11, 150.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,0.05,0.09)
        p.CFrame = CFrame.new(2408.79, 11965.26, 150.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,3.01,1.46)
        p.CFrame = CFrame.new(2409.51, 11964.24, 150.475,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,2.81,1.41)
        p.CFrame = CFrame.new(2409.02, 11964.36, 152.525,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.59,2.35,1.59)
        p.CFrame = CFrame.new(2409.02, 11964.58, 152.615,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.2,0.24,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.39,0.39,1.75)
        p.CFrame = CFrame.new(2409.18, 11965.32, 152.025,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.46,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.65,0.74,1.71)
        p.CFrame = CFrame.new(2409.01, 11965.62, 152.635,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.46,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.3,0.3,1.74)
        p.CFrame = CFrame.new(2409.18, 11965.32, 152.025,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.27,0.33,0.53)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.4,0.58,1.62)
        p.CFrame = CFrame.new(2409.01, 11965.65, 152.635,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.34,0.28,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.36,1.31,1.36)
        p.CFrame = CFrame.new(2409.01, 11963.74, 152.645,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.48,1.62)
        p.CFrame = CFrame.new(2408.87, 11965.15, 153.175,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.42,0.31,0.18)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.59,0.25,1.59)
        p.CFrame = CFrame.new(2409.02, 11963.45, 152.625,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.69,0.5,0.16)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,0.44,1.59)
        p.CFrame = CFrame.new(2409.02, 11964.19, 152.625,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,2.81,1.41)
        p.CFrame = CFrame.new(2409.75, 11961.54, 149.815,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.51,1.03,1.6)
        p.CFrame = CFrame.new(2409.73, 11960.36, 149.785,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.16,0.15,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.93,1.33,1.65)
        p.CFrame = CFrame.new(2409.9, 11962.22, 149.265,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.2,0.24,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.58,1.86,1.58)
        p.CFrame = CFrame.new(2409.77, 11961.88, 149.795,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.26,0.21,0.16)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.34,0.5,0.01)
        p.CFrame = CFrame.new(2409.06, 11960.46, 149.605,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.21,1.57,1.71)
        p.CFrame = CFrame.new(2409.87, 11962.12, 149.325,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.56,0.29,1.56)
        p.CFrame = CFrame.new(2409.77, 11960.87, 149.795,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,2.81,1.41)
        p.CFrame = CFrame.new(2409.38, 11961.54, 151.175,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.33,1.65)
        p.CFrame = CFrame.new(2409.24, 11962.23, 151.725,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.2,0.24,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.51,1.03,1.6)
        p.CFrame = CFrame.new(2409.35, 11960.37, 151.205,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.16,0.15,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.34,0.5,0.01)
        p.CFrame = CFrame.new(2408.68, 11960.46, 151.025,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.47,1.87,1.47)
        p.CFrame = CFrame.new(2409.4, 11961.86, 151.215,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.58,1.86,1.58)
        p.CFrame = CFrame.new(2409.39, 11961.89, 151.215,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.26,0.21,0.16)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.56,0.29,1.56)
        p.CFrame = CFrame.new(2409.39, 11960.88, 151.215,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.23,1.57,1.71)
        p.CFrame = CFrame.new(2409.25, 11962.13, 151.665,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.21,2.42,1.21)
        p.CFrame = CFrame.new(2200.27, 11962.27, 57.875,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.25,0.74,1.4)
        p.CFrame = CFrame.new(2200.36, 11961.41, 57.895,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.21,0.16,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.39,1.84,1.39)
        p.CFrame = CFrame.new(2200.28, 11962.7, 57.875,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.22,0.24,0.22)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.28,1.65,1.3)
        p.CFrame = CFrame.new(2200.63, 11965.15, 56.725,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.78,0.78,0.72)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.28,0.14,1.29)
        p.CFrame = CFrame.new(2200.64, 11964.31, 56.725,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.42,2.42,1.21)
        p.CFrame = CFrame.new(2200.09, 11964.69, 58.455,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.39,2.32,1.34)
        p.CFrame = CFrame.new(2200.14, 11964.83, 58.475,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.58,0.5,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.56,2.3,1.35)
        p.CFrame = CFrame.new(2200.12, 11964.84, 58.465,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.42,2.48,1.24)
        p.CFrame = CFrame.new(2200.1, 11964.7, 58.455,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.78,0.78,0.72)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.36,0.29,0.06)
        p.CFrame = CFrame.new(2200.69, 11963.67, 58.695,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.58,0.5,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.41,0.46,0.16)
        p.CFrame = CFrame.new(2201, 11965.33, 57.785,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.21,0.16,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.42,1.75,0.13)
        p.CFrame = CFrame.new(2200.61, 11965.06, 59.045,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.21,0.16,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.55,0.21,1.37)
        p.CFrame = CFrame.new(2200.09, 11963.66, 58.455,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.21,0.16,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.21,2.42,1.21)
        p.CFrame = CFrame.new(2199.91, 11962.27, 59.035,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.25,0.74,1.4)
        p.CFrame = CFrame.new(2200, 11961.41, 59.045,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.21,0.16,0.11)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.39,1.84,1.39)
        p.CFrame = CFrame.new(2199.92, 11962.7, 59.025,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.22,0.24,0.22)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.21,2.42,1.21)
        p.CFrame = CFrame.new(2199.55, 11964.69, 60.185,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.28,0.14,1.28)
        p.CFrame = CFrame.new(2199.56, 11964.31, 60.185,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.28,1.65,1.27)
        p.CFrame = CFrame.new(2199.56, 11965.15, 60.185,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.78,0.78,0.72)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.42,2.42,1.21)
        p.CFrame = CFrame.new(2200.09, 11964.69, 58.455,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.74,0.52)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.21,2.42,1.21)
        p.CFrame = CFrame.new(2200.63, 11964.69, 56.725,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.42,1.21,1.21)
        p.CFrame = CFrame.new(2200.09, 11966.51, 58.455,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.08,0.91,2.38)
        p.CFrame = CFrame.new(2200.1, 11967.28, 58.455,-0.3,0,-0.95,0,1,0,0.95,0,-0.3)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.53,18.6,1.11)
        p.CFrame = CFrame.new(2453.45, 11987.93, 687.925,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.29,0.23,0.17)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.65,30.15,2.23)
        p.CFrame = CFrame.new(2453.81, 11987.6, 687.955,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(18.85,23.71,1.3)
        p.CFrame = CFrame.new(2453.81, 11989.3, 688.155,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.42,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.61,2.72,1.12)
        p.CFrame = CFrame.new(2453.45, 11998.95, 687.925,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.29,0.23,0.17)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2454.97, 11983.93, 658.755,0.08,-0.21,0.97,0.01,0.98,0.21,-1,-0.01,0.08)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2454.84, 11984.91, 658.875,0.08,-0.21,0.97,0.01,0.98,0.21,-1,-0.01,0.08)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.64,2.42,1.63)
        p.CFrame = CFrame.new(2455.91, 11981.33, 658.865,0.33,-0.27,0.9,0.13,0.96,0.23,-0.93,0.04,0.36)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2455.11, 11983.26, 658.845,-0.33,-0.27,-0.9,-0.13,0.96,-0.23,0.93,0.04,-0.36)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2455.2, 11983.37, 658.895,-0.33,-0.27,-0.9,-0.13,0.96,-0.23,0.93,0.04,-0.36)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2456.04, 11982.82, 658.885,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2454.91, 11984.46, 658.915,0.08,-0.21,0.97,0.01,0.98,0.21,-1,-0.01,0.08)
        p.Color = Color3.new(0.94,0.86,0.75)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.69, 11981.01, 659.315,0.48,-0.24,0.85,0.13,0.97,0.2,-0.87,0.02,0.49)
        p.Color = Color3.new(0.94,0.86,0.75)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.99, 11981.12, 658.245,0.45,-0.33,0.83,0.24,0.94,0.24,-0.86,0.09,0.5)
        p.Color = Color3.new(0.94,0.86,0.75)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2455.28, 11983.01, 658.875,0.33,-0.27,0.9,0.13,0.96,0.23,-0.93,0.04,0.36)
        p.Color = Color3.new(0.94,0.86,0.75)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2454.42, 11983.02, 660.305,0.24,0.55,0.8,-0.15,0.84,-0.53,-0.96,0,0.28)
        p.Color = Color3.new(0.94,0.86,0.75)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.71, 11983.2, 657.445,0.79,0.34,0.51,-0.01,0.84,-0.54,-0.61,0.43,0.67)
        p.Color = Color3.new(0.94,0.86,0.75)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.58,6.74,2.73)
        p.CFrame = CFrame.new(2457.12, 11982.84, 659.475,-0.33,-0.27,-0.9,-0.13,0.96,-0.23,0.93,0.04,-0.36)
        p.Color = Color3.new(0.65,0.6,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.42,6.89,9.28)
        p.CFrame = CFrame.new(2455.72, 11976.22, 658.825,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.61,1.02,0.6)
        p.CFrame = CFrame.new(2451.04, 11977.71, 658.815,0,0.09,1,0,1,-0.09,-1,0,0)
        p.Color = Color3.new(0.94,0.72,0.22)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,2.2,7.98)
        p.CFrame = CFrame.new(2452.07, 11980.62, 658.785,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.26,0.2,0.15)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.78,6.57,9.86)
        p.CFrame = CFrame.new(2455.73, 11976.18, 658.825,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.37,0.29,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.44,1.64,2.18)
        p.CFrame = CFrame.new(2450.85, 11977.75, 658.825,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.31,7.29,10.36)
        p.CFrame = CFrame.new(2455.67, 11976.18, 658.825,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.13,1.4,1.78)
        p.CFrame = CFrame.new(2450.82, 11977.75, 658.825,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.28,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2457.35, 11980.34, 648.345,0.06,0.02,1,-0.04,1,-0.02,-1,-0.04,0.06)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2456.04, 11981.77, 648.205,0.02,-0.21,0.98,-0.03,0.98,0.21,-1,-0.03,0.01)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2456.04, 11980.32, 648.385,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2456.4, 11980.14, 646.865,0.27,-0.11,0.96,0.05,0.99,0.1,-0.96,0.02,0.28)
        p.Color = Color3.new(0.95,0.95,0.95)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2455.99, 11981.69, 648.185,0.02,-0.21,0.98,-0.03,0.98,0.21,-1,-0.03,0.01)
        p.Color = Color3.new(0.95,0.95,0.95)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2456.04, 11978.32, 648.935,-0.15,-0.07,0.99,-0.1,0.99,0.06,-0.98,-0.09,-0.16)
        p.Color = Color3.new(0.43,0.6,0.79)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.9, 11978.32, 647.705,0.18,0.01,0.98,0.02,1,-0.02,-0.98,0.02,0.17)
        p.Color = Color3.new(0.43,0.6,0.79)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2456.07, 11980.2, 648.245,0.06,0.02,1,-0.04,1,-0.02,-1,-0.04,0.06)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2456.28, 11980.25, 649.665,-0.18,-0.08,0.98,-0.08,0.99,0.07,-0.98,-0.07,-0.18)
        p.Color = Color3.new(0.95,0.95,0.95)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.3,1.2,0.34)
        p.CFrame = CFrame.new(2456.5, 11979.15, 646.845,0.27,-0.96,-0.11,0.05,-0.1,0.99,-0.96,-0.28,0.02)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.6,0.11,0.58)
        p.CFrame = CFrame.new(2457.12, 11979.22, 647.035,-0.11,-0.96,-0.27,0.99,-0.1,-0.05,0.02,-0.28,0.96)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.55,0.13,1.03)
        p.CFrame = CFrame.new(2455.85, 11979.14, 646.695,-0.27,-0.96,0.11,-0.05,-0.1,-0.99,0.96,-0.28,-0.02)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.53,0.09,3.36)
        p.CFrame = CFrame.new(2454.2, 11978.92, 646.185,0.11,-0.27,-0.96,-0.99,-0.05,-0.1,-0.02,0.96,-0.28)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.42,4.51,9.28)
        p.CFrame = CFrame.new(2455.72, 11975.03, 648.165,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,2.2,7.98)
        p.CFrame = CFrame.new(2452.07, 11978.1, 648.165,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.26,0.2,0.15)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.14,1.4,1.78)
        p.CFrame = CFrame.new(2450.81, 11975.49, 648.165,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.28,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.31,4.91,10.36)
        p.CFrame = CFrame.new(2455.67, 11974.99, 648.165,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.45,1.63,2.18)
        p.CFrame = CFrame.new(2450.84, 11975.49, 648.165,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.78,4.19,9.86)
        p.CFrame = CFrame.new(2455.73, 11974.99, 648.165,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.37,0.29,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.82,1,0.58)
        p.CFrame = CFrame.new(2451.06, 11975.45, 648.095,0,0.1,0.99,0,0.99,-0.1,-1,0,0)
        p.Color = Color3.new(0.95,0.95,0.95)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.6,0.6,0.6)
        p.CFrame = CFrame.new(2455.57, 11981.54, 670.815,0.2,-0.1,0.97,0.07,0.99,0.09,-0.98,0.05,0.21)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2456.01, 11979.94, 669.525,-0.04,-0.04,1,0.03,1,0.04,-1,0.03,-0.04)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.61,0.46,0.81)
        p.CFrame = CFrame.new(2455.77, 11979.74, 669.505,0.2,-0.1,0.97,0.07,0.99,0.09,-0.98,0.05,0.21)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2456.28, 11977.37, 669.455,-0.2,-0.1,-0.97,-0.07,0.99,-0.09,0.98,0.05,-0.21)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2455.9, 11978.44, 669.475,-0.2,-0.1,-0.97,-0.07,0.99,-0.09,0.98,0.05,-0.21)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2455.41, 11981.17, 669.585,0.04,-0.04,-1,-0.03,1,-0.04,1,0.03,0.04)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2456.04, 11979.12, 669.485,0,0,1,0,1,0,-1,0,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2455.85, 11980.58, 669.555,-0.04,-0.04,1,0.03,1,0.04,-1,0.03,-0.04)
        p.Color = Color3.new(0.98,0.96,0.85)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.96, 11977.04, 670.055,0.11,-0.03,0.99,-0.09,1,0.04,-0.99,-0.09,0.11)
        p.Color = Color3.new(0.98,0.96,0.85)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.89, 11977.13, 668.865,-0.04,-0.25,0.97,0.08,0.96,0.25,-1,0.09,-0.02)
        p.Color = Color3.new(0.98,0.96,0.85)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2455.97, 11979.09, 669.495,0.2,-0.1,0.97,0.07,0.99,0.09,-0.98,0.05,0.21)
        p.Color = Color3.new(0.98,0.96,0.85)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2455.7, 11978.97, 670.985,0.22,-0.13,0.97,0.03,0.99,0.12,-0.97,0,0.22)
        p.Color = Color3.new(0.98,0.96,0.85)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2456.28, 11979.17, 668.035,0.32,-0.13,0.94,0.08,0.99,0.11,-0.94,0.04,0.33)
        p.Color = Color3.new(0.98,0.96,0.85)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.38,6.25,2.96)
        p.CFrame = CFrame.new(2452.41, 11978.43, 667.835,0.07,0.06,-1,0.19,0.98,0.08,0.98,-0.19,0.05)
        p.Color = Color3.new(1,1,1)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.15,5.96,3.66)
        p.CFrame = CFrame.new(2452.27, 11978.34, 667.825,0.07,0.06,-1,0.19,0.98,0.08,0.98,-0.19,0.05)
        p.Color = Color3.new(0.87,0.74,0.49)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.04,1.64,2.95)
        p.CFrame = CFrame.new(2452.4, 11979.11, 667.635,0.07,0.06,-1,0.19,0.98,0.08,0.98,-0.19,0.05)
        p.Color = Color3.new(0.61,0.57,0.5)
        p.Material = Enum.Material.Cardboard
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.19,0.43)
        p.CFrame = CFrame.new(2454.12, 11979.28, 667.485,0.07,0.06,-1,0.19,0.98,0.08,0.98,-0.19,0.05)
        p.Color = Color3.new(0.65,0.5,0.28)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.19,0.7)
        p.CFrame = CFrame.new(2450.73, 11979.54, 667.665,0.07,0.06,-1,0.19,0.98,0.08,0.98,-0.19,0.05)
        p.Color = Color3.new(0.65,0.5,0.28)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.58,2.58,5.65)
        p.CFrame = CFrame.new(2452.4, 11978.51, 667.835,1,0.07,-0.06,-0.08,0.19,-0.98,-0.05,0.98,0.19)
        p.Color = Color3.new(1,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.61,0.98,0.45)
        p.CFrame = CFrame.new(2450.97, 11974.42, 669.435,0,0.12,0.99,0,0.99,-0.12,-1,0,0)
        p.Color = Color3.new(0.67,0.33,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.17,1.4,1.78)
        p.CFrame = CFrame.new(2450.8, 11974.4, 669.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.28,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.31,3.67,10.36)
        p.CFrame = CFrame.new(2455.67, 11974.36, 669.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.42,3.27,9.28)
        p.CFrame = CFrame.new(2455.72, 11974.41, 669.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,2.2,7.98)
        p.CFrame = CFrame.new(2452.07, 11977.05, 669.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.26,0.2,0.15)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,1.62,2.18)
        p.CFrame = CFrame.new(2450.83, 11974.4, 669.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.32,0.25,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.78,2.95,9.86)
        p.CFrame = CFrame.new(2455.73, 11974.37, 669.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.37,0.29,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2320.19, 11962.94, 88.335,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.49,1.49,1.49)
        p.CFrame = CFrame.new(2177.76, 11966.85, 503.735,-0.97,0.04,0.26,0,0.99,-0.15,-0.26,-0.15,-0.95)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2209.12, 11967.18, -50.425,0.19,0,0.98,0.01,1,0,-0.98,0.01,0.19)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(1984.39, 11899.45, 336.115,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2208.86, 11967.08, 239.215,0.97,0,-0.25,0,1,0,0.25,0,0.97)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2170.23, 11959.98, 530.125,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2206.18, 11964.92, 60.005,0.97,0,-0.25,-0.01,1,-0.02,0.25,0.02,0.97)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2405.27, 11963.94, 149.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2158.96, 11892.95, 824.665,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2218.56, 11967.02, 206.805,0.97,-0.03,-0.26,0.03,1,0,0.26,-0.01,0.97)
        p.Color = Color3.new(0.02,0.69,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(43.82,609.98,464.85)
        p.CFrame = CFrame.new(1916.17, 12163.3, 144.575,0.56,0,0.83,0,1,0,-0.83,0,0.56)
        p.Color = Color3.new(0.41,1,0.38)
        p.Material = Enum.Material.Neon
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.87,22.33,5.75)
        p.CFrame = CFrame.new(2287.99, 11960.73, 492.295,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.28,0.22)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.34,22.68,5.98)
        p.CFrame = CFrame.new(2277.23, 11960.55, 489.335,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.39,0.35,0.27)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.77,8.26,5.75)
        p.CFrame = CFrame.new(2279.83, 11974.76, 490.105,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.66,0.54,0.47)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.49,8.26,5.73)
        p.CFrame = CFrame.new(2280.02, 11974.76, 490.215,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.47,0.41,0.31)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2271.91, 12057.77, 69.535,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2271.91, 12057.77, 69.535,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2271.91, 12057.77, 69.535,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2271.91, 12057.77, 69.535,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.62,0.36,17.02)
        p.CFrame = CFrame.new(1893.04, 11881.09, 404.845,0.9,-0.2,0.39,-0.44,-0.41,0.8,0,-0.89,-0.46)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.47,2.94,17.06)
        p.CFrame = CFrame.new(1897.82, 11890.88, 373.235,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.13,3.08,6.13)
        p.CFrame = CFrame.new(1902.65, 11900.78, 368.785,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.76,35.31,53.77)
        p.CFrame = CFrame.new(1891.55, 11878.42, 406.075,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.29,35.7,54.29)
        p.CFrame = CFrame.new(1887.97, 11870.69, 382.305,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.44,23.09,4.44)
        p.CFrame = CFrame.new(1898.41, 11892.09, 372.685,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.97,5.05,53.7)
        p.CFrame = CFrame.new(1895.07, 11885.24, 375.765,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.65,4.49,26.03)
        p.CFrame = CFrame.new(1896.58, 11888.34, 374.375,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(59.12,36.91,57.44)
        p.CFrame = CFrame.new(1887.94, 11870.62, 382.335,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(62.57,5.74,61.12)
        p.CFrame = CFrame.new(1880.85, 11856.09, 388.865,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.09,23.63,84.38)
        p.CFrame = CFrame.new(1891.24, 11877.38, 407.385,-0.16,0.41,0.9,-0.34,0.83,-0.44,-0.93,-0.37,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.19,4.64,93.72)
        p.CFrame = CFrame.new(1905.03, 11906.03, 364.775,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.68,15.57,14.06)
        p.CFrame = CFrame.new(1904.11, 11903.74, 326.165,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.99,12.68,5.34)
        p.CFrame = CFrame.new(1906.7, 11909.05, 354.005,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.92,5.96,111.74)
        p.CFrame = CFrame.new(1906.09, 11907.79, 381.475,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.87,2.89,112.72)
        p.CFrame = CFrame.new(1906.04, 11907.93, 382.345,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.35,9.25,24.67)
        p.CFrame = CFrame.new(1906.93, 11909.53, 397.225,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(18.08,15.84,13.87)
        p.CFrame = CFrame.new(1907.3, 11910.28, 404.005,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,42.37,47.3)
        p.CFrame = CFrame.new(1907.28, 11910.24, 403.655,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.96,8.72,10.07)
        p.CFrame = CFrame.new(1905.32, 11906.22, 367.245,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(14.69,12.68,10.93)
        p.CFrame = CFrame.new(1904.67, 11904.89, 337.335,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.73,11.84,12.96)
        p.CFrame = CFrame.new(1904.07, 11903.65, 343.935,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.57,8.01,8.01)
        p.CFrame = CFrame.new(1906.66, 11908.97, 392.125,-0.05,0.44,0.9,-0.11,0.89,-0.44,-0.99,-0.12,0)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2374.16, 11994.97, 262.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2374.14, 11995.91, 262.975,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2377.49, 11963.98, 64.395,-0.73,0,-0.68,0,1,0,0.68,0,-0.73)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2377.49, 11963.98, 64.395,-0.73,0,-0.68,0,1,0,0.68,0,-0.73)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2214.24, 11963.98, 110.525,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2214.24, 11963.98, 110.525,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2339.87, 12047.33, 133.685,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2339.87, 12047.33, 133.685,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2339.87, 12047.33, 133.685,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2339.87, 12047.33, 133.685,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.4,6.21,2.4)
        p.CFrame = CFrame.new(2336.65, 11962.95, 63.505,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,0.25,0.16)
        p.CFrame = CFrame.new(2336.64, 11964.27, 63.505,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.2,0.2)
        p.CFrame = CFrame.new(2336.65, 11964.3, 63.505,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2283.75, 11959.97, 197.215,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2239.67, 11959.97, 180.905,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2308.63, 11959.87, 203.755,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2286.76, 11959.97, 216.055,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2259.38, 11959.97, 192.915,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2308.67, 11959.97, 186.755,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2305.26, 11959.97, 212.445,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2269.48, 11959.87, 200.555,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2280.14, 11959.97, 209.765,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2287.07, 11959.87, 184.775,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2318.73, 11959.97, 211.405,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2265.17, 11959.97, 184.765,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2312.93, 11959.97, 211.405,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2270.73, 11959.97, 208.245,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2292.37, 11959.87, 179.255,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2318.5, 11959.97, 200.475,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.11,0.26,14.57)
        p.CFrame = CFrame.new(2304.27, 11959.97, 193.135,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2272.85, 11959.97, 191.875,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2296.01, 11959.87, 215.695,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2251.62, 11959.97, 181.105,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2259.61, 11959.97, 203.845,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2312.94, 11959.97, 219.555,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.37,0.24,9.35)
        p.CFrame = CFrame.new(2300.28, 11959.96, 183.215,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2295.35, 11959.97, 203.435,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2265.18, 11959.97, 192.915,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2232.15, 11959.87, 178.055,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2240.55, 11959.97, 196.355,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2234.91, 11959.97, 191.895,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2250.76, 11959.97, 194.745,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2442.29, 11994.97, 222.515,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2442.32, 11995.91, 222.545,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.97,0.87)
        p.CFrame = CFrame.new(2256.04, 11973.38, -11.255,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.81,0.86,0.82)
        p.CFrame = CFrame.new(2252.63, 11972.73, -12.185,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.51,3.26,3.19)
        p.CFrame = CFrame.new(2253.32, 11973.55, -11.985,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.18,0.31,0.18)
        p.CFrame = CFrame.new(2256.04, 11974.43, -11.255,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.96,9.57,0.95)
        p.CFrame = CFrame.new(2251.77, 11970.74, -12.395,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.22,0.22)
        p.CFrame = CFrame.new(2256.04, 11974.65, -11.255,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,0.65,4.69)
        p.CFrame = CFrame.new(2254.13, 11975.02, -11.765,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,1.71,0.98)
        p.CFrame = CFrame.new(2256.04, 11973.53, -11.255,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,0.65,4.69)
        p.CFrame = CFrame.new(2248.04, 11975.02, 10.935,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.18,0.31,0.18)
        p.CFrame = CFrame.new(2249.96, 11974.43, 11.445,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,1.71,0.98)
        p.CFrame = CFrame.new(2249.96, 11973.53, 11.445,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.96,9.57,0.95)
        p.CFrame = CFrame.new(2245.69, 11970.74, 10.305,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.97,0.87)
        p.CFrame = CFrame.new(2249.96, 11973.38, 11.445,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.81,0.86,0.82)
        p.CFrame = CFrame.new(2246.54, 11972.73, 10.505,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.51,3.26,3.19)
        p.CFrame = CFrame.new(2247.24, 11973.55, 10.715,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.22,0.22)
        p.CFrame = CFrame.new(2249.96, 11974.65, 11.445,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,12.77,0.58)
        p.CFrame = CFrame.new(2300.82, 11966.23, 27.675,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.73,15.81,0.71)
        p.CFrame = CFrame.new(2299.3, 11970.39, 33.455,-0.97,-0.26,0,0,0,1,-0.26,0.97,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.64,13.99,0.63)
        p.CFrame = CFrame.new(2302.97, 11970.82, 41.015,0.26,-0.97,0,0,0,1,-0.97,-0.26,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.64,13.99,0.63)
        p.CFrame = CFrame.new(2306.26, 11970.82, 28.755,-0.26,0.97,0,0,0,1,0.97,0.26,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,12.77,0.58)
        p.CFrame = CFrame.new(2297.73, 11966.23, 39.195,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,12.77,0.58)
        p.CFrame = CFrame.new(2311.2, 11966.23, 30.455,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.73,15.81,0.71)
        p.CFrame = CFrame.new(2309.93, 11970.39, 36.305,0.97,0.26,0,0,0,1,0.26,-0.97,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,12.77,0.58)
        p.CFrame = CFrame.new(2308.11, 11966.23, 41.975,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.8,1.63,1.9)
        p.CFrame = CFrame.new(2297.46, 11970.73, 39.345,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.88,0,9.68)
        p.CFrame = CFrame.new(2306.71, 11963.83, 35.395,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.88,3.08,9.68)
        p.CFrame = CFrame.new(2306.71, 11961.61, 35.395,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.83,1.69,1.9)
        p.CFrame = CFrame.new(2308.05, 11970.71, 42.185,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0,3.09,10.11)
        p.CFrame = CFrame.new(2309.98, 11968.75, 36.265,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.42,0.04,0.04)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.65,0.22,10.58)
        p.CFrame = CFrame.new(2306.71, 11959.96, 35.395,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.8,1.72,1.71)
        p.CFrame = CFrame.new(2311.6, 11970.76, 30.345,0.12,0,-0.99,0,1,0,0.99,0,0.12)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.8,1.72,1.71)
        p.CFrame = CFrame.new(2300.69, 11970.76, 27.265,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.57,0.68,10.23)
        p.CFrame = CFrame.new(2306.71, 11963.49, 35.395,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2270.37, 11963.98, -20.415,0.95,0,-0.31,0,1,0,0.31,0,0.95)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2270.37, 11963.98, -20.415,0.95,0,-0.31,0,1,0,0.31,0,0.95)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(73.53,1.48,30.58)
        p.CFrame = CFrame.new(2152.39, 12029.71, 167.625,-0.17,0,0.98,0,1,0,-0.98,0,-0.17)
        p.Color = Color3.new(0.28,0.2,0.12)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2155.72, 11980.32, 171.745,-0.17,0,0.98,0,1,0,-0.98,0,-0.17)
        p.Color = Color3.new(0.36,0.31,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(93.92,1.15,37.65)
        p.CFrame = CFrame.new(2154.36, 12029.76, 169.645,-0.17,0,0.98,0,1,0,-0.98,0,-0.17)
        p.Color = Color3.new(0.37,0.27,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2155.72, 12013.32, 171.745,-0.17,0,0.98,0,1,0,-0.98,0,-0.17)
        p.Color = Color3.new(0.36,0.31,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(87.63,1.48,35.58)
        p.CFrame = CFrame.new(2154.54, 12029.63, 169.325,-0.17,0,0.98,0,1,0,-0.98,0,-0.17)
        p.Color = Color3.new(0.42,0.33,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2155.72, 11947, 171.745,-0.17,0,0.98,0,1,0,-0.98,0,-0.17)
        p.Color = Color3.new(0.37,0.27,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2287.84, 11963.07, 150.815,-0.82,0.05,-0.57,0.05,1,0.01,0.57,-0.02,-0.82)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2280.35, 11961.97, 147.215,0.37,0.11,-0.92,0,0.99,0.12,0.93,-0.05,0.37)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.59,6.59,6.59)
        p.CFrame = CFrame.new(2282.39, 11962.19, 135.735,0.84,0.05,0.54,-0.05,1,-0.01,-0.54,-0.02,0.84)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2280.35, 11962.05, 147.195,0.37,0.11,-0.92,0,0.99,0.12,0.93,-0.05,0.37)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2286.27, 11960.85, 140.495,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2289.97, 11960.77, 142.575,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.59,6.59,6.59)
        p.CFrame = CFrame.new(2282.39, 11962.19, 135.735,0.84,0.05,0.54,-0.05,1,-0.01,-0.54,-0.02,0.84)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2289.96, 11960.84, 142.565,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2286.27, 11960.83, 140.495,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2280.35, 11962.03, 147.205,0.37,0.11,-0.92,0,0.99,0.12,0.93,-0.05,0.37)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2284.85, 11961.23, 144.625,0.37,0.16,-0.91,0,0.98,0.17,0.93,-0.07,0.37)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.88,2.37,3.88)
        p.CFrame = CFrame.new(2283.06, 11967.24, 134.585,-0.93,0.05,0.37,0.04,1,-0.04,-0.37,-0.02,-0.93)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.81,3.74,2.81)
        p.CFrame = CFrame.new(2283.07, 11967.29, 134.585,-0.93,0.05,0.37,0.04,1,-0.04,-0.37,-0.02,-0.93)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2287.84, 11963.07, 150.815,-0.82,0.05,-0.57,0.05,1,0.01,0.57,-0.02,-0.82)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2277.3, 11963.64, 153.905,-0.96,0.05,0.27,0.04,1,-0.03,-0.28,-0.02,-0.96)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2284.84, 11961.21, 144.625,0.37,0.16,-0.91,0,0.98,0.17,0.93,-0.07,0.37)
        p.Color = Color3.new(0.29,0.2,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2286.27, 11960.76, 140.505,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.66,4.73,3.66)
        p.CFrame = CFrame.new(2283.07, 11967.3, 134.585,-0.93,0.05,0.37,0.04,1,-0.04,-0.37,-0.02,-0.93)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2284.84, 11961.15, 144.645,0.37,0.16,-0.91,0,0.98,0.17,0.93,-0.07,0.37)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2277.3, 11963.64, 153.905,-0.96,0.05,0.27,0.04,1,-0.03,-0.28,-0.02,-0.96)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2289.96, 11960.86, 142.565,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2382.7, 11994.97, 231.075,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2382.68, 11995.91, 231.105,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.4,6.21,2.4)
        p.CFrame = CFrame.new(2382.23, 11962.95, 117.775,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.2,0.2)
        p.CFrame = CFrame.new(2382.23, 11964.3, 117.765,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,0.25,0.16)
        p.CFrame = CFrame.new(2382.22, 11964.27, 117.765,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2248.52, 12023.9, 124.505,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2248.52, 12023.9, 124.505,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2248.52, 12023.9, 124.505,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2248.52, 12023.9, 124.505,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2359.91, 12043.22, 72.405,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2359.91, 12043.22, 72.405,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2359.91, 12043.22, 72.405,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2359.91, 12043.22, 72.405,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.2,0.2)
        p.CFrame = CFrame.new(2369.74, 11964.3, 164.375,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,0.25,0.16)
        p.CFrame = CFrame.new(2369.73, 11964.27, 164.375,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.4,6.21,2.4)
        p.CFrame = CFrame.new(2369.74, 11962.95, 164.375,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2284.96, 12045.41, 133.595,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2284.96, 12045.41, 133.595,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2284.96, 12045.41, 133.595,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2284.96, 12045.41, 133.595,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.74,44.03,2.04)
        p.CFrame = CFrame.new(2179, 11972.36, 498.095,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.19,0.19,0.19)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30.31,37.71,22.74)
        p.CFrame = CFrame.new(2180.67, 11978.81, 492.055,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.2,0.2,0.2)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2174.08, 12034.36, 291.395,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.36,0.31,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(73.53,1.48,30.58)
        p.CFrame = CFrame.new(2174, 12050.76, 286.095,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.28,0.2,0.12)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2174.08, 11968.05, 291.395,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.37,0.27,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(93.92,1.15,37.65)
        p.CFrame = CFrame.new(2174.31, 12050.8, 288.905,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.37,0.27,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(87.63,1.48,35.58)
        p.CFrame = CFrame.new(2174.64, 12050.68, 288.765,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.42,0.33,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2174.08, 12001.36, 291.395,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.36,0.31,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.5,10.73,0.5)
        p.CFrame = CFrame.new(2310.56, 11966.89, 27.745,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.84,9.32,0)
        p.CFrame = CFrame.new(2311.06, 11967.02, 25.905,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.42,0.04,0.04)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.05,9.97,2.05)
        p.CFrame = CFrame.new(2310.56, 11964.83, 27.745,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(129.57,97.18,116.51)
        p.CFrame = CFrame.new(2197.09, 12052.1, 33.525,0.94,0.2,-0.26,-0.21,0.98,0,0.25,0.05,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.LeafyGrass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(100.5,153.65,96.62)
        p.CFrame = CFrame.new(2192.41, 12016.48, 27.815,0.94,0.2,-0.26,-0.21,0.98,0,0.25,0.05,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2375.73, 11963.98, 74.355,0.99,0,-0.1,0,1,0,0.1,0,0.99)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2375.73, 11963.98, 74.355,0.99,0,-0.1,0,1,0,0.1,0,0.99)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,12.77,0.58)
        p.CFrame = CFrame.new(2279.88, 11966.23, -15.125,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,12.77,0.58)
        p.CFrame = CFrame.new(2290.26, 11966.23, -12.345,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.64,13.99,0.63)
        p.CFrame = CFrame.new(2285.12, 11970.82, -13.315,0.26,-0.97,0,0,0,1,-0.97,-0.26,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.83,1.69,1.9)
        p.CFrame = CFrame.new(2290.2, 11970.71, -12.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.8,1.63,1.9)
        p.CFrame = CFrame.new(2279.61, 11970.73, -14.975,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.97,0.87)
        p.CFrame = CFrame.new(2325.46, 11960.55, 89.225,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,1.71,0.98)
        p.CFrame = CFrame.new(2325.46, 11960.7, 89.225,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2192.6, 12062.96, 217.035,0.85,0,0.53,0,1,0,-0.53,0,0.85)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2192.6, 12058.68, 217.035,0.85,0,0.53,0,1,0,-0.53,0,0.85)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2192.1, 12057.69, 217.635,0.66,-0.05,0.75,0.06,1,0.02,-0.75,0.03,0.66)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2192.59, 12059, 217.035,0.85,0,0.53,0,1,0,-0.53,0,0.85)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2188.46, 12059.15, 198.405,1,0,0.04,0,1,0,-0.04,0,1)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2188.46, 12054.88, 198.405,1,0,0.04,0,1,0,-0.04,0,1)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2187.72, 12053.88, 198.685,0.95,-0.06,0.31,0.06,1,0.02,-0.31,0,0.95)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2188.45, 12055.19, 198.405,1,0,0.04,0,1,0,-0.04,0,1)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2218.26, 12073.45, 192.905,-0.95,0,-0.3,0,1,0,0.3,0,-0.95)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2218.26, 12077.73, 192.905,-0.95,0,-0.3,0,1,0,0.3,0,-0.95)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2218.26, 12073.77, 192.905,-0.95,0,-0.3,0,1,0,0.3,0,-0.95)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2218.89, 12072.46, 192.455,-0.83,0.06,-0.55,0.06,1,0.02,0.55,-0.02,-0.83)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2215.31, 12088.49, 178.295,-0.95,0,-0.3,0,1,0,0.3,0,-0.95)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2215.31, 12084.21, 178.295,-0.95,0,-0.3,0,1,0,0.3,0,-0.95)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2215.31, 12084.53, 178.305,-0.95,0,-0.3,0,1,0,0.3,0,-0.95)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2215.94, 12083.22, 177.845,-0.83,0.06,-0.55,0.06,1,0.02,0.55,-0.02,-0.83)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2213.52, 12075.05, 237.005,0.55,0,0.84,0,1,0,-0.84,0,0.55)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2213.52, 12079.33, 237.005,0.55,0,0.84,0,1,0,-0.84,0,0.55)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2213.31, 12074.06, 237.765,0.29,-0.03,0.96,0.06,1,0.02,-0.95,0.05,0.29)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2213.51, 12075.37, 237.015,0.55,0,0.84,0,1,0,-0.84,0,0.55)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2201.94, 12068.58, 227.625,0.55,0,0.84,0,1,0,-0.84,0,0.55)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2201.94, 12064.3, 227.625,0.55,0,0.84,0,1,0,-0.84,0,0.55)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2201.94, 12064.62, 227.625,0.55,0,0.84,0,1,0,-0.84,0,0.55)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2201.74, 12063.31, 228.375,0.29,-0.03,0.96,0.06,1,0.02,-0.95,0.05,0.29)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2204.73, 12049.26, 197.475,1,0,0.04,0,1,0,-0.04,0,1)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2204.73, 12053.54, 197.475,1,0,0.04,0,1,0,-0.04,0,1)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2204, 12048.27, 197.745,0.95,-0.06,0.31,0.06,1,0.02,-0.31,0,0.95)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2204.72, 12049.57, 197.465,1,0,0.04,0,1,0,-0.04,0,1)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2201.58, 12076.45, 207.565,-0.16,0,0.99,0,1,0,-0.99,0,-0.16)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2201.58, 12080.73, 207.565,-0.16,0,0.99,0,1,0,-0.99,0,-0.16)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2201.58, 12076.77, 207.575,-0.16,0,0.99,0,1,0,-0.99,0,-0.16)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2201.94, 12075.46, 208.265,-0.43,0.01,0.9,0.06,1,0.02,-0.9,0.06,-0.43)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.77,8.25,6.77)
        p.CFrame = CFrame.new(2216.46, 12091.48, 206.665,-0.16,0,0.99,0,1,0,-0.99,0,-0.16)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.65
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,0.43,5.51)
        p.CFrame = CFrame.new(2216.46, 12087.2, 206.665,-0.16,0,0.99,0,1,0,-0.99,0,-0.16)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.96,0.96,2.1)
        p.CFrame = CFrame.new(2216.82, 12086.21, 207.355,-0.43,0.01,0.9,0.06,1,0.02,-0.9,0.06,-0.43)
        p.Color = Color3.new(0.8,0.56,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,0.2,5.3)
        p.CFrame = CFrame.new(2216.45, 12087.52, 206.675,-0.16,0,0.99,0,1,0,-0.99,0,-0.16)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.4,6.21,2.4)
        p.CFrame = CFrame.new(2310.04, 11962.95, 64.555,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.2,0.2)
        p.CFrame = CFrame.new(2310.04, 11964.3, 64.555,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,0.25,0.16)
        p.CFrame = CFrame.new(2310.03, 11964.27, 64.555,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2425.39, 11994.97, 217.985,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2425.41, 11995.91, 218.015,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2395.44, 11994.97, 209.965,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2395.47, 11995.91, 209.985,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.77,8.26,5.75)
        p.CFrame = CFrame.new(2070.59, 11974.76, 434.045,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.66,0.54,0.47)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.34,22.68,5.98)
        p.CFrame = CFrame.new(2067.99, 11960.55, 433.265,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.39,0.35,0.27)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.49,8.26,5.73)
        p.CFrame = CFrame.new(2070.78, 11974.76, 434.145,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.47,0.41,0.31)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.87,22.33,5.75)
        p.CFrame = CFrame.new(2078.76, 11960.73, 436.225,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.28,0.22)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,5,3.87)
        p.CFrame = CFrame.new(2293.8, 11981.88, 162.695,0.97,0,0.26,0,-1,0,0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,4.56,3.35)
        p.CFrame = CFrame.new(2291.08, 11981.88, 170.735,0.97,0,0.26,0,-1,0,0.26,0,-0.97)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,4.56,3.35)
        p.CFrame = CFrame.new(2293.27, 11981.88, 162.555,0.97,0,0.26,0,-1,0,0.26,0,-0.97)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,5,3.87)
        p.CFrame = CFrame.new(2291.61, 11981.88, 170.875,0.97,0,0.26,0,-1,0,0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.29,4.9,3.45)
        p.CFrame = CFrame.new(2330.21, 11980.06, 176.575,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.09,0.09,0.09)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.79,8.81,11.48)
        p.CFrame = CFrame.new(2327.6, 11981.16, 175.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.3,2.57,11.13)
        p.CFrame = CFrame.new(2327.65, 11975.05, 174.565,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.15,5.65,4.23)
        p.CFrame = CFrame.new(2329.95, 11980.02, 176.505,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.42,0.43)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.51,2.6,11.32)
        p.CFrame = CFrame.new(2328.02, 11984.5, 175.785,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.3,0.61,12.13)
        p.CFrame = CFrame.new(2327.1, 11976.03, 176.545,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.43,10.23,12.96)
        p.CFrame = CFrame.new(2328.14, 11981.24, 175.965,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,0.79,1.2)
        p.CFrame = CFrame.new(2296.56, 11961.65, 153.795,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,11.89,0.7)
        p.CFrame = CFrame.new(2294.32, 11979.97, 159.535,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.58,0.9,1.17)
        p.CFrame = CFrame.new(2308.87, 11972.1, 171.495,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(35.17,4.72,10.7)
        p.CFrame = CFrame.new(2312.86, 11971.96, 156.605,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(18.95,2.69,28.22)
        p.CFrame = CFrame.new(2308.76, 11980.45, 170.825,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.23,0.18,0.13)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.51,6.31,0.2)
        p.CFrame = CFrame.new(2309.12, 11963.79, 172.585,-0.98,0,0.17,0,1,0,-0.17,0,-0.98)
        p.Color = Color3.new(0.26,0.19,0.13)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.11,4.64,9.92)
        p.CFrame = CFrame.new(2312.79, 11972.02, 157.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2295.14, 11961.89, 168.195,-0.28,0.1,-0.96,0,0.99,0.1,0.96,0.03,-0.27)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(37.74,17.81,26.58)
        p.CFrame = CFrame.new(2308.86, 11989.23, 170.835,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.88,1.98,0.09)
        p.CFrame = CFrame.new(2307.8, 11963.11, 172.505,-0.98,0,0.17,0,1,0,-0.17,0,-0.98)
        p.Color = Color3.new(0.17,0.17,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.01,2.38,5.56)
        p.CFrame = CFrame.new(2312.92, 11971.35, 156.825,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.5,7.3,4.03)
        p.CFrame = CFrame.new(2309.38, 11963.83, 171.105,-0.98,0,0.17,0,1,0,-0.17,0,-0.98)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2296.01, 11961.21, 168.445,-0.28,0.08,-0.96,0,1,0.09,0.96,0.02,-0.27)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(35.1,0.69,19.46)
        p.CFrame = CFrame.new(2311.44, 11960.51, 161.955,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.31,2.73,19.34)
        p.CFrame = CFrame.new(2311.41, 11961.97, 162.635,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.44,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,0.79,1.2)
        p.CFrame = CFrame.new(2326.01, 11961.65, 171.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(35.27,0.74,10.17)
        p.CFrame = CFrame.new(2307.15, 11960.36, 176.295,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,0.7,20.52)
        p.CFrame = CFrame.new(2292.47, 11977.18, 166.645,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.51,0.77,1.16)
        p.CFrame = CFrame.new(2296.77, 11962.45, 152.835,-0.95,0,0.31,0,1,0,-0.31,0,-0.95)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.41,5,3.87)
        p.CFrame = CFrame.new(2326.51, 11967.11, 171.455,-0.97,0,-0.26,0,-1,0,-0.26,0,0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,0.79,1.2)
        p.CFrame = CFrame.new(2315.4, 11961.2, 173.075,0.28,0,0.96,0,1,0,-0.96,0,0.28)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,11.89,0.7)
        p.CFrame = CFrame.new(2290.62, 11979.97, 173.365,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2326.5, 11960.73, 156.845,0.26,-0.08,0.96,0,1,0.09,-0.97,-0.02,0.26)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(36.25,0.88,10.05)
        p.CFrame = CFrame.new(2307.59, 11960.36, 176.475,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.16,4.56,3.35)
        p.CFrame = CFrame.new(2327.04, 11967.11, 171.605,-0.97,0,-0.26,0,-1,0,-0.26,0,0.97)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(35.36,17.42,10.72)
        p.CFrame = CFrame.new(2307.65, 11966.05, 176.365,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.61,35.81,28.95)
        p.CFrame = CFrame.new(2310.03, 11978.51, 167.245,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(35.65,37.41,31.41)
        p.CFrame = CFrame.new(2309.82, 11978.8, 167.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2327.37, 11961.41, 157.075,0.26,-0.1,0.96,0,0.99,0.1,-0.97,-0.03,0.26)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.51,0.77,1.16)
        p.CFrame = CFrame.new(2316.36, 11962, 173.305,0.33,0,0.95,0,1,0,-0.95,0,0.33)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(24.25,9.9,8.39)
        p.CFrame = CFrame.new(2310.27, 11989.02, 163.635,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.31,5.09,21.66)
        p.CFrame = CFrame.new(2308.76, 11977.22, 170.815,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.51,0.77,1.16)
        p.CFrame = CFrame.new(2326.22, 11962.45, 170.985,-0.95,0,0.31,0,1,0,-0.31,0,-0.95)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(18.18,5.71,27.35)
        p.CFrame = CFrame.new(2308.77, 11977.27, 170.795,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(125.03,8.93,8.43)
        p.CFrame = CFrame.new(2236.25, 11964.26, 334.365,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.35,0.3,0.26)
        p.Material = Enum.Material.Slate
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(154.45,6.72,13.43)
        p.CFrame = CFrame.new(2235.14, 12114.15, 306.065,0.97,0.11,-0.23,0,0.91,0.42,0.26,-0.41,0.88)
        p.Color = Color3.new(0.35,0.3,0.26)
        p.Material = Enum.Material.Slate
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(201.46,6.72,13.43)
        p.CFrame = CFrame.new(2238.73, 12136.01, 305.285,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.35,0.3,0.26)
        p.Material = Enum.Material.Slate
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,19.9,28.98)
        p.CFrame = CFrame.new(2143.5, 12043.24, 93.875,0.93,-0.01,-0.37,0.08,0.98,0.2,0.36,-0.21,0.91)
        p.Color = Color3.new(0.34,0.51,0.3)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.91,39.56,0.91)
        p.CFrame = CFrame.new(2129.37, 12026.28, 111.545,0.93,-0.01,-0.37,0.08,0.98,0.2,0.36,-0.21,0.91)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.4,21.82,31.74)
        p.CFrame = CFrame.new(2129.2, 12049.54, 106.485,0.93,-0.01,-0.37,0.08,0.98,0.2,0.36,-0.21,0.91)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.08,19.32,28.13)
        p.CFrame = CFrame.new(2128.43, 12050.65, 92.755,0.93,-0.01,-0.37,0.08,0.98,0.2,0.36,-0.21,0.91)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.46,17.97,23.58)
        p.CFrame = CFrame.new(2134.31, 12035.74, 86.815,-0.15,0.01,-0.99,-0.21,-0.98,0.02,-0.97,0.21,0.15)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.97,15.72,31.44)
        p.CFrame = CFrame.new(2135.41, 12039.22, 97.505,-0.15,0.01,-0.99,-0.21,-0.98,0.02,-0.97,0.21,0.15)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.6,30.43,27.68)
        p.CFrame = CFrame.new(2125.56, 12033.78, 93.235,-0.15,0.01,-0.99,-0.21,-0.98,0.02,-0.97,0.21,0.15)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.14,34.9,21.71)
        p.CFrame = CFrame.new(2125.62, 12025.18, 95.105,-0.15,0.01,-0.99,-0.21,-0.98,0.02,-0.97,0.21,0.15)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.69,13.48,25.83)
        p.CFrame = CFrame.new(2120.85, 12039.72, 94.985,-0.15,0.01,-0.99,-0.21,-0.98,0.02,-0.97,0.21,0.15)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.91,39.56,0.91)
        p.CFrame = CFrame.new(2141.54, 12018.55, 5.905,-0.59,0,-0.81,0,1,0,0.81,0,-0.59)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,17.94,22.08)
        p.CFrame = CFrame.new(2144.94, 12056.72, 11.785,-0.59,0,-0.81,0,1,0,0.81,0,-0.59)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.08,19.32,38.64)
        p.CFrame = CFrame.new(2158.74, 12046.37, 11.575,-0.59,0,-0.81,0,1,0,0.81,0,-0.59)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.4,16.56,31.74)
        p.CFrame = CFrame.new(2141.54, 12044.99, 5.905,-0.59,0,-0.81,0,1,0,0.81,0,-0.59)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,22.08,28.98)
        p.CFrame = CFrame.new(2151.19, 12047.75, 23.145,-0.59,0,-0.81,0,1,0,0.81,0,-0.59)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.14,34.9,21.71)
        p.CFrame = CFrame.new(2158.25, 12021, 6.385,0.99,0,0.1,0,-1,0,0.1,0,-0.99)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.6,30.43,27.68)
        p.CFrame = CFrame.new(2158.25, 12029.79, 6.385,0.99,0,0.1,0,-1,0,0.1,0,-0.99)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.97,15.72,31.44)
        p.CFrame = CFrame.new(2150.61, 12034.13, 14.615,0.99,0,0.1,0,-1,0,0.1,0,-0.99)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.46,13.62,23.58)
        p.CFrame = CFrame.new(2161.72, 12030.83, 16.345,0.99,0,0.1,0,-1,0,0.1,0,-0.99)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.69,13.48,25.83)
        p.CFrame = CFrame.new(2156.55, 12035.26, 1.115,0.99,0,0.1,0,-1,0,0.1,0,-0.99)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.6,30.43,27.68)
        p.CFrame = CFrame.new(2141.79, 12044.16, 45.205,-0.19,0.07,0.98,0.04,-1,0.08,0.98,0.05,0.19)
        p.Color = Color3.new(0.38,0.56,0.28)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.14,34.9,21.71)
        p.CFrame = CFrame.new(2142.41, 12035.4, 45.655,-0.19,0.07,0.98,0.04,-1,0.08,0.98,0.05,0.19)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.91,39.56,0.91)
        p.CFrame = CFrame.new(2155.38, 12016.13, 51.015,-0.98,-0.07,0.19,-0.08,1,-0.04,-0.19,-0.05,-0.98)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.08,29.74,38.64)
        p.CFrame = CFrame.new(2134.25, 12043.87, 63.415,-0.98,-0.07,0.19,-0.08,1,-0.04,-0.19,-0.05,-0.98)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,17.94,22.08)
        p.CFrame = CFrame.new(2127.59, 12052.45, 50.535,-0.98,-0.07,0.19,-0.08,1,-0.04,-0.19,-0.05,-0.98)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.08,19.32,38.64)
        p.CFrame = CFrame.new(2104.18, 12039.8, 120.035,0.99,-0.01,0.14,-0.02,0.98,0.21,-0.14,-0.21,0.97)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,17.94,22.08)
        p.CFrame = CFrame.new(2113.84, 12052.02, 127.445,0.99,-0.01,0.14,-0.02,0.98,0.21,-0.14,-0.21,0.97)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.91,39.56,0.91)
        p.CFrame = CFrame.new(2112.24, 12016.04, 141.765,0.99,0.01,0.14,-0.02,1,0.07,-0.14,-0.07,0.99)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.4,22.99,31.74)
        p.CFrame = CFrame.new(2112.08, 12038.75, 136.945,0.99,-0.01,0.14,-0.02,0.98,0.21,-0.14,-0.21,0.97)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,26.16,28.98)
        p.CFrame = CFrame.new(2117.76, 12038.71, 117.615,0.99,-0.01,0.14,-0.02,0.98,0.21,-0.14,-0.21,0.97)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.83,52.76,17.43)
        p.CFrame = CFrame.new(2107.36, 12011.44, 136.395,0.99,0.01,0.14,-0.02,1,0.05,-0.14,-0.05,0.99)
        p.Color = Color3.new(0.36,0.45,0.23)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.68,34.74,1.61)
        p.CFrame = CFrame.new(2317.24, 11975.96, 100.995,-0.97,0,0.24,0,1,0,-0.24,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.96,0.52)
        p.CFrame = CFrame.new(2317.48, 11983.64, 101.045,-0.97,0,0.24,0,1,0,-0.24,0,-0.97)
        p.Color = Color3.new(0.04,0.54,0.81)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.86,1.67,1.53)
        p.CFrame = CFrame.new(2317.23, 11983.64, 100.975,-0.97,0,0.24,0,1,0,-0.24,0,-0.97)
        p.Color = Color3.new(0.04,0.54,0.81)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.82,64.69,26.6)
        p.CFrame = CFrame.new(2311.48, 12037.15, 49.895,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.27,0.46,0.27)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.82,64.69,26.6)
        p.CFrame = CFrame.new(2364.19, 12035.01, 79.155,0.24,0,0.97,0,1,0,-0.97,0,0.24)
        p.Color = Color3.new(0.27,0.46,0.27)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.82,64.69,26.6)
        p.CFrame = CFrame.new(2244.82, 12013.37, 119.265,-0.97,0,0.24,0,1,0,-0.24,0,-0.97)
        p.Color = Color3.new(0.27,0.46,0.27)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.93)
        p.CFrame = CFrame.new(2321.9, 11966.66, 89.895,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.89,4.72,1.14)
        p.CFrame = CFrame.new(2316.41, 11973.6, 100.735,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.37,0.38,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,0.34)
        p.CFrame = CFrame.new(2322.62, 11963.37, 90.075,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.56,0.4,1.34)
        p.CFrame = CFrame.new(2319.05, 11970.66, 98.565,0.98,0,0.21,0,-1,0,0.21,0,-0.98)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,0.72,6.38)
        p.CFrame = CFrame.new(2319.94, 11969.39, 90.255,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,3.67)
        p.CFrame = CFrame.new(2321.48, 11965.89, 89.795,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,0.34)
        p.CFrame = CFrame.new(2321.96, 11963.37, 89.915,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,3.67)
        p.CFrame = CFrame.new(2321.42, 11961.99, 89.775,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.84,9.72,6.88)
        p.CFrame = CFrame.new(2317.04, 11966.39, 100.865,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,0.34)
        p.CFrame = CFrame.new(2319.19, 11967.59, 89.225,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.56,0.47,4.36)
        p.CFrame = CFrame.new(2319.64, 11970.7, 102.405,0.8,0,-0.6,0,-1,0,-0.6,0,-0.8)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,0.72,5.88)
        p.CFrame = CFrame.new(2317.03, 11971.61, 100.865,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.79)
        p.CFrame = CFrame.new(2320.53, 11967.6, 89.555,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.93)
        p.CFrame = CFrame.new(2317.84, 11967.59, 88.885,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.56,0.47,4.36)
        p.CFrame = CFrame.new(2317.07, 11970.69, 98.775,0.21,0,-0.98,0,-1,0,-0.98,0,-0.21)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,3.67)
        p.CFrame = CFrame.new(2319.74, 11963.36, 89.355,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.56,0.47,4.36)
        p.CFrame = CFrame.new(2314.47, 11970.68, 99.885,-0.95,0,0.31,0,-1,0,0.31,0,0.95)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.79)
        p.CFrame = CFrame.new(2322.44, 11967.6, 90.035,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.56,0.4,1.34)
        p.CFrame = CFrame.new(2313.29, 11970.65, 98.265,-0.31,0,-0.95,0,-1,0,-0.95,0,0.31)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.64,0.37,13.73)
        p.CFrame = CFrame.new(2320.01, 11960.08, 90.045,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.05,2.61,1.77)
        p.CFrame = CFrame.new(2317.07, 11972.16, 100.475,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.37,0.38,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,0.34)
        p.CFrame = CFrame.new(2319.05, 11964.64, 89.185,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,8.37,8.54)
        p.CFrame = CFrame.new(2319.95, 11964.12, 90.255,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.59)
        p.CFrame = CFrame.new(2317.64, 11964.64, 88.835,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.59)
        p.CFrame = CFrame.new(2317.91, 11961.97, 88.905,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,0.72,7.82)
        p.CFrame = CFrame.new(2319.94, 11968.67, 90.255,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,0.34)
        p.CFrame = CFrame.new(2319.17, 11965.86, 89.215,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,1.59)
        p.CFrame = CFrame.new(2317.76, 11965.88, 88.865,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,0.34)
        p.CFrame = CFrame.new(2319.13, 11961.99, 89.205,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,3.67)
        p.CFrame = CFrame.new(2321.36, 11964.63, 89.765,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.56,0.4,1.34)
        p.CFrame = CFrame.new(2321.28, 11970.67, 103.555,0.6,0,0.8,0,-1,0,0.8,0,-0.6)
        p.Color = Color3.new(0.31,0.31,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.21,0.42,3.67)
        p.CFrame = CFrame.new(2318.68, 11966.66, 89.095,0.24,0,-0.97,0,-1,0,-0.97,0,-0.24)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(58.58,10.82,58.59)
        p.CFrame = CFrame.new(2313.98, 11965.3, 119.805,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(53.71,1.76,53.71)
        p.CFrame = CFrame.new(2313.96, 11970.6, 119.805,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.2,8.77,54.2)
        p.CFrame = CFrame.new(2313.97, 11966.33, 119.805,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.71,0.5,0.3)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2329.7, 11959.87, 74.385,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.42,0.24,4.37)
        p.CFrame = CFrame.new(2353.39, 11959.87, 41.435,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2338.66, 11959.87, 31.085,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2327.49, 11959.87, 98.275,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.19,0.06,3.27)
        p.CFrame = CFrame.new(2292.96, 11959.78, 61.055,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2324.82, 11959.77, 33.855,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2291.88, 11949.6, 179.885,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12.91,0.26,8.17)
        p.CFrame = CFrame.new(2319.92, 11959.87, 57.525,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2309.89, 11959.87, 52.165,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2306.75, 11959.87, 94.325,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.09,0.06,3.27)
        p.CFrame = CFrame.new(2303.6, 11959.78, 73.895,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2327.66, 11959.87, 26.335,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.51,0.26,4.07)
        p.CFrame = CFrame.new(2304.35, 11949.6, 193.225,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.26,3.87)
        p.CFrame = CFrame.new(2300.06, 11953.27, 130.615,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2284.5, 11959.87, 50.685,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,8.77)
        p.CFrame = CFrame.new(2319.4, 11959.87, 67.015,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2271.29, 11949.46, 146.605,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.01,0.24,6.4)
        p.CFrame = CFrame.new(2357.96, 11959.86, 89.645,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2327.86, 11959.87, 14.375,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2298.47, 11954.77, 123.315,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.42,0.24,9.35)
        p.CFrame = CFrame.new(2350.22, 11959.86, 84.085,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2370.79, 11959.86, 85.335,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12.91,0.26,11.07)
        p.CFrame = CFrame.new(2300.86, 11949.6, 164.535,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12.91,0.26,11.07)
        p.CFrame = CFrame.new(2334.14, 11959.87, 40.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2274.39, 11949.46, 157.065,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.26,3.87)
        p.CFrame = CFrame.new(2305.36, 11954.87, 124.375,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2370.8, 11959.86, 94.085,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.69,0.24,9.35)
        p.CFrame = CFrame.new(2348.34, 11959.86, 74.885,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2307.33, 11949.6, 179.005,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.2,0.24,9.35)
        p.CFrame = CFrame.new(2286.89, 11959.87, 57.585,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2305.86, 11949.6, 155.695,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,5.04)
        p.CFrame = CFrame.new(2267.9, 11959.87, 46.375,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.87,0.24,4.37)
        p.CFrame = CFrame.new(2343.35, 11959.86, 77.605,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.87,0.24,4.37)
        p.CFrame = CFrame.new(2305.85, 11959.87, 59.075,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.42,0.24,9.35)
        p.CFrame = CFrame.new(2257.79, 11949.46, 141.015,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.01,0.24,6.4)
        p.CFrame = CFrame.new(2290.42, 11959.87, 50.125,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.69,0.24,9.35)
        p.CFrame = CFrame.new(2300.86, 11959.87, 61.785,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2343.12, 11959.87, 25.455,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.51,0.26,6.27)
        p.CFrame = CFrame.new(2309.49, 11953.17, 133.565,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.51,0.26,5.47)
        p.CFrame = CFrame.new(2294.54, 11949.6, 188.105,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.19,0.06,3.27)
        p.CFrame = CFrame.new(2258.75, 11949.56, 132.915,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2321.45, 11959.87, 42.535,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.11,0.26,14.57)
        p.CFrame = CFrame.new(2289.3, 11949.6, 167.495,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.2,0.24,9.35)
        p.CFrame = CFrame.new(2361.49, 11959.86, 82.175,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2296.34, 11949.6, 174.255,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2294.47, 11949.6, 207.705,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2276.58, 11959.87, 58.195,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2305.67, 11959.87, 109.195,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2288.66, 11949.46, 156.565,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.19,0.06,3.27)
        p.CFrame = CFrame.new(2356.25, 11959.77, 75.625,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2309.71, 11958.47, 117.475,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2310.18, 11949.5, 171.485,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2378.91, 11959.86, 89.465,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,5.04)
        p.CFrame = CFrame.new(2289.85, 11949.46, 150.155,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.42,0.24,9.35)
        p.CFrame = CFrame.new(2298.99, 11959.87, 52.585,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,4.29)
        p.CFrame = CFrame.new(2376.09, 11959.87, 54.635,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.26,3.87)
        p.CFrame = CFrame.new(2321.98, 11959.77, 116.815,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,5.04)
        p.CFrame = CFrame.new(2379.49, 11959.86, 97.065,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.19,0.06,3.57)
        p.CFrame = CFrame.new(2300.5, 11959.78, 68.245,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2278.78, 11949.46, 149.505,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2302.93, 11949.47, 142.785,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.42,0.24,10.4)
        p.CFrame = CFrame.new(2361.57, 11959.87, 46.615,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.19,0.06,3.57)
        p.CFrame = CFrame.new(2348.7, 11959.77, 68.425,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.01,0.24,7.11)
        p.CFrame = CFrame.new(2371.35, 11959.87, 48.375,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.69,0.24,10.4)
        p.CFrame = CFrame.new(2359.76, 11959.87, 35.365,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2313.54, 11949.6, 162.805,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2339.31, 11959.86, 84.515,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.2,0.24,9.35)
        p.CFrame = CFrame.new(2265.77, 11949.46, 151.395,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2337.62, 11959.87, 54.295,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,8.17)
        p.CFrame = CFrame.new(2293.3, 11953.17, 130.215,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2317.68, 11959.87, 94.095,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2314.24, 11959.87, 75.265,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.69,0.06,3.27)
        p.CFrame = CFrame.new(2340.58, 11959.77, 91.975,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.19,0.06,3.27)
        p.CFrame = CFrame.new(2308.03, 11959.78, 65.085,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2303.47, 11949.6, 204.505,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2268.48, 11959.87, 53.975,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2317.27, 11959.87, 108.015,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2314.29, 11954.87, 127.605,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.19,0.06,3.27)
        p.CFrame = CFrame.new(2258.78, 11949.56, 151.355,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.09,0.06,3.27)
        p.CFrame = CFrame.new(2345.61, 11959.77, 62.785,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2295.32, 11949.6, 198.725,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.69,0.06,3.27)
        p.CFrame = CFrame.new(2308.62, 11959.78, 44.695,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.01,0.24,6.4)
        p.CFrame = CFrame.new(2266.44, 11949.46, 143.165,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.19,0.06,3.27)
        p.CFrame = CFrame.new(2341.18, 11959.77, 71.585,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.11,0.26,14.57)
        p.CFrame = CFrame.new(2345.7, 11959.87, 37.845,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,0.24,8.34)
        p.CFrame = CFrame.new(2276.56, 11959.87, 49.445,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2283.52, 11949.46, 157.465,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.13,0.24,3.86)
        p.CFrame = CFrame.new(2363.88, 11959.86, 89.085,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2317.68, 11959.87, 99.895,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2315.85, 11959.87, 85.475,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2332.95, 11959.77, 65.315,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,5.28)
        p.CFrame = CFrame.new(2296.85, 11949.6, 153.025,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2310.04, 11959.77, 104.195,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2329.49, 11959.87, 86.335,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2329.13, 11959.87, 49.645,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2310.07, 11968.75, 277.485,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,3,1.5)
        p.CFrame = CFrame.new(2310.75, 11968.75, 275.335,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2311.43, 11968.75, 273.195,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2310.54, 11965.75, 276.065,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2311, 11965.75, 274.635,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,1.5,1.5)
        p.CFrame = CFrame.new(2310.74, 11971, 275.335,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,3,1.5)
        p.CFrame = CFrame.new(2310.75, 11968.75, 275.335,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.15,2.15,2.15)
        p.CFrame = CFrame.new(2314.28, 11961.97, 276.325,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.66,0.77,3.07)
        p.CFrame = CFrame.new(2310.82, 11971.44, 275.415,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.28,0.28,0.28)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,2,0.36)
        p.CFrame = CFrame.new(2310.83, 11972.54, 275.415,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.24,0.24,0.25)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.97,0.27,3.97)
        p.CFrame = CFrame.new(2314.33, 11961.54, 276.265,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.Basalt
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.45,0.19,1.68)
        p.CFrame = CFrame.new(2310.82, 11971.36, 275.415,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.18,0.18,0.19)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,13.08,5.41)
        p.CFrame = CFrame.new(2312.92, 11967.41, 275.965,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.42,0.28,0.16)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.82,6.86,3.26)
        p.CFrame = CFrame.new(2310.82, 11967.76, 275.415,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.62,0.49,0.27)
        p.Material = Enum.Material.Sand
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,3,1.5)
        p.CFrame = CFrame.new(2317.59, 11968.75, 249.335,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2317.83, 11965.75, 248.625,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2318.27, 11968.75, 247.185,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,1.5,1.5)
        p.CFrame = CFrame.new(2317.57, 11971, 249.325,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2317.38, 11965.75, 250.055,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2316.91, 11968.75, 251.475,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,3,1.5)
        p.CFrame = CFrame.new(2317.59, 11968.75, 249.335,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,13.08,5.41)
        p.CFrame = CFrame.new(2319.76, 11967.41, 249.955,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.42,0.28,0.16)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.45,0.19,1.68)
        p.CFrame = CFrame.new(2317.66, 11971.36, 249.405,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.18,0.18,0.19)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.66,0.77,3.07)
        p.CFrame = CFrame.new(2317.65, 11971.44, 249.405,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.28,0.28,0.28)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.82,6.86,3.26)
        p.CFrame = CFrame.new(2317.65, 11967.76, 249.405,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.62,0.49,0.27)
        p.Material = Enum.Material.Sand
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.15,2.15,2.15)
        p.CFrame = CFrame.new(2321.12, 11961.97, 250.315,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,2,0.36)
        p.CFrame = CFrame.new(2317.67, 11972.54, 249.415,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.24,0.24,0.25)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.97,0.27,3.97)
        p.CFrame = CFrame.new(2321.17, 11961.54, 250.255,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.Basalt
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,2.36,3.51)
        p.CFrame = CFrame.new(2272.14, 11961.44, 301.175,0.96,0,-0.28,0,1,0,0.28,0,0.96)
        p.Color = Color3.new(0.37,0.25,0.18)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.25,2.6,3.77)
        p.CFrame = CFrame.new(2272.14, 11961.56, 301.175,0.96,0,-0.28,0,1,0,0.28,0,0.96)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.99,1.19,3.53)
        p.CFrame = CFrame.new(2272.14, 11963.52, 301.175,0.96,0,-0.28,0,1,0,0.28,0,0.96)
        p.Color = Color3.new(0.37,0.25,0.18)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.25,1.39,3.77)
        p.CFrame = CFrame.new(2272.14, 11963.55, 301.175,0.96,0,-0.28,0,1,0,0.28,0,0.96)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.53,0.26,0.66)
        p.CFrame = CFrame.new(2272.64, 11962.85, 299.425,0.96,-0.28,0,0,0,-1,0.28,0.96,0)
        p.Color = Color3.new(0.99,0.92,0.55)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,3,1.5)
        p.CFrame = CFrame.new(2304.37, 11968.75, 299.595,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2304.62, 11965.75, 298.885,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2303.69, 11968.75, 301.735,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,1.5,1.5)
        p.CFrame = CFrame.new(2304.36, 11971, 299.585,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3,3,1.5)
        p.CFrame = CFrame.new(2304.37, 11968.75, 299.595,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2304.16, 11965.75, 300.315,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.5,3,1.5)
        p.CFrame = CFrame.new(2305.05, 11968.75, 297.445,0.3,-0.01,0.95,0,1,0.01,-0.95,0,0.3)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,2,0.36)
        p.CFrame = CFrame.new(2304.45, 11972.54, 299.675,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.24,0.24,0.25)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.15,2.15,2.15)
        p.CFrame = CFrame.new(2307.91, 11961.97, 300.575,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,13.08,5.41)
        p.CFrame = CFrame.new(2306.54, 11967.41, 300.225,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.42,0.28,0.16)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.82,6.86,3.26)
        p.CFrame = CFrame.new(2304.44, 11967.76, 299.665,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.62,0.49,0.27)
        p.Material = Enum.Material.Sand
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.45,0.19,1.68)
        p.CFrame = CFrame.new(2304.44, 11971.36, 299.665,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.18,0.18,0.19)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.97,0.27,3.97)
        p.CFrame = CFrame.new(2307.96, 11961.54, 300.515,-0.25,0,-0.97,0,1,0,0.97,0,-0.25)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.Basalt
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.66,0.77,3.07)
        p.CFrame = CFrame.new(2304.44, 11971.44, 299.665,0.27,0,0.96,0,1,0,-0.96,0,0.27)
        p.Color = Color3.new(0.28,0.28,0.28)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.24,1.19,68.07)
        p.CFrame = CFrame.new(2299.95, 11960.44, 272.125,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.24,0.19,0.15)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.04,1.12,72.94)
        p.CFrame = CFrame.new(2300.05, 11960.52, 272.125,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.24,0.19)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.93,0.75,63.64)
        p.CFrame = CFrame.new(2298.23, 11960.51, 278.975,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.08,0.9,18.74)
        p.CFrame = CFrame.new(2307.08, 11960.51, 246.175,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.35,0.26,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(56.46,0.66,83.16)
        p.CFrame = CFrame.new(2298.1, 11960.21, 272.865,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.45,0.35)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2306.86, 12001.36, 318.465,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.36,0.31,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2306.86, 11968.05, 318.465,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.37,0.27,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(87.63,1.48,35.58)
        p.CFrame = CFrame.new(2307.42, 12050.68, 315.825,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.42,0.33,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(73.53,1.48,30.58)
        p.CFrame = CFrame.new(2306.78, 12050.76, 313.165,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.28,0.2,0.12)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.39,41.35,34.94)
        p.CFrame = CFrame.new(2306.86, 12034.36, 318.465,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.36,0.31,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(93.92,1.15,37.65)
        p.CFrame = CFrame.new(2307.09, 12050.8, 315.975,0.47,0,0.88,0,1,0,-0.88,0,0.47)
        p.Color = Color3.new(0.37,0.27,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.62,0.36,17.02)
        p.CFrame = CFrame.new(2108.33, 11902.07, 643.435,0.95,-0.12,-0.28,0.12,-0.69,0.71,-0.28,-0.71,-0.64)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.76,35.31,53.77)
        p.CFrame = CFrame.new(2109.05, 11899.5, 645.365,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.29,35.7,54.29)
        p.CFrame = CFrame.new(2105.15, 11884.62, 625.335,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.13,3.08,6.13)
        p.CFrame = CFrame.new(2095.41, 11912.56, 604.655,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(62.57,5.74,61.12)
        p.CFrame = CFrame.new(2109.88, 11871.06, 635.375,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.65,4.49,26.03)
        p.CFrame = CFrame.new(2099.44, 11901.01, 613.205,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.97,5.05,53.7)
        p.CFrame = CFrame.new(2100.44, 11898.13, 615.345,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.44,23.09,4.44)
        p.CFrame = CFrame.new(2098.22, 11904.5, 610.625,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.47,2.94,17.06)
        p.CFrame = CFrame.new(2098.61, 11903.37, 611.465,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(59.12,36.91,57.44)
        p.CFrame = CFrame.new(2105.18, 11884.55, 625.395,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.09,23.63,84.38)
        p.CFrame = CFrame.new(2109.74, 11898.88, 646.785,-0.15,-0.27,0.95,-0.62,0.77,0.12,-0.77,-0.57,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.87,2.89,112.72)
        p.CFrame = CFrame.new(2097.05, 11923.96, 615.335,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.96,8.72,10.07)
        p.CFrame = CFrame.new(2093.87, 11917.89, 601.745,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(96.57,8.01,8.01)
        p.CFrame = CFrame.new(2099.26, 11927.92, 624.085,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.99,12.68,5.34)
        p.CFrame = CFrame.new(2090.08, 11917.08, 588.705,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.92,5.96,111.74)
        p.CFrame = CFrame.new(2096.96, 11923.62, 614.525,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(14.69,12.68,10.93)
        p.CFrame = CFrame.new(2086.97, 11907.92, 574.375,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.73,11.84,12.96)
        p.CFrame = CFrame.new(2088.83, 11908.5, 580.825,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,42.37,47.3)
        p.CFrame = CFrame.new(2101.76, 11932.56, 634.435,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(18.08,15.84,13.87)
        p.CFrame = CFrame.new(2101.84, 11932.71, 634.745,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.68,15.57,14.06)
        p.CFrame = CFrame.new(2084.54, 11903.5, 564.325,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.35,9.25,24.67)
        p.CFrame = CFrame.new(2100.37, 11929.97, 628.665,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.19,4.64,93.72)
        p.CFrame = CFrame.new(2093.18, 11916.87, 599.585,-0.21,-0.22,0.95,-0.4,0.91,0.12,-0.89,-0.35,-0.28)
        p.Color = Color3.new(0.29,0.29,0.33)
        p.Material = Enum.Material.Rock
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.8,73.54,73.54)
        p.CFrame = CFrame.new(2413.33, 12039.59, 262.565,0.81,0.55,0.22,0,0.37,-0.93,-0.59,0.75,0.3)
        p.Color = Color3.new(0.87,0.86,0.85)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.58,70.56,70.56)
        p.CFrame = CFrame.new(2412.61, 12039.59, 263.085,0.81,-0.22,0.54,0,0.93,0.37,-0.59,-0.3,0.75)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.94,4.69,4.69)
        p.CFrame = CFrame.new(2415.92, 12039.59, 260.685,0.81,-0.22,0.54,0,0.93,0.37,-0.59,-0.3,0.75)
        p.Color = Color3.new(0.25,0.18,0.12)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.5,4.17,4.07)
        p.CFrame = CFrame.new(2416.87, 12039.44, 259.995,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.1,0.1,0.1)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.62,0.38,1.24)
        p.CFrame = CFrame.new(2420.68, 12042.87, 259.045,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.37,11.92,21.37)
        p.CFrame = CFrame.new(2425.37, 11998.09, 253.825,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.39,0.38,0.39)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.54,56.19,19.54)
        p.CFrame = CFrame.new(2425.37, 12032.14, 253.825,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.96,1.21,16.96)
        p.CFrame = CFrame.new(2425.37, 12049.34, 253.825,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.78,1.66,0.82)
        p.CFrame = CFrame.new(2419.86, 12047.94, 261.715,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.75,0.55,6.32)
        p.CFrame = CFrame.new(2419.98, 12042.89, 258.015,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12.29,10.74,5.52)
        p.CFrame = CFrame.new(2429.41, 12053.5, 257.285,0.86,-0.11,0.5,0,0.98,0.21,-0.52,-0.18,0.84)
        p.Color = Color3.new(0.41,0.18,0.13)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.55,57.48,22.6)
        p.CFrame = CFrame.new(2425.34, 12020.88, 253.805,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.5,4.88,5.6)
        p.CFrame = CFrame.new(2419.25, 12045.62, 258.585,0.81,0,-0.59,0,-1,0,-0.59,0,-0.81)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.2
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.68,5.14,6.39)
        p.CFrame = CFrame.new(2419.17, 12045.53, 258.645,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.18,13.29,20.74)
        p.CFrame = CFrame.new(2425.37, 12054.58, 253.825,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.85,1.27,5.6)
        p.CFrame = CFrame.new(2418.29, 12048.01, 259.255,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.61,5.01,5.61)
        p.CFrame = CFrame.new(2418.29, 12039.44, 258.965,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.25,0.18,0.12)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.78,1.66,0.82)
        p.CFrame = CFrame.new(2416.48, 12047.94, 257.055,0.81,0,0.59,0,1,0,-0.59,0,0.81)
        p.Color = Color3.new(0.28,0.2,0.14)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.4,16.56,31.74)
        p.CFrame = CFrame.new(2468.71, 12061.18, 243.315,0.44,-0.21,0.87,0.06,0.98,0.2,-0.9,-0.03,0.44)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.91,39.56,0.91)
        p.CFrame = CFrame.new(2474.32, 12035.36, 244.195,0.44,-0.21,0.87,0.06,0.98,0.2,-0.9,-0.03,0.44)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.08,19.32,38.64)
        p.CFrame = CFrame.new(2450.94, 12058.64, 240.575,0.44,-0.21,0.87,0.06,0.98,0.2,-0.9,-0.03,0.44)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,22.08,28.98)
        p.CFrame = CFrame.new(2456.1, 12060.74, 227.855,0.44,-0.21,0.87,0.06,0.98,0.2,-0.9,-0.03,0.44)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,17.94,22.08)
        p.CFrame = CFrame.new(2462.02, 12071.55, 237.695,0.44,-0.21,0.87,0.06,0.98,0.2,-0.9,-0.03,0.44)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.6,30.43,27.68)
        p.CFrame = CFrame.new(2455.74, 12042.91, 246.175,-0.98,0.21,0.06,-0.21,-0.98,0.05,0.06,0.03,1)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.46,13.62,23.58)
        p.CFrame = CFrame.new(2450.6, 12042.54, 236.905,-0.98,0.21,0.06,-0.21,-0.98,0.05,0.06,0.03,1)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.97,15.72,31.44)
        p.CFrame = CFrame.new(2460.89, 12048.14, 236.625,-0.98,0.21,0.06,-0.21,-0.98,0.05,0.06,0.03,1)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.14,34.9,21.71)
        p.CFrame = CFrame.new(2457.61, 12034.32, 246.465,-0.98,0.21,0.06,-0.21,-0.98,0.05,0.06,0.03,1)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.69,13.48,25.83)
        p.CFrame = CFrame.new(2457.06, 12048.95, 250.885,-0.98,0.21,0.06,-0.21,-0.98,0.05,0.06,0.03,1)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.6,30.43,27.68)
        p.CFrame = CFrame.new(2462.44, 12057.65, 204.665,0.02,0.14,-0.99,0.01,-0.99,-0.13,-1,-0.01,-0.02)
        p.Color = Color3.new(0.38,0.56,0.28)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.14,34.9,21.71)
        p.CFrame = CFrame.new(2463.63, 12048.94, 204.615,0.02,0.14,-0.99,0.01,-0.99,-0.13,-1,-0.01,-0.02)
        p.Color = Color3.new(0.34,0.49,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.08,29.74,38.64)
        p.CFrame = CFrame.new(2466.9, 12057.66, 185.465,0.99,-0.14,-0.02,0.13,0.99,-0.01,0.02,0.01,1)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.91,39.56,0.91)
        p.CFrame = CFrame.new(2454.37, 12027.11, 202.175,0.99,-0.14,-0.02,0.13,0.99,-0.01,0.02,0.01,1)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,17.94,22.08)
        p.CFrame = CFrame.new(2473.54, 12068.27, 196.745,0.99,-0.14,-0.02,0.13,0.99,-0.01,0.02,0.01,1)
        p.Color = Color3.new(0.46,0.69,0.27)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.6,19.9,28.98)
        p.CFrame = CFrame.new(2453.31, 12053.08, 157.045,-0.97,-0.17,0.17,-0.13,0.97,0.2,-0.2,0.18,-0.96)
        p.Color = Color3.new(0.34,0.51,0.3)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.77,8.26,5.75)
        p.CFrame = CFrame.new(2318.49, 11974.76, 492.465,-0.98,0,-0.17,0,1,0,0.17,0,-0.98)
        p.Color = Color3.new(0.66,0.54,0.47)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.49,8.26,5.73)
        p.CFrame = CFrame.new(2318.71, 11974.76, 492.475,-0.98,0,-0.17,0,1,0,0.17,0,-0.98)
        p.Color = Color3.new(0.47,0.41,0.31)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.87,22.33,5.75)
        p.CFrame = CFrame.new(2326.81, 11960.73, 490.995,-0.98,0,-0.17,0,1,0,0.17,0,-0.98)
        p.Color = Color3.new(0.31,0.28,0.22)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.34,22.68,5.98)
        p.CFrame = CFrame.new(2315.8, 11960.55, 492.865,-0.98,0,-0.17,0,1,0,0.17,0,-0.98)
        p.Color = Color3.new(0.39,0.35,0.27)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.62,0.53,18.51)
        p.CFrame = CFrame.new(2146.63, 11959.37, 127.185,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.14,2.09,15.29)
        p.CFrame = CFrame.new(2146.2, 11957.8, 128.605,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.27,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.65,2.42,19.36)
        p.CFrame = CFrame.new(2146.63, 11955.01, 127.185,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.99,2.64,17.32)
        p.CFrame = CFrame.new(2146.62, 11957.79, 127.205,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.59,0.73,19.01)
        p.CFrame = CFrame.new(2146.63, 11956.1, 127.185,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.08,2.61,16.17)
        p.CFrame = CFrame.new(2146.24, 11957.79, 128.645,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.2,0.15,0.1)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.94,8.11,6.16)
        p.CFrame = CFrame.new(2154.34, 11995.14, 111.885,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.25,7.84,6.01)
        p.CFrame = CFrame.new(2154.31, 11995.1, 111.985,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.96,7.41,5.51)
        p.CFrame = CFrame.new(2154.29, 11995.09, 112.075,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,8.26,6.44)
        p.CFrame = CFrame.new(2173.64, 11983.63, 115.535,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.45,8.26,0.66)
        p.CFrame = CFrame.new(2168.59, 11965.35, 96.605,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(14.31,2.24,3.21)
        p.CFrame = CFrame.new(2188.23, 11977.03, 105.335,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.25,1.74,29.19)
        p.CFrame = CFrame.new(2154.15, 11955.77, 96.965,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.4,0.4,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.56,17.73,18.55)
        p.CFrame = CFrame.new(2176.99, 11983, 102.525,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.15,2.24,3.21)
        p.CFrame = CFrame.new(2168.89, 11974.59, 103.845,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(32.37,28.24,45.86)
        p.CFrame = CFrame.new(2167.52, 12004.75, 100.675,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6,7.9,0.92)
        p.CFrame = CFrame.new(2167.38, 11978.59, 100.765,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.92,7.44,5.98)
        p.CFrame = CFrame.new(2173.79, 11983.54, 115.105,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.56,1.77,29.78)
        p.CFrame = CFrame.new(2153.58, 11988.49, 96.855,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30.27,15.5,14.91)
        p.CFrame = CFrame.new(2144.39, 11994.71, 94.495,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.15,2.24,3.21)
        p.CFrame = CFrame.new(2170.5, 11974.59, 97.835,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.21,18.13,16.31)
        p.CFrame = CFrame.new(2179.21, 11982.69, 103.125,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.86,7.64,0.24)
        p.CFrame = CFrame.new(2167.66, 11978.55, 100.835,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.55,19.16,5.73)
        p.CFrame = CFrame.new(2165.89, 11963.83, 99.615,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.08,8.26,0.66)
        p.CFrame = CFrame.new(2185.19, 11983.7, 108.335,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.46,1.37,27.56)
        p.CFrame = CFrame.new(2154.65, 11973.2, 97.295,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.12,19.16,24.88)
        p.CFrame = CFrame.new(2157.92, 12011.85, 98.495,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.64,20.06,27.27)
        p.CFrame = CFrame.new(2145.77, 11963.73, 127.815,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.06,7.44,1.17)
        p.CFrame = CFrame.new(2165.92, 11965.27, 104.355,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.48,17.73,22.95)
        p.CFrame = CFrame.new(2177.96, 12000.33, 102.775,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.37,7.21,0.93)
        p.CFrame = CFrame.new(2167.57, 11978.54, 100.815,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.97,62.8,28.43)
        p.CFrame = CFrame.new(2154.63, 11987.25, 97.315,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.02,6.22,3.45)
        p.CFrame = CFrame.new(2187.94, 11988.19, 105.425,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,7.44,1.17)
        p.CFrame = CFrame.new(2184.64, 11983.61, 108.155,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.49,2.61,2.61)
        p.CFrame = CFrame.new(2188.21, 11978.01, 105.405,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.76,9.49,7.41)
        p.CFrame = CFrame.new(2154.34, 11978.42, 111.865,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.35,8.56,6.87)
        p.CFrame = CFrame.new(2154.46, 11978.32, 111.215,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.4,10.47,1.77)
        p.CFrame = CFrame.new(2167.26, 11965.38, 100.025,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.5,2.61,2.61)
        p.CFrame = CFrame.new(2170.51, 11975.57, 97.785,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.62,10.47,16.53)
        p.CFrame = CFrame.new(2178.58, 11983.72, 102.955,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30.14,47.96,12.15)
        p.CFrame = CFrame.new(2158.01, 11978.04, 97.995,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.08,8.26,0.66)
        p.CFrame = CFrame.new(2187.15, 11983.7, 101.015,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.72,1.74,20.48)
        p.CFrame = CFrame.new(2177.06, 11974.12, 102.535,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.45,8.26,0.66)
        p.CFrame = CFrame.new(2166.49, 11965.35, 104.465,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.5,2.61,2.61)
        p.CFrame = CFrame.new(2168.9, 11975.57, 103.795,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30,48.47,48.72)
        p.CFrame = CFrame.new(2163.45, 11978.66, 99.365,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(19.97,5.6,28.46)
        p.CFrame = CFrame.new(2147.98, 11972.88, 119.445,0.25,0.04,0.97,-0.17,0.98,0,-0.95,-0.17,0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Snow
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.12,19.16,24.88)
        p.CFrame = CFrame.new(2177.13, 12001.85, 102.915,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.36,1.37,27.56)
        p.CFrame = CFrame.new(2154.67, 11983.82, 97.245,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,7.44,1.17)
        p.CFrame = CFrame.new(2186.6, 11983.61, 100.825,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.06,7.44,1.17)
        p.CFrame = CFrame.new(2168.02, 11965.27, 96.495,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.06,1.06,9.49)
        p.CFrame = CFrame.new(2186.08, 11975.55, 104.745,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.73,17.77,10.88)
        p.CFrame = CFrame.new(2158.1, 11964.37, 98.195,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.74,6.97,0.41)
        p.CFrame = CFrame.new(2162.97, 11979.32, 119.455,0.17,0,0.98,0,1,0,-0.98,0,0.17)
        p.Color = Color3.new(0.35,0.29,0.23)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,7.83,2.05)
        p.CFrame = CFrame.new(2163.07, 11979.3, 118.855,0.17,0,0.98,0,1,0,-0.98,0,0.17)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2378.3, 11994.97, 247.495,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2378.28, 11995.91, 247.525,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(138,210.98,132.67)
        p.CFrame = CFrame.new(1706.78, 11949.76, 407.705,-0.82,0,-0.57,0,1,0,0.57,0,-0.82)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(177.92,133.44,159.98)
        p.CFrame = CFrame.new(1705.12, 11999.32, 401.655,-0.82,0,-0.57,0,1,0,0.57,0,-0.82)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.LeafyGrass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.12,2.89,12.57)
        p.CFrame = CFrame.new(2432.75, 12005.69, 123.415,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.1,2.85,12.36)
        p.CFrame = CFrame.new(2434.11, 11995.2, 123.015,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.29,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.32,9.78,12.74)
        p.CFrame = CFrame.new(2432.72, 12001.99, 122.955,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.33,5.44,3.83)
        p.CFrame = CFrame.new(2431.88, 12000.77, 125.855,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.09,0.09,0.09)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.5,6.27,4.69)
        p.CFrame = CFrame.new(2431.95, 12000.72, 125.565,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.42,0.42,0.43)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.11,0.68,13.47)
        p.CFrame = CFrame.new(2431.91, 11996.29, 122.405,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.13,11.36,14.39)
        p.CFrame = CFrame.new(2432.55, 12002.08, 123.555,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.18,5.06,3.72)
        p.CFrame = CFrame.new(2437.4, 11986.39, 122.325,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.67,0.85,1.29)
        p.CFrame = CFrame.new(2438.08, 11981.21, 121.425,0.31,0,0.95,0,1,0,-0.95,0,0.31)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.56,5.56,4.29)
        p.CFrame = CFrame.new(2437.55, 11986.39, 121.745,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.85,0.88,1.33)
        p.CFrame = CFrame.new(2437.01, 11980.33, 121.185,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,1.71,0.98)
        p.CFrame = CFrame.new(2341.01, 11960.7, 106.795,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.97,0.87)
        p.CFrame = CFrame.new(2341.01, 11960.55, 106.795,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.87,22.33,5.75)
        p.CFrame = CFrame.new(2040.36, 11960.73, 417.805,-0.87,0,0.5,0,1,0,-0.5,0,-0.87)
        p.Color = Color3.new(0.31,0.28,0.22)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.77,8.26,5.75)
        p.CFrame = CFrame.new(2033.04, 11974.76, 413.585,-0.87,0,0.5,0,1,0,-0.5,0,-0.87)
        p.Color = Color3.new(0.66,0.54,0.47)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.34,22.68,5.98)
        p.CFrame = CFrame.new(2030.73, 11960.55, 412.165,-0.87,0,0.5,0,1,0,-0.5,0,-0.87)
        p.Color = Color3.new(0.39,0.35,0.27)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.49,8.26,5.73)
        p.CFrame = CFrame.new(2033.2, 11974.76, 413.735,-0.87,0,0.5,0,1,0,-0.5,0,-0.87)
        p.Color = Color3.new(0.47,0.41,0.31)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2271.96, 11959.87, 237.075,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2252.62, 11959.97, 292.535,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2260.11, 11959.97, 273.475,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2275.81, 11959.97, 220.145,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2267.66, 11959.97, 214.355,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2249.17, 11959.97, 267.905,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2264.5, 11959.97, 262.355,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2248.14, 11959.97, 260.245,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2256.73, 11959.97, 214.585,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2241.03, 11959.87, 246.025,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2266.02, 11959.97, 252.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.11,0.26,14.57)
        p.CFrame = CFrame.new(2249.4, 11959.97, 228.825,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2249.17, 11959.97, 273.705,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2243.02, 11959.97, 224.425,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2259.69, 11959.97, 237.735,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2237.16, 11959.97, 293.415,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.37,0.24,9.35)
        p.CFrame = CFrame.new(2239.47, 11959.96, 232.805,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2267.66, 11959.97, 220.155,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2260.02, 11959.87, 224.455,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2241.03, 11959.97, 267.915,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2251.01, 11959.97, 282.325,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2253.48, 11959.97, 249.335,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2235.52, 11959.87, 240.715,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2248.16, 11959.97, 298.175,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2272.31, 11959.97, 246.335,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2237.36, 11959.97, 281.465,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2268.7, 11959.97, 227.825,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2256.82, 11959.87, 263.605,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2234.32, 11959.87, 300.935,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.97,0.87)
        p.CFrame = CFrame.new(2293.16, 11960.55, 93.965,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,1.71,0.98)
        p.CFrame = CFrame.new(2293.16, 11960.7, 93.965,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2220.61, 11963.98, 101.685,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.28,8.28,8.28)
        p.CFrame = CFrame.new(2220.61, 11963.98, 101.685,0.37,0,-0.93,0,1,0,0.93,0,0.37)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.3,11.63,75.14)
        p.CFrame = CFrame.new(2412.25, 12068.65, 336.705,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.45,0.37)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(57.53,29.63,95.84)
        p.CFrame = CFrame.new(2408.3, 12038.62, 325.855,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.28,0.19,0.29)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(75.8,16.84,97.35)
        p.CFrame = CFrame.new(2399.57, 12065.57, 321.805,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.3,0.28,0.23)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(67.51,15.22,84.21)
        p.CFrame = CFrame.new(2402.63, 12066.86, 329.715,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.42,0.39,0.32)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(79.49,9.35,108.14)
        p.CFrame = CFrame.new(2401.13, 11995.02, 319.755,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.28,0.25,0.21)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(58.49,69.95,96.67)
        p.CFrame = CFrame.new(2408.03, 12024.7, 326.065,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.42,0.39,0.32)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2334.8, 12056.13, 50.605,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2334.8, 12056.13, 50.605,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2334.8, 12056.13, 50.605,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2334.8, 12056.13, 50.605,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2369.21, 11959.87, 119.355,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2346.8, 11959.97, 205.705,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2331.22, 11959.97, 173.965,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.11,0.26,14.57)
        p.CFrame = CFrame.new(2354.13, 11959.97, 191.465,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2352.53, 11959.97, 137.965,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2331.57, 11959.87, 183.215,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2366.17, 11959.97, 138.825,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2360.51, 11959.97, 195.875,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(20.21,0.26,11.07)
        p.CFrame = CFrame.new(2356.37, 11959.97, 111.455,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2339.03, 11959.97, 157.935,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2362.5, 11959.87, 174.275,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2327.72, 11959.97, 200.145,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2355.38, 11959.97, 122.115,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2337.51, 11959.97, 167.345,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2368.01, 11959.87, 179.575,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2343.84, 11959.97, 182.555,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.37,0.24,9.35)
        p.CFrame = CFrame.new(2364.06, 11959.96, 187.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2335.87, 11959.97, 200.135,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2354.36, 11959.97, 146.585,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2366.37, 11959.97, 126.875,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2346.71, 11959.87, 156.685,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2364.9, 11959.97, 103.555,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2335.87, 11959.97, 205.935,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2350.92, 11959.97, 127.755,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2343.51, 11959.87, 195.835,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2372.58, 11959.97, 110.665,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2350.06, 11959.97, 170.955,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2334.83, 11959.97, 192.465,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2362.51, 11959.97, 152.375,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2343.43, 11959.97, 146.815,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2355.4, 11959.97, 160.055,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2354.36, 11959.97, 152.385,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.66,7.71,4.3)
        p.CFrame = CFrame.new(2208.86, 11980.34, 44.255,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.37,0.37,0.38)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.67,7.22,3.85)
        p.CFrame = CFrame.new(2208.82, 11980.3, 44.385,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.17,7.53,4.19)
        p.CFrame = CFrame.new(2208.84, 11980.31, 44.325,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.66,7.71,4.3)
        p.CFrame = CFrame.new(2230.77, 11980.34, 44.265,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.37,0.37,0.38)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.17,7.53,4.19)
        p.CFrame = CFrame.new(2230.84, 11980.31, 44.275,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.67,7.22,3.85)
        p.CFrame = CFrame.new(2230.9, 11980.3, 44.295,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.58,9.06,5)
        p.CFrame = CFrame.new(2216.47, 11964.53, 36.115,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2206.37, 11961.56, 25.535,0.96,-0.06,-0.29,0.09,0.99,0.09,0.28,-0.12,0.95)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2215.15, 11962.57, 24.975,0.24,-0.14,0.96,0.09,0.99,0.13,-0.97,0.06,0.25)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.33,0.97,21.16)
        p.CFrame = CFrame.new(2211.23, 11960.04, 34.275,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.37,0.27,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2216.25, 11961.72, 42.715,0.97,-0.01,-0.23,0.03,1,0.08,0.22,-0.09,0.97)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.44,35.67,21.14)
        p.CFrame = CFrame.new(2218.11, 11981.42, 36.075,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.56,1.03,21.16)
        p.CFrame = CFrame.new(2218.1, 11971.07, 36.115,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(14.75,0.63,20.63)
        p.CFrame = CFrame.new(2211.23, 11963.61, 34.275,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.37,0.27,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2214.3, 11961.87, 24.705,0.24,-0.13,0.96,0.09,0.99,0.11,-0.97,0.06,0.25)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30.71,14.26,23.23)
        p.CFrame = CFrame.new(2218.19, 11992.92, 36.125,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.21,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2219.96, 11960.92, 28.985,-0.96,-0.05,0.29,-0.03,1,0.08,-0.29,0.06,-0.95)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(14.22,3.71,20.23)
        p.CFrame = CFrame.new(2211.23, 11961.82, 34.275,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.4,0.4,0.41)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2216.04, 11962.39, 43.595,0.97,0,-0.23,0.03,0.99,0.1,0.22,-0.1,0.97)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.09,2.45,0.11)
        p.CFrame = CFrame.new(2218.02, 11963.63, 38.225,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.17,0.17,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.36,7.83,0.25)
        p.CFrame = CFrame.new(2218.28, 11964.48, 36.595,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2220.2, 11961.59, 28.115,-0.96,-0.06,0.29,-0.03,1,0.09,-0.29,0.08,-0.95)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,0.73,1.46)
        p.CFrame = CFrame.new(2206.06, 11962.24, 26.375,0.96,-0.06,-0.29,0.09,0.99,0.11,0.28,-0.13,0.95)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.56,41.86,21.19)
        p.CFrame = CFrame.new(2218.1, 11977.77, 36.125,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2312.1, 12063.36, 95.305,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2312.1, 12063.36, 95.305,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2312.1, 12063.36, 95.305,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2312.1, 12063.36, 95.305,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.71,7.7,4.1)
        p.CFrame = CFrame.new(2232.64, 11986.97, -14.295,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.7,8.22,4.58)
        p.CFrame = CFrame.new(2232.6, 11987.01, -14.155,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.37,0.37,0.38)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,8.03,4.47)
        p.CFrame = CFrame.new(2232.62, 11986.98, -14.225,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.7,8.22,4.58)
        p.CFrame = CFrame.new(2232.59, 11987.01, 9.215,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.37,0.37,0.38)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,8.03,4.47)
        p.CFrame = CFrame.new(2232.67, 11986.98, 9.235,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.71,7.7,4.1)
        p.CFrame = CFrame.new(2232.73, 11986.97, 9.255,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.16,2.62,0.11)
        p.CFrame = CFrame.new(2226.16, 11969.2, -0.555,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.17,0.17,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2231.89, 11967.88, 1.565,0.22,-0.1,0.97,0.03,0.99,0.1,-0.97,0,0.23)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30.33,38.04,22.54)
        p.CFrame = CFrame.new(2223.87, 11988.16, -0.655,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2216.31, 11966.3, -2.625,-0.29,0.06,-0.95,-0.03,1,0.08,0.96,0.05,-0.29)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.95,9.66,5.33)
        p.CFrame = CFrame.new(2223.92, 11970.15, 1.095,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2230.95, 11967.16, 1.325,0.22,-0.09,0.97,0.03,1,0.08,-0.97,0.01,0.23)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.52,44.63,22.6)
        p.CFrame = CFrame.new(2223.93, 11984.27, -0.635,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2215.38, 11967.02, -2.875,-0.29,0.08,-0.95,-0.03,1,0.09,0.96,0.06,-0.29)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2211.75, 11967.32, 3.405,-0.97,0.06,0.25,0.09,0.99,0.11,-0.24,0.13,-0.96)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.35,1.03,22.56)
        p.CFrame = CFrame.new(2221.95, 11965.37, 6.685,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.37,0.27,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2212.04, 11968.06, 2.505,-0.97,0.06,0.25,0.09,0.99,0.13,-0.24,0.14,-0.96)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.16,3.96,21.57)
        p.CFrame = CFrame.new(2221.95, 11967.26, 6.675,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.4,0.4,0.41)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.52,1.1,22.56)
        p.CFrame = CFrame.new(2223.91, 11977.12, -0.645,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.73,0.67,22)
        p.CFrame = CFrame.new(2221.95, 11969.17, 6.685,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.37,0.27,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2212.63, 11966.99, 11.865,0.28,-0.12,0.95,0.09,0.99,0.09,-0.96,0.06,0.29)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(32.74,15.2,24.77)
        p.CFrame = CFrame.new(2223.93, 12000.43, -0.735,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.21,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.78,1.55)
        p.CFrame = CFrame.new(2213.53, 11967.71, 12.205,0.28,-0.13,0.95,0.09,0.99,0.11,-0.96,0.06,0.29)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.65,8.35,0.26)
        p.CFrame = CFrame.new(2224.43, 11970.1, -0.825,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.86,5.45,4.38)
        p.CFrame = CFrame.new(2211.21, 11985.16, 81.665,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,6.05,4.72)
        p.CFrame = CFrame.new(2211.61, 11985.16, 81.775,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.27,11.52,6.42)
        p.CFrame = CFrame.new(2200.98, 11983.98, 89.055,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,11.81,6.58)
        p.CFrame = CFrame.new(2201.01, 11984.03, 88.945,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.37,0.37,0.38)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.02,11.06,5.89)
        p.CFrame = CFrame.new(2200.95, 11983.97, 89.145,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.41,1.78,0.22)
        p.CFrame = CFrame.new(2202.63, 11962.38, 59.605,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.44,0.37,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.9,4.44,16.99)
        p.CFrame = CFrame.new(2206.53, 11976.66, 44.175,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.45,14.72,25.19)
        p.CFrame = CFrame.new(2206.1, 11966.85, 84.345,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.44,0.44,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.5,16.36,1.65)
        p.CFrame = CFrame.new(2213.06, 11983.29, 70.515,0.97,0,-0.26,0,1,-0.02,0.26,0.02,0.97)
        p.Color = Color3.new(0.38,0.28,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.26,51.57,29.33)
        p.CFrame = CFrame.new(2200.28, 11985.57, 67.385,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(25.33,14.87,2.23)
        p.CFrame = CFrame.new(2190.03, 11967.15, 56.205,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.92,0.99,20.19)
        p.CFrame = CFrame.new(2206.47, 11989.14, 44.675,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.43,14,15.77)
        p.CFrame = CFrame.new(2211.12, 11966.46, 85.935,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.44,0.44,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.79,1.91,20.19)
        p.CFrame = CFrame.new(2206.45, 11989.42, 44.735,-0.26,-0.06,-0.96,-0.02,1,-0.05,0.97,0,-0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.87,0.73,20.19)
        p.CFrame = CFrame.new(2207.58, 11988.61, 40.665,-0.26,-0.06,-0.96,-0.02,1,-0.05,0.97,0,-0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.04,15.32,25.61)
        p.CFrame = CFrame.new(2205.95, 11966.39, 84.475,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.52,0.51,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(24.39,0.73,2.86)
        p.CFrame = CFrame.new(2202.38, 11964.12, 59.125,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(24.83,3.93,0.97)
        p.CFrame = CFrame.new(2202.41, 11972.62, 59.435,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(43.83,20.68,30.87)
        p.CFrame = CFrame.new(2200.12, 12001.69, 67.915,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.16,13.71,26.82)
        p.CFrame = CFrame.new(2200, 12002.54, 68.515,0.26,0,0.97,0.02,1,0,-0.97,0.02,0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.95,10.83,19.84)
        p.CFrame = CFrame.new(2206.57, 11983.92, 43.905,-0.26,-0.04,-0.97,-0.02,1,-0.03,0.97,0.01,-0.26)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(20.31,11.09,2.2)
        p.CFrame = CFrame.new(2205.66, 11984.09, 47.225,0.97,0,-0.26,0,1,-0.02,0.26,0.02,0.97)
        p.Color = Color3.new(0.38,0.28,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.91,4.21,0.77)
        p.CFrame = CFrame.new(2202.33, 11962.02, 59.515,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.6,1.96,0.04)
        p.CFrame = CFrame.new(2202.55, 11962.38, 59.585,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.23,0.19,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(52.73,53.05,38.11)
        p.CFrame = CFrame.new(2205.05, 11982.95, 63.565,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.4,14.04,13.68)
        p.CFrame = CFrame.new(2188.15, 11967.08, 84.395,-0.26,0,-0.97,-0.02,1,0,0.97,0.02,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.39,40.74,1.1)
        p.CFrame = CFrame.new(2212.7, 11979.16, 70.795,0.97,0.26,0,0,0.02,1,0.26,-0.97,0.02)
        p.Color = Color3.new(0.35,0.25,0.19)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,6.05,4.72)
        p.CFrame = CFrame.new(2208.64, 11983.36, 40.295,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.49,6.05,4.72)
        p.CFrame = CFrame.new(2216.99, 11985.16, 61.685,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.86,5.45,4.38)
        p.CFrame = CFrame.new(2208.53, 11983.36, 40.695,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.86,5.45,4.38)
        p.CFrame = CFrame.new(2216.59, 11985.16, 61.575,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.22,6.06,4.46)
        p.CFrame = CFrame.new(2210.16, 11988.25, 167.265,-0.07,0,-1,0,-1,0,-1,0,0.07)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.87,6.66,5.15)
        p.CFrame = CFrame.new(2221.35, 11988.25, 165.755,-0.07,0,-1,0,-1,0,-1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.87,6.66,5.15)
        p.CFrame = CFrame.new(2210.11, 11988.25, 166.545,-0.07,0,-1,0,-1,0,-1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.22,6.06,4.46)
        p.CFrame = CFrame.new(2221.4, 11988.25, 166.485,-0.07,0,-1,0,-1,0,-1,0,0.07)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.34,3.46,15.07)
        p.CFrame = CFrame.new(2211.75, 11991.73, 117.805,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.72,0.82,16.14)
        p.CFrame = CFrame.new(2213.11, 11980.46, 118.625,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.71,3.42,14.81)
        p.CFrame = CFrame.new(2210.37, 11979.16, 118.795,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.29,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.38,11.73,15.28)
        p.CFrame = CFrame.new(2211.97, 11987.29, 118.325,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.55,13.62,17.25)
        p.CFrame = CFrame.new(2211.92, 11987.4, 117.575,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.2,7.51,5.63)
        p.CFrame = CFrame.new(2211.82, 11985.77, 115.055,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.42,0.42,0.43)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.39,6.52,4.59)
        p.CFrame = CFrame.new(2211.79, 11985.83, 114.705,-0.07,0,1,0,1,0,-1,0,-0.07)
        p.Color = Color3.new(0.09,0.09,0.09)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.06,47.66,38.54)
        p.CFrame = CFrame.new(2208.8, 11983.76, 144.155,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.01,1.02,1.54)
        p.CFrame = CFrame.new(2196.41, 11962.38, 167.075,0.02,0,-1,0,1,0,1,0,0.02)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(32.28,13.18,11.17)
        p.CFrame = CFrame.new(2204.16, 11997.76, 145.415,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.01,1.02,1.54)
        p.CFrame = CFrame.new(2206.49, 11962.38, 122.145,0.02,0,-1,0,1,0,1,0,0.02)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.21,1.05,1.59)
        p.CFrame = CFrame.new(2197.72, 11961.32, 166.935,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.67,3.63,25.74)
        p.CFrame = CFrame.new(2202.4, 11961.75, 144.405,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.44,0.44,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.87,6.66,5.15)
        p.CFrame = CFrame.new(2206.96, 11968.59, 121.575,0.07,0,1,0,-1,0,1,0,-0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,15.83,0.93)
        p.CFrame = CFrame.new(2205.9, 11985.7, 167.255,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.04,6.78,28.83)
        p.CFrame = CFrame.new(2213.85, 11982.05, 144.195,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.81,6.29,14.25)
        p.CFrame = CFrame.new(2194.18, 11975.04, 145.205,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.72,0.92,25.9)
        p.CFrame = CFrame.new(2201.53, 11959.8, 144.665,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.27,3.17,7.4)
        p.CFrame = CFrame.new(2194.43, 11974.23, 145.025,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.95,0.98,13.54)
        p.CFrame = CFrame.new(2221.44, 11959.61, 143.855,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(46.03,1.2,1.56)
        p.CFrame = CFrame.new(2214.65, 11975.24, 143.765,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(47.45,49.79,41.81)
        p.CFrame = CFrame.new(2209.77, 11984.16, 144.115,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(47.07,23.18,14.27)
        p.CFrame = CFrame.new(2221.31, 11967.18, 143.185,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.65,0.98,1.95)
        p.CFrame = CFrame.new(2216.45, 11961.64, 162.465,1,-0.01,0.05,0,0.99,0.1,-0.05,-0.1,0.99)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.65,0.98,1.95)
        p.CFrame = CFrame.new(2188.57, 11960.1, 127.925,-1,0.01,-0.07,0,1,0.09,0.07,0.09,-0.99)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(24.2,7.6,36.4)
        p.CFrame = CFrame.new(2213.82, 11982.11, 144.195,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.01,1.02,1.54)
        p.CFrame = CFrame.new(2213.68, 11961.78, 133.555,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.65,0.98,1.95)
        p.CFrame = CFrame.new(2188.49, 11961, 126.725,-1,0.01,-0.07,0,0.99,0.1,0.07,0.1,-0.99)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(48.25,1.18,13.37)
        p.CFrame = CFrame.new(2221.48, 11959.61, 143.215,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,15.83,0.93)
        p.CFrame = CFrame.new(2224.91, 11985.7, 165.925,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.65,0.98,1.95)
        p.CFrame = CFrame.new(2216.39, 11960.74, 161.265,1,0,0.05,0,1,0.09,-0.05,-0.09,0.99)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.17,2.63,0.12)
        p.CFrame = CFrame.new(2216.38, 11963.27, 144.675,0.16,0,-0.99,0,1,0,0.99,0,0.16)
        p.Color = Color3.new(0.17,0.17,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.21,1.05,1.59)
        p.CFrame = CFrame.new(2213.8, 11960.72, 134.865,-1,0,-0.05,0,1,0,0.05,0,-1)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.68,8.4,0.27)
        p.CFrame = CFrame.new(2215.92, 11964.18, 142.975,0.16,0,-0.99,0,1,0,0.99,0,0.16)
        p.Color = Color3.new(0.26,0.19,0.13)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(50.23,23.7,35.38)
        p.CFrame = CFrame.new(2213.83, 11998.03, 144.065,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.22,6.06,4.46)
        p.CFrame = CFrame.new(2206.91, 11968.59, 120.855,0.07,0,1,0,-1,0,1,0,-0.07)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,0.93,27.31)
        p.CFrame = CFrame.new(2215.65, 11982, 166.515,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.21,1.05,1.59)
        p.CFrame = CFrame.new(2207.8, 11961.32, 122.005,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.99,9.72,5.37)
        p.CFrame = CFrame.new(2213.94, 11964.23, 143.285,0.16,0,-0.99,0,1,0,0.99,0,0.16)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.4,6.17,13.2)
        p.CFrame = CFrame.new(2194.89, 11975.13, 145.055,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(25.22,3.58,37.57)
        p.CFrame = CFrame.new(2213.85, 11986.35, 144.195,0.07,0,-1,0,1,0,1,0,0.07)
        p.Color = Color3.new(0.23,0.18,0.13)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.1,0.6,7.5)
        p.CFrame = CFrame.new(2190.71, 11968.01, 203.665,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.36,0.36,0.41)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.34,3.1,3.27)
        p.CFrame = CFrame.new(2187.3, 12000.87, 203.835,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.64,0.7,59.08)
        p.CFrame = CFrame.new(2196.41, 11962.84, 221.815,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.47,0.47,0.47)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.74,1.04,67.71)
        p.CFrame = CFrame.new(2198.1, 11962.85, 215.465,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.39,0.39,0.39)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.93,1.1,63.19)
        p.CFrame = CFrame.new(2198, 11962.78, 215.455,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.01,0.09,69.54)
        p.CFrame = CFrame.new(2197.74, 11962.8, 216.515,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.34,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.85,0.83,17.39)
        p.CFrame = CFrame.new(2204.63, 11962.85, 191.365,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.29,0.29,0.29)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(39.69,2.59,2.59)
        p.CFrame = CFrame.new(2196.29, 11988.59, 227.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.72,7.54,42.29)
        p.CFrame = CFrame.new(2196.4, 11983.97, 227.975,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12.8,37.65,16.21)
        p.CFrame = CFrame.new(2187.14, 11980.43, 203.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.39,0.38,0.39)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.65,5.71,0.05)
        p.CFrame = CFrame.new(2203.42, 11970.89, 185.215,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.73,0.72,0.74)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.25,7.05,36.19)
        p.CFrame = CFrame.new(2193.53, 11983.72, 225.095,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,4.12,4.31)
        p.CFrame = CFrame.new(2208.26, 11977.08, 212.415,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,17.72,1.78)
        p.CFrame = CFrame.new(2177.87, 11970.14, 242.935,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(36.59,7.4,42.89)
        p.CFrame = CFrame.new(2196.3, 11985.16, 227.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.33,0.25,0.2)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.31,4.12,0.87)
        p.CFrame = CFrame.new(2213.92, 11977.08, 212.435,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(20.99,4.69,4.69)
        p.CFrame = CFrame.new(2188.9, 11964.67, 243.205,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.31,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.74,2.97,8.65)
        p.CFrame = CFrame.new(2193.44, 11964.77, 204.565,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.53,0.52,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(14.46,6.55,11.56)
        p.CFrame = CFrame.new(2187.14, 11997.37, 203.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.24,0.24,0.24)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.31,4.12,0.87)
        p.CFrame = CFrame.new(2206.06, 11983.32, 230.575,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.31,4.12,0.87)
        p.CFrame = CFrame.new(2203.79, 11977.08, 250.255,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.96,0.77,8.88)
        p.CFrame = CFrame.new(2193.44, 11963.33, 204.565,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.31,0.32)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.91,4.87,6.33)
        p.CFrame = CFrame.new(2187.14, 12001.66, 203.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.32,0.32,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.16,5.15,19.24)
        p.CFrame = CFrame.new(2218.94, 11957.92, 234.965,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.35,0.35,0.36)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,1.78,39.09)
        p.CFrame = CFrame.new(2203.58, 11979.71, 229.895,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.36,8.45,1.36)
        p.CFrame = CFrame.new(2203.58, 11983.66, 229.895,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,17.72,1.78)
        p.CFrame = CFrame.new(2199.97, 11970.14, 243.365,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.36,27.24,1.36)
        p.CFrame = CFrame.new(2182.68, 11974.26, 224.295,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.2,18.23,35.87)
        p.CFrame = CFrame.new(2182.46, 11970.63, 225.735,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.13,9.88,8.82)
        p.CFrame = CFrame.new(2193.52, 11970.85, 204.565,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.31,0.32)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(37.42,7.83,43.73)
        p.CFrame = CFrame.new(2196.3, 11985.72, 227.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.51,0.26,0.21)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.89,19.82,1.78)
        p.CFrame = CFrame.new(2200.34, 11971.19, 212.795,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.16,5.15,19.24)
        p.CFrame = CFrame.new(2216.46, 11958.7, 236.285,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.43,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,17.72,1.78)
        p.CFrame = CFrame.new(2198.6, 11970.14, 248.495,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.94,18.23,1.2)
        p.CFrame = CFrame.new(2187.9, 11970.63, 245.655,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(35.53,9.02,40.6)
        p.CFrame = CFrame.new(2196.29, 11983.07, 227.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.46,0.36,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.31,4.12,0.87)
        p.CFrame = CFrame.new(2201.04, 11977.08, 249.315,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,17.72,1.78)
        p.CFrame = CFrame.new(2186.91, 11970.14, 209.195,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.29,0.29,0.29)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.83,16.95,1.36)
        p.CFrame = CFrame.new(2203, 11969.89, 185.455,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,17.72,1.78)
        p.CFrame = CFrame.new(2206.38, 11970.14, 219.455,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.16,19.76,40.29)
        p.CFrame = CFrame.new(2210.95, 11971.97, 231.895,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,4.12,4.31)
        p.CFrame = CFrame.new(2193.67, 11977.08, 208.505,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.92,0.59,5.19)
        p.CFrame = CFrame.new(2196.61, 11966.84, 214.115,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.43,0.43,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(20.57,4.69,4.69)
        p.CFrame = CFrame.new(2196.65, 11964.67, 213.745,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.31,0.31,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,4.12,4.31)
        p.CFrame = CFrame.new(2200.96, 11977.08, 210.465,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.94,18.23,1.2)
        p.CFrame = CFrame.new(2196.94, 11970.63, 211.915,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.09,19.27,21.18)
        p.CFrame = CFrame.new(2180.06, 11970.35, 234.075,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.49,1.49,39.85)
        p.CFrame = CFrame.new(2210.8, 11979.71, 231.835,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.34,0.59,5.19)
        p.CFrame = CFrame.new(2188.94, 11966.84, 242.835,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.43,0.43,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.2,18.23,5.71)
        p.CFrame = CFrame.new(2207.1, 11970.63, 216.735,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(49.1,6.34,73.17)
        p.CFrame = CFrame.new(2198.43, 11959.37, 216.965,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.15,7.13,1.15)
        p.CFrame = CFrame.new(2210.81, 11983.77, 231.835,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,1.78,39.09)
        p.CFrame = CFrame.new(2182.85, 11979.71, 224.345,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.2,18.23,5.71)
        p.CFrame = CFrame.new(2199.23, 11970.63, 246.075,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.31,4.12,0.87)
        p.CFrame = CFrame.new(2210.13, 11977.08, 215.375,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.38,6.84,25.29)
        p.CFrame = CFrame.new(2200.74, 11978.91, 196.145,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.51,0.26,0.21)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.36,3.95,70.51)
        p.CFrame = CFrame.new(2198.56, 11961.06, 216.485,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.58,0.55,0.48)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,4.12,4.31)
        p.CFrame = CFrame.new(2187.55, 11977.08, 206.865,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.74,6.97,0.41)
        p.CFrame = CFrame.new(2219.24, 11985.3, 234.095,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.35,0.29,0.23)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,7.83,2.05)
        p.CFrame = CFrame.new(2218.65, 11985.28, 233.935,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.37,1.46,1.52)
        p.CFrame = CFrame.new(2198.44, 11968, 212.645,-0.09,-0.86,-0.5,0.99,-0.1,0,-0.05,-0.5,0.87)
        p.Color = Color3.new(0.22,0.17,0.14)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.07,0.21)
        p.CFrame = CFrame.new(2198.62, 11967.99, 212.125,-0.09,-0.86,-0.5,0.99,-0.1,0,-0.05,-0.5,0.87)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.67,0.36,2.67)
        p.CFrame = CFrame.new(2198.92, 11967.22, 214.715,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.4,0.4,0.4)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.18,1.17,1.27)
        p.CFrame = CFrame.new(2198.89, 11971.13, 214.715,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.42,4.93,0.48)
        p.CFrame = CFrame.new(2198.92, 11969.83, 214.715,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.4,0.32,0.22)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.18,1.83,1.19)
        p.CFrame = CFrame.new(2198.89, 11970.8, 214.715,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.22,0.17,0.14)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.31,1.16,1.28)
        p.CFrame = CFrame.new(2198.38, 11968, 212.605,-0.09,-0.86,-0.5,0.99,-0.1,0,-0.05,-0.5,0.87)
        p.Color = Color3.new(0.36,0.36,0.37)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.26,1.18,1.28)
        p.CFrame = CFrame.new(2198.89, 11970.11, 214.715,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.35,0.35,0.35)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.33,0.32,1.3)
        p.CFrame = CFrame.new(2198.36, 11968, 212.595,-0.09,-0.86,-0.5,0.99,-0.1,0,-0.05,-0.5,0.87)
        p.Color = Color3.new(0.44,0.44,0.44)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.35,2.2,1.43)
        p.CFrame = CFrame.new(2200.64, 11970.68, 215.155,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.22,0.17,0.14)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,0.52,0.52)
        p.CFrame = CFrame.new(2198.32, 11970.85, 214.555,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.65,0.59,0.48)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.33,2.32,1.33)
        p.CFrame = CFrame.new(2200.6, 11970.53, 215.165,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.56,4.12,0.68)
        p.CFrame = CFrame.new(2182.53, 11973.79, 229.485,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.44,2.46,1.52)
        p.CFrame = CFrame.new(2181.47, 11968.82, 233.135,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.91,3.04,2)
        p.CFrame = CFrame.new(2182.74, 11969.31, 230.535,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.91,3.04,2)
        p.CFrame = CFrame.new(2183.14, 11969.38, 228.095,-0.97,0.02,0.26,0,1,-0.09,-0.26,-0.08,-0.96)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.68,0.46,0.46)
        p.CFrame = CFrame.new(2189.94, 11975.57, 244.595,-0.01,0.96,0.27,1,0.01,0.01,0.01,0.27,-0.96)
        p.Color = Color3.new(1,0.69,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.83,0.28,0.46)
        p.CFrame = CFrame.new(2188.7, 11975.56, 244.245,-0.01,0.96,0.27,1,0.01,0.01,0.01,0.27,-0.96)
        p.Color = Color3.new(1,0.69,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.46,1.11,0.28)
        p.CFrame = CFrame.new(2189.18, 11975.56, 244.385,-0.01,0.96,0.27,1,0.01,0.01,0.01,0.27,-0.96)
        p.Color = Color3.new(0.56,0.3,0.16)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.09,1.02,6.37)
        p.CFrame = CFrame.new(2192.97, 11975.57, 245.415,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.79,0.8,0.82)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.3,0.26,1.13)
        p.CFrame = CFrame.new(2189.16, 11975.53, 244.445,-0.29,-0.96,0,0.02,0,-1,0.96,-0.29,0.02)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.3,0.26,1.13)
        p.CFrame = CFrame.new(2195.19, 11975.53, 246.295,-0.29,-0.96,0,0.02,0,-1,0.96,-0.29,0.02)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.8,6.46)
        p.CFrame = CFrame.new(2191.26, 11969.71, 245.625,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.6,0.6,0.61)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.14,0.4,5.83)
        p.CFrame = CFrame.new(2191.49, 11970.03, 245.685,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.3,0.3,0.67)
        p.CFrame = CFrame.new(2194.77, 11969.71, 246.565,-0.26,0,0.97,0,-1,0,0.97,0,0.26)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,1.2,0.37)
        p.CFrame = CFrame.new(2194.43, 11969.71, 246.475,-0.26,0,0.97,0,-1,0,0.97,0,0.26)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.3,0.3,1.4)
        p.CFrame = CFrame.new(2195.87, 11969.71, 246.855,-0.26,0,0.97,0,-1,0,0.97,0,0.26)
        p.Color = Color3.new(0.35,0.3,0.26)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,0.4,0.1)
        p.CFrame = CFrame.new(2195.14, 11969.71, 246.665,-0.26,0,0.97,0,-1,0,0.97,0,0.26)
        p.Color = Color3.new(0.53,0.53,0.54)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.42,0.42,0.22)
        p.CFrame = CFrame.new(2196.53, 11969.71, 247.035,-0.26,0,0.97,0,-1,0,0.97,0,0.26)
        p.Color = Color3.new(0.59,0.59,0.6)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.24,0.16,1.29)
        p.CFrame = CFrame.new(2193.76, 11969.71, 246.285,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.6,1.6,0.2)
        p.CFrame = CFrame.new(2194.42, 11969.71, 246.465,-0.26,0,0.97,0,-1,0,0.97,0,0.26)
        p.Color = Color3.new(0.59,0.44,0.26)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.2,2.78,1.38)
        p.CFrame = CFrame.new(2203.9, 11969.9, 215.955,-0.97,0,0.24,0,1,0,-0.24,0,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.42,1.3,0.53)
        p.CFrame = CFrame.new(2203.88, 11971.63, 216.185,-0.99,0.14,-0.08,0.12,0.98,0.16,0.1,0.14,-0.98)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.42,4.93,0.48)
        p.CFrame = CFrame.new(2203.91, 11969.73, 215.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.32,0.22)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.15,1.03,1.43)
        p.CFrame = CFrame.new(2204.01, 11972.67, 216.155,-0.99,0.14,-0.08,0.12,0.98,0.16,0.1,0.14,-0.98)
        p.Color = Color3.new(0.77,0.16,0.11)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.25,1.5,1.3)
        p.CFrame = CFrame.new(2203.87, 11972.04, 215.675,-0.99,0.14,-0.08,0.12,0.98,0.16,0.1,0.14,-0.98)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,0.52,0.52)
        p.CFrame = CFrame.new(2204.51, 11970.75, 215.965,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.65,0.59,0.48)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.67,0.36,2.67)
        p.CFrame = CFrame.new(2203.91, 11967.12, 215.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.4,0.4)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.44,0.52,0.52)
        p.CFrame = CFrame.new(2185.32, 11970.46, 244.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.77,0.16,0.11)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.27,6.82,0.2)
        p.CFrame = CFrame.new(2185.32, 11973.95, 244.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.83,2.14,0.76)
        p.CFrame = CFrame.new(2185.32, 11970.67, 244.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(1,0.69,0)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.43,7.28,0.16)
        p.CFrame = CFrame.new(2185.32, 11974.18, 244.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.77,0.16,0.11)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.44,2.81,0.48)
        p.CFrame = CFrame.new(2185.32, 11968.22, 244.135,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,0.37,1.59)
        p.CFrame = CFrame.new(2185.3, 11969.07, 244.245,0.26,0.02,-0.97,0.02,-1,-0.01,-0.97,-0.02,-0.26)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,0.37,1.59)
        p.CFrame = CFrame.new(2185.23, 11975.51, 244.265,0.26,0.02,-0.97,0.02,-1,-0.01,-0.97,-0.02,-0.26)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.79,2.83,1.71)
        p.CFrame = CFrame.new(2186.27, 11969.41, 216.875,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.79,2.83,1.71)
        p.CFrame = CFrame.new(2185.21, 11969.41, 218.165,0.56,0,0.83,0,1,0,-0.83,0,0.56)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.04,11.14,1.89)
        p.CFrame = CFrame.new(2182.31, 11973.08, 232.265,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.02,3.4,13.31)
        p.CFrame = CFrame.new(2208.89, 11964.88, 239.065,-0.97,0,0.25,0,1,0,-0.25,0,-0.97)
        p.Color = Color3.new(0.35,0.31,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.04,11.14,1.89)
        p.CFrame = CFrame.new(2185.49, 11973.31, 220.415,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.37,0.67,2)
        p.CFrame = CFrame.new(2194.89, 11972.63, 246.555,-0.97,0.26,0,0,0,-1,-0.26,-0.97,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.57,0.4,0.33)
        p.CFrame = CFrame.new(2195.7, 11972.63, 246.775,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.27,0.5,0.41)
        p.CFrame = CFrame.new(2196.36, 11972.63, 246.955,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.33,0.38,0.53)
        p.CFrame = CFrame.new(2194.9, 11972.66, 246.575,-0.97,0.26,0,0,0,-1,-0.26,-0.97,0)
        p.Color = Color3.new(0,1,0)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.2,0.28,1)
        p.CFrame = CFrame.new(2191.3, 11972.64, 245.595,0.97,-0.26,0,0,0,-1,0.26,0.97,0)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.22,5.18,6.13)
        p.CFrame = CFrame.new(2203.84, 11965.37, 198.765,-0.98,0,0.18,0,1,0,-0.18,0,-0.98)
        p.Color = Color3.new(0.25,0.24,0.25)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.91,0.27,0.27)
        p.CFrame = CFrame.new(2222.17, 11965.79, 191.345,-0.05,-0.26,-0.96,-0.98,0.17,0,0.17,0.95,-0.27)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.3,0.3)
        p.CFrame = CFrame.new(2222.05, 11963.42, 191.745,-0.05,-0.26,-0.96,-0.98,0.17,0,0.17,0.95,-0.27)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.12,2.19,0.27)
        p.CFrame = CFrame.new(2222.28, 11970.19, 190.945,-0.05,-0.26,-0.96,-0.98,0.17,0,0.17,0.95,-0.27)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.64,1.63,0.36)
        p.CFrame = CFrame.new(2222.29, 11968.02, 190.895,-0.23,-0.13,-0.96,-0.5,0.87,0,0.83,0.48,-0.27)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.Glass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,2.69,0.12)
        p.CFrame = CFrame.new(2195.04, 11966.76, 206.825,0.26,0.97,0,0,0,-1,-0.97,0.26,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.68,10.25,0.2)
        p.CFrame = CFrame.new(2189.09, 11966.76, 205.245,-0.26,-0.97,0,0,0,-1,0.97,-0.26,0)
        p.Color = Color3.new(0.84,0.45,0.24)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,0.69,0.3)
        p.CFrame = CFrame.new(2193.72, 11966.76, 206.495,0.26,0.97,0,0,0,-1,-0.97,0.26,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.76,6.57,1.19)
        p.CFrame = CFrame.new(2190.37, 11967.33, 189.635,-0.22,0,-0.98,0,1,0,0.98,0,-0.22)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.28,3.38,0.72)
        p.CFrame = CFrame.new(2189.94, 11967.79, 189.545,-0.22,0,-0.98,0,1,0,0.98,0,-0.22)
        p.Color = Color3.new(0.45,0.38,0.28)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.23,0.37,1.69)
        p.CFrame = CFrame.new(2190.35, 11963.94, 189.685,-0.22,0,-0.98,0,1,0,0.98,0,-0.22)
        p.Color = Color3.new(0.41,0.41,0.42)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.79,0.49,0.17)
        p.CFrame = CFrame.new(2189.27, 11971.6, 190.565,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.55,0.33,0.11)
        p.CFrame = CFrame.new(2189.83, 11969.12, 190.975,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.79,0.49,0.17)
        p.CFrame = CFrame.new(2189.16, 11972.09, 190.435,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.63,0.38,0.13)
        p.CFrame = CFrame.new(2189.7, 11969.59, 191.025,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.19,9.33,0.21)
        p.CFrame = CFrame.new(2190.67, 11968, 188.565,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.25,0.71,0.24)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,0.42,0.24)
        p.CFrame = CFrame.new(2189.11, 11972.32, 190.385,-0.28,-0.17,-0.95,0.29,0.92,-0.25,0.91,-0.35,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.4,9.55,0.22)
        p.CFrame = CFrame.new(2190.67, 11968.01, 188.505,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.22,0.26,0.18)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.79,0.49,0.17)
        p.CFrame = CFrame.new(2189.43, 11970.67, 190.955,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.93,9.68,0.3)
        p.CFrame = CFrame.new(2190.69, 11967.93, 188.545,-0.22,-0.24,-0.95,0.01,0.97,-0.25,0.98,-0.07,-0.21)
        p.Color = Color3.new(0.18,0.21,0.15)
        p.Material = Enum.Material.Concrete
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.57,0.58,0.4)
        p.CFrame = CFrame.new(2189.63, 11969.63, 191.815,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.97,0.85,0.43)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.35,0.26,0.35)
        p.CFrame = CFrame.new(2189.61, 11966.47, 191.425,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.41,0.39,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.68,0.7,0.51)
        p.CFrame = CFrame.new(2189.63, 11969.63, 191.815,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.39,0.37,0.38)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.38,0.15,0.38)
        p.CFrame = CFrame.new(2189.62, 11967.83, 191.595,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.41,0.39,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.4,0.93,0.93)
        p.CFrame = CFrame.new(2190.43, 11969.46, 192.755,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.38,0.38,0.39)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.15,0.45,0.31)
        p.CFrame = CFrame.new(2189.63, 11969.58, 191.805,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.36,0.36,0.36)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.38,0.14,0.38)
        p.CFrame = CFrame.new(2189.63, 11969.23, 191.765,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.41,0.39,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.38,0.15,0.38)
        p.CFrame = CFrame.new(2189.62, 11967.53, 191.555,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.41,0.39,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.28,0.9,0.9)
        p.CFrame = CFrame.new(2189.05, 11969.67, 191.105,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.34,0.14,0.14)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.28,0.9,0.9)
        p.CFrame = CFrame.new(2190.22, 11969.49, 192.505,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.34,0.14,0.14)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.4,0.93,0.93)
        p.CFrame = CFrame.new(2188.84, 11969.71, 190.855,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.38,0.38,0.39)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.27,0.87,0.27)
        p.CFrame = CFrame.new(2189.61, 11967.03, 191.495,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.34,0.14,0.14)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.57,0.58,0.47)
        p.CFrame = CFrame.new(2189.63, 11969.63, 191.815,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.71,0.82,0.89)
        p.Material = Enum.Material.Glass
        p.Transparency = 0.3
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.38,0.15,0.38)
        p.CFrame = CFrame.new(2189.63, 11968.81, 191.715,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.41,0.39,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.24,1.59,0.24)
        p.CFrame = CFrame.new(2189.62, 11968.37, 191.655,0.64,0.01,-0.77,-0.1,0.99,-0.07,0.76,0.12,0.63)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,0.69,0.3)
        p.CFrame = CFrame.new(2194.7, 11966.76, 202.825,0.26,0.97,0,0,0,-1,-0.97,0.26,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,2.69,0.12)
        p.CFrame = CFrame.new(2196.02, 11966.76, 203.155,0.26,0.97,0,0,0,-1,-0.97,0.26,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.68,10.25,0.2)
        p.CFrame = CFrame.new(2190.08, 11966.76, 201.575,-0.26,-0.97,0,0,0,-1,0.97,-0.26,0)
        p.Color = Color3.new(0.84,0.45,0.24)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,2.69,0.12)
        p.CFrame = CFrame.new(2195.5, 11966.76, 205.085,0.26,0.97,0,0,0,-1,-0.97,0.26,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.68,10.25,0.2)
        p.CFrame = CFrame.new(2189.56, 11966.76, 203.505,-0.26,-0.97,0,0,0,-1,0.97,-0.26,0)
        p.Color = Color3.new(0.84,0.45,0.24)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,0.69,0.3)
        p.CFrame = CFrame.new(2194.19, 11966.76, 204.755,0.26,0.97,0,0,0,-1,-0.97,0.26,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,2.69,0.12)
        p.CFrame = CFrame.new(2199.6, 11968.12, 199.685,-0.23,-0.97,0,0,0,1,-0.97,0.23,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.73,0.69,0.3)
        p.CFrame = CFrame.new(2200.93, 11968.12, 199.385,-0.23,-0.97,0,0,0,1,-0.97,0.23,0)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Metal
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.68,10.25,0.2)
        p.CFrame = CFrame.new(2205.59, 11968.13, 198.265,0.23,0.97,0,0,0,1,0.97,-0.23,0)
        p.Color = Color3.new(0.84,0.45,0.24)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.68,1.01,0.85)
        p.CFrame = CFrame.new(2205.66, 11969.84, 199.155,0.98,0.09,-0.16,0,0.86,0.5,0.18,-0.49,0.85)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.51,7.08,0.5)
        p.CFrame = CFrame.new(2205.57, 11966.7, 201.005,0.98,0.09,-0.16,0,0.86,0.5,0.18,-0.49,0.85)
        p.Color = Color3.new(0.25,0.14,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,5.5,0.39)
        p.CFrame = CFrame.new(2212.71, 11965.78, 208.895,0.18,-0.37,-0.91,-0.98,0,-0.19,0.07,0.93,-0.36)
        p.Color = Color3.new(0.25,0.14,0.04)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.04,2.82,4.91)
        p.CFrame = CFrame.new(2212.21, 11964.13, 208.605,-0.93,0,0.37,0,1,0,-0.37,0,-0.93)
        p.Color = Color3.new(0.47,0.42,0.29)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,2.82,5.17)
        p.CFrame = CFrame.new(2212.21, 11964.13, 208.595,-0.93,0,0.37,0,1,0,-0.37,0,-0.93)
        p.Color = Color3.new(0.35,0.27,0.18)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.35,0.71,0.73)
        p.CFrame = CFrame.new(2211.71, 11965.7, 211.525,0.18,-0.37,-0.91,-0.98,0,-0.19,0.07,0.93,-0.36)
        p.Color = Color3.new(0.26,0.26,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.02,3.4,13.31)
        p.CFrame = CFrame.new(2218.94, 11964.82, 205.715,-0.97,-0.03,0.26,-0.03,1,0,-0.26,-0.01,-0.97)
        p.Color = Color3.new(0.35,0.31,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.58,6.07,4.29)
        p.CFrame = CFrame.new(2223.18, 11966.28, 191.095,-0.24,0,-0.97,0,1,0,0.97,0,-0.24)
        p.Color = Color3.new(0.35,0.3,0.26)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2303.97, 12036.68, 58.455,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.58,0.39)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.14,3.88,1.2)
        p.CFrame = CFrame.new(2303.97, 12036.68, 58.455,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.69,3.7,0.73)
        p.CFrame = CFrame.new(2303.97, 12036.68, 58.455,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.99,0.62,0.33)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.61,3.61,3.8)
        p.CFrame = CFrame.new(2303.97, 12036.68, 58.455,0.97,0,-0.24,0,1,0,0.24,0,0.97)
        p.Color = Color3.new(0.14,0.04,0.04)
        p.Material = Enum.Material.Plaster
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.97,0.87)
        p.CFrame = CFrame.new(2315.32, 11960.55, 86.505,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,1.71,0.98)
        p.CFrame = CFrame.new(2315.32, 11960.7, 86.505,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.4,5.5,0.39)
        p.CFrame = CFrame.new(2406.51, 11963.1, 161.925,0.19,0,-0.98,-0.98,0,-0.19,0,1,0)
        p.Color = Color3.new(0.25,0.14,0.04)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.35,0.71,0.73)
        p.CFrame = CFrame.new(2406.55, 11963.02, 164.745,0.19,0,-0.98,-0.98,0,-0.19,0,1,0)
        p.Color = Color3.new(0.26,0.26,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.3,2.82,5.17)
        p.CFrame = CFrame.new(2405.93, 11961.45, 161.835,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.35,0.27,0.18)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.04,2.82,4.91)
        p.CFrame = CFrame.new(2405.93, 11961.45, 161.845,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.47,0.42,0.29)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.68,1.01,0.85)
        p.CFrame = CFrame.new(2407.56, 11967.11, 167.455,1,0,0,0,0.86,0.5,0,-0.5,0.86)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.51,7.08,0.5)
        p.CFrame = CFrame.new(2407.81, 11963.96, 169.285,1,0,0,0,0.86,0.5,0,-0.5,0.86)
        p.Color = Color3.new(0.25,0.14,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.25,4.18,4.94)
        p.CFrame = CFrame.new(2405.7, 11962.14, 167.395,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.25,0.24,0.25)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.74,6.97,0.41)
        p.CFrame = CFrame.new(2411.1, 11984.17, 162.415,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.35,0.29,0.23)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,7.83,2.05)
        p.CFrame = CFrame.new(2411.69, 11984.15, 162.575,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.44,0.33,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2434.22, 11963.22, 172.315,-0.12,0.02,-0.99,0.05,1,0.01,0.99,-0.05,-0.12)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2427.61, 11961.38, 170.395,0.94,0.06,-0.34,0,0.98,0.17,0.34,-0.16,0.93)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2429.5, 11961.01, 165.215,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.66,4.73,3.66)
        p.CFrame = CFrame.new(2418.96, 11967.45, 165.005,-0.9,0.02,-0.44,0.04,1,-0.04,0.44,-0.05,-0.9)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2425.51, 11960.91, 166.585,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2429.46, 11963.79, 182.215,-0.85,0.02,-0.53,0.04,1,-0.03,0.53,-0.05,-0.85)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2427.62, 11961.3, 170.415,0.94,0.06,-0.34,0,0.98,0.17,0.34,-0.16,0.93)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2429.5, 11960.99, 165.215,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2429.51, 11960.92, 165.225,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.88,2.37,3.88)
        p.CFrame = CFrame.new(2418.95, 11967.39, 165.005,-0.9,0.02,-0.44,0.04,1,-0.04,0.44,-0.05,-0.9)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2426.51, 11962.18, 175.465,0.94,0.04,-0.34,0,0.99,0.12,0.34,-0.11,0.93)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2434.22, 11963.22, 172.315,-0.12,0.02,-0.99,0.05,1,0.01,0.99,-0.05,-0.12)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.17,3.16,5.17)
        p.CFrame = CFrame.new(2426.53, 11962.12, 175.475,0.94,0.04,-0.34,0,0.99,0.12,0.34,-0.11,0.93)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.78,8.78,8.78)
        p.CFrame = CFrame.new(2429.46, 11963.79, 182.215,-0.85,0.02,-0.53,0.04,1,-0.03,0.53,-0.05,-0.85)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.59,6.59,6.59)
        p.CFrame = CFrame.new(2419.37, 11962.34, 166.275,0.16,0.02,0.99,-0.05,1,-0.01,-0.99,-0.05,0.16)
        p.Color = Color3.new(0.4,0.35,0.28)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2425.49, 11961, 166.575,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,6.31,4.88)
        p.CFrame = CFrame.new(2426.52, 11962.2, 175.465,0.94,0.04,-0.34,0,0.99,0.12,0.34,-0.11,0.93)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.59,6.59,6.59)
        p.CFrame = CFrame.new(2419.37, 11962.34, 166.275,0.16,0.02,0.99,-0.05,1,-0.01,-0.99,-0.05,0.16)
        p.Color = Color3.new(0.29,0.26,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2427.61, 11961.36, 170.405,0.94,0.06,-0.34,0,0.98,0.17,0.34,-0.16,0.93)
        p.Color = Color3.new(0.29,0.2,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.81,3.74,2.81)
        p.CFrame = CFrame.new(2418.96, 11967.44, 165.005,-0.9,0.02,-0.44,0.04,1,-0.04,0.44,-0.05,-0.9)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.74,4.98,3.74)
        p.CFrame = CFrame.new(2425.49, 11960.98, 166.575,0.94,0,-0.34,0,1,0,0.34,0,0.94)
        p.Color = Color3.new(0.3,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.1,9.17,0.29)
        p.CFrame = CFrame.new(2424.74, 11965.21, 138.235,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.26,0.19,0.13)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.53,10.61,5.86)
        p.CFrame = CFrame.new(2426.85, 11965.26, 138.805,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.28,2.87,0.13)
        p.CFrame = CFrame.new(2425.04, 11964.22, 136.335,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.17,0.17,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.46,3.89,9.45)
        p.CFrame = CFrame.new(2421.7, 12014.89, 166.935,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.Asphalt
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.09,7.71,0.62)
        p.CFrame = CFrame.new(2432.34, 11985.67, 168.025,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.58,6.95,1.09)
        p.CFrame = CFrame.new(2433.86, 11985.59, 132.285,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.68,2.44,2.44)
        p.CFrame = CFrame.new(2432.1, 11995.22, 170.045,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.58,5.23,18.65)
        p.CFrame = CFrame.new(2426.62, 11979.23, 175.145,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Snow
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.09,10.62,6.27)
        p.CFrame = CFrame.new(2417.85, 12013.32, 154.675,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(24.45,18.56,29.06)
        p.CFrame = CFrame.new(2433.18, 11967.82, 149.345,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.15,44.79,11.35)
        p.CFrame = CFrame.new(2431.04, 11997.52, 158.135,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.09,7.71,0.62)
        p.CFrame = CFrame.new(2425, 11985.67, 166.055,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.97,2.44,2.44)
        p.CFrame = CFrame.new(2438.62, 11980.36, 130.915,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.64,13.02,11.14)
        p.CFrame = CFrame.new(2433.65, 12013.81, 146.675,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.6,7.37,0.86)
        p.CFrame = CFrame.new(2428.45, 11998.03, 166.895,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.32,7.27,7.27)
        p.CFrame = CFrame.new(2420.59, 12016.13, 171.125,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.32,0.32,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.58,6.95,1.09)
        p.CFrame = CFrame.new(2442.53, 11985.59, 134.605,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.02,7.71,0.62)
        p.CFrame = CFrame.new(2433.96, 11985.67, 131.755,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.7,29.11,11.16)
        p.CFrame = CFrame.new(2420.98, 12005.9, 169.945,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.39,0.39,0.39)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.96,7.41,5.51)
        p.CFrame = CFrame.new(2452.08, 11999.05, 145.535,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.09,6.95,5.58)
        p.CFrame = CFrame.new(2420.88, 11985.52, 137.195,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.12,58.66,26.56)
        p.CFrame = CFrame.new(2431.68, 12006.12, 154.985,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.71,8.87,6.92)
        p.CFrame = CFrame.new(2418.09, 11997.88, 154.705,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.5,2.1,3)
        p.CFrame = CFrame.new(2424.46, 11994.3, 167.995,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(16.94,2.1,3)
        p.CFrame = CFrame.new(2438.7, 11979.45, 130.935,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.25,7.84,6.01)
        p.CFrame = CFrame.new(2451.99, 11999.06, 145.515,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.25,7.84,6.01)
        p.CFrame = CFrame.new(2419.24, 11999.06, 136.735,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,7.71,6.02)
        p.CFrame = CFrame.new(2420.35, 11985.6, 137.095,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.47,1.28,25.74)
        p.CFrame = CFrame.new(2431.72, 12002.92, 155.005,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.28,11.11,6.84)
        p.CFrame = CFrame.new(2417.95, 12013.37, 154.705,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,9.28,12.57)
        p.CFrame = CFrame.new(2450.7, 11985.69, 145.195,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.27,11.1,5.35)
        p.CFrame = CFrame.new(2428.9, 11998.36, 165.335,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.94,8.11,6.16)
        p.CFrame = CFrame.new(2419.34, 11999.1, 136.765,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(25.47,19.14,1.54)
        p.CFrame = CFrame.new(2424.63, 11968.59, 182.645,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.26,7.99,6.42)
        p.CFrame = CFrame.new(2418.7, 11997.78, 154.825,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(25.81,9.78,36.35)
        p.CFrame = CFrame.new(2433.75, 11985.69, 150.045,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.5,2.1,3)
        p.CFrame = CFrame.new(2432.04, 11994.3, 170.025,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.98,5.81,3.22)
        p.CFrame = CFrame.new(2438.45, 11989.86, 131.115,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.44,16.56,17.33)
        p.CFrame = CFrame.new(2435.68, 11985.01, 141.325,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.98,5.89,3)
        p.CFrame = CFrame.new(2432.99, 11989.88, 151.485,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.02,7.71,0.62)
        p.CFrame = CFrame.new(2442.63, 11985.67, 134.075,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.68,28.34,10.95)
        p.CFrame = CFrame.new(2432.89, 12002.05, 171.875,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.39,0.39,0.39)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.47,7.13,0.23)
        p.CFrame = CFrame.new(2428.39, 11997.99, 167.145,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.73,6.95,1.09)
        p.CFrame = CFrame.new(2432.45, 11985.59, 167.485,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.01,6.74,0.87)
        p.CFrame = CFrame.new(2428.41, 11997.98, 167.065,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.01,6.93,32.08)
        p.CFrame = CFrame.new(2433.65, 11972.57, 147.635,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,9.28,12.57)
        p.CFrame = CFrame.new(2420.71, 11985.69, 137.215,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.22,0.18,0.14)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.84,16.6,10.16)
        p.CFrame = CFrame.new(2430.86, 11984.75, 158.215,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.71,16.56,23.13)
        p.CFrame = CFrame.new(2435.7, 12001.2, 141.235,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.83,0.81,0.67)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.73,6.95,1.09)
        p.CFrame = CFrame.new(2425.1, 11985.59, 165.525,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.62,7.71,6.02)
        p.CFrame = CFrame.new(2451.07, 11985.6, 145.315,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.73,18.77,27.37)
        p.CFrame = CFrame.new(2433.65, 11968.66, 149.395,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.32,7.21,7.21)
        p.CFrame = CFrame.new(2432.6, 12011.96, 172.955,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.32,0.32,0.33)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.94,8.11,6.16)
        p.CFrame = CFrame.new(2451.9, 11999.1, 145.485,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.68,2.44,2.44)
        p.CFrame = CFrame.new(2424.53, 11995.22, 168.015,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.51,0.63,0.32)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(17.83,15.84,44.19)
        p.CFrame = CFrame.new(2433.6, 11985.49, 150.005,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(32.81,1.63,36.97)
        p.CFrame = CFrame.new(2433.39, 11976.72, 149.875,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.4,17.9,37.39)
        p.CFrame = CFrame.new(2433.36, 11984.25, 149.945,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(37.68,17.9,23.23)
        p.CFrame = CFrame.new(2435.73, 12001.69, 141.145,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(36.73,16.26,24.5)
        p.CFrame = CFrame.new(2435.71, 12000.27, 141.215,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.72,16.26,24.5)
        p.CFrame = CFrame.new(2430.66, 12027.52, 158.095,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.47,1.65,25.71)
        p.CFrame = CFrame.new(2431.78, 12006.76, 155.005,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.47,1.28,25.74)
        p.CFrame = CFrame.new(2431.72, 11993, 155.005,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.09,6.95,5.58)
        p.CFrame = CFrame.new(2450.53, 11985.52, 145.215,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.62,0.56,0.44)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.4,45.82,37.53)
        p.CFrame = CFrame.new(2433.39, 11997.82, 150.025,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.07,11.42,7.01)
        p.CFrame = CFrame.new(2418.06, 12013.42, 154.735,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.39,0.4)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.96,7.41,5.51)
        p.CFrame = CFrame.new(2419.15, 11999.05, 136.715,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.23,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(30.93,17.9,23.23)
        p.CFrame = CFrame.new(2430.58, 12029.1, 158.055,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.46,2.27,9.53)
        p.CFrame = CFrame.new(2433.74, 12012.4, 168.615,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.Asphalt
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.02,3.4,13.31)
        p.CFrame = CFrame.new(2406.29, 11961.74, 149.915,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.35,0.31,0.25)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2409.96, 11995.91, 213.875,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2409.93, 11994.97, 213.845,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.6,6.5,10.01)
        p.CFrame = CFrame.new(2386.85, 11994.97, 215.615,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,1.76,11.6)
        p.CFrame = CFrame.new(2386.82, 11995.91, 215.645,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.44,0.35,0.27)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2231.94, 11959.87, 143.575,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2251.28, 11959.97, 88.115,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2272.94, 11959.97, 71.025,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2266.53, 11959.97, 99.185,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2247.08, 11959.87, 117.045,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2260.88, 11959.97, 156.235,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.37,0.24,9.35)
        p.CFrame = CFrame.new(2264.43, 11959.96, 147.845,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2252.89, 11959.97, 98.325,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2254.72, 11959.97, 106.945,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2254.72, 11959.97, 112.745,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2228.09, 11959.97, 160.505,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2237.88, 11959.97, 127.705,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2243.79, 11959.97, 107.175,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2239.4, 11959.97, 118.295,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2262.87, 11959.97, 112.735,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.31,0.26,11.07)
        p.CFrame = CFrame.new(2266.73, 11959.97, 87.235,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2265.27, 11959.97, 63.925,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2268.38, 11959.87, 139.935,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2250.42, 11959.97, 131.315,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2262.86, 11959.87, 134.635,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2243.88, 11959.87, 156.195,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.11,0.26,14.57)
        p.CFrame = CFrame.new(2254.5, 11959.97, 151.835,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2255.76, 11959.97, 120.415,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(10.71,0.26,9.87)
        p.CFrame = CFrame.new(2247.16, 11959.97, 166.065,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2236.23, 11959.97, 166.295,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.71,0.06,3.87)
        p.CFrame = CFrame.new(2269.58, 11959.87, 79.715,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,11.07)
        p.CFrame = CFrame.new(2235.19, 11959.97, 152.835,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.81,0.26,11.07)
        p.CFrame = CFrame.new(2244.21, 11959.97, 142.915,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(20.21,0.26,11.07)
        p.CFrame = CFrame.new(2256.73, 11959.97, 71.825,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.61,0.26,7.57)
        p.CFrame = CFrame.new(2255.74, 11959.97, 82.475,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.71,0.26,4.57)
        p.CFrame = CFrame.new(2236.23, 11959.97, 160.495,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.77,0.26,9.38)
        p.CFrame = CFrame.new(2231.58, 11959.97, 134.325,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.49,0.5,0.53)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,5.92,4.58)
        p.CFrame = CFrame.new(2223.47, 11991.01, -24.005,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,5.39,3.97)
        p.CFrame = CFrame.new(2223.31, 11991.01, -23.375,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.66,5.92,4.58)
        p.CFrame = CFrame.new(2233.15, 11991.01, -21.405,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.19,5.39,3.97)
        p.CFrame = CFrame.new(2232.99, 11991.01, -20.785,0.26,0,-0.97,0,-1,0,-0.97,0,-0.26)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.15
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(20.49,6.03,25.65)
        p.CFrame = CFrame.new(2233.09, 11985.49, -41.715,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.1,0.09,0.04)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.21,44.29,37.18)
        p.CFrame = CFrame.new(2229.69, 11987.36, -42.965,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.58,0.87,1.73)
        p.CFrame = CFrame.new(2229.99, 11967.34, -25.595,0.96,0.03,-0.27,0,0.99,0.1,0.28,-0.1,0.96)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.97,42.39,34.28)
        p.CFrame = CFrame.new(2228.86, 11987.01, -43.215,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.74,0.73,0.62)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(44.68,21.08,31.47)
        p.CFrame = CFrame.new(2233.11, 11999.71, -41.835,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.4,0.26,0.21)
        p.Material = Enum.Material.Cobblestone
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.99,14.08,0.83)
        p.CFrame = CFrame.new(2219.73, 11988.74, -24.625,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(28.71,11.72,9.94)
        p.CFrame = CFrame.new(2224.59, 11999.46, -43.495,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.76,0.87,12.04)
        p.CFrame = CFrame.new(2239.57, 11965.53, -39.805,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.3,0.24,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.97,0.94,1.42)
        p.CFrame = CFrame.new(2212.94, 11967.06, -27.265,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.92,1.05,11.89)
        p.CFrame = CFrame.new(2239.79, 11965.53, -40.325,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.55,0.81,23.04)
        p.CFrame = CFrame.new(2222.6, 11965.71, -44.885,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.94,1.07,1.39)
        p.CFrame = CFrame.new(2233.89, 11979.43, -41.845,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.32,8.65,4.77)
        p.CFrame = CFrame.new(2233.43, 11969.64, -42.445,-0.17,0,-0.98,0,1,0,0.98,0,-0.17)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.78,0.91,1.37)
        p.CFrame = CFrame.new(2211.8, 11968, -27.525,-0.31,0,-0.95,0,1,0,0.95,0,-0.31)
        p.Color = Color3.new(0.33,0.33,0.33)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.38,5.49,11.74)
        p.CFrame = CFrame.new(2216.89, 11979.34, -46.475,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.04,2.34,0.1)
        p.CFrame = CFrame.new(2235.08, 11968.79, -40.575,-0.17,0,-0.98,0,1,0,0.98,0,-0.17)
        p.Color = Color3.new(0.17,0.17,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.52,6.76,32.38)
        p.CFrame = CFrame.new(2233.07, 11985.54, -41.725,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.16,7.47,0.24)
        p.CFrame = CFrame.new(2235.19, 11969.6, -42.135,-0.17,0,-0.98,0,1,0,0.98,0,-0.17)
        p.Color = Color3.new(0.26,0.19,0.13)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.58,0.87,1.73)
        p.CFrame = CFrame.new(2230.28, 11966.53, -26.615,0.96,0.02,-0.27,0,1,0.09,0.28,-0.08,0.96)
        p.Color = Color3.new(0.27,0.27,0.27)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.62,3.23,22.89)
        p.CFrame = CFrame.new(2223.4, 11967.43, -44.855,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.44,0.44,0.44)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.26,2.82,6.58)
        p.CFrame = CFrame.new(2216.52, 11978.54, -46.645,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.28,0.21,0.15)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.43,3.18,33.41)
        p.CFrame = CFrame.new(2233.09, 11989.32, -41.715,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.23,0.18,0.13)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.99,14.08,0.83)
        p.CFrame = CFrame.new(2236.1, 11988.74, -20.235,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.63,5.59,12.67)
        p.CFrame = CFrame.new(2216.26, 11979.26, -46.565,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.86,20.62,12.69)
        p.CFrame = CFrame.new(2239.66, 11972.27, -40.405,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.36,0.29,0.22)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.99,0.83,24.29)
        p.CFrame = CFrame.new(2228.15, 11985.45, -22.425,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.32,0.27,0.2)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(162.47,121.85,146.08)
        p.CFrame = CFrame.new(2322.31, 12081.95, 445.425,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.LeafyGrass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(126.02,192.66,121.15)
        p.CFrame = CFrame.new(2325.57, 12036.7, 440.705,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(127.44,4.63,85.12)
        p.CFrame = CFrame.new(2162.4, 11951.28, 566.775,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.89,207.09,15.59)
        p.CFrame = CFrame.new(1572.1, 12081.18, 438.895,-1,0.05,0.01,0.05,0.95,0.3,0.01,0.3,-0.95)
        p.Color = Color3.new(0.38,0.38,0.38)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(49.35,93.38,85.3)
        p.CFrame = CFrame.new(2144.42, 12003.03, 281.275,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.35,11.88,22.5)
        p.CFrame = CFrame.new(2273.7, 11961.78, 371.195,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(51.94,6.1,60.59)
        p.CFrame = CFrame.new(2306.6, 11954.36, 534.525,0.97,-0.06,-0.25,0,0.97,-0.22,0.26,0.22,0.94)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.87,8.1,20.84)
        p.CFrame = CFrame.new(2309.22, 11941.53, 570.325,0.99,-0.12,0.12,0.16,0.88,-0.44,-0.05,0.45,0.89)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(49.35,59.88,22.5)
        p.CFrame = CFrame.new(2311.71, 11972.78, 381.385,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(65.95,6.11,83.5)
        p.CFrame = CFrame.new(2228.33, 11962.9, -17.795,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.46,0.39,0.3)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(123.99,27.66,70.66)
        p.CFrame = CFrame.new(2161.57, 11936.7, 571.615,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(9.45,4.11,33)
        p.CFrame = CFrame.new(2261.5, 11961.9, 4.285,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.46,0.39,0.3)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.46,3.41,21.94)
        p.CFrame = CFrame.new(2207.17, 11959.55, 405.045,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.96,30.29,70.66)
        p.CFrame = CFrame.new(2093.23, 11939.47, 524.825,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(59.49,334.68,20.73)
        p.CFrame = CFrame.new(1921.09, 11987.38, 901.805,-0.99,-0.01,0.17,0.05,0.94,0.34,-0.16,0.35,-0.92)
        p.Color = Color3.new(0.38,0.38,0.38)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.46,3.41,21.94)
        p.CFrame = CFrame.new(2174.83, 11959.55, 429.715,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(49.35,89.88,69.81)
        p.CFrame = CFrame.new(2303.72, 12094.28, 331.975,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(185.29,6.51,6.92)
        p.CFrame = CFrame.new(2181.15, 11958.52, 465.675,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(23.09,4.09,28.32)
        p.CFrame = CFrame.new(2188.45, 11959.6, 362.855,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(172.06,3.58,79.86)
        p.CFrame = CFrame.new(2168.19, 11957.69, 497.035,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.16,20.28,60.47)
        p.CFrame = CFrame.new(2121.36, 11965.98, 296.195,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(86.85,3.38,158.81)
        p.CFrame = CFrame.new(2407.67, 11990.53, 294.085,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.58,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(163.67,132.5,90.31)
        p.CFrame = CFrame.new(1860.9, 11962.7, 131.225,0.87,0,-0.48,0,1,0,0.48,0,0.87)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.35,30.88,22.5)
        p.CFrame = CFrame.new(2146.41, 11971.28, 324.665,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(672.14,9.03,12.48)
        p.CFrame = CFrame.new(1952.47, 11893.83, 547.105,0,0,-1,0,1,0,1,0,0)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.05,10.11,58.53)
        p.CFrame = CFrame.new(2397.22, 11964.9, 82.335,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.46,0.39,0.3)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(163.67,152.95,90.31)
        p.CFrame = CFrame.new(1729.96, 11972.92, 90.395,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(45.81,5.4,99.25)
        p.CFrame = CFrame.new(2156.81, 11960.2, 579.935,0.97,0.05,-0.25,0,0.98,0.19,0.26,-0.18,0.95)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(39.16,15.2,8.67)
        p.CFrame = CFrame.new(2098.56, 11929.54, 600.145,0.99,0.02,-0.14,-0.05,0.98,-0.19,0.13,0.2,0.97)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.85,24.88,27.81)
        p.CFrame = CFrame.new(2351.78, 11972.28, 278.595,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(80.74,303.68,27.89)
        p.CFrame = CFrame.new(1565.07, 11854, 402.595,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.38,0.38,0.38)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(145.24,4.5,6.09)
        p.CFrame = CFrame.new(2233.56, 11959.09, 318.725,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(114.7,152.1,21.78)
        p.CFrame = CFrame.new(2374.1, 12035.89, 377.745,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.85,10.88,67.31)
        p.CFrame = CFrame.new(2353.67, 11965.28, 256.065,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.61,3.87,20.08)
        p.CFrame = CFrame.new(2224.57, 11959.78, 340.125,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.33,2.06,35.8)
        p.CFrame = CFrame.new(2256.82, 11937.59, 601.645,0.68,-0.07,0.73,-0.08,0.98,0.17,-0.73,-0.17,0.67)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(522.24,68,604.93)
        p.CFrame = CFrame.new(2325.61, 11925.84, 191.525,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(346.43,150.03,46.55)
        p.CFrame = CFrame.new(2479.23, 11990.41, 515.465,-0.44,0,0.9,0,1,0,-0.9,0,-0.44)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(31.85,18.38,54.31)
        p.CFrame = CFrame.new(2352.89, 11969.03, 266.725,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(34.35,9.88,22.5)
        p.CFrame = CFrame.new(2133.87, 11961.78, 334.765,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(125.51,180.32,90.31)
        p.CFrame = CFrame.new(1960.03, 11970.33, 205.245,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.35,11.88,22.5)
        p.CFrame = CFrame.new(2267.6, 11957.44, 375.435,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.96,30.29,41.1)
        p.CFrame = CFrame.new(2246.42, 11934.62, 560.165,0.53,0,-0.85,0,1,0,0.85,0,0.53)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.35,1.88,67.31)
        p.CFrame = CFrame.new(2358.87, 11971.66, 256.945,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.4,0.58,0.29)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.34,2.68,5.84)
        p.CFrame = CFrame.new(2189.78, 11969.65, 203.545,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(181.72,4,149.97)
        p.CFrame = CFrame.new(2200.8, 11958.84, 389.725,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.32,0.49,0.68)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.45
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(26.05,4.46,23.13)
        p.CFrame = CFrame.new(2188.45, 11959.78, 362.855,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(106.65,5.5,5.26)
        p.CFrame = CFrame.new(2274.23, 11959.86, 436.445,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.15,6.36,2.5)
        p.CFrame = CFrame.new(2316.48, 11962.93, 78.275,1,0,-0.03,0,1,0,0.03,0,1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(468.04,65.87,411.99)
        p.CFrame = CFrame.new(2179.71, 11880.73, 665.085,0.97,-0.06,-0.25,0,0.97,-0.22,0.26,0.22,0.94)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(8.07,3.6,7.76)
        p.CFrame = CFrame.new(2204.08, 11960.79, 381.755,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(41.08,5.92,17.89)
        p.CFrame = CFrame.new(2153.56, 11959.8, 337.655,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(171.85,33.05,47.31)
        p.CFrame = CFrame.new(2244.37, 12125.37, 287.865,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(93.85,43.44,68.31)
        p.CFrame = CFrame.new(2236.16, 12123.24, 314.645,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.27,2.51,7.34)
        p.CFrame = CFrame.new(2271.99, 11939, 615.375,0.68,0.32,0.66,-0.08,0.93,-0.36,-0.73,0.2,0.66)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(51.94,6.1,62.69)
        p.CFrame = CFrame.new(2309.95, 11949.77, 537.995,0.97,-0.06,-0.25,0,0.97,-0.22,0.26,0.22,0.94)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.96,185.05,27.89)
        p.CFrame = CFrame.new(1568.15, 11978.4, 416.505,-1,0.05,0.01,0.05,0.95,0.3,0.01,0.3,-0.95)
        p.Color = Color3.new(0.38,0.38,0.38)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(139.2,5.5,5.26)
        p.CFrame = CFrame.new(2109.59, 11959.86, 376.585,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.91,29.45,43.88)
        p.CFrame = CFrame.new(2099.78, 11917.18, 583.485,0.99,0.09,-0.11,-0.05,0.94,0.34,0.13,-0.33,0.93)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(29.35,30.88,22.5)
        p.CFrame = CFrame.new(2287.02, 11971.28, 387.185,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(43.02,94.99,15.36)
        p.CFrame = CFrame.new(2323.34, 11990.34, 380.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(37.3,4.67,82.79)
        p.CFrame = CFrame.new(2093.88, 11954.48, 521.725,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.61,3.87,20.08)
        p.CFrame = CFrame.new(2174.83, 11959.78, 429.715,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(22.61,3.87,20.08)
        p.CFrame = CFrame.new(2207.17, 11959.78, 405.045,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(25.3,61.51,18)
        p.CFrame = CFrame.new(2129.51, 11986.6, 317.805,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(33.96,30.29,70.66)
        p.CFrame = CFrame.new(2231.5, 11939.47, 561.875,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(39.16,15.2,8.67)
        p.CFrame = CFrame.new(2268.42, 11931.26, 612.605,0.68,0.32,0.66,-0.08,0.93,-0.36,-0.73,0.2,0.66)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.91,29.45,43.88)
        p.CFrame = CFrame.new(2254.12, 11922.1, 600.655,0.68,-0.07,0.73,-0.08,0.98,0.17,-0.73,-0.17,0.67)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.71,79.92,82.39)
        p.CFrame = CFrame.new(2153.85, 11921.21, 593.015,0.97,0.05,-0.25,0,0.98,0.19,0.26,-0.18,0.95)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(36.85,5.88,67.31)
        p.CFrame = CFrame.new(2340.47, 11962.78, 255.115,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(59.49,334.68,20.73)
        p.CFrame = CFrame.new(1565.07, 11807.06, 383.085,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.38,0.38,0.38)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.24,83,179.59)
        p.CFrame = CFrame.new(2097.46, 11994.84, 178.985,-0.92,0,-0.39,0,1,0,0.39,0,-0.92)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(71.76,164.04,90.31)
        p.CFrame = CFrame.new(2045.4, 11971.2, 273.755,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.31,8.69,3.42)
        p.CFrame = CFrame.new(2307.25, 11964.1, 86.085,0.96,0,0.28,0,1,0,-0.28,0,0.96)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(99.56,26.51,43.84)
        p.CFrame = CFrame.new(2441.66, 11946.44, 566.545,0.68,0.19,0.71,-0.01,0.97,-0.25,-0.73,0.17,0.66)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(109.94,5.5,5.26)
        p.CFrame = CFrame.new(2104.37, 11959.86, 375.185,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(42.33,2.06,35.8)
        p.CFrame = CFrame.new(2100.43, 11932.92, 583.415,0.99,0.09,-0.11,-0.05,0.94,0.34,0.13,-0.33,0.93)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.16,10.4,4.09)
        p.CFrame = CFrame.new(2332.87, 11965.11, 93.145,0.86,0,-0.52,0,1,0,0.52,0,0.86)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(54.35,94.38,90.31)
        p.CFrame = CFrame.new(2088.33, 12007.03, 299.695,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.12,8.31,3.27)
        p.CFrame = CFrame.new(2330.41, 11963.91, 82.185,0.72,0,-0.69,0,1,0,0.69,0,0.72)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(147.2,135.6,22.3)
        p.CFrame = CFrame.new(2450.2, 12027.64, 323.605,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.29,0.29,0.3)
        p.Material = Enum.Material.Slate
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(85.35,29.38,156.81)
        p.CFrame = CFrame.new(2408.14, 11974.53, 295.245,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(36.35,3.09,46.28)
        p.CFrame = CFrame.new(2228.52, 11954.2, 573.785,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(100.04,72.44,144.98)
        p.CFrame = CFrame.new(2327.07, 11928.06, 436.975,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(49.35,64.88,59.31)
        p.CFrame = CFrame.new(2166.65, 12081.78, 300.685,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.27,2.51,7.34)
        p.CFrame = CFrame.new(2098.38, 11937.96, 603.185,0.99,0.02,-0.14,-0.05,0.98,-0.19,0.13,0.2,0.97)
        p.Color = Color3.new(0.42,0.53,0.41)
        p.Material = Enum.Material.Grass
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12.6,2,12.88)
        p.CFrame = CFrame.new(2192.29, 11960, 455.485,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(71.24,78.5,215.09)
        p.CFrame = CFrame.new(2116.63, 11999.09, 31.675,-0.97,0,0.26,0,1,0,-0.26,0,-0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(27.16,4.62,37.78)
        p.CFrame = CFrame.new(2285.89, 11940.72, 572.135,0.97,-0.12,-0.23,0,0.89,-0.45,0.26,0.44,0.86)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(21.46,3.41,21.94)
        p.CFrame = CFrame.new(2224.57, 11959.55, 340.125,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(71.6,5.5,5.26)
        p.CFrame = CFrame.new(2099.39, 11959.86, 373.855,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.27,2.27,11.78)
        p.CFrame = CFrame.new(2192.29, 11960.13, 455.485,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.55,0.55,0.56)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(68,1,91.5)
        p.CFrame = CFrame.new(2204.02, 12011.81, 218.695,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(205.96,72.44,101.88)
        p.CFrame = CFrame.new(2188.67, 11922.69, 489.735,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.53,0.47,0.39)
        p.Material = Enum.Material.Mud
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(171.02,131.09,179.06)
        p.CFrame = CFrame.new(2297.95, 12064.34, 112.605,0.87,0.2,-0.46,-0.19,0.98,0.06,0.46,0.04,0.89)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(95.32,142.63,96.97)
        p.CFrame = CFrame.new(2287.01, 12029.54, 116.605,0.87,0.2,-0.46,-0.19,0.98,0.06,0.46,0.04,0.89)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.24,3.24,1.62)
        p.CFrame = CFrame.new(2204.43, 11968.05, 238.035,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.11,1.14,2)
        p.CFrame = CFrame.new(2204.15, 11969.24, 238.945,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.18,0.18,0.19)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.54,0.47,0.05)
        p.CFrame = CFrame.new(2205.35, 11966.38, 238.285,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.11,0.12,0.15)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.25,2.98,2.36)
        p.CFrame = CFrame.new(2204.32, 11968.53, 238.325,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.21,0.21,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.36,2.31,1.89)
        p.CFrame = CFrame.new(2203.83, 11968.63, 240.115,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.29,0.05,0.03)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.87,0.89,0.23)
        p.CFrame = CFrame.new(2205.23, 11967.83, 238.675,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.58,0.5,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.24,3.33,1.79)
        p.CFrame = CFrame.new(2204.46, 11968.05, 238.025,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.3,0.29,0.3)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.38,0.33,1.86)
        p.CFrame = CFrame.new(2204.42, 11966.52, 238.025,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.17,0.13,0.09)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.76,2.42,2.14)
        p.CFrame = CFrame.new(2204.43, 11965.37, 238.005,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.21,0.04,0.02)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.37,0.28,0.28)
        p.CFrame = CFrame.new(2205.08, 11967.35, 239.325,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.21,0.21,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.17,1.02,0.25)
        p.CFrame = CFrame.new(2205.08, 11968.23, 239.225,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.21,0.04,0.02)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.58,0.47,0.21)
        p.CFrame = CFrame.new(2205.29, 11966.52, 238.255,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.58,0.5,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.65,0.57,0.13)
        p.CFrame = CFrame.new(2205.33, 11966.38, 238.275,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.22,0.22,0.22)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.62,3.24,1.62)
        p.CFrame = CFrame.new(2205.09, 11968.06, 235.695,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.74,0.96,1.76)
        p.CFrame = CFrame.new(2205.08, 11966.88, 235.685,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.84,1.52,2.03)
        p.CFrame = CFrame.new(2205.09, 11969.28, 235.585,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.22,0.22,0.22)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.63,1.32,1.92)
        p.CFrame = CFrame.new(2205.1, 11969.32, 235.555,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.3,0.29,0.3)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.58,0.58,2.17)
        p.CFrame = CFrame.new(2204.88, 11968.73, 236.355,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.11,0.12,0.15)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.68,2.2,1.7)
        p.CFrame = CFrame.new(2205.07, 11968.07, 235.685,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.7,0.71,0.64)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.71,0.71,2.2)
        p.CFrame = CFrame.new(2204.88, 11968.73, 236.355,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.22,0.22,0.22)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.79,0.29,1.82)
        p.CFrame = CFrame.new(2205.08, 11967.3, 235.685,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.16,0.11,0.05)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.62,3.24,1.62)
        p.CFrame = CFrame.new(2204.23, 11964.81, 238.805,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.47,0.12)
        p.CFrame = CFrame.new(2205, 11963.98, 239.015,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.65,0.59,0.39)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.67,1.22,1.91)
        p.CFrame = CFrame.new(2204.33, 11963.78, 238.825,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.82,2.03,1.82)
        p.CFrame = CFrame.new(2204.21, 11965.39, 238.805,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.7,0.71,0.64)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.62,3.24,1.62)
        p.CFrame = CFrame.new(2204.67, 11964.82, 237.245,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.52,0.47,0.12)
        p.CFrame = CFrame.new(2205.44, 11963.99, 237.445,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.65,0.59,0.39)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.67,1.22,1.91)
        p.CFrame = CFrame.new(2204.77, 11963.79, 237.255,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.23,0.15,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.82,2.03,1.82)
        p.CFrame = CFrame.new(2204.65, 11965.4, 237.225,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.7,0.71,0.64)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.24,1.62,1.62)
        p.CFrame = CFrame.new(2204.42, 11970.48, 238.035,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.24,3.24,1.62)
        p.CFrame = CFrame.new(2204.43, 11968.05, 238.035,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.62,3.24,1.62)
        p.CFrame = CFrame.new(2203.78, 11968.04, 240.375,-0.27,0,-0.96,0,1,0,0.96,0,-0.27)
        p.Color = Color3.new(1,0.82,0.62)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.27,2.55,1.27)
        p.CFrame = CFrame.new(2215.05, 11967, 207.235,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.61,0.94,1.41)
        p.CFrame = CFrame.new(2214.87, 11967.37, 207.615,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.38,1.18,1.38)
        p.CFrame = CFrame.new(2214.99, 11966.32, 207.205,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.28,0.39,1.39)
        p.CFrame = CFrame.new(2214.96, 11967.36, 207.275,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.42,0.36,0.31)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.33,0.12,1.33)
        p.CFrame = CFrame.new(2214.99, 11966.14, 207.205,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.48,1.39)
        p.CFrame = CFrame.new(2214.95, 11967.35, 207.345,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.68,0.34,1.37)
        p.CFrame = CFrame.new(2215.08, 11967.34, 206.895,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.35,0.27,0.2)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.32,1.55,1.32)
        p.CFrame = CFrame.new(2214.99, 11967.51, 207.215,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.91,0.91,0.91)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.35,0.54,1.35)
        p.CFrame = CFrame.new(2214.99, 11968.05, 207.225,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.26,0.26,0.26)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.37,0.33,1.35)
        p.CFrame = CFrame.new(2214.99, 11966.62, 207.225,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.41,0.13,0.13)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.27,2.55,1.27)
        p.CFrame = CFrame.new(2215.41, 11964.46, 206.005,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,1.67,1.46)
        p.CFrame = CFrame.new(2215.19, 11964.9, 206.505,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.91,0.91,0.91)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.29,0.48,1.34)
        p.CFrame = CFrame.new(2215.34, 11963.65, 205.975,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.33,0.87,1.47)
        p.CFrame = CFrame.new(2215.39, 11963.62, 205.975,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.78,1.84,1.48)
        p.CFrame = CFrame.new(2215.21, 11964.82, 206.445,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.39,1.82,1.39)
        p.CFrame = CFrame.new(2215.35, 11964.84, 205.965,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.4,0.38,0.36)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.27,2.55,1.27)
        p.CFrame = CFrame.new(2216.11, 11967, 203.555,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.2,0.48,1.39)
        p.CFrame = CFrame.new(2216.09, 11967.35, 203.425,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.35,0.54,1.35)
        p.CFrame = CFrame.new(2216.04, 11968.05, 203.545,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.26,0.26,0.26)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.33,0.12,1.33)
        p.CFrame = CFrame.new(2216.04, 11966.14, 203.565,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.28,0.39,1.39)
        p.CFrame = CFrame.new(2216.07, 11967.36, 203.495,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.42,0.36,0.31)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.38,1.18,1.38)
        p.CFrame = CFrame.new(2216.04, 11966.32, 203.565,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.61,0.94,1.41)
        p.CFrame = CFrame.new(2216.16, 11967.37, 203.155,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.32,1.55,1.32)
        p.CFrame = CFrame.new(2216.04, 11967.51, 203.555,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.91,0.91,0.91)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.68,0.34,1.37)
        p.CFrame = CFrame.new(2215.96, 11967.34, 203.875,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.35,0.27,0.2)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.37,0.33,1.35)
        p.CFrame = CFrame.new(2216.04, 11966.62, 203.545,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.41,0.13,0.13)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.55,2.55,1.27)
        p.CFrame = CFrame.new(2215.58, 11967, 205.395,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.6,2.54,1.35)
        p.CFrame = CFrame.new(2215.52, 11967.01, 205.375,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.41,0.13,0.13)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,0.65,1.52)
        p.CFrame = CFrame.new(2215.8, 11968.04, 204.405,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.27,0.27,0.28)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.17,2.46,0.06)
        p.CFrame = CFrame.new(2216.16, 11966.24, 205.565,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.41,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.7,2.57,1.43)
        p.CFrame = CFrame.new(2215.52, 11967, 205.385,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.91,0.91,0.91)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.04,0.7,1.54)
        p.CFrame = CFrame.new(2215.8, 11968.02, 204.405,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.42,0.42,0.42)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.06,0.76,0.09)
        p.CFrame = CFrame.new(2216.13, 11967.9, 205.545,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.29,0.29,0.29)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.71,0.4,1.45)
        p.CFrame = CFrame.new(2215.51, 11966.23, 205.375,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.35,0.27,0.2)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.76,0.86,1.53)
        p.CFrame = CFrame.new(2215.54, 11967.09, 205.395,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.35,0.27,0.2)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.15,0.23,0.1)
        p.CFrame = CFrame.new(2216.44, 11967.64, 204.825,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.35,0.27,0.2)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.63,2.81,1.45)
        p.CFrame = CFrame.new(2215.54, 11966.88, 205.385,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.83,0.83,0.83)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.29,0.3,0.08)
        p.CFrame = CFrame.new(2216.44, 11967.49, 204.875,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.99,0.7,0.12)
        p.CFrame = CFrame.new(2216.23, 11967.86, 205.585,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.75,2.6,1.36)
        p.CFrame = CFrame.new(2215.56, 11967, 205.395,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.27,2.55,1.27)
        p.CFrame = CFrame.new(2215.76, 11964.46, 204.785,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.29,0.48,1.34)
        p.CFrame = CFrame.new(2215.69, 11963.65, 204.775,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.65,0.52,0.21)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.39,1.82,1.39)
        p.CFrame = CFrame.new(2215.69, 11964.84, 204.775,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.4,0.38,0.36)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.78,1.84,1.48)
        p.CFrame = CFrame.new(2215.83, 11964.82, 204.305,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.59,1.67,1.46)
        p.CFrame = CFrame.new(2215.84, 11964.9, 204.255,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.91,0.91,0.91)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.33,0.87,1.47)
        p.CFrame = CFrame.new(2215.73, 11963.62, 204.785,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.37,0.3,0.24)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.55,2.55,1.27)
        p.CFrame = CFrame.new(2215.58, 11967, 205.395,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.55,1.27,1.27)
        p.CFrame = CFrame.new(2215.58, 11968.92, 205.395,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.82,2.02,1.91)
        p.CFrame = CFrame.new(2215.41, 11968.97, 205.345,-0.28,0,-0.96,0,1,0,0.96,0,-0.28)
        p.Color = Color3.new(0.91,0.91,0.91)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(114.93,1,109.85)
        p.CFrame = CFrame.new(2089.77, 11948.97, 839.465,0.98,0,-0.21,0,1,0,0.21,0,0.98)
        p.Color = Color3.new(1,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(151.05,1,63.95)
        p.CFrame = CFrame.new(2234.3, 11948.97, 857.615,0.98,0,-0.21,0,1,0,0.21,0,0.98)
        p.Color = Color3.new(1,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(239.2,1,74.48)
        p.CFrame = CFrame.new(2172.54, 11933.49, 722.135,0.97,0,-0.23,0,1,0,0.23,0,0.97)
        p.Color = Color3.new(1,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(59.29,1,66.68)
        p.CFrame = CFrame.new(2016.66, 11966.85, 551.135,0.97,0,-0.23,0,1,0,0.23,0,0.97)
        p.Color = Color3.new(1,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(40.83,1,87.65)
        p.CFrame = CFrame.new(2318.7, 11968.6, 663.555,0.97,0,-0.23,0,1,0,0.23,0,0.97)
        p.Color = Color3.new(1,0,0)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.54,1.06,1.96)
        p.CFrame = CFrame.new(2216.06, 11961.45, 276.725,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(6.67,6.68,1)
        p.CFrame = CFrame.new(2215.43, 11960.82, 276.695,-0.3,-0.95,0,0,0,1,-0.95,0.3,0)
        p.Color = Color3.new(0.34,0.26,0.21)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.94,0.25,0.94)
        p.CFrame = CFrame.new(2195.43, 11965.05, 264.075,-0.94,0.03,0.35,0,1,-0.09,-0.35,-0.08,-0.93)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.8,1.36,8.13)
        p.CFrame = CFrame.new(2195.37, 11961.96, 264.295,-0.94,0.35,0,0,0,-1,-0.35,-0.94,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,0.27,1.05)
        p.CFrame = CFrame.new(2195.33, 11960.53, 264.335,-0.94,0,0.35,0,1,0,-0.35,0,-0.94)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.09,0.1)
        p.CFrame = CFrame.new(2189.51, 11963.94, 284.915,-0.95,-0.28,0.14,0,0.45,0.89,-0.32,0.85,-0.43)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2189.82, 11963.63, 283.985,-0.95,-0.31,0.04,0,0.14,0.99,-0.32,0.94,-0.13)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2190.08, 11963.63, 283.225,-0.95,-0.31,-0.05,0,-0.15,0.99,-0.32,0.94,0.14)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2189.11, 11964.92, 286.105,-0.95,-0.22,0.23,0,0.72,0.7,-0.32,0.66,-0.68)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2190.13, 11963.66, 283.065,0.95,0.31,-0.05,0,0.15,0.99,0.32,-0.94,0.14)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.39,0.1)
        p.CFrame = CFrame.new(2189.15, 11964.8, 285.995,-0.95,-0.22,0.23,0,0.72,0.7,-0.32,0.66,-0.68)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2189.7, 11963.71, 284.355,-0.95,-0.31,0.09,0,0.27,0.96,-0.32,0.91,-0.26)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2189.34, 11964.28, 285.425,-0.95,-0.25,0.19,0,0.59,0.8,-0.32,0.76,-0.56)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2189.24, 11964.53, 285.725,-0.95,-0.24,0.21,0,0.66,0.75,-0.32,0.71,-0.63)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2189.95, 11963.6, 283.605,-0.95,-0.32,0,0,-0.01,1,-0.32,0.95,0.01)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2189.44, 11964.06, 285.115,-0.95,-0.27,0.16,0,0.51,0.86,-0.32,0.82,-0.48)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2189.58, 11963.84, 284.705,-0.95,-0.29,0.12,0,0.39,0.92,-0.32,0.87,-0.37)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.8,1.36,8.11)
        p.CFrame = CFrame.new(2206.19, 11961.97, 269.055,-0.38,-0.93,0,0,0,-1,0.93,-0.38,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.94,0.25,0.94)
        p.CFrame = CFrame.new(2205.98, 11965.05, 268.985,-0.38,-0.08,-0.92,0,1,-0.09,0.93,-0.03,-0.38)
        p.Color = Color3.new(0.07,0.07,0.07)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,0.27,1.05)
        p.CFrame = CFrame.new(2206.23, 11960.53, 269.095,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.43,6.49)
        p.CFrame = CFrame.new(2197.59, 11962.93, 290.075,0.81,-0.59,0,0,0,-1,0.59,0.81,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,0.31,0.98)
        p.CFrame = CFrame.new(2197.53, 11964.85, 290.205,0.81,-0.08,-0.59,0,0.99,-0.14,0.59,0.11,0.8)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,0.29,1.11)
        p.CFrame = CFrame.new(2197.64, 11960.53, 290.045,0.81,0,-0.59,0,1,0,0.59,0,0.81)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.13,0.1)
        p.CFrame = CFrame.new(2195.83, 11963.95, 265.825,0.98,-0.17,0.1,0,0.49,0.87,-0.2,-0.86,0.48)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2195.66, 11964.59, 264.985,0.98,-0.14,0.14,0,0.69,0.73,-0.2,-0.71,0.67)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2196.18, 11963.57, 267.585,0.98,-0.2,-0.02,0,-0.12,0.99,-0.2,-0.97,-0.11)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2195.88, 11963.84, 266.055,0.98,-0.18,0.08,0,0.42,0.91,-0.2,-0.89,0.41)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2195.95, 11963.69, 266.425,0.98,-0.19,0.06,0,0.3,0.95,-0.2,-0.93,0.3)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2195.61, 11964.87, 264.715,0.98,-0.13,0.15,0,0.74,0.68,-0.2,-0.66,0.72)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2195.72, 11964.33, 265.285,0.98,-0.15,0.12,0,0.62,0.78,-0.2,-0.77,0.61)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2195.79, 11964.09, 265.605,0.98,-0.17,0.11,0,0.55,0.84,-0.2,-0.82,0.54)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2195.58, 11965, 264.595,0.98,-0.13,0.15,0,0.74,0.68,-0.2,-0.66,0.72)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2196.03, 11963.6, 266.805,0.98,-0.19,0.03,0,0.17,0.99,-0.2,-0.97,0.17)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2196.11, 11963.56, 267.195,0.98,-0.2,0.01,0,0.03,1,-0.2,-0.98,0.03)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2196.22, 11963.6, 267.765,-0.98,0.2,-0.02,0,0.12,0.99,0.2,0.97,-0.11)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.43,6.49)
        p.CFrame = CFrame.new(2188.83, 11962.93, 286.455,-0.59,-0.81,0,0,0,-1,0.81,-0.59,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,0.29,1.11)
        p.CFrame = CFrame.new(2188.86, 11960.53, 286.505,-0.59,0,-0.81,0,1,0,0.81,0,-0.59)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,0.31,0.98)
        p.CFrame = CFrame.new(2188.7, 11964.85, 286.395,-0.59,-0.11,-0.8,0,0.99,-0.14,0.81,-0.08,-0.59)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.43,6.12)
        p.CFrame = CFrame.new(2189.81, 11961.63, 282.445,0.38,0.93,0,0,0,-1,-0.93,0.38,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,0.31,0.98)
        p.CFrame = CFrame.new(2189.97, 11963.73, 282.485,0.38,0.13,0.92,0,0.99,-0.14,-0.93,0.05,0.38)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,0.29,1.11)
        p.CFrame = CFrame.new(2189.77, 11960.5, 282.405,0.38,0,0.93,0,1,0,-0.93,0,0.38)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2197.19, 11963.43, 286.965,-0.98,0.19,-0.01,0,0.07,1,0.19,0.98,-0.06)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.54, 11964.06, 288.755,-0.98,0.16,-0.1,0,0.54,0.84,0.19,0.83,-0.53)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.27, 11963.48, 287.355,-0.98,0.19,-0.03,0,0.18,0.98,0.19,0.97,-0.18)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2197.72, 11964.82, 289.665,-0.98,0.13,-0.13,0,0.71,0.71,0.19,0.69,-0.7)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2197.74, 11964.94, 289.785,-0.98,0.13,-0.13,0,0.71,0.71,0.19,0.69,-0.7)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2197.01, 11963.5, 286.015,0.98,-0.19,0.03,0,0.17,0.99,-0.19,-0.97,0.17)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.34, 11963.57, 287.735,-0.98,0.18,-0.06,0,0.29,0.96,0.19,0.94,-0.28)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.6, 11964.29, 289.075,-0.98,0.15,-0.12,0,0.61,0.79,0.19,0.78,-0.6)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.66, 11964.54, 289.385,-0.98,0.14,-0.13,0,0.66,0.75,0.19,0.74,-0.65)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.12, 11963.43, 286.575,-0.98,0.19,0.01,0,-0.05,1,0.19,0.98,0.05)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.34,0.1)
        p.CFrame = CFrame.new(2197.41, 11963.7, 288.085,-0.98,0.18,-0.07,0,0.38,0.92,0.19,0.91,-0.38)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.04, 11963.47, 286.185,-0.98,0.19,0.03,0,-0.17,0.99,0.19,0.97,0.17)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2197.47, 11963.85, 288.415,-0.98,0.17,-0.09,0,0.46,0.89,0.19,0.87,-0.46)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.8,1.36,7.31)
        p.CFrame = CFrame.new(2203.9, 11960.65, 272.045,-0.93,0.38,0,0,0,-1,-0.38,-0.93,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.05,0.27,1.05)
        p.CFrame = CFrame.new(2203.86, 11960.53, 272.075,-0.93,0,0.38,0,1,0,-0.38,0,-0.93)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.93,0.29,0.93)
        p.CFrame = CFrame.new(2203.98, 11963.63, 271.795,-0.93,0,0.38,0,1,0,-0.38,0,-0.93)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2205.64, 11964.99, 269.335,0.88,0.3,-0.37,0,0.78,0.62,0.48,-0.55,0.69)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.05,0.1)
        p.CFrame = CFrame.new(2204.47, 11963.64, 271.485,-0.88,-0.48,0.01,0,0.02,1,-0.48,0.88,-0.02)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2205.1, 11963.95, 270.325,0.88,0.41,-0.24,0,0.5,0.87,0.48,-0.76,0.44)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.18,0.1)
        p.CFrame = CFrame.new(2205.22, 11964.1, 270.105,0.88,0.39,-0.28,0,0.58,0.81,0.48,-0.71,0.51)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2205.59, 11964.86, 269.425,0.88,0.3,-0.37,0,0.78,0.62,0.48,-0.55,0.69)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.4,0.1)
        p.CFrame = CFrame.new(2204.55, 11963.64, 271.325,0.88,0.48,0.01,0,-0.02,1,0.48,-0.88,-0.02)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2205.46, 11964.55, 269.655,0.88,0.33,-0.35,0,0.73,0.69,0.48,-0.6,0.64)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2204.93, 11963.77, 270.635,0.88,0.45,-0.17,0,0.35,0.94,0.48,-0.82,0.31)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2204.74, 11963.67, 270.975,0.88,0.47,-0.08,0,0.17,0.98,0.48,-0.87,0.15)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.1,0.41,0.1)
        p.CFrame = CFrame.new(2205.32, 11964.28, 269.905,0.88,0.36,-0.31,0,0.65,0.76,0.48,-0.67,0.57)
        p.Color = Color3.new(0.11,0.16,0.21)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.43,6.12)
        p.CFrame = CFrame.new(2196.93, 11961.66, 285.305,0.81,-0.59,0,0,0,-1,0.59,0.81,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,0.29,1.11)
        p.CFrame = CFrame.new(2196.98, 11960.53, 285.275,0.81,0,-0.59,0,1,0,0.59,0,0.81)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,0.31,0.98)
        p.CFrame = CFrame.new(2196.87, 11963.58, 285.425,0.81,-0.08,-0.59,0,0.99,-0.14,0.59,0.11,0.8)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.84,1.43,8.15)
        p.CFrame = CFrame.new(2195.99, 11960.52, 268.235,0.38,0.93,0,0,0,-1,-0.93,0.38,0)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.98,0.31,0.98)
        p.CFrame = CFrame.new(2196.26, 11963.64, 268.325,0.38,0,0.93,0,1,0,-0.93,0,0.38)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.11,0.29,1.11)
        p.CFrame = CFrame.new(2195.95, 11960.4, 268.195,0.38,0,0.93,0,1,0,-0.93,0,0.38)
        p.Color = Color3.new(0.23,0.23,0.23)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.48,11.69,4.24)
        p.CFrame = CFrame.new(2194.28, 11965.74, 275.945,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.25
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.48,11.69,4.24)
        p.CFrame = CFrame.new(2194.33, 11965.74, 275.965,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.25
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.48,11.69,4.24)
        p.CFrame = CFrame.new(2198.74, 11965.74, 277.775,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.25
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(15.2,11.94,15.64)
        p.CFrame = CFrame.new(2196.78, 11965.89, 276.905,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0.6,0.56,0.4)
        p.Material = Enum.Material.Sand
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.29,2.19,17.27)
        p.CFrame = CFrame.new(2196.67, 11971.63, 276.925,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0.33,0.25,0.17)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(13.48,11.69,4.24)
        p.CFrame = CFrame.new(2196.34, 11965.74, 276.785,-0.38,0,-0.93,0,1,0,0.93,0,-0.38)
        p.Color = Color3.new(0,0,0)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0.25
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.39,5.67,4.39)
        p.CFrame = CFrame.new(2193.84, 11963.19, 288.355,0,0.05,1,0,1,-0.05,-1,0,0)
        p.Color = Color3.new(0.37,0.26,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.65,2.84,4.65)
        p.CFrame = CFrame.new(2193.83, 11963.12, 288.345,0,0.05,1,0,1,-0.05,-1,0,0)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.36,4.48,3.36)
        p.CFrame = CFrame.new(2193.84, 11963.17, 288.355,0,0.05,1,0,1,-0.05,-1,0,0)
        p.Color = Color3.new(0.29,0.2,0.14)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.39,5.67,4.39)
        p.CFrame = CFrame.new(2209.18, 11963.19, 269.205,0,0.05,1,0,1,-0.05,-1,0,0)
        p.Color = Color3.new(0.37,0.26,0.18)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.65,2.84,4.65)
        p.CFrame = CFrame.new(2209.17, 11963.12, 269.195,0,0.05,1,0,1,-0.05,-1,0,0)
        p.Color = Color3.new(0.31,0.3,0.31)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(3.36,4.48,3.36)
        p.CFrame = CFrame.new(2209.18, 11963.17, 269.205,0,0.05,1,0,1,-0.05,-1,0,0)
        p.Color = Color3.new(0.29,0.2,0.14)
        p.Material = Enum.Material.SmoothPlastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(11.54,1.08,5.26)
        p.CFrame = CFrame.new(2203.69, 11961.02, 290.545,-0.76,0,-0.65,0,1,0,0.65,0,-0.76)
        p.Color = Color3.new(0.31,0.43,0.33)
        p.Material = Enum.Material.Sand
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.38,49.22,52.8)
        p.CFrame = CFrame.new(2205.4, 11958.44, 281.055,0,0,-1,1,0,0,0,-1,0)
        p.Color = Color3.new(0.43,0.43,0.44)
        p.Material = Enum.Material.Ground
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2211.84, 11970.23, 284.645,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(12,1,12)
        p.CFrame = CFrame.new(2249.68, 11976.68, 244.235,-0.96,0,0.27,0,1,0,-0.27,0,-0.96)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2284.32, 11896.95, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2284.32, 11895.45, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2282.81, 11895.46, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2285.82, 11895.45, 847.955,1,-0.01,-0.01,0.01,1,0,0.01,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2283.82, 11893.45, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2284.82, 11893.45, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2284.32, 11895.45, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.95,3.32,5.95)
        p.CFrame = CFrame.new(2284.32, 11894.15, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0,0.15,0.07)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.8
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.01,1.5,0.49)
        p.CFrame = CFrame.new(2284.33, 11893.55, 845.515,1,0,0.05,0.01,0.96,-0.28,-0.05,0.28,0.96)
        p.Color = Color3.new(0.91,0.91,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,2.66,4.88)
        p.CFrame = CFrame.new(2284.32, 11893.94, 847.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0,0.67,0)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2095.03, 11901.2, 721.355,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2095.03, 11899.77, 721.355,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2093.6, 11899.77, 721.355,1,0,-0.01,0,1,0,0.01,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2094.55, 11897.87, 721.355,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2096.46, 11899.77, 721.355,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2095.5, 11897.87, 721.355,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2095.03, 11899.77, 721.355,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2190.37, 11910.64, 704.525,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2190.37, 11909.22, 704.525,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2188.95, 11909.23, 704.525,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2189.9, 11907.32, 704.525,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2191.8, 11909.23, 704.525,1,-0.01,-0.01,0.01,1,0,0.01,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2190.85, 11907.32, 704.525,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2190.37, 11909.22, 704.525,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2224.2, 11912.49, 705.325,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2224.2, 11911.07, 705.325,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2222.77, 11911.08, 705.435,1,0,0,0,0.97,0.26,0,-0.26,0.97)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2223.72, 11909.17, 705.335,1,0,0,0,1,0.02,0,-0.02,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2225.62, 11911.07, 705.395,1,0,0,0,0.99,0.15,0,-0.15,0.99)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2224.67, 11909.17, 705.285,1,0,0,0,1,-0.04,0,0.04,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2224.2, 11911.07, 705.325,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2261.55, 11915.25, 702.975,0.94,0,-0.35,0,1,0,0.35,0,0.94)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2261.55, 11913.82, 702.975,0.94,0,-0.35,0,1,0,0.35,0,0.94)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2260.23, 11913.82, 702.455,0.94,-0.02,-0.35,0,1,-0.05,0.35,0.04,0.93)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2261.1, 11911.92, 702.805,0.94,0.01,-0.35,-0.01,1,0,0.35,0,0.94)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2262.89, 11913.82, 703.455,0.94,-0.02,-0.35,0,1,-0.05,0.35,0.05,0.93)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2262, 11911.92, 703.145,0.94,0,-0.35,0,1,0,0.35,0,0.94)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2261.55, 11913.82, 702.975,0.94,0,-0.35,0,1,0,0.35,0,0.94)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2039.87, 11942.92, 519.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2039.87, 11941.51, 519.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2038.45, 11941.48, 519.415,1,0,-0.02,0,1,-0.01,0.02,0.01,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2039.4, 11939.61, 519.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2041.3, 11941.49, 519.415,1,0,0.01,0,1,-0.01,-0.01,0.01,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2040.35, 11939.61, 519.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2039.87, 11941.5, 519.425,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2210.96, 11901.95, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2210.96, 11900.45, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2209.46, 11900.46, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2212.46, 11900.45, 889.465,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2210.46, 11898.45, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2211.46, 11898.45, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2210.96, 11900.45, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.95,3.32,5.95)
        p.CFrame = CFrame.new(2210.96, 11899.15, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0,0.15,0.07)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.8
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.01,1.5,0.49)
        p.CFrame = CFrame.new(2210.97, 11898.55, 887.015,1,0,0.05,0.01,0.96,-0.28,-0.05,0.28,0.96)
        p.Color = Color3.new(0.91,0.91,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,2.66,4.88)
        p.CFrame = CFrame.new(2210.96, 11898.94, 889.455,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0,0.67,0)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2012.49, 11941.12, 520.175,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2012.49, 11939.7, 520.175,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2011.06, 11939.67, 520.165,1,0,-0.02,0,1,-0.01,0.02,0.01,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2012.01, 11937.8, 520.175,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2013.91, 11939.69, 520.175,1,0,0.01,0,1,-0.01,-0.01,0.01,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2012.96, 11937.8, 520.175,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2012.49, 11939.69, 520.175,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2108.32, 11897.54, 741.295,-0.91,0,0.41,0,1,0,-0.41,0,-0.91)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2108.32, 11896.12, 741.295,-0.91,0,0.41,0,1,0,-0.41,0,-0.91)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2109.61, 11896.1, 741.895,-0.9,0,0.43,0,1,0,-0.43,0,-0.9)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2108.75, 11894.22, 741.485,-0.91,0,0.41,0,1,0,-0.41,0,-0.91)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2107.02, 11896.11, 740.705,-0.91,0,0.41,0,1,0,-0.41,0,-0.91)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2107.89, 11894.22, 741.095,-0.91,0,0.41,0,1,0,-0.41,0,-0.91)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2108.32, 11896.12, 741.295,-0.91,0,0.41,0,1,0,-0.41,0,-0.91)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2326.57, 11922.25, 688.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2326.57, 11920.83, 688.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2325.15, 11920.81, 688.945,1,0,-0.02,0,1,0,0.02,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2326.1, 11918.93, 688.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2328, 11920.83, 688.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2327.05, 11918.93, 688.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2326.57, 11920.83, 688.955,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,0.95,0.95)
        p.CFrame = CFrame.new(2110.66, 11896.71, 768.775,-0.95,0,-0.32,0,1,0,0.32,0,-0.95)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2110.66, 11895.3, 768.775,-0.95,0,-0.32,0,1,0,0.32,0,-0.95)
        p.Color = Color3.new(0.87,0.87,0.87)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2112.01, 11895.27, 768.325,-0.95,0,-0.3,0,1,-0.01,0.3,0,-0.95)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2111.11, 11893.4, 768.615,-0.95,0,-0.32,0,1,0,0.32,0,-0.95)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2109.31, 11895.28, 769.235,-0.95,0,-0.33,0,1,-0.01,0.33,-0.01,-0.95)
        p.Color = Color3.new(0.12,0.5,0.11)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.95,1.9,0.95)
        p.CFrame = CFrame.new(2110.21, 11893.4, 768.925,-0.95,0,-0.32,0,1,0,0.32,0,-0.95)
        p.Color = Color3.new(0.36,0.29,0.25)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.9,1.9,0.95)
        p.CFrame = CFrame.new(2110.66, 11895.29, 768.775,-0.95,0,-0.32,0,1,0,0.32,0,-0.95)
        p.Color = Color3.new(0.42,0.35,0.29)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2118.23, 11896.95, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2118.23, 11895.45, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2116.73, 11895.45, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2119.73, 11895.45, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2117.73, 11893.45, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2118.73, 11893.45, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.5,0.5,0.5)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2118.23, 11895.45, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.95,3.32,5.95)
        p.CFrame = CFrame.new(2118.23, 11894.15, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0,0.15,0.07)
        p.Material = Enum.Material.Neon
        p.Transparency = 0.8
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.01,1.5,0.49)
        p.CFrame = CFrame.new(2118.24, 11893.55, 841.305,1,0,0.05,0.01,0.96,-0.28,-0.05,0.28,0.96)
        p.Color = Color3.new(0.91,0.91,0.93)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
task.wait()
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.88,2.66,4.88)
        p.CFrame = CFrame.new(2118.23, 11893.94, 843.745,1,0,0,0,1,0,0,0,1)
        p.Color = Color3.new(0,0.67,0)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2218.85, 11967.51, 206.525,0.99,0,0.1,0,1,0,-0.1,0,0.99)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.64,1.82,1.64)
        p.CFrame = CFrame.new(2195.27, 11983.08, 227.635,-0.97,0.01,0.25,-0.01,1,-0.04,-0.25,-0.04,-0.97)
        p.Color = Color3.new(0.76,0.55,0.42)
        p.Material = Enum.Material.Neon
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2202.66, 11964.97, 59.185,0.89,0,-0.45,0,1,0,0.45,0,0.89)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2407.97, 11964.67, 150.055,0.26,0,0.97,0,1,0,-0.97,0,0.26)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2208.45, 11969.11, 239.395,0.96,-0.01,-0.27,0.01,1,0,0.27,0,0.96)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(7.72,5.22,5.72)
        p.CFrame = CFrame.new(2202.63, 11961.42, 73.945,0.97,0,-0.26,0,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.78,0.67,0.47)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(5.63,6.92,4.18)
        p.CFrame = CFrame.new(2188.66, 11963.99, 66.965,0.49,0.01,0.87,0,1,-0.01,-0.87,0,0.49)
        p.Color = Color3.new(0.78,0.67,0.47)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1.85,3.21,1.85)
        p.CFrame = CFrame.new(2195.27, 11983.36, 227.625,-0.97,0.01,0.25,-0.01,1,-0.04,-0.25,-0.04,-0.97)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.78,5.87,3.54)
        p.CFrame = CFrame.new(2191.84, 11963.45, 67.815,0.97,0.01,-0.26,-0.01,1,0,0.26,0,0.97)
        p.Color = Color3.new(0.78,0.67,0.47)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.95,4.95,3.67)
        p.CFrame = CFrame.new(2206.8, 11960.94, 75.515,-0.26,-0.36,-0.9,0,0.93,-0.37,0.97,-0.1,-0.24)
        p.Color = Color3.new(0.78,0.67,0.47)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.51,4.51,3.35)
        p.CFrame = CFrame.new(2209.16, 11961.56, 48.035,-0.26,0,-0.97,0,1,0,0.97,0,-0.26)
        p.Color = Color3.new(0.78,0.67,0.47)
        p.Material = Enum.Material.Fabric
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2236.31, 11960.47, 514.875,-1,-0.02,0.01,-0.01,0.85,0.52,-0.02,0.52,-0.85)
        p.Color = Color3.new(0.91,0.73,0.58)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2235.78, 11963.13, 517.255,-1,0,-0.01,-0.01,0.81,0.59,0,0.59,-0.81)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2.7,1.85,1.82)
        p.CFrame = CFrame.new(2235.71, 11962.44, 513.885,-1,-0.02,-0.05,-0.04,0.89,0.45,0.04,0.45,-0.89)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2234.39, 11963.41, 516.875,1,-0.01,0.05,0.04,0.81,-0.58,-0.04,0.58,0.81)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2235.79, 11962.66, 516.135,-1,-0.01,-0.05,-0.04,0.81,0.58,0.04,0.58,-0.81)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,1,1)
        p.CFrame = CFrame.new(2235.78, 11963.74, 516.915,-1,0,-0.01,-0.01,0.81,0.59,0,0.59,-0.81)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2235.25, 11960.78, 516.045,-1,-0.03,0,-0.02,0.43,0.9,-0.02,0.9,-0.43)
        p.Color = Color3.new(0.91,0.73,0.58)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2235.8, 11962.48, 516.045,-1,0,0,0,1,0,0,0,-1)
        p.Color = Color3.new(0.64,0.64,0.65)
        p.Material = Enum.Material.Plastic
        p.Transparency = 1
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,1,1)
        p.CFrame = CFrame.new(2235.78, 11963.48, 516.695,-1,0,-0.01,-0.01,0.81,0.59,0,0.59,-0.81)
        p.Color = Color3.new(0.91,0.73,0.58)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(2,2,1)
        p.CFrame = CFrame.new(2235.79, 11962.24, 515.815,-1,-0.01,-0.05,-0.04,0.81,0.58,0.04,0.58,-0.81)
        p.Color = Color3.new(0.91,0.73,0.58)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2237.45, 11962.04, 515.795,-0.92,-0.32,-0.23,-0.37,0.91,0.19,0.14,0.26,-0.96)
        p.Color = Color3.new(0.91,0.73,0.58)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(1,2,1)
        p.CFrame = CFrame.new(2234.19, 11961.83, 516.225,-0.93,0.22,-0.3,0.23,0.97,0.01,0.29,-0.07,-0.95)
        p.Color = Color3.new(0.91,0.73,0.58)
        p.Material = Enum.Material.Plastic
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.3,1.21,0.34)
        p.CFrame = CFrame.new(2233.96, 11960.86, 516.285,-0.93,0.3,0.22,0.23,-0.01,0.97,0.29,0.95,-0.07)
        p.Color = Color3.new(0.42,0.22,0.04)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.6,0.11,0.59)
        p.CFrame = CFrame.new(2233.78, 11960.87, 515.665,0.22,0.3,0.93,0.97,-0.01,-0.23,-0.07,0.95,-0.29)
        p.Color = Color3.new(0.42,0.22,0.04)
        p.Material = Enum.Material.Wood
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(0.6,0.13,0.91)
        p.CFrame = CFrame.new(2234.17, 11960.85, 516.925,0.93,0.3,-0.22,-0.23,-0.01,-0.97,-0.29,0.95,0.07)
        p.Color = Color3.new(0.42,0.22,0.04)
        p.Material = Enum.Material.WoodPlanks
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end
partOk, partErr = pcall(function()
    local p = Instance.new('Part')
        p.Anchored = true
        p.Size = Vector3.new(4.53,0.09,0.53)
        p.CFrame = CFrame.new(2234.87, 11960.85, 519.145,0.3,-0.93,-0.22,-0.01,0.23,-0.97,0.95,0.29,0.07)
        p.Color = Color3.new(0.38,0.38,0.39)
        p.Material = Enum.Material.Snow
        p.Transparency = 0
        p.Parent = f
end)
if not partOk then failed = failed + 1; warn('[CopiedMap] Part 오류: ' .. tostring(partErr)) else created = created + 1 end

print(string.format('[CopiedMap] 완료: %d개 생성 / %d개 오류', created, failed))
end)
