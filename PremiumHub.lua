-- PremiumHub GUI
local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local ScreenGui = Instance.new("ScreenGui", LocalPlayer:WaitForChild("PlayerGui"))
ScreenGui.Name = "PremiumHub"
ScreenGui.ResetOnSpawn = false

local MainFrame = Instance.new("Frame", ScreenGui)
MainFrame.Size = UDim2.new(0, 400, 0, 250)
MainFrame.Position = UDim2.new(0.5, -200, 0.5, -125)
MainFrame.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
Instance.new("UICorner", MainFrame).CornerRadius = UDim.new(0, 12)

local Title = Instance.new("TextLabel", MainFrame)
Title.Size = UDim2.new(1,0,0,40)
Title.BackgroundTransparency = 1
Title.Text = "🌟 Premium Hub"
Title.TextColor3 = Color3.new(1,1,1)
Title.Font = Enum.Font.GothamBold
Title.TextSize = 20

-- Buton örneği
local Btn1 = Instance.new("TextButton", MainFrame)
Btn1.Size = UDim2.new(0, 150, 0, 40)
Btn1.Position = UDim2.new(0.5, -75, 0.5, -20)
Btn1.Text = "🚀 Başlat"
Btn1.BackgroundColor3 = Color3.fromRGB(70,70,70)
Btn1.TextColor3 = Color3.new(1,1,1)
Btn1.Font = Enum.Font.GothamBold
Btn1.TextSize = 16
Instance.new("UICorner", Btn1).CornerRadius = UDim.new(0,8)

Btn1.MouseButton1Click:Connect(function()
    print("Premium özellik çalıştı!")
end)
