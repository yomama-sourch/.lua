local player = game.Players.LocalPlayer
local playergui = player:WaitForChild("PlayerGui")

local gui = Instance.new("ScreenGui")
gui.Parent = playergui

local button = Instance.new("TextButton")
button.Size = UDim2.new(0, 100, 0, 50)
button.Position = UDim2.new(0.5, 500, 0.5, -25)
button.Text = "Spawn Money Bag"
button.Parent = gui
button.MouseButton1Click:Connect(function()
	local args = {
		[1] = "MoneyBag"
	}

	game:GetService("ReplicatedStorage").Remotes.TreasureEvent:FireServer(unpack(args))
end)

local button2 = Instance.new("TextButton")
button2.Size = UDim2.new(0, 100, 0, 50)
button2.Position = UDim2.new(0.5, 500, 0.5, -75)
button2.Text = "Spawn Empyreus"
button2.Parent = gui
button2.MouseButton1Click:Connect(function()
	local args = {
		[1] = "Empyreus"
	}

	game:GetService("ReplicatedStorage").Remotes.PetCageEvent:FireServer(unpack(args))
end)

local button3 = Instance.new("TextButton")
button3.Size = UDim2.new(0, 100, 0, 50)
button3.Position = UDim2.new(0.5, 500, 0.5, -125)
button3.Text = "Forloop moneybag"
button3.Parent = gui
button3.MouseButton1Click:Connect(function()
	for i = 1, 100000 do
		local args = {
			[1] = "hello"
		}

		game:GetService("ReplicatedStorage").Remotes.DigEvent:FireServer(unpack(args))
	end
end)

local button4 = Instance.new("TextButton")
button4.Size = UDim2.new(0, 100, 0, 50)
button4.Position = UDim2.new(0.5, 500, 0.5, -175)
button4.Text = "Spawn Pet"
button4.Parent = gui
