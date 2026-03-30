
local Instances = {

	-- Big Krnl

	KRNL = Instance.new("ScreenGui"),
	ImageLabel = Instance.new("ImageLabel"),
	codepart = Instance.new("Frame"),
	code = Instance.new("Frame"),
	filename = Instance.new("Frame"),
	TextLabel = Instance.new("TextLabel"),
	TextButton = Instance.new("TextButton"),
	back = Instance.new("Frame"),
	holder = Instance.new("Frame"),
	ScrollingFrame = Instance.new("ScrollingFrame"),
	Frame = Instance.new("Frame"),
	UIListLayout = Instance.new("UIListLayout"),
	_1 = Instance.new("TextLabel"),
	_2 = Instance.new("TextLabel"),
	_3 = Instance.new("TextLabel"),
	_4 = Instance.new("TextLabel"),
	_5 = Instance.new("TextLabel"),
	TextBox = Instance.new("TextBox"),
	scripts = Instance.new("Frame"),
	options = Instance.new("Frame"),
	options_2 = Instance.new("Frame"),
	UIListLayout_2 = Instance.new("UIListLayout"),
	execute = Instance.new("TextButton"),
	clear = Instance.new("TextButton"),
	openfile = Instance.new("TextButton"),
	savefile = Instance.new("TextButton"),
	inject = Instance.new("TextButton"),
	options_3 = Instance.new("TextButton"),
	options_4 = Instance.new("Frame"),
	options_5 = Instance.new("Frame"),
	UIListLayout_3 = Instance.new("UIListLayout"),
	copy = Instance.new("TextButton"),
	credits = Instance.new("TextButton"),
	games = Instance.new("TextButton"),
	others = Instance.new("TextButton"),
	music = Instance.new("TextButton"),
	main = Instance.new("TextLabel"),
	ImageButton = Instance.new("ImageButton"),
	minimize = Instance.new("TextButton"),

	-- Small Krnl

	KRNL_SMALL = Instance.new("ScreenGui"),
	main1 = Instance.new("TextLabel"),
	TextButton1 = Instance.new("TextButton")

}

--Properties:

Instances.KRNL.Name = "KRNL"
Instances.KRNL.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
Instances.KRNL.ResetOnSpawn = false

Instances.ImageLabel.Parent = Instances.KRNL
Instances.ImageLabel.Active = true
Instances.ImageLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.ImageLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.ImageLabel.BorderSizePixel = 0
Instances.ImageLabel.Position = UDim2.new(0.263999999, 0, 0.379999995, 0)
Instances.ImageLabel.Size = UDim2.new(0.5, 0, 0.449999988, 0)
Instances.ImageLabel.Image = "rbxassetid://15404853744"
Instances.ImageLabel.TileSize = UDim2.new(0.899999976, 0, 1, 0)

Instances.codepart.Name = "codepart"
Instances.codepart.Parent = Instances.ImageLabel
Instances.codepart.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances.codepart.BackgroundTransparency = 0.600
Instances.codepart.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.codepart.BorderSizePixel = 0
Instances.codepart.Position = UDim2.new(0, 0, 0.180000007, 0)
Instances.codepart.Size = UDim2.new(1, 0, 0.819999993, 0)

Instances.code.Name = "code"
Instances.code.Parent = Instances.codepart	
Instances.code.BackgroundColor3 = Color3.fromRGB(45, 45, 48)
Instances.code.BackgroundTransparency = 0.500
Instances.code.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.code.BorderSizePixel = 0
Instances.code.Position = UDim2.new(0.00499999989, 0, 0.00999999978, 0)
Instances.code.Size = UDim2.new(0.819999993, 0, 0.879999995, 0)

Instances.filename.Name = "filename"
Instances.filename.Parent = Instances.code
Instances.filename.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.filename.BackgroundTransparency = 0.500
Instances.filename.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.filename.BorderSizePixel = 0
Instances.filename.Size = UDim2.new(0.175999999, 0, 0.100000001, 0)

