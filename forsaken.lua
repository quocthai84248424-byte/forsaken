-- Tạo một ScreenGui đơn giản
local ScreenGui = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local Title = Instance.new("TextLabel")
local FarmButton = Instance.new("TextButton")

-- Cấu hình Menu
ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")

MainFrame.Name = "SoCaHub"
MainFrame.Parent = ScreenGui
MainFrame.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
MainFrame.Position = UDim2.new(0.5, -100, 0.5, -75)
MainFrame.Size = UDim2.new(0, 200, 0, 150)
MainFrame.Active = true
MainFrame.Draggable = true -- Có thể kéo di chuyển

Title.Parent = MainFrame
Title.Text = "SỞ CA MENU"
Title.Size = UDim2.new(1, 0, 0, 30)
Title.BackgroundColor3 = Color3.fromRGB(200, 0, 0)
Title.TextColor3 = Color3.fromRGB(255, 255, 255)

FarmButton.Parent = MainFrame
FarmButton.Text = "Bật Auto Farm (Ví dụ)"
FarmButton.Position = UDim2.new(0, 10, 0, 50)
FarmButton.Size = UDim2.new(0, 180, 0, 40)

-- Chức năng khi bấm nút
FarmButton.MouseButton1Click:Connect(function()
    print("Bạn đã nhấn nút! Logic Auto Farm sẽ được viết tại đây.")
end)
