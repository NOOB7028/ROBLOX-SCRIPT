-- 这是你的Hub源码示例
local ScreenGui = Instance.new("ScreenGui", game.Players.LocalPlayer.PlayerGui)
ScreenGui.Name = "MyTestHub"
local Frame = Instance.new("Frame", ScreenGui)
Frame.Size = UDim2.new(0, 250, 0, 120)
Frame.Position = UDim2.new(0.5, -125, 0.5, -60)
Frame.BackgroundColor3 = Color3.fromRGB(40,40,100)
local Btn = Instance.new("TextButton", Frame)
Btn.Size = UDim2.new(1, 0, 0, 40)
Btn.Position = UDim2.new(0,0,1,-50)
Btn.Text = "点击我"
Btn.MouseButton1Click:Connect(function()
	game.StarterGui:SetCore("SendNotification", {Title="提示",Text="你点击了按钮！",Duration=2})
end)