Instances.TextLabel.Parent = Instances.filename
Instances.TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextLabel.BackgroundTransparency = 1.000
Instances.TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.TextLabel.BorderSizePixel = 0
Instances.TextLabel.Size = UDim2.new(0.800000012, 0, 1, 0)
Instances.TextLabel.Font = Enum.Font.Arial
Instances.TextLabel.Text = "Script1.lua"
Instances.TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextLabel.TextSize = 14.000
Instances.TextLabel.TextWrapped = true

Instances.TextButton.Parent = Instances.filename
Instances.TextButton.BackgroundColor3 = Color3.fromRGB(29, 29, 29)
Instances.TextButton.BackgroundTransparency = 1.000
Instances.TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.TextButton.BorderSizePixel = 0
Instances.TextButton.Position = UDim2.new(0.800000012, 0, 0, 0)
Instances.TextButton.Size = UDim2.new(0.200000003, 0, 1, 0)
Instances.TextButton.Font = Enum.Font.Arial
Instances.TextButton.Text = "X"
Instances.TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextButton.TextSize = 14.000
Instances.TextButton.TextWrapped = true

Instances.back.Name = "back"
Instances.back.Parent = Instances.code
Instances.back.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.back.BackgroundTransparency = 0.450
Instances.back.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.back.BorderSizePixel = 0
Instances.back.Position = UDim2.new(0, 0, 0.100000001, 0)
Instances.back.Size = UDim2.new(1, 0, 0.899999976, 0)

Instances.holder.Name = "holder"
Instances.holder.Parent = Instances.back
Instances.holder.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
Instances.holder.BackgroundTransparency = 0.600
Instances.holder.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.holder.BorderSizePixel = 0
Instances.holder.Position = UDim2.new(0.00800000038, 0, 0.0199999996, 0)
Instances.holder.Size = UDim2.new(0.984000027, 0, 0.959999979, 0)

Instances.ScrollingFrame.Parent = Instances.holder
Instances.ScrollingFrame.Active = true
Instances.ScrollingFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.ScrollingFrame.BackgroundTransparency = 1.000
Instances.ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.ScrollingFrame.BorderSizePixel = 0
Instances.ScrollingFrame.Size = UDim2.new(1, 0, 1.00000012, 0)
Instances.ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 800)
Instances.ScrollingFrame.ScrollBarImageColor3 = Color3.fromRGB(0, 0, 0)
Instances.ScrollingFrame.ScrollBarThickness = 8

Instances.Frame.Parent = Instances.ScrollingFrame
Instances.Frame.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
Instances.Frame.BackgroundTransparency = 1.000
Instances.Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.Frame.BorderSizePixel = 0
Instances.Frame.Size = UDim2.new(0, 20, 0, 20)

Instances.UIListLayout.Parent = Instances.Frame
Instances.UIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
Instances.UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
Instances.UIListLayout.Padding = UDim.new(0, 8)

Instances._1.Name = "1"
Instances._1.Parent =Instances.Frame
Instances._1.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances._1.BackgroundTransparency = 1.000
Instances._1.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances._1.BorderSizePixel = 0
Instances._1.Size = UDim2.new(1, 0, 1, 0)
Instances._1.Font = Enum.Font.Code
Instances._1.Text = "1"
Instances._1.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances._1.TextSize = 16.000

Instances._2.Name = "2"
Instances._2.Parent = Instances.Frame
Instances._2.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances._2.BackgroundTransparency = 1.000
Instances._2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances._2.BorderSizePixel = 0
Instances._2.Size = UDim2.new(1, 0, 1, 0)
Instances._2.Font = Enum.Font.Code
Instances._2.Text = "2"
Instances._2.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances._2.TextSize = 16.000

Instances._3.Name = "3"
Instances._3.Parent = Instances.Frame
Instances._3.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances._3.BackgroundTransparency = 1.000
Instances._3.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances._3.BorderSizePixel = 0
Instances._3.Size = UDim2.new(1, 0, 1, 0)
Instances._3.Font = Enum.Font.Code
Instances._3.Text = "3"
Instances._3.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances._3.TextSize = 16.000

