-- [[ VLD HUB - OFFICIAL LOADER ]]

local ScreenGui = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local TopBar = Instance.new("Frame")
local Title = Instance.new("TextLabel")
local Status = Instance.new("TextLabel")
local UICorner = Instance.new("UICorner")
local TopCorner = Instance.new("UICorner")

-- Properties
ScreenGui.Name = "VLD_Hub_Loader"
ScreenGui.Parent = game.CoreGui
ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

MainFrame.Name = "MainFrame"
MainFrame.Parent = ScreenGui
MainFrame.BackgroundColor3 = Color3.fromRGB(20, 10, 35) -- Deep Dark Purple
MainFrame.Position = UDim2.new(0.5, -125, 0.5, -75)
MainFrame.Size = UDim2.new(0, 250, 0, 150)
MainFrame.BorderSizePixel = 0

UICorner.CornerRadius = UDim.new(0, 12)
UICorner.Parent = MainFrame

TopBar.Name = "TopBar"
TopBar.Parent = MainFrame
TopBar.BackgroundColor3 = Color3.fromRGB(40, 20, 70) -- Purple Highlight
TopBar.Size = UDim2.new(1, 0, 0, 35)

TopCorner.CornerRadius = UDim.new(0, 12)
TopCorner.Parent = TopBar

Title.Name = "Title"
Title.Parent = TopBar
Title.BackgroundTransparency = 1
Title.Position = UDim2.new(0, 12, 0, 0)
Title.Size = UDim2.new(1, -12, 1, 0)
Title.Font = Enum.Font.GothamBold
Title.Text = "VLD HUB"
Title.TextColor3 = Color3.fromRGB(210, 170, 255)
Title.TextSize = 18
Title.TextXAlignment = Enum.TextXAlignment.Left

Status.Name = "Status"
Status.Parent = MainFrame
Status.BackgroundTransparency = 1
Status.Position = UDim2.new(0, 0, 0.5, 5)
Status.Size = UDim2.new(1, 0, 0, 30)
Status.Font = Enum.Font.GothamMedium
Status.Text = "Checking Version..."
Status.TextColor3 = Color3.fromRGB(255, 255, 255)
Status.TextSize = 14

-- Execution Animation
task.wait(1)
Status.Text = "Fetching Data..."
task.wait(1.5)
Status.Text = "VLD HUB Executed!"
task.wait(0.8)

-- Final Loader Style
-- loadstring(game:HttpGet("YOUR_LINK_HERE"))()

-- Cleanup Loader UI
ScreenGui:Destroy()