Instances._4.Name = "4"
Instances._4.Parent = Instances.Frame
Instances._4.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances._4.BackgroundTransparency = 1.000
Instances._4.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances._4.BorderSizePixel = 0
Instances._4.Size = UDim2.new(1, 0, 1, 0)
Instances._4.Font = Enum.Font.Code
Instances._4.Text = "4"
Instances._4.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances._4.TextSize = 16.000

Instances._5.Name = "5"
Instances._5.Parent = Instances.Frame
Instances._5.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances._5.BackgroundTransparency = 1.000
Instances._5.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances._5.BorderSizePixel = 0
Instances._5.Size = UDim2.new(1, 0, 1, 0)
Instances._5.Font = Enum.Font.Code
Instances._5.Text = "5"
Instances._5.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances._5.TextSize = 16.000

Instances.TextBox.Parent = Instances.ScrollingFrame
Instances.TextBox.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextBox.BackgroundTransparency = 1.000
Instances.TextBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.TextBox.BorderSizePixel = 0
Instances.TextBox.Position = UDim2.new(0, 20, 0, 2)
Instances.TextBox.Size = UDim2.new(0.959999979, 0, 1, 0)
Instances.TextBox.SizeConstraint = Enum.SizeConstraint.RelativeXX
Instances.TextBox.ClearTextOnFocus = false
Instances.TextBox.Font = Enum.Font.Code
Instances.TextBox.LineHeight = 1.800
Instances.TextBox.MultiLine = true
Instances.TextBox.Text = ""
Instances.TextBox.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextBox.TextSize = 16.000
Instances.TextBox.TextXAlignment = Enum.TextXAlignment.Left
Instances.TextBox.TextYAlignment = Enum.TextYAlignment.Top

Instances.scripts.Name = "scripts"
Instances.scripts.Parent = Instances.codepart
Instances.scripts.BackgroundColor3 = Color3.fromRGB(29, 29, 29)
Instances.scripts.BackgroundTransparency = 0.400
Instances.scripts.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.scripts.BorderSizePixel = 0
Instances.scripts.Position = UDim2.new(0.834999979, 0, 0.00999999978, 0)
Instances.scripts.Size = UDim2.new(0.159999996, 0, 0.879999995, 0)

Instances.options.Name = "options"
Instances.options.Parent = Instances.codepart
Instances.options.BackgroundColor3 = Color3.fromRGB(18, 18, 18)
Instances.options.BackgroundTransparency = 0.600
Instances.options.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.options.BorderSizePixel = 0
Instances.options.Position = UDim2.new(0, 0, 0.899999976, 0)
Instances.options.Size = UDim2.new(1, 0, 0.100000001, 0)

Instances.options_2.Name = "options"
Instances.options_2.Parent = Instances.options
Instances.options_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.options_2.BackgroundTransparency = 1.000
Instances.options_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.options_2.BorderSizePixel = 0
Instances.options_2.Position = UDim2.new(0.00499999989, 0, 0, 0)
Instances.options_2.Size = UDim2.new(1, 0, 0.899999976, 0)

Instances.UIListLayout_2.Parent = Instances.options_2
Instances.UIListLayout_2.FillDirection = Enum.FillDirection.Horizontal
Instances.UIListLayout_2.SortOrder = Enum.SortOrder.LayoutOrder
Instances.UIListLayout_2.Padding = UDim.new(0, 6)

Instances.execute.Name = "execute"
Instances.execute.Parent = Instances.options_2
Instances.execute.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.execute.BackgroundTransparency = 0.500
Instances.execute.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.execute.BorderSizePixel = 0
Instances.execute.Size = UDim2.new(0, 145, 1, 0)
Instances.execute.Font = Enum.Font.SourceSans
Instances.execute.Text = "EXECUTE"
Instances.execute.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.execute.TextSize = 14.000

Instances.clear.Name = "clear"
Instances.clear.Parent = Instances.options_2
Instances.clear.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.clear.BackgroundTransparency = 0.500
Instances.clear.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.clear.BorderSizePixel = 0
Instances.clear.Size = UDim2.new(0, 145, 1, 0)
Instances.clear.Font = Enum.Font.SourceSans
Instances.clear.Text = "CLEAR"
Instances.clear.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.clear.TextSize = 14.000

Instances.openfile.Name = "openfile"
Instances.openfile.Parent = Instances.options_2
Instances.openfile.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.openfile.BackgroundTransparency = 0.500
Instances.openfile.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.openfile.BorderSizePixel = 0
Instances.openfile.Size = UDim2.new(0, 145, 1, 0)
Instances.openfile.Font = Enum.Font.SourceSans
Instances.openfile.Text = "OPEN FILE"
Instances.openfile.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.openfile.TextSize = 14.000

Instances.savefile.Name = "savefile"
Instances.savefile.Parent = Instances.options_2
Instances.savefile.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.savefile.BackgroundTransparency = 0.500
Instances.savefile.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.savefile.BorderSizePixel = 0
Instances.savefile.Size = UDim2.new(0, 145, 1, 0)
Instances.savefile.Font = Enum.Font.SourceSans
Instances.savefile.Text = "SAVE FILE"
Instances.savefile.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.savefile.TextSize = 14.000

Instances.inject.Name = "inject"
Instances.inject.Parent = Instances.options_2
Instances.inject.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.inject.BackgroundTransparency = 0.500
Instances.inject.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.inject.BorderSizePixel = 0
Instances.inject.Size = UDim2.new(0, 145, 1, 0)
Instances.inject.Font = Enum.Font.SourceSans
Instances.inject.Text = "INJECT"
Instances.inject.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.inject.TextSize = 14.000

Instances.options_3.Name = "options"
Instances.options_3.Parent = Instances.options
Instances.options_3.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
Instances.options_3.BackgroundTransparency = 0.500
Instances.options_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.options_3.BorderSizePixel = 0
Instances.options_3.Position = UDim2.new(0.843147457, 0, 0, 0)
Instances.options_3.Size = UDim2.new(0, 145, 0.899999976, 0)
Instances.options_3.Font = Enum.Font.SourceSans
Instances.options_3.Text = "OPTIONS"
Instances.options_3.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.options_3.TextSize = 14.000

Instances.options_4.Name = "options"
Instances.options_4.Parent = Instances.ImageLabel
Instances.options_4.BackgroundColor3 = Color3.fromRGB(33, 33, 33)
Instances.options_4.BackgroundTransparency = 0.600
Instances.options_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.options_4.BorderSizePixel = 0
Instances.options_4.Position = UDim2.new(0, 0, 0.100000001, 0)
Instances.options_4.Size = UDim2.new(1, 0, 0.0799999982, 0)

Instances.options_5.Name = "options"
Instances.options_5.Parent = Instances.options_4
Instances.options_5.BackgroundColor3 = Color3.fromRGB(33, 33, 33)
Instances.options_5.BackgroundTransparency = 1.000
Instances.options_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.options_5.BorderSizePixel = 0
Instances.options_5.Position = UDim2.new(0, 12, 0, 0)
Instances.options_5.Size = UDim2.new(0.980000019, 0, 1, 0)

Instances.UIListLayout_3.Parent = Instances.options_5
Instances.UIListLayout_3.FillDirection = Enum.FillDirection.Horizontal
Instances.UIListLayout_3.SortOrder = Enum.SortOrder.LayoutOrder
Instances.UIListLayout_3.Padding = UDim.new(0, 16)

Instances.copy.Name = "copy"
Instances.copy.Parent = Instances.options_5
Instances.copy.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.copy.BackgroundTransparency = 1.000
Instances.copy.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.copy.BorderSizePixel = 0
Instances.copy.Size = UDim2.new(0, 30, 1, 0)
Instances.copy.Font = Enum.Font.Arial
Instances.copy.Text = "Copy"
Instances.copy.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.copy.TextSize = 14.000

Instances.credits.Name = "credits"
Instances.credits.Parent = Instances.options_5
Instances.credits.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.credits.BackgroundTransparency = 1.000
Instances.credits.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.credits.BorderSizePixel = 0
Instances.credits.Size = UDim2.new(0, 41, 1, 0)
Instances.credits.Font = Enum.Font.Arial
Instances.credits.Text = "Credits"
Instances.credits.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.credits.TextSize = 14.000

Instances.games.Name = "games"
Instances.games.Parent = Instances.options_5
Instances.games.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.games.BackgroundTransparency = 1.000
Instances.games.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.games.BorderSizePixel = 0
Instances.games.Size = UDim2.new(0, 42, 1, 0)
Instances.games.Font = Enum.Font.Arial
Instances.games.Text = "Games"
Instances.games.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.games.TextSize = 14.000

Instances.others.Name = "others"
Instances.others.Parent = Instances.options_5
Instances.others.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.others.BackgroundTransparency = 1.000
Instances.others.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.others.BorderSizePixel = 0
Instances.others.Size = UDim2.new(0, 39, 1, 0)
Instances.others.Font = Enum.Font.Arial
Instances.others.Text = "Others"
Instances.others.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.others.TextSize = 14.000

Instances.music.Name = "music"
Instances.music.Parent = Instances.options_5
Instances.music.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.music.BackgroundTransparency = 1.000
Instances.music.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.music.BorderSizePixel = 0
Instances.music.Size = UDim2.new(0, 35, 1, 0)
Instances.music.Font = Enum.Font.Arial
Instances.music.Text = "Music"
Instances.music.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.music.TextSize = 14.000

Instances.main.Name = "main"
Instances.main.Parent = Instances.ImageLabel
Instances.main.BackgroundColor3 = Color3.fromRGB(29, 29, 29)
Instances.main.BackgroundTransparency = 0.100
Instances.main.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.main.BorderSizePixel = 0
Instances.main.Size = UDim2.new(1, 0, 0.100000001, 0)
Instances.main.Font = Enum.Font.SourceSans
Instances.main.Text = "KRNL"
Instances.main.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.main.TextSize = 18.000

Instances.ImageButton.Parent = Instances.main
Instances.ImageButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.ImageButton.BackgroundTransparency = 1.000
Instances.ImageButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.ImageButton.BorderSizePixel = 0
Instances.ImageButton.Position = UDim2.new(0.00499999989, 0, 0.100000001, 0)
Instances.ImageButton.Size = UDim2.new(0.0399999991, 0, 0.75999999, 0)
Instances.ImageButton.Image = "rbxassetid://15391213533"
Instances.ImageButton.ScaleType = Enum.ScaleType.Slice
Instances.ImageButton.SliceScale = 0.500
Instances.ImageButton.TileSize = UDim2.new(0.5, 0, 0.5, 0)

Instances.minimize.Name = "minimize"
Instances.minimize.Parent = Instances.main
Instances.minimize.BackgroundColor3 = Color3.fromRGB(29, 29, 29)
Instances.minimize.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.minimize.BorderSizePixel = 0
Instances.minimize.Position = UDim2.new(0.949999988, 0, 0, 0)
Instances.minimize.Size = UDim2.new(0.0500000007, 0, 1, 0)
Instances.minimize.Font = Enum.Font.Code
Instances.minimize.Text = "-"
Instances.minimize.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.minimize.TextSize = 17.000
Instances.minimize.TextWrapped = true


Instances.KRNL_SMALL.Name = "KRNL_SMALL"
Instances.KRNL_SMALL.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
Instances.KRNL_SMALL.Enabled = false
Instances.KRNL_SMALL.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

Instances.main1.Name = "main1"
Instances.main1.Parent = Instances.KRNL_SMALL
Instances.main1.BackgroundColor3 = Color3.fromRGB(29, 29, 29)
Instances.main1.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.main1.BorderSizePixel = 0
Instances.main1.Position = UDim2.new(0.00100000005, 0, 0.969073355, 0)
Instances.main1.Size = UDim2.new(0.133000001, 0, 0.0299999993, 0)
Instances.main1.Font = Enum.Font.SourceSans
Instances.main1.Text = "KRNL"
Instances.main1.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.main1.TextSize = 18.000

Instances.TextButton1.Parent = Instances.main1
Instances.TextButton1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextButton1.BackgroundTransparency = 1.000
Instances.TextButton1.BorderColor3 = Color3.fromRGB(0, 0, 0)
Instances.TextButton1.BorderSizePixel = 0
Instances.TextButton1.Position = UDim2.new(0.0199999996, 0, 0.109999999, 0)
Instances.TextButton1.Size = UDim2.new(0.100000001, 0, 0.800000012, 0)
Instances.TextButton1.ZIndex = 2
Instances.TextButton1.Font = Enum.Font.Code
Instances.TextButton1.Text = "^"
Instances.TextButton1.TextColor3 = Color3.fromRGB(255, 255, 255)
Instances.TextButton1.TextSize = 26.000


-- Scripts:

local textb = Instances.TextBox

Instances.ImageLabel.Draggable = true

task.spawn(function()

	local function countLines(str)
		local lines = 0
		for _ in str:gmatch("\n") do 
			lines = lines + 1
		end
		return lines + 1
	end

	local function countChildrens(parent)
		local count = 0
		for _,v in pairs(parent:GetChildren()) do
			count = count + 1
		end	
		return count - 1
	end

	while true do

		task.wait()

		if not (countChildrens(Instances.Frame) == countLines(Instances.TextBox.Text)) then

			if countChildrens(Instances.Frame) > countLines(Instances.TextBox.Text) then

				for i, v in ipairs(Instances.Frame:GetChildren()) do

					if i > (countLines(Instances.TextBox.Text)+1) then

						if v.ClassName == "TextLabel" then

							v:Destroy()

						end

					end

				end


			elseif countLines(Instances.TextBox.Text) > countChildrens(Instances.Frame) then
				print(countChildrens(Instances.Frame).." "..countLines(Instances.TextBox.Text))

				for i, v in ipairs(Instances.Frame:GetChildren()) do		

					if i - 1 == countChildrens(Instances.Frame) then -- or i - 1 > countChildrens(script.Parent.Parent.Frame)

						if i - 1 ~= countLines(Instances.TextBox.Text) then
							-- we copy the last one and we change name and text 
							local example = v:Clone()

							example.Parent = Instances.Frame

							example.Name = countChildrens(Instances.Frame)

							example.Text = countChildrens(Instances.Frame)

							--[[else
								
								local example = v:Clone()
	
								example.Parent = script.Parent.Parent.Frame
	
								example.Name = countLines(script.Parent.Text)
	
								example.Text = countLines(script.Parent.Text)
							--]]	
						end

					end
				end

			end

		end

	end

end)

task.spawn(function()

	while wait(0.5) do

		if Instances.TextBox.AbsoluteSize.Y >= Instances.ScrollingFrame.AbsoluteCanvasSize.Y then

			local textBoxAbsoluteSizeY = Instances.TextBox.AbsoluteSize.Y

			Instances.ScrollingFrame.CanvasSize = UDim2.new(0, Instances.ScrollingFrame.CanvasSize.X, 0, Instances.TextBox.AbsoluteSize.Y + 250)

		end

	end

end)

Instances.TextButton1.MouseButton1Click:Connect(function() -- Maximize button

	Instances.ImageLabel.Visible = true

	Instances.main1.Visible = false


end)

Instances.minimize.MouseButton1Click:Connect(function() -- minimize button

	local TweenService = game:GetService("TweenService")

	local KRNL_SMALL = Instances.KRNL_SMALL

	local tweenInfo = TweenInfo.new(2, Enum.EasingStyle.Exponential, Enum.EasingDirection.Out)

	local targetSize = UDim2.new(0.133, 0, 0.03, 0)

	Instances.main1.Size = UDim2.new(0, 0, 0.03, 0)

	Instances.ImageLabel.Visible = false

	Instances.KRNL_SMALL.Visible = true

	local tween = TweenService:Create(Instances.main1, tweenInfo, {Size = targetSize})

	tween:Play()
end)

Instances.execute.MouseButton1Click:Connect(function() -- Execute Button
	local source = textb.Text

	local sourcewglobals = globals .. "\n\n" .. source


	local exec, zac = LoadstringL(source)
	exec()
end)
