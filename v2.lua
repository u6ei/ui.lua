
local t = {}

local function fn(a, b)
    if t[a] then
        return t[a]
    else
        local n = #a

        if 1 <= n then
            local v = string.char(bit32.bxor(a[1], b))
            local v2

            if 2 <= n then
                v2 = { v }

                for i = 2, n do
                    v2[i] = string.char(bit32.bxor(a[i], b))
                end
            else
                v2 = { v }
            end

            local v3 = table.concat(v2)
            t[a] = v3
            return v3
        else
            local v = table.concat({})
            t[a] = v
            return v
        end
    end
end

local v = game
local v2 = v:GetService(fn({ 9, 53, 47, 52, 62, 9, 63, 40, 44, 51, 57, 63 }, 90))
local v3 = Instance.new(fn({ 9, 53, 47, 52, 62 }, 90))
v3.Name = fn({ 27, 34, 34, 19, 52, 46, 40, 53, 23, 47, 41, 51, 57 }, 90)
v3.SoundId = fn({
    40,
    56,
    34,
    59,
    41,
    41,
    63,
    46,
    51,
    62,
    96,
    117,
    117,
    99,
    104,
    99,
    111,
    106,
    99,
    111,
    111,
    110,
    98,
    106,
    109,
    107,
    99
}, 90)
v3.Volume = 0.7
v3.Looped = false
v3.Parent = v2
v3:Play()

if not (90).IsLoaded(90) then
    local loaded = (90).Loaded
    loaded:Wait()
end

local v4 = fn
local v5 = v2
local v6 = nil
local v7 = v3
local v8
local v9, v10 = pcall(function()
    local function fn2(a, b)
        ;(nil).delay(a, function()
            local v9, v10 = pcall(b)

            if not v9 then
                warn(v4({ 1, 27, 34, 34, 18, 47, 56, 7, 122, 51, 52, 46, 40, 53, 96 }, 90), v10)
            end
        end)
    end

    local function fn3(a, b, c, d)
        if a == v4({ 27 }, 90) then
            return {
                { d * 0.4, c, b / 2, d * 0.2 },
                { b - d * 0.4, c, b / 2, d * 0.2 },
                { b * 0.26, c * 0.68, b * 0.74, c * 0.68 }
            }
        elseif a == v4({ 2 }, 90) then
            return {
                { d * 0.3, 0, b - d * 0.3, c },
                { b - d * 0.3, 0, d * 0.3, c }
            }
        elseif a == v4({ 18 }, 90) then
            return {
                { d / 2, 0, d / 2, c },
                { b - d / 2, 0, b - d / 2, c },
                { d / 2, c / 2, b - d / 2, c / 2 }
            }
        elseif a == v4({ 15 }, 90) then
            return {
                { d / 2, 0, d / 2, c - d * 1.7 },
                { b - d / 2, 0, b - d / 2, c - d * 1.7 },
                { d / 2, c - d * 1.7, d * 1.6, c - d / 2 },
                { b - d / 2, c - d * 1.7, b - d * 1.6, c - d / 2 },
                { d * 1.6, c - d / 2, b - d * 1.6, c - d / 2 }
            }
        elseif a == v4({ 24 }, 90) then
            return {
                { d / 2, 0, d / 2, c },
                { 0, d / 2, b * 0.64, d / 2 },
                { b * 0.64, d / 2, b * 0.86, c * 0.18 },
                { b * 0.86, c * 0.18, b * 0.86, c * 0.34 },
                { b * 0.86, c * 0.34, b * 0.68, c / 2 },
                { 0, c / 2, b * 0.68, c / 2 },
                { b * 0.68, c / 2, b * 0.94, c * 0.66 },
                { b * 0.94, c * 0.66, b * 0.94, c * 0.84 },
                { b * 0.94, c * 0.84, b * 0.72, c - d / 2 },
                { 0, c - d / 2, b * 0.72, c - d / 2 }
            }
        else
            return {}
        end
    end

    local v9 = v8
    local v10 = v9:GetService(v4({ 10, 54, 59, 35, 63, 40, 41 }, 90))
    v4({ 14, 45, 63, 63, 52, 9, 63, 40, 44, 51, 57, 63 }, 90)
    v4({ 8, 47, 52, 9, 63, 40, 44, 51, 57, 63 }, 90)
    local v11 = game.GetService()
    local v12 = game.GetService()
    local localPlayer = v10.LocalPlayer
    local v13
    v10, v13 = pcall(function()
        local v14 = gethui

        if v14 then
            return (gethui())
        else
            return v14
        end
    end)
    local v14

    if v10 then
        v14 = v13
    else
        v14 = v10
    end

    local v15
    local v16

    if v14 then
        v16 = {
            Void = Color3.fromHex(v4({ 121, 106, 106, 106, 106, 106, 106 }, 90)),
            Deep = Color3.fromHex(v4({ 121, 106, 110, 106, 108, 106, 56 }, 90)),
            Navy = Color3.fromHex(v4({ 121, 106, 59, 107, 106, 104, 106 }, 90)),
            Blue = Color3.fromHex(v4({ 121, 109, 59, 59, 109, 60, 111 }, 90)),
            Light = Color3.fromHex(v4({ 121, 99, 60, 57, 105, 60, 60 }, 90)),
            Ice = Color3.fromHex(v4({ 121, 57, 110, 62, 59, 60, 60 }, 90)),
            Frost = Color3.fromHex(v4({ 121, 63, 98, 60, 106, 60, 60 }, 90))
        }
        v15 = Color3.new
    else
        v14 = localPlayer:WaitForChild(v4({ 10, 54, 59, 35, 63, 40, 29, 47, 51 }, 90))
        v16 = {
            Void = Color3.fromHex(v4({ 121, 106, 106, 106, 106, 106, 106 }, 90)),
            Deep = Color3.fromHex(v4({ 121, 106, 110, 106, 108, 106, 56 }, 90)),
            Navy = Color3.fromHex(v4({ 121, 106, 59, 107, 106, 104, 106 }, 90)),
            Blue = Color3.fromHex(v4({ 121, 109, 59, 59, 109, 60, 111 }, 90)),
            Light = Color3.fromHex(v4({ 121, 99, 60, 57, 105, 60, 60 }, 90)),
            Ice = Color3.fromHex(v4({ 121, 57, 110, 62, 59, 60, 60 }, 90)),
            Frost = Color3.fromHex(v4({ 121, 63, 98, 60, 106, 60, 60 }, 90))
        }
        v15 = Color3.new
    end

    v16.White = v15(1, 1, 1)
    local v17 = v4({ 99, 107, 107, 98, 98, 104, 105, 107, 106, 106 }, 90)
    local v18 = v4({ 99, 107, 107, 110, 108, 108, 105, 109, 107, 111 }, 90)
    local v19 = v4({ 99, 107, 104, 111, 110, 106, 107, 105, 110, 108 }, 90)
    local v20 = v4({ 99, 106, 110, 111, 98, 98, 99, 105, 106, 108 }, 90)
    local v21 = Random.new()
    local v22 = v16

    local function fn4(a, b, c)
        local v23 = Instance.new(a)
        local v24

        if b then
            v24 = v23

            for k, v25 in pairs(b) do
                v23[k] = v25
            end
        else
            v24 = v23
        end

        v24.Parent = c
        return v24
    end

    local function fn5(a)
        local v23
        local v24
        local v25
        v23, v24, v25 = ipairs(a)
        local v26
        local v27
        v26, v27 = v23(v24, v25)

        if v26 == nil then
            return ColorSequence.new({})
        else
            local t2 = {}
            t2[v26] = ColorSequenceKeypoint.new(v27[1], v27[2])
            local v28 = v23
            local v29 = v24
            v23, v24 = v23(v24, v26)

            while v23 ~= nil do
                t2[v23] = ColorSequenceKeypoint.new(v24[1], v24[2])
                v23, v24 = v28(v29, v23)
            end

            return ColorSequence.new(t2)
        end
    end

    local function fn6(a)
        local v23
        local v24
        local v25
        v23, v24, v25 = ipairs(a)
        local v26
        local v27
        v26, v27 = v23(v24, v25)

        if v26 == nil then
            return NumberSequence.new({})
        else
            local t2 = {}
            t2[v26] = NumberSequenceKeypoint.new(v27[1], v27[2])
            local v28 = v23
            local v29 = v24
            v23, v24 = v23(v24, v26)

            while v23 ~= nil do
                t2[v23] = NumberSequenceKeypoint.new(v24[1], v24[2])
                v23, v24 = v28(v29, v23)
            end

            return NumberSequence.new(t2)
        end
    end

    local v23 = v12
    local v24 = v4({ 9, 57, 40, 63, 63, 52, 29, 47, 51 }, 90)
    local t2 = { BOOM = v17, WHOOSH = v18, CLICK = v19, RISE = v20 }
    local t3 = {
        Name = v4({ 27, 34, 34, 18, 47, 56, 5, 19, 52, 46, 40, 53 }, 90),
        ResetOnSpawn = false,
        IgnoreGuiInset = true
    }

    local function fn7(a)
        return fn4(v4({ 15, 19, 25, 53, 40, 52, 63, 40 }, 90), { CornerRadius = UDim.new(1, 0) }, a)
    end

    local function fn8(a, b)
        local t4 = { BorderSizePixel = 0, BackgroundColor3 = v22.White }
        local v25 = pairs

        if a then
            for k, v26 in v25(a) do
                t4[k] = v26
            end
        else
            for k, v26 in v25({}) do
                t4[k] = v26
            end
        end

        return fn4(v4({ 28, 40, 59, 55, 63 }, 90), t4, b)
    end

    local function fn9(a, b, c, d)
        local v25 = Instance.new(v4({ 15, 19, 29, 40, 59, 62, 51, 63, 52, 46 }, 90))
        local v26

        if b then
            v26 = v25
            v25.Color = fn5(b)
        else
            v26 = v25
        end

        if c then
            v26.Transparency = fn6(c)
        end

        local v27 = d

        if not d then
            v27 = 0
        end

        v26.Rotation = v27
        v26.Parent = a
        return v26
    end

    t3.DisplayOrder = 10000
    t3.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
    local v25 = fn4(v24, t3, v14)
    pcall(function()
        v25.ScreenInsets = Enum.ScreenInsets.None
    end)
    v6 = v25
    local v26 = fn8({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromScale(0.5, 0.5),
        Size = UDim2.fromScale(1.05, 1.05),
        ZIndex = 0,
        Active = true
    }, v25)
    local void = v22.Void
    local fromHex = Color3.fromHex
    fn9(v26, {
        { 0, Color3.fromHex(v4({ 121, 106, 111, 106, 109, 106, 62 }, 90)) },
        { 0.55, void },
        { 1, fromHex(v4({ 121, 106, 109, 106, 62, 107, 59 }, 90)) }
    }, nil, 90)
    local v27 = fn8
    local v28 = fn4(v4({ 25, 59, 52, 44, 59, 41, 29, 40, 53, 47, 42 }, 90), {
        Size = UDim2.fromScale(1, 1),
        BackgroundTransparency = 1,
        BorderSizePixel = 0,
        GroupTransparency = 1,
        ZIndex = 1
    }, v25)

    local function fn10(a)
        return v27({ Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, ZIndex = a }, v28)
    end

    local v29 = fn10(2)
    local v30 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Size = UDim2.fromScale(1.8, 0.27),
        Position = UDim2.fromScale(0.5, 0.43000000000000005),
        BackgroundColor3 = v22.Light
    }, v29)
    fn9(v30, nil, {
        { 0, 1 },
        { 0.5, 0.955 },
        { 1, 1 }
    }, 0)
    local v31 = v21:NextNumber(0.12, 0.28)
    local v32 = v21:NextNumber(0, 6.28)
    local v33 = v21:NextNumber(0.03, 0.07)
    local v34 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Size = UDim2.fromScale(1.8, 0.32),
        Position = UDim2.fromScale(0.5, 0.7100000000000001),
        BackgroundColor3 = v22.Light
    }, v29)
    local t4 = {
        { obj = v30, y = 0.43000000000000005, speed = v31, phase = v32, range = v33 }
    }
    local t5 = {}
    local t6 = {}
    t5[1] = 0
    t5[2] = 1
    t6[1] = t5
    t6[2] = { 0.5, 0.955 }
    t6[3] = { 1, 1 }
    fn9(v34, nil, t6, 0)
    t4[2] = {
        obj = v34,
        y = 0.7100000000000001,
        speed = v21:NextNumber(0.12, 0.28),
        phase = v21:NextNumber(0, 6.28),
        range = v21:NextNumber(0.03, 0.07)
    }
    local v35

    for i = 3, 3 do
        v35 = v27({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Size = UDim2.fromScale(1.8, 0.22 + i * 0.05),
            Position = UDim2.fromScale(0.5, 0.15 + i * 0.28),
            BackgroundColor3 = v22.Light
        }, v29)
        fn9(v35, nil, {
            { 0, 1 },
            { 0.5, 0.955 },
            { 1, 1 }
        }, 0)
        t4[i] = {
            obj = v35,
            y = 0.15 + i * 0.28,
            speed = v21:NextNumber(0.12, 0.28),
            phase = v21:NextNumber(0, 6.28),
            range = v21:NextNumber(0.03, 0.07)
        }
    end

    local v36 = fn10(3)
    local v37 = v21:NextInteger(1, 3)
    fn7((v27({
        Size = UDim2.fromOffset(v37, v37),
        Position = UDim2.fromScale(v21:NextNumber(), v21:NextNumber()),
        BackgroundColor3 = v22.White,
        BackgroundTransparency = 1
    }, v36)))
    local v38 = v21:NextNumber(0.8, 2.6)
    local v39 = v21:NextNumber(0, 6.28)
    local v40 = v21:NextNumber(0.35, 0.9)
    local v41 = v21:NextInteger(1, 3)
    local v42 = v27({
        Size = UDim2.fromOffset(v41, v41),
        Position = UDim2.fromScale(v21:NextNumber(), v21:NextNumber()),
        BackgroundColor3 = v22.White,
        BackgroundTransparency = 1
    }, v36)
    local t7 = {
        { obj = nil, speed = v38, phase = v39, peak = v40 }
    }
    fn7(v42)
    t7[2] = {
        obj = v42,
        speed = v21:NextNumber(0.8, 2.6),
        phase = v21:NextNumber(0, 6.28),
        peak = v21:NextNumber(0.35, 0.9)
    }

    for i = 3, 80 do
        local v43 = v21:NextInteger(1, 3)
        fromHex = UDim2.fromOffset(v43, v43)
        v35 = UDim2.fromScale(v21:NextNumber(), v21:NextNumber())
        local v44
        local v45
        local v46

        if i % 4 ~= 0 then
            v46 = v27
            v45 = { Size = fromHex, Position = v35 }
            v44 = false
        else
            v46 = v27
            v45 = { Size = fromHex, Position = v35 }
            v44 = true
        end

        if v44 then
            v44 = v22.Ice
        end

        if not v44 then
            v44 = v22.White
        end

        v45.BackgroundColor3 = v44
        v45.BackgroundTransparency = 1
        v43 = v46(v45, v36)
        fn7(v43)
        t7[i] = {
            obj = v43,
            speed = v21:NextNumber(0.8, 2.6),
            phase = v21:NextNumber(0, 6.28),
            peak = v21:NextNumber(0.35, 0.9)
        }
    end

    fn7((v27({ Size = UDim2.fromOffset(3, 3), BackgroundColor3 = v22.Ice, BackgroundTransparency = 1 }, v36)))
    local v43 = v21:NextNumber()
    local v44 = v21:NextNumber()
    local v45 = v21:NextNumber(0.01, 0.03)
    local v46 = v21:NextNumber(0.01, 0.03)
    local v47 = v21:NextNumber(0, 6.28)
    fn7((v27({ Size = UDim2.fromOffset(3, 3), BackgroundColor3 = v22.Ice, BackgroundTransparency = 1 }, v36)))
    local v48 = v21:NextNumber()
    local v49 = v21:NextNumber()
    local v50 = v21:NextNumber(0.01, 0.03)
    local v51 = v21:NextNumber(0.01, 0.03)
    local v52 = v21:NextNumber(0, 6.28)
    local v53 = v27({ Size = UDim2.fromOffset(3, 3), BackgroundColor3 = v22.Ice, BackgroundTransparency = 1 }, v36)
    fn7(v53)
    local t8 = {
        { obj = nil, x = v43, y = v44, speed = v45, sway = v46, phase = v47 },
        { obj = nil, x = v48, y = v49, speed = v50, sway = v51, phase = v52 },
        {
            obj = v53,
            x = v21:NextNumber(),
            y = v21:NextNumber(),
            speed = v21:NextNumber(0.01, 0.03),
            sway = v21:NextNumber(0.01, 0.03),
            phase = v21:NextNumber(0, 6.28)
        }
    }

    for i = 4, 16 do
        v24 = v27({
            Size = UDim2.fromOffset(3, 3),
            BackgroundColor3 = v22.Ice,
            BackgroundTransparency = 1
        }, v36)
        fn7(v24)
        t8[i] = {
            obj = v24,
            x = v21:NextNumber(),
            y = v21:NextNumber(),
            speed = v21:NextNumber(0.01, 0.03),
            sway = v21:NextNumber(0.01, 0.03),
            phase = v21:NextNumber(0, 6.28)
        }
    end

    local v54 = fn10(8)
    local v55 = fn9

    local function fn11(a, b, c, d)
        v55(v27({ AnchorPoint = a, Position = b, Size = c, BackgroundColor3 = v22.Void }, v54), nil, {
            { 0, 0.1 },
            { 1, 1 }
        }, d)
    end

    fn11(Vector2.new(0, 0), UDim2.fromScale(0, 0), UDim2.fromScale(1, 0.35), 90)
    fn11(Vector2.new(0, 1), UDim2.fromScale(0, 1), UDim2.fromScale(1, 0.35), -90)
    fn11(Vector2.new(0, 0), UDim2.fromScale(0, 0), UDim2.fromScale(0.3, 1), 0)
    fn11(Vector2.new(1, 0), UDim2.fromScale(1, 0), UDim2.fromScale(0.3, 1), 180)
    local v56 = v27({
        Size = UDim2.fromScale(1, 1),
        BackgroundColor3 = v22.Frost,
        BackgroundTransparency = 1,
        ZIndex = 9
    }, v28)
    local v57 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromScale(0.5, 0.5),
        Size = UDim2.fromOffset(1100, 700),
        BackgroundTransparency = 1,
        ZIndex = 5
    }, v28)
    local v58 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 1 }, v57)
    ;(function()
        local absoluteSize = frost.AbsoluteSize
        local b = absoluteSize.X < 10
        local b2 = b == false
        local b3 = not b2
        local b4 = not b3
        local b5 = b4 == true

        if b5 then
            local b6 = absoluteSize.Y < 10
            local b7 = b6 == false
            b3 = not b7
        end

        local b6 = not b3
        local b7 = b6 == false

        if not b7 then
            local clamp = math.clamp
            local v183 = math.min(absoluteSize.X / 1000, absoluteSize.Y / 680)
            local v186 = clamp(v183, 0.4, 1.6)
            v159.Scale = v186
        end
    end)()
    local v59 = v25:GetPropertyChangedSignal(v4({ 27, 56, 41, 53, 54, 47, 46, 63, 9, 51, 32, 63 }, 90))
    v59:Connect(function()
        local absoluteSize = frost.AbsoluteSize
        local b = absoluteSize.X < 10
        local b2 = b == false
        local b3 = not b2
        local b4 = not b3
        local b5 = b4 == true

        if b5 then
            local b6 = absoluteSize.Y < 10
            local b7 = b6 == false
            b3 = not b7
        end

        local b6 = not b3
        local b7 = b6 == false

        if not b7 then
            local clamp = math.clamp
            local v183 = math.min(absoluteSize.X / 1000, absoluteSize.Y / 680)
            local v186 = clamp(v183, 0.4, 1.6)
            v159.Scale = v186
        end
    end)
    local v60 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromOffset(550, 350),
        Size = UDim2.fromOffset(1, 1),
        BackgroundTransparency = 1
    }, v57)
    local v61 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0 }, v60)
    local v62 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromScale(0.5, 0.5),
        Size = UDim2.fromOffset(1, 1),
        BackgroundTransparency = 1
    }, v60)
    local v63 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 1 }, v62)
    fn7((v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromScale(0.5, 0.5),
        Size = UDim2.fromOffset(182, 182),
        BackgroundColor3 = v22.Blue,
        BackgroundTransparency = 0.96
    }, v62)))
    local n = 2
    local t9 = {}
    local v64 = v27
    t9.AnchorPoint = Vector2.new(0.5, 0.5)
    t9.Position = UDim2.fromScale(0.5, 0.5)
    t9.Size = UDim2.fromOffset(244, 244)
    local b = false
    local v65
    local v66

    while true do
        local b2 = not not b

        if b2 then
            b2 = v22.Navy
        end

        if not b2 then
            b2 = v22.Blue
        end

        t9.BackgroundColor3 = b2
        t9.BackgroundTransparency = 0.96
        fn7((v64(t9, v62)))
        v66 = n + 1

        if not (v66 <= 7) then
            break
        end

        n = v66
        local v67 = v66
        local n2 = 120 + v66 * 62
        v64 = v27
        v66 = Vector2.new(0.5, 0.5)
        v24 = UDim2.fromScale(0.5, 0.5)
        v65 = UDim2.fromOffset(n2, n2)

        if 4 < v67 then
            t9 = { AnchorPoint = v66, Position = v24, Size = v65 }
            b = true
        else
            t9 = { AnchorPoint = v66, Position = v24, Size = v65 }
            b = false
        end
    end

    local v67 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromOffset(550, 350),
        Size = UDim2.fromOffset(660, 660),
        BackgroundTransparency = 1
    }, v57)
    local v68 = math.rad(0)
    local v69 = Vector2.new(0.5, 0.5)
    local v70 = UDim2.fromOffset(3, 18)
    local v71 = UDim2.fromOffset(330 + math.cos(v68) * 321, 330 + math.sin(v68) * 321)
    local frost = v22.Frost
    local v72
    local v73
    local v74
    local v75
    local v76
    local v77
    local v78
    local v79
    local v80

    if frost then
        v73 = 0
        v76 = 0
        v78 = v27
        v74 = 71
        v72 = v67
        v75 = 1
        v77 = true
        v79 = { AnchorPoint = v69, Size = v70, Position = v71, Rotation = 90 }
        v80 = frost
    else
        v73 = 0
        v76 = 0
        v78 = v27
        v74 = 71
        v72 = v67
        v75 = 1
        v77 = true
        v79 = { AnchorPoint = v69, Size = v70, Position = v71, Rotation = 90 }
        v80 = v22.Ice
    end

    v79.BackgroundColor3 = v80
    v79.BackgroundTransparency = 1

    local function fn12(a, b2, c, d, e)
        local v81 = v23
        local create = v81.Create
        local new = TweenInfo.new
        local v82 = d

        if not d then
            v82 = Enum.EasingStyle.Quad
        end

        local v83 = e

        if not e then
            v83 = Enum.EasingDirection.Out
        end

        local v84 = create(v81, a, new(b2, v82, v83), c)
        v84:Play()
        return v84
    end

    local v81 = v78(v79, v72)
    local v82 = v77
    fn2(0.25 + v76 * 0.01, function()
        local v83 = fn12
        local v84 = v81
        local v85

        if v82 then
            v85 = { BackgroundTransparency = 0.15 }
        elseif v82 then
            v85 = { BackgroundTransparency = v82 }
        else
            v85 = { BackgroundTransparency = 0.6 }
        end

        v83(v84, 0.4, v85)
    end)

    while true do
        v66 = v73 + v75

        if 0 < v75 then
            if not (v66 <= v74) then
                break
            end
        elseif not (v74 <= v66) then
            break
        end

        v73 = v66
        local v83 = v66
        local n2 = v66 * 5
        v66 = math.rad(n2)
        local v84
        local v85

        if v83 % 6 ~= 0 then
            v85 = v66
            v84 = false
        else
            v85 = v66
            v84 = true
        end

        local v86 = v84

        if v84 then
            v86 = 18
        end

        if not v86 then
            v86 = 8
        end

        local n3 = 330 - v86 / 2
        local v87 = v27
        v66 = Vector2.new(0.5, 0.5)
        v65 = UDim2.fromOffset
        local v88
        local v89
        local v90

        if v84 then
            v90 = { AnchorPoint = v66 }
            v89 = v65
            v88 = 3
        else
            v90 = { AnchorPoint = v66 }
            v89 = v65
            v88 = v84
        end

        if not v88 then
            v88 = 2
        end

        v90.Size = v89(v88, v86)
        v90.Position = UDim2.fromOffset(330 + math.cos(v85) * n3, 330 + math.sin(v85) * n3)
        v90.Rotation = n2 + 90
        local v91 = v84

        if v84 then
            v91 = v22.Frost
        end

        if not v91 then
            v91 = v22.Ice
        end

        v90.BackgroundColor3 = v91
        v90.BackgroundTransparency = 1
        local v92 = v87(v90, v72)
        local v93 = v84
        fn2(0.25 + v83 * 0.01, function()
            local v94 = fn12
            local v95 = v92
            local v96

            if v93 then
                v96 = { BackgroundTransparency = 0.15 }
            elseif v93 then
                v96 = { BackgroundTransparency = v93 }
            else
                v96 = { BackgroundTransparency = 0.6 }
            end

            v94(v95, 0.4, v96)
        end)
    end

    local v83 = v57
    local v84 = fn7

    local function fn13(a, b2, c, d)
        local v85 = v27({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromOffset(550, 350),
            Size = UDim2.fromOffset(a, a),
            BackgroundTransparency = 1
        }, v83)
        v84(v85)
        return fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = b2, Color = c, Transparency = d }, v85), (fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0.75 }, v85))
    end

    v65, v47 = fn13(620, 1, v22.Ice, 1)
    v66, v68 = fn13(620, 3, v22.White, 1)
    local v85 = v55(v66, nil, {
        { 0, 1 },
        { 0.3, 1 },
        { 0.5, 0 },
        { 0.7, 1 },
        { 1, 1 }
    }, 0)
    v43, v59 = fn13(572, 1, v22.Light, 1)
    v24, v67 = fn13(572, 2, v22.Light, 1)
    local v86 = v55(v24, nil, {
        { 0, 1 },
        { 0.38, 1 },
        { 0.5, 0.05 },
        { 0.62, 1 },
        { 1, 1 }
    }, 0)
    local v87 = v21
    local v88 = v65
    local v89 = v47
    local v90 = v68
    local v91 = v85
    local v92 = v43
    local v93 = v59
    local t10 = {
        (function(a, b2, c)
            local v9 = v110({
                AnchorPoint = Vector2.new(0.5, 0.5),
                Position = UDim2.fromOffset(b2, c),
                Size = UDim2.fromOffset(a, a),
                BackgroundTransparency = 1
            }, v188)
            local v192 = fn4(v({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0 }, v9)
            local v98 = Vector2.new(0.5, 0.5)
            local v99 = UDim2.fromScale(0.5, 0.5)
            local v26 = UDim2.new(0, 2, 1, 0)
            local frost2 = v130.Frost
            local v26 = v110({ AnchorPoint = v98, Position = v99, Size = v26, BackgroundColor3 = frost2 }, v9)
            local t11 = { 1, 1 }
            v162(v26, nil, {
                { 0, 1 },
                { 0.5, 0 },
                t11
            }, 90)
            local frost = Vector2.new(0.5, 0.5)
            local v178 = UDim2.fromScale(0.5, 0.5)
            local t12 = {
                AnchorPoint = frost,
                Position = v178,
                Size = UDim2.new(1, 0, 0, 2),
                BackgroundColor3 = v130.Frost
            }
            v162(v110(t12, v9), nil, {
                { 0, 1 },
                { 0.5, 0 },
                { 1, 1 }
            }, 0)
            local v178 = ipairs
            local t13 = { 45, -45 }
            local v178
            local v107
            local v107
            v178, v107, v107 = v178(t13)
            local v107
            v107, v98 = v178(v107, v107)
            local b3 = v107 == nil
            local b4 = not b3

            if b4 then
                local v107 = v178
                local v110 = v107
                local v110 = v107
                local v126 = v98

                while true do
                    v178 = Vector2.new(0.5, 0.5)
                    v107 = UDim2.fromScale(0.5, 0.5)
                    v107 = UDim2.new(0.5, 0, 0, 1)
                    local ice = v130.Ice
                    local t14 = { 0, 1 }
                    local t15 = { 0.5, 0.2 }
                    local t16 = { 1, 1 }
                    local t17 = { t14, t15, t16 }
                    v162(v110({
                        AnchorPoint = v178,
                        Position = v107,
                        Size = v107,
                        Rotation = v126,
                        BackgroundColor3 = ice
                    }, v9), nil, t17, 0)
                    v178, v107 = v107(v110, v110)

                    if v178 == nil then
                        break
                    else
                        v126 = v107
                        v110 = v178
                    end
                end
            end

            local v107 = Vector2.new(0.5, 0.5)
            local v110 = UDim2.fromScale(0.5, 0.5)
            local n2 = a * 0.14
            local v110 = UDim2.fromOffset(math.max(4, a * 0.14), math.max(4, n2))
            local white = v130.White
            local t14 = {
                AnchorPoint = v107,
                Position = v110,
                Size = v110,
                Rotation = 45,
                BackgroundColor3 = white
            }
            v110(t14, v9)
            local t15 = { holder = v9, scale = v192 }
            local v126 = v87
            t15.phase = v126:NextNumber(0, 6.28)
            t15.ready = false
            return t15
        end)(74, 550, 38),
        (function(a, b2, c)
            local v9 = v110({
                AnchorPoint = Vector2.new(0.5, 0.5),
                Position = UDim2.fromOffset(b2, c),
                Size = UDim2.fromOffset(a, a),
                BackgroundTransparency = 1
            }, v188)
            local v192 = fn4(v({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0 }, v9)
            local v98 = Vector2.new(0.5, 0.5)
            local v99 = UDim2.fromScale(0.5, 0.5)
            local v26 = UDim2.new(0, 2, 1, 0)
            local frost2 = v130.Frost
            local v26 = v110({ AnchorPoint = v98, Position = v99, Size = v26, BackgroundColor3 = frost2 }, v9)
            local t11 = { 1, 1 }
            v162(v26, nil, {
                { 0, 1 },
                { 0.5, 0 },
                t11
            }, 90)
            local frost = Vector2.new(0.5, 0.5)
            local v178 = UDim2.fromScale(0.5, 0.5)
            local t12 = {
                AnchorPoint = frost,
                Position = v178,
                Size = UDim2.new(1, 0, 0, 2),
                BackgroundColor3 = v130.Frost
            }
            v162(v110(t12, v9), nil, {
                { 0, 1 },
                { 0.5, 0 },
                { 1, 1 }
            }, 0)
            local v178 = ipairs
            local t13 = { 45, -45 }
            local v178
            local v107
            local v107
            v178, v107, v107 = v178(t13)
            local v107
            v107, v98 = v178(v107, v107)
            local b3 = v107 == nil
            local b4 = not b3

            if b4 then
                local v107 = v178
                local v110 = v107
                local v110 = v107
                local v126 = v98

                while true do
                    v178 = Vector2.new(0.5, 0.5)
                    v107 = UDim2.fromScale(0.5, 0.5)
                    v107 = UDim2.new(0.5, 0, 0, 1)
                    local ice = v130.Ice
                    local t14 = { 0, 1 }
                    local t15 = { 0.5, 0.2 }
                    local t16 = { 1, 1 }
                    local t17 = { t14, t15, t16 }
                    v162(v110({
                        AnchorPoint = v178,
                        Position = v107,
                        Size = v107,
                        Rotation = v126,
                        BackgroundColor3 = ice
                    }, v9), nil, t17, 0)
                    v178, v107 = v107(v110, v110)

                    if v178 == nil then
                        break
                    else
                        v126 = v107
                        v110 = v178
                    end
                end
            end

            local v107 = Vector2.new(0.5, 0.5)
            local v110 = UDim2.fromScale(0.5, 0.5)
            local n2 = a * 0.14
            local v110 = UDim2.fromOffset(math.max(4, a * 0.14), math.max(4, n2))
            local white = v130.White
            local t14 = {
                AnchorPoint = v107,
                Position = v110,
                Size = v110,
                Rotation = 45,
                BackgroundColor3 = white
            }
            v110(t14, v9)
            local t15 = { holder = v9, scale = v192 }
            local v126 = v87
            t15.phase = v126:NextNumber(0, 6.28)
            t15.ready = false
            return t15
        end)(74, 550, 662),
        ((function(a, b2, c)
            local v9 = v110({
                AnchorPoint = Vector2.new(0.5, 0.5),
                Position = UDim2.fromOffset(b2, c),
                Size = UDim2.fromOffset(a, a),
                BackgroundTransparency = 1
            }, v188)
            local v192 = fn4(v({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0 }, v9)
            local v98 = Vector2.new(0.5, 0.5)
            local v99 = UDim2.fromScale(0.5, 0.5)
            local v26 = UDim2.new(0, 2, 1, 0)
            local frost2 = v130.Frost
            local v26 = v110({ AnchorPoint = v98, Position = v99, Size = v26, BackgroundColor3 = frost2 }, v9)
            local t11 = { 1, 1 }
            v162(v26, nil, {
                { 0, 1 },
                { 0.5, 0 },
                t11
            }, 90)
            local frost = Vector2.new(0.5, 0.5)
            local v178 = UDim2.fromScale(0.5, 0.5)
            local t12 = {
                AnchorPoint = frost,
                Position = v178,
                Size = UDim2.new(1, 0, 0, 2),
                BackgroundColor3 = v130.Frost
            }
            v162(v110(t12, v9), nil, {
                { 0, 1 },
                { 0.5, 0 },
                { 1, 1 }
            }, 0)
            local v178 = ipairs
            local t13 = { 45, -45 }
            local v178
            local v107
            local v107
            v178, v107, v107 = v178(t13)
            local v107
            v107, v98 = v178(v107, v107)
            local b3 = v107 == nil
            local b4 = not b3

            if b4 then
                local v107 = v178
                local v110 = v107
                local v110 = v107
                local v126 = v98

                while true do
                    v178 = Vector2.new(0.5, 0.5)
                    v107 = UDim2.fromScale(0.5, 0.5)
                    v107 = UDim2.new(0.5, 0, 0, 1)
                    local ice = v130.Ice
                    local t14 = { 0, 1 }
                    local t15 = { 0.5, 0.2 }
                    local t16 = { 1, 1 }
                    local t17 = { t14, t15, t16 }
                    v162(v110({
                        AnchorPoint = v178,
                        Position = v107,
                        Size = v107,
                        Rotation = v126,
                        BackgroundColor3 = ice
                    }, v9), nil, t17, 0)
                    v178, v107 = v107(v110, v110)

                    if v178 == nil then
                        break
                    else
                        v126 = v107
                        v110 = v178
                    end
                end
            end

            local v107 = Vector2.new(0.5, 0.5)
            local v110 = UDim2.fromScale(0.5, 0.5)
            local n2 = a * 0.14
            local v110 = UDim2.fromOffset(math.max(4, a * 0.14), math.max(4, n2))
            local white = v130.White
            local t14 = {
                AnchorPoint = v107,
                Position = v110,
                Size = v110,
                Rotation = 45,
                BackgroundColor3 = white
            }
            v110(t14, v9)
            local t15 = { holder = v9, scale = v192 }
            local v126 = v87
            t15.phase = v126:NextNumber(0, 6.28)
            t15.ready = false
            return t15
        end)(44, 238, 350))
    }
    local v94 = v67
    local v95 = v86

    local function fn14(a, b2, c)
        local v9 = v110({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromOffset(b2, c),
            Size = UDim2.fromOffset(a, a),
            BackgroundTransparency = 1
        }, v188)
        local v192 = fn4(v({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0 }, v9)
        local v98 = Vector2.new(0.5, 0.5)
        local v99 = UDim2.fromScale(0.5, 0.5)
        local v26 = UDim2.new(0, 2, 1, 0)
        local frost2 = v130.Frost
        local v26 = v110({ AnchorPoint = v98, Position = v99, Size = v26, BackgroundColor3 = frost2 }, v9)
        local t11 = { 1, 1 }
        v162(v26, nil, {
            { 0, 1 },
            { 0.5, 0 },
            t11
        }, 90)
        local frost = Vector2.new(0.5, 0.5)
        local v178 = UDim2.fromScale(0.5, 0.5)
        local t12 = {
            AnchorPoint = frost,
            Position = v178,
            Size = UDim2.new(1, 0, 0, 2),
            BackgroundColor3 = v130.Frost
        }
        v162(v110(t12, v9), nil, {
            { 0, 1 },
            { 0.5, 0 },
            { 1, 1 }
        }, 0)
        local v178 = ipairs
        local t13 = { 45, -45 }
        local v178
        local v107
        local v107
        v178, v107, v107 = v178(t13)
        local v107
        v107, v98 = v178(v107, v107)
        local b3 = v107 == nil
        local b4 = not b3

        if b4 then
            local v107 = v178
            local v110 = v107
            local v110 = v107
            local v126 = v98

            while true do
                v178 = Vector2.new(0.5, 0.5)
                v107 = UDim2.fromScale(0.5, 0.5)
                v107 = UDim2.new(0.5, 0, 0, 1)
                local ice = v130.Ice
                local t14 = { 0, 1 }
                local t15 = { 0.5, 0.2 }
                local t16 = { 1, 1 }
                local t17 = { t14, t15, t16 }
                v162(v110({
                    AnchorPoint = v178,
                    Position = v107,
                    Size = v107,
                    Rotation = v126,
                    BackgroundColor3 = ice
                }, v9), nil, t17, 0)
                v178, v107 = v107(v110, v110)

                if v178 == nil then
                    break
                else
                    v126 = v107
                    v110 = v178
                end
            end
        end

        local v107 = Vector2.new(0.5, 0.5)
        local v110 = UDim2.fromScale(0.5, 0.5)
        local n2 = a * 0.14
        local v110 = UDim2.fromOffset(math.max(4, a * 0.14), math.max(4, n2))
        local white = v130.White
        local t14 = {
            AnchorPoint = v107,
            Position = v110,
            Size = v110,
            Rotation = 45,
            BackgroundColor3 = white
        }
        v110(t14, v9)
        local t15 = { holder = v9, scale = v192 }
        local v126 = v87
        t15.phase = v126:NextNumber(0, 6.28)
        t15.ready = false
        return t15
    end

    t10[4] = (function(a, b2, c)
        local v9 = v110({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromOffset(b2, c),
            Size = UDim2.fromOffset(a, a),
            BackgroundTransparency = 1
        }, v188)
        local v192 = fn4(v({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 0 }, v9)
        local v98 = Vector2.new(0.5, 0.5)
        local v99 = UDim2.fromScale(0.5, 0.5)
        local v26 = UDim2.new(0, 2, 1, 0)
        local frost2 = v130.Frost
        local v26 = v110({ AnchorPoint = v98, Position = v99, Size = v26, BackgroundColor3 = frost2 }, v9)
        local t11 = { 1, 1 }
        v162(v26, nil, {
            { 0, 1 },
            { 0.5, 0 },
            t11
        }, 90)
        local frost = Vector2.new(0.5, 0.5)
        local v178 = UDim2.fromScale(0.5, 0.5)
        local t12 = {
            AnchorPoint = frost,
            Position = v178,
            Size = UDim2.new(1, 0, 0, 2),
            BackgroundColor3 = v130.Frost
        }
        v162(v110(t12, v9), nil, {
            { 0, 1 },
            { 0.5, 0 },
            { 1, 1 }
        }, 0)
        local v178 = ipairs
        local t13 = { 45, -45 }
        local v178
        local v107
        local v107
        v178, v107, v107 = v178(t13)
        local v107
        v107, v98 = v178(v107, v107)
        local b3 = v107 == nil
        local b4 = not b3

        if b4 then
            local v107 = v178
            local v110 = v107
            local v110 = v107
            local v126 = v98

            while true do
                v178 = Vector2.new(0.5, 0.5)
                v107 = UDim2.fromScale(0.5, 0.5)
                v107 = UDim2.new(0.5, 0, 0, 1)
                local ice = v130.Ice
                local t14 = { 0, 1 }
                local t15 = { 0.5, 0.2 }
                local t16 = { 1, 1 }
                local t17 = { t14, t15, t16 }
                v162(v110({
                    AnchorPoint = v178,
                    Position = v107,
                    Size = v107,
                    Rotation = v126,
                    BackgroundColor3 = ice
                }, v9), nil, t17, 0)
                v178, v107 = v107(v110, v110)

                if v178 == nil then
                    break
                else
                    v126 = v107
                    v110 = v178
                end
            end
        end

        local v107 = Vector2.new(0.5, 0.5)
        local v110 = UDim2.fromScale(0.5, 0.5)
        local n2 = a * 0.14
        local v110 = UDim2.fromOffset(math.max(4, a * 0.14), math.max(4, n2))
        local white = v130.White
        local t14 = {
            AnchorPoint = v107,
            Position = v110,
            Size = v110,
            Rotation = 45,
            BackgroundColor3 = white
        }
        v110(t14, v9)
        local t15 = { holder = v9, scale = v192 }
        local v126 = v87
        t15.phase = v126:NextNumber(0, 6.28)
        t15.ready = false
        return t15
    end)(44, 862, 350)

    local function fn15(a, b2)
        local v96 = v27({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromOffset(550, a),
            Size = UDim2.fromOffset(0, 1),
            BackgroundColor3 = v22.Ice,
            BackgroundTransparency = 0.25
        }, v83)
        v55(v96, nil, {
            { 0, 1 },
            { 0.5, 0 },
            { 1, 1 }
        }, 0)
        local v97 = v96
        return function(a2)
            local v98 = fn12
            local v99 = v97
            local v100 = a2

            if not a2 then
                v100 = 1
            end

            v98(v99, v100, { Size = UDim2.fromOffset(b2, 1) }, Enum.EasingStyle.Quint)
        end
    end

    local v96 = fn15(250, 400)
    local v97 = fn15(466, 460)
    local v98 = fn14(34, 550, 250)
    local v99 = fn14(30, 550, 466)
    t10[#t10 + 1] = v98
    t10[#t10 + 1] = v99
    local v100 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromOffset(550, 322),
        Size = UDim2.fromOffset(560, 110),
        BackgroundTransparency = 1
    }, v83)
    fn4(v4({ 15, 19, 22, 51, 41, 46, 22, 59, 35, 53, 47, 46 }, 90), {
        FillDirection = Enum.FillDirection.Horizontal,
        HorizontalAlignment = Enum.HorizontalAlignment.Center,
        VerticalAlignment = Enum.VerticalAlignment.Center,
        SortOrder = Enum.SortOrder.LayoutOrder,
        Padding = UDim.new(0, 12)
    }, v100)
    local v101 = v96
    local v102 = v97
    local v103 = v98
    local v104 = v99
    local t11 = {}
    local t12 = {}
    local t13 = {}

    local function fn16(a, b2, c, d, e)
        local v105 = b2[1]
        local v106 = b2[2]
        local v107 = b2[3]
        local v108 = b2[4]
        local n2 = v107 - v105
        local n3 = v108 - v106
        local n4 = math.sqrt(n2 * n2 + n3 * n3) + c * 0.45
        return v27({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromOffset((v105 + v107) / 2, (v106 + v108) / 2),
            Size = UDim2.fromOffset(n4, c),
            Rotation = math.deg(math.atan2(n3, n2)),
            BackgroundColor3 = d,
            BackgroundTransparency = 1,
            ZIndex = e
        }, a)
    end

    t13[1] = 27
    t11.k = v4(t13, 90)
    t11.w = 72
    t12[1] = t11
    t12[2] = { k = v4({ 2 }, 90), w = 66 }
    t12[3] = { k = v4({ 2 }, 90), w = 66 }
    t12[4] = { k = v4({ 5 }, 90), w = 26 }
    t12[5] = { k = v4({ 18 }, 90), w = 62 }
    t12[6] = { k = v4({ 15 }, 90), w = 62 }
    t12[7] = { k = v4({ 24 }, 90), w = 62 }
    v98, v99, v65 = ipairs(t12)
    v47, v68 = v98(v99, v65)
    local v105
    local v106

    if v47 == nil then
        v105 = {}

        v106 = function(a)
            for i, v107 in ipairs(a.bars) do
                fn12(v107, 0.5, { BackgroundTransparency = 0 })
            end

            for i, v107 in ipairs(a.strokes) do
                fn12(v107, 0.5, { Transparency = 0.45 })
            end

            for i, v107 in ipairs(a.glows) do
                fn12(v107, 0.8, { BackgroundTransparency = 0.86 })
            end

            fn12(a.body, 0.7, { Position = UDim2.new(0, 0, 0, 0) }, Enum.EasingStyle.Back)
            fn12(a.scale, 0.7, { Scale = 1 }, Enum.EasingStyle.Back)
        end
    else
        local v107 = v27({ Size = UDim2.fromOffset(v68.w, 88), BackgroundTransparency = 1, LayoutOrder = v47 }, v100)
        local v108
        local v109
        local v110
        local v111
        local v112
        local v113
        local v114
        local v115
        local v116
        local v117
        local v118
        local v119
        local v120
        local v121
        local v122
        local v123
        local v124
        local v125
        local v126
        local v127
        local v128
        local v129
        local v130
        local v131
        local v132
        local v133
        local v134
        local v135
        local v136
        local v137
        local v138
        local v139
        local v140
        local v141
        local v142
        local v143
        local v144
        local v145
        local v146
        local v147
        local v148
        local v149
        local v150
        local v151
        local v152
        local v153
        local v154
        local v155
        local v156
        local v157
        local v158
        local v159
        local v160
        local v161
        local v162
        local v163
        local v164
        local v165
        local v166
        local v167
        local v168
        local v169
        local v170
        local v171
        local v172
        local v173
        local v174
        local v175
        local v176
        local v177

        if v68.k == v4({ 5 }, 90) then
            local v178
            v178, v115 = v98(v99, v47)

            if v178 == nil then
                v105 = {}
            else
                local v179 = v27({
                    Size = UDim2.fromOffset(v115.w, 88),
                    BackgroundTransparency = 1,
                    LayoutOrder = v178
                }, v100)
                local v180

                if v115.k == v4({ 5 }, 90) then
                    local v181
                    v181, v177 = v98(v99, v178)

                    if v181 == nil then
                        v105 = {}
                    else
                        local v182 = v27({
                            Size = UDim2.fromOffset(v177.w, 88),
                            BackgroundTransparency = 1,
                            LayoutOrder = v181
                        }, v100)

                        if v177.k == v4({ 5 }, 90) then
                            v165, v164 = v98(v99, v181)

                            if v165 == nil then
                                v105 = {}
                            else
                                local v183 = v27({
                                    Size = UDim2.fromOffset(v164.w, 88),
                                    BackgroundTransparency = 1,
                                    LayoutOrder = v165
                                }, v100)

                                if v164.k == v4({ 5 }, 90) then
                                    v105 = {}
                                    v153 = v98
                                    v152 = v99
                                    v151 = v165
                                    v154 = 12
                                else
                                    v105 = {}
                                    v153 = v98
                                    v152 = v99
                                    v151 = v165
                                    v149 = v164
                                    v148 = v183
                                    v154 = 11
                                end
                            end
                        else
                            local v183 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 1.3 }, v182)
                            local v184 = v27({
                                Size = UDim2.fromScale(1, 1),
                                Position = UDim2.new(0, 0, 0, 40),
                                BackgroundTransparency = 1
                            }, v182)
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v181
                            v146 = v183
                            v145 = v184
                            local v185 = fn3(v177.k, v177.w, 88, 9)
                            v98, v99, v65 = ipairs(v185)
                            v47, v85 = v98(v99, v65)
                            local v186

                            if v47 == nil then
                                v67, v86, v107 = ipairs(v185)
                                v96, v97 = v67(v86, v107)

                                if v96 == nil then
                                    v105[#v105 + 1] = {
                                        body = v184,
                                        scale = v183,
                                        glows = {},
                                        bars = {},
                                        strokes = {},
                                        index = #v105 + 1
                                    }
                                    v154 = 10
                                else
                                    local v187 = fn16(v184, v97, 9, v22.White, 2)
                                    local v188 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v187)
                                    v186, v178 = v67(v86, v96)

                                    if v186 == nil then
                                        v105[#v105 + 1] = {
                                            body = v184,
                                            scale = v183,
                                            glows = {},
                                            bars = { v187 },
                                            strokes = { v188 },
                                            index = #v105 + 1
                                        }
                                        v154 = 10
                                    else
                                        local v189 = fn16(v184, v178, 9, v22.White, 2)
                                        local v190 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v189)
                                        local t14 = { v187 }
                                        t14[#t14 + 1] = v189
                                        local t15 = { v188 }
                                        t15[#t15 + 1] = v190
                                        local v191
                                        local v192
                                        v191, v192 = v67(v86, v186)

                                        if v191 == nil then
                                            v105[#v105 + 1] = {
                                                body = v184,
                                                scale = v183,
                                                glows = {},
                                                bars = t14,
                                                strokes = t15,
                                                index = #v105 + 1
                                            }
                                            v154 = 10
                                        else
                                            local v193 = fn16(v184, v192, 9, v22.White, 2)
                                            v143 = {}
                                            v142 = t14
                                            v141 = t15
                                            v140 = v67
                                            v137 = v86
                                            v132 = v191
                                            v124 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), {
                                                Thickness = 1,
                                                Color = v22.Light,
                                                Transparency = 1
                                            }, v193)
                                            v116 = v193
                                            v154 = 3
                                        end
                                    end
                                end
                            else
                                local v187 = fn16(v184, v85, 19, v22.Light, 1)
                                v67, v107 = v98(v99, v47)
                                local v188

                                if v67 == nil then
                                    local v189
                                    v189, v186, v188 = ipairs(v185)
                                    v178, v115 = v189(v186, v188)

                                    if v178 == nil then
                                        v105[#v105 + 1] = {
                                            body = v184,
                                            scale = v183,
                                            glows = { v187 },
                                            bars = {},
                                            strokes = {},
                                            index = #v105 + 1
                                        }
                                        v154 = 10
                                    else
                                        local v190 = fn16(v184, v115, 9, v22.White, 2)
                                        local v191 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v190)
                                        v112, v179 = v189(v186, v178)

                                        if v112 == nil then
                                            v143 = { v187 }
                                            v142 = { v190 }
                                            v141 = { v191 }
                                            v154 = 14
                                        else
                                            v143 = { v187 }
                                            v142 = { v190 }
                                            v141 = { v191 }
                                            v140 = v189
                                            v137 = v186
                                            v132 = v112
                                            v129 = v179
                                            v154 = 13
                                        end
                                    end
                                else
                                    local v189 = fn16(v184, v107, 19, v22.Light, 1)
                                    local t14 = { v187 }
                                    t14[#t14 + 1] = v189
                                    v188, v178 = v98(v99, v67)

                                    if v188 == nil then
                                        v179, v111, v110 = ipairs(v185)
                                        v109, v108 = v179(v111, v110)

                                        if v109 == nil then
                                            v105[#v105 + 1] = {
                                                body = v184,
                                                scale = v183,
                                                glows = t14,
                                                bars = {},
                                                strokes = {},
                                                index = #v105 + 1
                                            }
                                            v154 = 10
                                        else
                                            local v190 = fn16(v184, v108, 9, v22.White, 2)
                                            local v191 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), {
                                                Thickness = 1,
                                                Color = v22.Light,
                                                Transparency = 1
                                            }, v190)
                                            v181, v176 = v179(v111, v109)

                                            if v181 == nil then
                                                v143 = t14
                                                v142 = { v190 }
                                                v141 = { v191 }
                                                v154 = 14
                                            else
                                                v143 = t14
                                                v142 = { v190 }
                                                v141 = { v191 }
                                                v140 = v179
                                                v137 = v111
                                                v132 = v181
                                                v129 = v176
                                                v154 = 13
                                            end
                                        end
                                    else
                                        local v190 = fn16(v184, v178, 19, v22.Light, 1)
                                        t14[#t14 + 1] = v190
                                        v111, v110 = v98(v99, v188)

                                        if v111 == nil then
                                            v177, v176, v175 = ipairs(v185)
                                            v174, v173 = v177(v176, v175)

                                            if v174 == nil then
                                                v105[#v105 + 1] = {
                                                    body = v184,
                                                    scale = v183,
                                                    glows = t14,
                                                    bars = {},
                                                    strokes = {},
                                                    index = #v105 + 1
                                                }
                                                v154 = 10
                                            else
                                                local v191 = fn16(v184, v173, 9, v22.White, 2)
                                                local v192 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), {
                                                    Thickness = 1,
                                                    Color = v22.Light,
                                                    Transparency = 1
                                                }, v191)
                                                v170, v169 = v177(v176, v174)

                                                if v170 == nil then
                                                    v143 = t14
                                                    v142 = { v191 }
                                                    v141 = { v192 }
                                                    v154 = 14
                                                else
                                                    v143 = t14
                                                    v142 = { v191 }
                                                    v141 = { v192 }
                                                    v140 = v177
                                                    v137 = v176
                                                    v132 = v170
                                                    v129 = v169
                                                    v154 = 13
                                                end
                                            end
                                        else
                                            local v191 = fn16(v184, v110, 19, v22.Light, 1)
                                            t14[#t14 + 1] = v191
                                            v176, v175 = v98(v99, v111)

                                            if v176 == nil then
                                                v180, v169, v168 = ipairs(v185)
                                                v167, v166 = v180(v169, v168)

                                                if v167 == nil then
                                                    v134 = {
                                                        body = v184,
                                                        scale = v183,
                                                        glows = t14,
                                                        bars = {},
                                                        strokes = {},
                                                        index = #v105 + 1
                                                    }
                                                    v131 = #v105 + 1
                                                    v154 = 19
                                                else
                                                    local v192 = fn16(v184, v166, 9, v22.White, 2)
                                                    local v193 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), {
                                                        Thickness = 1,
                                                        Color = v22.Light,
                                                        Transparency = 1
                                                    }, v192)
                                                    v183, v163 = v180(v169, v167)

                                                    if v183 == nil then
                                                        v143 = t14
                                                        v142 = { v192 }
                                                        v141 = { v193 }
                                                        v154 = 14
                                                    else
                                                        v143 = t14
                                                        v142 = { v192 }
                                                        v141 = { v193 }
                                                        v140 = v180
                                                        v137 = v169
                                                        v132 = v183
                                                        v129 = v163
                                                        v154 = 13
                                                    end
                                                end
                                            else
                                                local v192 = fn16(v184, v175, 19, v22.Light, 1)
                                                t14[#t14 + 1] = v192
                                                v169, v168 = v98(v99, v176)

                                                if v169 == nil then
                                                    v184, v163, v162 = ipairs(v185)
                                                    v161, v160 = v184(v163, v162)

                                                    if v161 == nil then
                                                        v143 = t14
                                                        v142 = {}
                                                        v141 = {}
                                                        v134 = { body = v145 }
                                                        v154 = 18
                                                    else
                                                        v143 = t14
                                                        v142 = {}
                                                        v141 = {}
                                                        v140 = v184
                                                        v137 = v163
                                                        v132 = v161
                                                        v129 = v160
                                                        v128 = fn16
                                                        v126 = v145
                                                        v154 = 17
                                                    end
                                                else
                                                    v144 = v185
                                                    v143 = t14
                                                    v142 = {}
                                                    v141 = {}
                                                    v139 = v98
                                                    v136 = v99
                                                    v133 = v169
                                                    v127 = fn16
                                                    v125 = v184
                                                    v123 = v168
                                                    v121 = 19
                                                    v119 = v22.Light
                                                    v154 = 16
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    local v181 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 1.3 }, v179)
                    local v182 = v27({
                        Size = UDim2.fromScale(1, 1),
                        Position = UDim2.new(0, 0, 0, 40),
                        BackgroundTransparency = 1
                    }, v179)
                    local v183 = fn3(v115.k, v115.w, 88, 9)
                    v175, v174, v173 = ipairs(v183)
                    v172, v180 = v175(v174, v173)

                    if v172 == nil then
                        v163, v162, v161 = ipairs(v183)
                        v160, v159 = v163(v162, v161)

                        if v160 == nil then
                            v105 = {
                                {
                                    body = v182,
                                    scale = v181,
                                    glows = {},
                                    bars = {},
                                    strokes = {},
                                    index = 1
                                }
                            }
                            v153 = v98
                            v152 = v99
                            v151 = v178
                            v154 = 10
                        else
                            local v184 = fn16(v182, v159, 9, v22.White, 2)
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v178
                            v146 = v181
                            v137 = v162
                            v143 = {}
                            v142 = {}
                            v141 = {}
                            v145 = v182
                            v140 = v163
                            v132 = v160
                            local v185 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v184)
                            v142[#v142 + 1] = v184
                            v141[#v141 + 1] = v185
                            v154 = 5
                        end
                    else
                        local v184 = fn16(v182, v180, 19, v22.Light, 1)
                        v163, v161 = v175(v174, v172)

                        if v163 == nil then
                            local v185
                            local v186
                            v186, v185, v157 = ipairs(v183)
                            v156, v155 = v186(v185, v157)

                            if v156 == nil then
                                v105 = {}
                                v153 = v98
                                v152 = v99
                                v151 = v178
                                v141 = {}
                                v134 = {
                                    body = v182,
                                    scale = v181,
                                    glows = { v184 },
                                    bars = {}
                                }
                                v154 = 9
                            else
                                v105 = {}
                                v153 = v98
                                v152 = v99
                                v151 = v178
                                v146 = v181
                                v137 = v185
                                v143 = { v184 }
                                v142 = {}
                                v141 = {}
                                v145 = v182
                                v140 = v186
                                v118 = v22.White
                                v128 = fn16
                                v126 = v182
                                v122 = v155
                                v132 = v156
                                v120 = 9
                                v117 = 2
                                v154 = 8
                            end
                        else
                            local v185 = fn16(v182, v161, 19, v22.Light, 1)
                            local t14 = { v184 }
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v178
                            v146 = v181
                            v136 = v174
                            v143 = t14
                            v142 = {}
                            v141 = {}
                            v145 = v182
                            v139 = v175
                            v144 = v183
                            v133 = v163
                            t14[#t14 + 1] = v185
                            v154 = 15
                        end
                    end
                end
            end
        else
            local v178 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 1.3 }, v107)
            local v179 = v27({
                Size = UDim2.fromScale(1, 1),
                Position = UDim2.new(0, 0, 0, 40),
                BackgroundTransparency = 1
            }, v107)
            local v180 = fn3(v68.k, v68.w, 88, 9)
            v114, v113, v112 = ipairs(v180)
            frost, v109 = v114(v113, v112)

            if frost == nil then
                v173, v172, v171 = ipairs(v180)
                local v181
                v181, v170 = v173(v172, v171)

                if v181 == nil then
                    v168, v167 = v98(v99, v47)

                    if v168 == nil then
                        v105 = {
                            {
                                body = v179,
                                scale = v178,
                                glows = {},
                                bars = {},
                                strokes = {},
                                index = 1
                            }
                        }
                    else
                        local v182 = v27({
                            Size = UDim2.fromOffset(v167.w, 88),
                            BackgroundTransparency = 1,
                            LayoutOrder = v168
                        }, v100)

                        if v167.k == v4({ 5 }, 90) then
                            v105 = {
                                {
                                    body = v179,
                                    scale = v178,
                                    glows = {},
                                    bars = {},
                                    strokes = {},
                                    index = 1
                                }
                            }
                            v153 = v98
                            v152 = v99
                            v151 = v168
                            v149 = v167
                            v148 = v182
                            v154 = 7
                        else
                            v105 = {
                                {
                                    body = v179,
                                    scale = v178,
                                    glows = {},
                                    bars = {},
                                    strokes = {},
                                    index = 1
                                }
                            }
                            v153 = v98
                            v152 = v99
                            v151 = v168
                            v149 = v167
                            v148 = v182
                            v154 = 6
                        end
                    end
                else
                    local v182 = fn16(v179, v170, 9, v22.White, 2)
                    v105 = {}
                    v153 = v98
                    v152 = v99
                    v151 = v47
                    v146 = v178
                    v137 = v172
                    v143 = {}
                    v142 = { v182 }
                    v141 = {
                        (fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v182))
                    }
                    v145 = v179
                    v140 = v173
                    v132 = v181
                    v154 = 5
                end
            else
                local v181 = fn16(v179, v109, 19, v22.Light, 1)
                v173, v171 = v114(v113, frost)

                if v173 == nil then
                    v168, v167, v166 = ipairs(v180)
                    v165, v164 = v168(v167, v166)

                    if v165 == nil then
                        local v182
                        v182, v163 = v98(v99, v47)

                        if v182 == nil then
                            v105 = {
                                {
                                    body = v179,
                                    scale = v178,
                                    glows = { v181 },
                                    bars = {},
                                    strokes = {},
                                    index = 1
                                }
                            }
                        else
                            v105 = {
                                {
                                    body = v179,
                                    scale = v178,
                                    glows = { v181 },
                                    bars = {},
                                    strokes = {},
                                    index = 1
                                }
                            }
                            v153 = v98
                            v152 = v99
                            v151 = v182
                            v150 = v182
                            v149 = v163
                            v147 = v27
                            v154 = 4
                        end
                    else
                        local v182 = fn16(v179, v164, 9, v22.White, 2)
                        v105 = {}
                        v153 = v98
                        v152 = v99
                        v151 = v47
                        v146 = v178
                        v137 = v167
                        v143 = { v181 }
                        v142 = {}
                        v141 = {}
                        v145 = v179
                        v140 = v168
                        v124 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v182)
                        v132 = v165
                        v116 = v182
                        v154 = 3
                    end
                else
                    local v182 = fn16(v179, v171, 19, v22.Light, 1)
                    local t14 = { v181 }
                    t14[#t14 + 1] = v182
                    v166, v165 = v114(v113, v173)

                    if v166 == nil then
                        v161, v160, v159 = ipairs(v180)
                        local v183
                        v158, v183 = v161(v160, v159)

                        if v158 == nil then
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v47
                            v134 = {
                                body = v179,
                                scale = v178,
                                glows = t14,
                                bars = {},
                                strokes = {},
                                index = 1
                            }
                            v154 = 2
                        else
                            local v184 = fn16(v179, v183, 9, v22.White, 2)
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v47
                            v146 = v178
                            v137 = v160
                            v143 = t14
                            v142 = {}
                            v141 = {}
                            v145 = v179
                            v140 = v161
                            v132 = v158
                            local v185 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v184)
                            v142[#v142 + 1] = v184
                            v141[#v141 + 1] = v185
                            v154 = 5
                        end
                    else
                        local v183 = fn16(v179, v165, 19, v22.Light, 1)
                        t14[#t14 + 1] = v183
                        v160, v159 = v114(v113, v166)

                        if v160 == nil then
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v47
                            v146 = v178
                            v135 = v180
                            v143 = t14
                            v142 = {}
                            v141 = {}
                            v145 = v179
                            v138 = ipairs
                            v154 = 1
                        else
                            v105 = {}
                            v153 = v98
                            v152 = v99
                            v151 = v47
                            v146 = v178
                            v136 = v113
                            v143 = t14
                            v142 = {}
                            v141 = {}
                            v145 = v179
                            v139 = v114
                            v144 = v180
                            v130 = v159
                            v127 = fn16
                            v125 = v179
                            v133 = v160
                            v154 = 0
                        end
                    end
                end
            end
        end

        while true do
            if v154 == 0 then
                v123 = v130
                v121 = 19
                v119 = v22.Light
                v154 = 16
            elseif v154 == 1 then
                v98, v99, v65 = v138(v135)
                v47, v68 = v98(v99, v65)

                if v47 == nil then
                    v154 = 14
                else
                    v140 = v98
                    v137 = v99
                    v132 = v47
                    v129 = v68
                    v154 = 13
                end
            elseif v154 == 2 then
                v131 = #v105 + 1
                v154 = 19
            elseif v154 == 3 then
                v142[#v142 + 1] = v116
                v141[#v141 + 1] = v124
                v154 = 5
            elseif v154 == 4 then
                v47 = v147({
                    Size = UDim2.fromOffset(v149.w, 88),
                    BackgroundTransparency = 1,
                    LayoutOrder = v150
                }, v100)

                if v149.k == v4({ 5 }, 90) then
                    v148 = v47
                    v154 = 7
                else
                    v148 = v47
                    v154 = 6
                end
            elseif v154 == 5 then
                v98, v99 = v140(v137, v132)

                if v98 == nil then
                    v154 = 14
                else
                    v129 = v99
                    v132 = v98
                    v154 = 13
                end
            else
                local v178

                if v154 == 6 then
                    v178 = true
                elseif v154 == 7 then
                    v178 = false
                elseif v154 == 8 then
                    v99 = v128(v126, v122, v120, v118, v117)
                    v65 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v99)
                    v142[#v142 + 1] = v99
                    v141[#v141 + 1] = v65
                    v154 = 5
                    continue
                elseif v154 == 9 then
                    v134.strokes = v141
                    v134.index = #v105 + 1
                    v154 = 2
                    continue
                elseif v154 == 10 then
                    v154 = 12
                    continue
                elseif v154 == 11 then
                    v59 = fn4(v4({ 15, 19, 9, 57, 59, 54, 63 }, 90), { Scale = 1.3 }, v148)
                    v67 = v27({
                        Size = UDim2.fromScale(1, 1),
                        Position = UDim2.new(0, 0, 0, 40),
                        BackgroundTransparency = 1
                    }, v148)
                    v86 = fn3(v149.k, v149.w, 88, 9)
                    v47, v68, v85 = ipairs(v86)
                    v43, v107 = v47(v68, v85)
                    local v179
                    local v180

                    if v43 == nil then
                        v115, v179, v114 = ipairs(v86)
                        v113, v112 = v115(v179, v114)

                        if v113 == nil then
                            v105[#v105 + 1] = {
                                body = v67,
                                scale = v59,
                                glows = {},
                                bars = {},
                                strokes = {},
                                index = #v105 + 1
                            }
                            v154 = 10
                            continue
                        else
                            v180 = fn16(v67, v112, 9, v22.White, 2)
                            v109 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v180)
                            v110, v108 = v115(v179, v113)

                            if v110 == nil then
                                v105[#v105 + 1] = {
                                    body = v67,
                                    scale = v59,
                                    glows = {},
                                    bars = { v180 },
                                    strokes = { v109 },
                                    index = #v105 + 1
                                }
                                v154 = 10
                                continue
                            else
                                v173 = fn16(v67, v108, 9, v22.White, 2)
                                v145 = v67
                                v143 = {}
                                v146 = v59
                                v141 = { v109 }
                                v140 = v115
                                v137 = v179
                                v124 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v173)
                                v142 = { v180 }
                                v132 = v110
                                v116 = v173
                                v154 = 3
                                continue
                            end
                        end
                    else
                        v179 = fn16(v67, v107, 19, v22.Light, 1)
                        v115, v114 = v47(v68, v43)

                        if v115 == nil then
                            v111, v110, v109 = ipairs(v86)
                            v108, v180 = v111(v110, v109)

                            if v108 == nil then
                                v105[#v105 + 1] = {
                                    body = v67,
                                    scale = v59,
                                    glows = { v179 },
                                    bars = {},
                                    strokes = {},
                                    index = #v105 + 1
                                }
                                v154 = 10
                                continue
                            else
                                v174 = fn16(v67, v180, 9, v22.White, 2)
                                v176 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v174)
                                v177, v175 = v111(v110, v108)

                                if v177 == nil then
                                    v145 = v67
                                    v143 = { v179 }
                                    v146 = v59
                                    v141 = { v176 }
                                    v142 = { v174 }
                                    v154 = 14
                                    continue
                                else
                                    v145 = v67
                                    v143 = { v179 }
                                    v146 = v59
                                    v141 = { v176 }
                                    v140 = v111
                                    v137 = v110
                                    v129 = v175
                                    v142 = { v174 }
                                    v132 = v177
                                    v154 = 13
                                    continue
                                end
                            end
                        else
                            v110 = fn16(v67, v114, 19, v22.Light, 1)
                            v111 = { v179 }
                            v111[#v111 + 1] = v110
                            v109, v108 = v47(v68, v115)

                            if v109 == nil then
                                v175, v174, v173 = ipairs(v86)
                                v172, v171 = v175(v174, v173)

                                if v172 == nil then
                                    v105[#v105 + 1] = {
                                        body = v67,
                                        scale = v59,
                                        glows = v111,
                                        bars = {},
                                        strokes = {},
                                        index = #v105 + 1
                                    }
                                    v154 = 10
                                    continue
                                else
                                    v166 = fn16(v67, v171, 9, v22.White, 2)
                                    v168 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v166)
                                    v169, v167 = v175(v174, v172)

                                    if v169 == nil then
                                        v145 = v67
                                        v143 = v111
                                        v146 = v59
                                        v141 = { v168 }
                                        v142 = { v166 }
                                        v154 = 14
                                        continue
                                    else
                                        v145 = v67
                                        v143 = v111
                                        v146 = v59
                                        v141 = { v168 }
                                        v140 = v175
                                        v137 = v174
                                        v129 = v167
                                        v142 = { v166 }
                                        v132 = v169
                                        v154 = 13
                                        continue
                                    end
                                end
                            else
                                v175 = fn16(v67, v108, 19, v22.Light, 1)
                                v111[#v111 + 1] = v175
                                v174, v173 = v47(v68, v109)

                                if v174 == nil then
                                    v168, v167, v166 = ipairs(v86)
                                    v165, v164 = v168(v167, v166)

                                    if v165 == nil then
                                        v105[#v105 + 1] = {
                                            body = v67,
                                            scale = v59,
                                            glows = v111,
                                            bars = {},
                                            strokes = {},
                                            index = #v105 + 1
                                        }
                                        v154 = 10
                                        continue
                                    else
                                        v160 = fn16(v67, v164, 9, v22.White, 2)
                                        v162 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = 1, Color = v22.Light, Transparency = 1 }, v160)
                                        v163, v161 = v168(v167, v165)

                                        if v163 == nil then
                                            v145 = v67
                                            v143 = v111
                                            v146 = v59
                                            v141 = { v162 }
                                            v142 = { v160 }
                                            v154 = 14
                                            continue
                                        else
                                            v145 = v67
                                            v143 = v111
                                            v146 = v59
                                            v141 = { v162 }
                                            v140 = v168
                                            v137 = v167
                                            v129 = v161
                                            v142 = { v160 }
                                            v132 = v163
                                            v154 = 13
                                            continue
                                        end
                                    end
                                else
                                    v168 = fn16(v67, v173, 19, v22.Light, 1)
                                    v111[#v111 + 1] = v168
                                    v167, v166 = v47(v68, v174)
                                    local v181

                                    if v167 == nil then
                                        v162, v161, v160 = ipairs(v86)
                                        v159, v158 = v162(v161, v160)

                                        if v159 == nil then
                                            v131 = #v105 + 1
                                            v134 = {
                                                body = v67,
                                                scale = v59,
                                                glows = v111,
                                                bars = {},
                                                strokes = {},
                                                index = #v105 + 1
                                            }
                                            v154 = 19
                                            continue
                                        else
                                            v181 = fn16(v67, v158, 9, v22.White, 2)
                                            v156 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), {
                                                Thickness = 1,
                                                Color = v22.Light,
                                                Transparency = 1
                                            }, v181)
                                            v157, v155 = v162(v161, v159)

                                            if v157 == nil then
                                                v145 = v67
                                                v143 = v111
                                                v146 = v59
                                                v141 = { v156 }
                                                v142 = { v181 }
                                                v154 = 14
                                                continue
                                            else
                                                v145 = v67
                                                v143 = v111
                                                v146 = v59
                                                v141 = { v156 }
                                                v140 = v162
                                                v137 = v161
                                                v129 = v155
                                                v142 = { v181 }
                                                v132 = v157
                                                v154 = 13
                                                continue
                                            end
                                        end
                                    else
                                        v162 = fn16(v67, v166, 19, v22.Light, 1)
                                        v111[#v111 + 1] = v162
                                        v161, v160 = v47(v68, v167)

                                        if v161 == nil then
                                            v156, v155, v181 = ipairs(v86)
                                            local v182
                                            local v183
                                            v182, v183 = v156(v155, v181)

                                            if v182 == nil then
                                                v143 = v111
                                                v146 = v59
                                                v141 = {}
                                                v142 = {}
                                                v134 = { body = v67 }
                                                v154 = 18
                                                continue
                                            else
                                                v145 = v67
                                                v143 = v111
                                                v146 = v59
                                                v141 = {}
                                                v140 = v156
                                                v137 = v155
                                                v129 = v183
                                                v128 = fn16
                                                v126 = v67
                                                v142 = {}
                                                v132 = v182
                                                v154 = 17
                                                continue
                                            end
                                        else
                                            v145 = v67
                                            v144 = v86
                                            v143 = v111
                                            v146 = v59
                                            v141 = {}
                                            v139 = v47
                                            v136 = v68
                                            v119 = v22.Light
                                            v127 = fn16
                                            v125 = v67
                                            v123 = v160
                                            v142 = {}
                                            v133 = v161
                                            v121 = 19
                                            v154 = 16
                                            continue
                                        end
                                    end
                                end
                            end
                        end
                    end
                elseif v154 == 12 then
                    v98, v99 = v153(v152, v151)

                    if v98 == nil then
                        break
                    else
                        v150 = v98
                        v149 = v99
                        v151 = v98
                        v147 = v27
                        v154 = 4
                        continue
                    end
                elseif v154 == 13 then
                    v128 = fn16
                    v126 = v145
                    v154 = 17
                    continue
                elseif v154 == 14 then
                    v134 = { body = v145 }
                    v154 = 18
                    continue
                elseif v154 == 15 then
                    v98, v99 = v139(v136, v133)

                    if v98 == nil then
                        v138 = ipairs
                        v135 = v144
                        v154 = 1
                        continue
                    else
                        v130 = v99
                        v133 = v98
                        v127 = fn16
                        v125 = v145
                        v154 = 0
                        continue
                    end
                elseif v154 == 16 then
                    v98 = v127(v125, v123, v121, v119, 1)
                    v143[#v143 + 1] = v98
                    v154 = 15
                    continue
                elseif v154 == 17 then
                    v122 = v129
                    v120 = 9
                    v118 = v22.White
                    v117 = 2
                    v154 = 8
                    continue
                elseif v154 == 18 then
                    v134.scale = v146
                    v134.glows = v143
                    v134.bars = v142
                    v154 = 9
                    continue
                else
                    v105[v131] = v134
                    v154 = 10
                    continue
                end

                if v178 then
                    v154 = 11
                else
                    v154 = 10
                end
            end
        end

        v106 = function(a)
            for i, v178 in ipairs(a.bars) do
                fn12(v178, 0.5, { BackgroundTransparency = 0 })
            end

            for i, v178 in ipairs(a.strokes) do
                fn12(v178, 0.5, { Transparency = 0.45 })
            end

            for i, v178 in ipairs(a.glows) do
                fn12(v178, 0.8, { BackgroundTransparency = 0.86 })
            end

            fn12(a.body, 0.7, { Position = UDim2.new(0, 0, 0, 0) }, Enum.EasingStyle.Back)
            fn12(a.scale, 0.7, { Scale = 1 }, Enum.EasingStyle.Back)
        end
    end

    local v107 = v105

    local function fn17()
        for i, v108 in ipairs(v107) do
            local v109 = v108
            ;(nil).delay((v108.index - 1) * 0.07, function()
                for i2, v110 in ipairs(v109.bars) do
                    fn12(v110, 0.2, { BackgroundColor3 = v22.Light })
                    local v111 = v110
                    ;(nil).delay(0.2, function()
                        fn12(v111, 0.5, { BackgroundColor3 = v22.White })
                    end)
                end
            end)
        end
    end

    local v108 = v27({
        AnchorPoint = Vector2.new(0.5, 0.5),
        Position = UDim2.fromOffset(550, 410),
        Size = UDim2.fromOffset(0, 24),
        AutomaticSize = Enum.AutomaticSize.X,
        BackgroundTransparency = 1
    }, v83)
    fn4(v4({ 15, 19, 22, 51, 41, 46, 22, 59, 35, 53, 47, 46 }, 90), {
        FillDirection = Enum.FillDirection.Horizontal,
        HorizontalAlignment = Enum.HorizontalAlignment.Center,
        VerticalAlignment = Enum.VerticalAlignment.Center,
        SortOrder = Enum.SortOrder.LayoutOrder,
        Padding = UDim.new(0, 12)
    }, v108)
    local v109 = v108
    local t14 = {}

    local function fn18(a, b2)
        local v110 = v27({
            Size = UDim2.fromOffset(58, 1),
            BackgroundColor3 = v22.Ice,
            BackgroundTransparency = 1,
            LayoutOrder = a
        }, v109)
        local v111

        if b2 then
            v111 = v110
            v55(v110, nil, {
                { 0, 0 },
                { 1, 1 }
            }, 0)
        else
            v111 = v110
            v55(v110, nil, {
                { 0, 1 },
                { 1, 0 }
            }, 0)
        end

        local t15 = {
            obj = v111,
            prop = v4({
                24,
                59,
                57,
                49,
                61,
                40,
                53,
                47,
                52,
                62,
                14,
                40,
                59,
                52,
                41,
                42,
                59,
                40,
                63,
                52,
                57,
                35
            }, 90),
            target = 0.2
        }
        t14[#t14 + 1] = t15
    end

    local function fn19(a, b2, c)
        local v110 = v27({ Size = UDim2.fromOffset(b2 + 4, b2 + 4), BackgroundTransparency = 1, LayoutOrder = a }, v109)
        local v111 = v27({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromScale(0.5, 0.5),
            Size = UDim2.fromOffset(b2, b2),
            Rotation = 45,
            BackgroundColor3 = c,
            BackgroundTransparency = 1
        }, v110)
        local v112 = v4({
            24,
            59,
            57,
            49,
            61,
            40,
            53,
            47,
            52,
            62,
            14,
            40,
            59,
            52,
            41,
            42,
            59,
            40,
            63,
            52,
            57,
            35
        }, 90)
        t14[#t14 + 1] = { obj = v111, prop = v112, target = 0 }
    end

    local function fn20(a, b2)
        local v110 = v27({
            Size = UDim2.fromOffset(0, 24),
            AutomaticSize = Enum.AutomaticSize.X,
            BackgroundTransparency = 1,
            LayoutOrder = a
        }, v109)
        fn4(v4({ 15, 19, 22, 51, 41, 46, 22, 59, 35, 53, 47, 46 }, 90), {
            FillDirection = Enum.FillDirection.Horizontal,
            VerticalAlignment = Enum.VerticalAlignment.Center,
            SortOrder = Enum.SortOrder.LayoutOrder,
            Padding = UDim.new(0, 3)
        }, v110)

        for i = 1, #b2 do
            local v111 = fn4(v4({ 14, 63, 34, 46, 22, 59, 56, 63, 54 }, 90), {
                BackgroundTransparency = 1,
                Text = string.sub(b2, i, i),
                TextSize = 17,
                Font = Enum.Font.GothamMedium,
                TextColor3 = v22.Ice,
                TextTransparency = 1,
                AutomaticSize = Enum.AutomaticSize.X,
                Size = UDim2.new(0, 0, 1, 0),
                LayoutOrder = i
            }, v110)
            local v112 = v4({ 14, 63, 34, 46, 14, 40, 59, 52, 41, 42, 59, 40, 63, 52, 57, 35 }, 90)
            t14[#t14 + 1] = { obj = v111, prop = v112, target = 0.05 }
        end
    end

    fn18(1, false)
    fn19(2, 5, v22.Light)
    fn20(3, v4({ 47, 52, 51, 44, 63, 40, 41, 59, 54 }, 90))
    fn19(4, 7, v22.White)
    fn20(5, v4({ 9, 57, 40, 51, 42, 46, 41 }, 90))
    fn19(6, 5, v22.Light)
    fn18(7, true)

    local function fn21()
        for i, v110 in ipairs(t14) do
            local v111 = v110
            ;(nil).delay(i * 0.035, function()
                local obj = v111.obj
                local t15 = {}
                t15[v111.prop] = v111.target
                fn12(obj, 0.5, t15)
            end)
        end
    end

    local function fn22(a, b2, c)
        local v110 = v27({
            AnchorPoint = Vector2.new(0.5, 0.5),
            Position = UDim2.fromOffset(550, 350),
            Size = UDim2.fromOffset(40, 40),
            BackgroundTransparency = 1
        }, v83)
        v84(v110)
        local v111 = fn4(v4({ 15, 19, 9, 46, 40, 53, 49, 63 }, 90), { Thickness = b2, Color = v22.Frost, Transparency = 0.3 }, v110)
        fn12(v110, c, { Size = UDim2.fromOffset(a, a) }, Enum.EasingStyle.Quint)
        fn12(v111, c, { Transparency = 1, Thickness = 0.5 })
        local v112 = v110
        ;(nil).delay(c + 0.1, function()
            local v113 = v112
            v113:Destroy()
        end)
    end

    local function fn23(a)
        local n2 = 0

        while true do
            local n3 = n2 + 1

            if not (n3 <= a) then
                break
            end

            n2 = n3
            local v110 = n3
            local v111 = v87
            local v112 = v111:NextNumber(0, math.pi * 2)
            local v113 = v87:NextNumber(150, 330)
            n3 = v87:NextInteger(2, 4)
            local v114 = Vector2.new(0.5, 0.5)
            local v115 = UDim2.fromOffset(550, 350)
            local v116 = UDim2.fromOffset(n3, n3)
            local v117
            local v118
            local v119
            local v120
            local v121

            if v110 % 3 ~= 0 then
                v120 = v112
                v119 = v113
                v118 = v27
                v117 = { AnchorPoint = v114, Position = v115, Size = v116 }
                v121 = false
            else
                v120 = v112
                v119 = v113
                v118 = v27
                v117 = { AnchorPoint = v114, Position = v115, Size = v116 }
                v121 = true
            end

            if v121 then
                v121 = v22.White
            end

            if not v121 then
                v121 = v22.Ice
            end

            v117.BackgroundColor3 = v121
            n3 = v118(v117, v83)
            v84(n3)
            local v122 = v87
            v112 = v122:NextNumber(0.7, 1.2)
            fn12(n3, v112, {
                Position = UDim2.fromOffset(550 + math.cos(v120) * v119, 350 + math.sin(v120) * v119)
            }, Enum.EasingStyle.Quint)
            fn12(n3, v112, { BackgroundTransparency = 1 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
            local v123 = n3
            ;(nil).delay(v112 + 0.1, function()
                local v124 = v123
                v124:Destroy()
            end)
        end
    end

    local v110 = v56

    local function fn24(a, b2, c)
        fn12(v110, b2, { BackgroundTransparency = 1 - a })
        ;(nil).delay(b2, function()
            fn12(v110, c, { BackgroundTransparency = 1 })
        end)
    end

    local v111 = os.clock()
    local v112 = os.clock()
    local renderStepped = v11.RenderStepped
    local v113 = v112
    local v114 = v111
    local v115 = t4
    local v116 = t7
    local v117 = t8
    local v118 = v91
    local v119 = v95
    local v120 = v72
    local v121 = v63
    local v122 = t10
    local b2 = false
    local v123 = renderStepped:Connect(function()
        local v123 = os.clock()
        local n2 = v123 - v113
        v113 = v123
        local n3 = v123 - v114
        local v124
        local v125
        v123, v124, v125 = ipairs(v115)

        for k, v126 in v123, v124, v125 do
            local fromScale = UDim2.fromScale
            v123 = math.sin(n3 * v126.speed + v126.phase)
            v123 = fromScale(0.5 + v123 * v126.range, v126.y)
            v126.obj.Position = v123
        end

        local v126 = math.clamp((n3 - 0.2) / 1.2, 0, 1)
        v123, v124, v125 = ipairs(v116)
        local v127
        local v128
        v128, v127 = v123(v124, v125)
        local v129

        if v128 == nil then
            v129 = v126
        else
            v129 = v126
            local v130 = v123
            local v131 = v124
            local v132 = v128
            local v133 = v127

            while true do
                local n4 = v126 * (0.35 + 0.65 * (0.5 + 0.5 * math.sin(n3 * v133.speed + v133.phase)))
                v133.obj.BackgroundTransparency = 1 - n4 * v133.peak
                v123, v124 = v130(v131, v132)

                if v123 == nil then
                    break
                else
                    v133 = v124
                    v132 = v123
                end
            end
        end

        v123, v124, v125 = ipairs(v117)

        for k, v130 in v123, v124, v125 do
            v130.y = v130.y - v130.speed * n2

            if v130.y < 0 then
                v130.y = v130.y + 1
            end

            local fromScale = UDim2.fromScale
            local x = v130.x
            v123 = math.sin(n3 * 0.8 + v130.phase)
            v123 = fromScale(x + v123 * v130.sway, v130.y)
            v130.obj.Position = v123
            local n4 = 1 - v129 * 0.5 * (1 - math.abs(v130.y - 0.5) * 2)
            v130.obj.BackgroundTransparency = n4
        end

        v118.Rotation = n3 * 70 % 360
        v119.Rotation = -n3 * 50 % 360
        v120.Rotation = n3 * 4 % 360
        v121.Scale = 1 + math.sin(n3 * 1.6) * 0.03

        for i, v130 in ipairs(v122) do
            if v130.ready then
                local n4 = 1 + math.sin(n3 * 2.2 + v130.phase) * 0.08
                v130.scale.Scale = n4
            end
        end

        if b2 then
            for i, v130 in ipairs(v107) do
                local n4 = 0.86 + 0.05 * math.sin(n3 * 2 + v130.index * 0.5)

                for i2, v131 in ipairs(v130.glows) do
                    v131.BackgroundTransparency = n4
                end
            end
        end
    end)

    local function fn25(a, b3, c)
        pcall(function()
            local v124 = Instance.new(v4({ 9, 53, 47, 52, 62 }, 90))
            v124.SoundId = v4({ 40, 56, 34, 59, 41, 41, 63, 46, 51, 62, 96, 117, 117 }, 90) .. a
            local v125 = b3

            if not v125 then
                v125 = 0.6
            end

            v124.Volume = v125
            local v126 = c

            if not v126 then
                v126 = 1
            end

            v124.PlaybackSpeed = v126
            v124.Parent = v5
            v124:Play()
            local v127 = v124
            ;(nil).delay(6, function()
                local v128 = v127
                v128:Destroy()
            end)
        end)
    end

    local v124 = t2
    fn2(0, function()
        fn12(v28, 0.5, { GroupTransparency = 0 })
        fn25(v124.WHOOSH, 0.45, 0.9)
    end)
    local v125 = v89
    local v126 = v88
    local v127 = v93
    local v128 = v92
    fn2(0.2, function()
        fn12(v125, 1.2, { Scale = 1 }, Enum.EasingStyle.Quint)
        fn12(v126, 0.9, { Transparency = 0.7 })
        fn12(v127, 1.4, { Scale = 1 }, Enum.EasingStyle.Quint)
        fn12(v128, 1.1, { Transparency = 0.7 })
    end)
    local v129 = v61
    fn2(0.5, function()
        fn12(v129, 1.6, { Scale = 1 }, Enum.EasingStyle.Quint)
    end)
    local v130 = v90
    local v131 = v66
    local v132 = v94
    local v133 = v24
    fn2(0.7, function()
        fn12(v130, 1.3, { Scale = 1 }, Enum.EasingStyle.Quint)
        fn12(v131, 0.8, { Transparency = 0 })
        fn12(v132, 1.5, { Scale = 1 }, Enum.EasingStyle.Quint)
        fn12(v133, 0.8, { Transparency = 0 })
    end)
    fn2(1, function()
        fn25(v124.RISE, 0.35, 1)
    end)
    fn2(0.98, function()
        local v134 = v122[1]
        fn12(v134.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
        local v135 = v134
        ;(nil).delay(0.65, function()
            v135.ready = true
        end)
    end)
    fn2(1.06, function()
        local v134 = v122[2]
        fn12(v134.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
        local v135 = v134
        ;(nil).delay(0.65, function()
            v135.ready = true
        end)
    end)
    fn2(1.1400000000000001, function()
        local v134 = v122[3]
        fn12(v134.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
        local v135 = v134
        ;(nil).delay(0.65, function()
            v135.ready = true
        end)
    end)
    fn2(1.22, function()
        local v134 = v122[4]
        fn12(v134.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
        local v135 = v134
        ;(nil).delay(0.65, function()
            v135.ready = true
        end)
    end)
    local v134 = v101
    local v135 = v103
    fn2(1.2, function()
        v134(0.9)
        fn12(v135.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
        ;(nil).delay(0.65, function()
            v135.ready = true
        end)
    end)
    v112, v111, renderStepped = ipairs(v107)
    v47, v85 = v112(v111, renderStepped)

    if v47 == nil then
        local v136 = fn24
        local v137 = fn22
        local v138 = fn23
        local v139 = fn17
        fn2(2.3, function()
            b2 = true
            fn25(v124.BOOM, 0.5, 1.1)
            v136(0.22, 0.05, 0.6)
            v137(760, 3, 1.1)
            v138(18)
            v139()
        end)
        local v140 = fn21
        local v141 = v102
        local v142 = v104
        fn2(2.6, function()
            v140()
            v141(0.9)
            fn12(v142.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
            ;(nil).delay(0.65, function()
                v142.ready = true
            end)
        end)
        ;(nil).wait(4)
        fn12(v7, 0.8, { Volume = 0 })
        fn12(v58, 0.8, { Scale = v58.Scale * 1.08 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        fn12(v28, 0.7, { GroupTransparency = 1 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        ;(nil).wait(0.55)
        fn12(v26, 0.35, { BackgroundTransparency = 1 })
        ;(nil).wait(0.4)
        v123:Disconnect()
        v25:Destroy()
        v6 = nil
    else
        local v136 = v112
        local v137 = v111
        local v138 = v106
        local v139 = v85
        local v140 = v47
        fn2(1.35 + (v47 - 1) * 0.09, function()
            v138(v139)
            fn25(v124.CLICK, 0.2, 0.8 + v140 * 0.06)
        end)
        v112, v111 = v112(v111, v47)

        while v112 ~= nil do
            local v141 = v111
            local v142 = v112
            fn2(1.35 + (v112 - 1) * 0.09, function()
                v138(v141)
                fn25(v124.CLICK, 0.2, 0.8 + v142 * 0.06)
            end)
            v112, v111 = v136(v137, v112)
        end

        local v141 = fn24
        local v142 = fn22
        local v143 = fn23
        local v144 = fn17
        fn2(2.3, function()
            b2 = true
            fn25(v124.BOOM, 0.5, 1.1)
            v141(0.22, 0.05, 0.6)
            v142(760, 3, 1.1)
            v143(18)
            v144()
        end)
        local v145 = fn21
        local v146 = v102
        local v147 = v104
        fn2(2.6, function()
            v145()
            v146(0.9)
            fn12(v147.scale, 0.6, { Scale = 1 }, Enum.EasingStyle.Back)
            ;(nil).delay(0.65, function()
                v147.ready = true
            end)
        end)
        ;(nil).wait(4)
        fn12(v7, 0.8, { Volume = 0 })
        fn12(v58, 0.8, { Scale = v58.Scale * 1.08 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        fn12(v28, 0.7, { GroupTransparency = 1 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        ;(nil).wait(0.55)
        fn12(v26, 0.35, { BackgroundTransparency = 1 })
        ;(nil).wait(0.4)
        v123:Disconnect()
        v25:Destroy()
        v6 = nil
    end
end)

if not v9 then
    warn(v4({ 1, 27, 34, 34, 18, 47, 56, 7, 122, 51, 52, 46, 40, 53, 96 }, 90), v10)

    if v6 then
        pcall(function()
            local v11 = v6
            v11:Destroy()
        end)
    end
end

pcall(function()
    local v11 = v7
    v11:Stop()
end)
pcall(function()
    local v11 = v7
    v11:Destroy()
end)
local v11, v12 = pcall(function()
    local v11 = r7_2
    return loadstring(v11:HttpGet(v4({
        50,
        46,
        46,
        42,
        41,
        96,
        117,
        117,
        61,
        51,
        46,
        50,
        47,
        56,
        116,
        57,
        53,
        55,
        117,
        28,
        53,
        53,
        46,
        59,
        61,
        63,
        41,
        47,
        41,
        117,
        13,
        51,
        52,
        62,
        15,
        19,
        117,
        40,
        63,
        54,
        63,
        59,
        41,
        63,
        41,
        117,
        62,
        53,
        45,
        52,
        54,
        53,
        59,
        62,
        117,
        107,
        116,
        108,
        116,
        108,
        108,
        117,
        55,
        59,
        51,
        52,
        116,
        54,
        47,
        59
    }, 90)))()
end)
local b = not v11

if not b then
    b = not v12
end

if b then
    warn(v4({
        1,
        27,
        34,
        34,
        18,
        47,
        56,
        7,
        122,
        13,
        51,
        52,
        62,
        15,
        19,
        122,
        20,
        21,
        122,
        41,
        63,
        122,
        57,
        59,
        40,
        61,
        169,
        96
    }, 90), v12)
else
    local v13 = (225).GetService(225, v4({ 10, 54, 59, 35, 63, 40, 41 }, 90))
    v4({ 14, 45, 63, 63, 52, 9, 63, 40, 44, 51, 57, 63 }, 90)
    v4({ 8, 47, 52, 9, 63, 40, 44, 51, 57, 63 }, 90)
    v4({ 15, 41, 63, 40, 19, 52, 42, 47, 46, 9, 63, 40, 44, 51, 57, 63 }, 90)
    v4({ 18, 46, 46, 42, 9, 63, 40, 44, 51, 57, 63 }, 90)
    local localPlayer = v13.LocalPlayer
    local v14 = game.GetService()
    local v15 = game.GetService()
    v8 = 90
    v8 = { 10, 54, 59, 35, 63, 40, 29, 47, 51 }
    local v16 = localPlayer:WaitForChild(v4(v8, 90))
    v4({ 25, 47, 40, 40, 63, 52, 46, 25, 59, 55, 63, 40, 59 }, 90)
    local v17 = workspace.CurrentCamera
    local v18 = v4({ 30, 59, 40, 49 }, 90)
    local v19 = v12
    local v20 = Color3.fromHex(v4({ 121, 109, 57, 105, 59, 63, 62 }, 90))
    local v21 = Color3.fromHex(v4({ 121, 59, 109, 98, 56, 60, 59 }, 90))
    pcall(function()
        local v22 = v19
        local v23 = v22:GetThemes()
        local v24

        if v23 then
            v24 = v23.Violet
        else
            v24 = v23
        end

        if v24 then
            if typeof(v24.Accent) == v4({ 25, 53, 54, 53, 40, 105 }, 90) then
                v20 = v24.Accent
            end

            if typeof(v24.Icon) == v4({ 25, 53, 54, 53, 40, 105 }, 90) then
                v21 = v24.Icon
            end
        end
    end)

    if pcall(function()
        local v22 = v19
        v22:AddTheme({
            Name = v4({ 27, 34, 34, 20, 51, 61, 50, 46 }, 90),
            Accent = v20,
            Dialog = Color3.fromHex(v4({ 121, 106, 59, 106, 57, 107, 104 }, 90)),
            Outline = Color3.fromHex(v4({ 121, 104, 56, 104, 60, 105, 59 }, 90)),
            Text = Color3.fromHex(v4({ 121, 60, 60, 60, 60, 60, 60 }, 90)),
            Placeholder = Color3.fromHex(v4({ 121, 109, 62, 98, 109, 99, 98 }, 90)),
            Background = Color3.fromHex(v4({ 121, 106, 111, 106, 108, 106, 99 }, 90)),
            Button = Color3.fromHex(v4({ 121, 107, 108, 107, 56, 104, 109 }, 90)),
            Icon = v21
        })
    end) then
        local v22 = v4({ 27, 34, 34, 20, 51, 61, 50, 46 }, 90)
        local v23 = Color3.fromHex(v4({ 121, 99, 60, 57, 105, 60, 60 }, 90))
        Color3.fromHex(v4({ 121, 60, 60, 60, 60, 60, 60 }, 90))
        v4({ 99, 107, 107, 98, 98, 104, 105, 107, 106, 106 }, 90)
        v4({ 99, 107, 107, 110, 108, 108, 105, 109, 107, 111 }, 90)
        v4({ 99, 107, 104, 111, 110, 106, 107, 105, 110, 108 }, 90)
        v4({ 99, 106, 110, 111, 98, 98, 99, 105, 106, 108 }, 90)
        v8 = v23
        local t2 = {
            Items = {},
            Order = {},
            Loading = false,
            Ready = false,
            Data = nil,
            Folder = v4({ 27, 34, 34, 18, 47, 56, 5, 25, 53, 52, 60, 51, 61, 41 }, 90)
        }
        t2.File = t2.Folder .. v4({ 117, 59, 47, 46, 53, 54, 53, 59, 62, 116, 48, 41, 53, 52 }, 90)
        local v24 = t2
        local v25 = v15
        pcall(function()
            local v26 = isfolder

            if v26 then
                v26 = makefolder
            end

            if v26 then
                v26 = not isfolder(v24.Folder)
            end

            if v26 then
                makefolder(v24.Folder)
            end

            local v27 = isfile

            if v27 then
                v27 = readfile
            end

            if v27 then
                if isfile(v24.File) then
                    local v28 = v25
                    local v29 = v28:JSONDecode(readfile(v24.File))

                    if type(v29) == v4({ 46, 59, 56, 54, 63 }, 90) then
                        v24.Data = v29
                    end
                end
            elseif v27 then
                local v28 = v25
                local v29 = v28:JSONDecode(readfile(v24.File))

                if type(v29) == v4({ 46, 59, 56, 54, 63 }, 90) then
                    v24.Data = v29
                end
            end
        end)
        v24.SettingsFile = v24.Folder .. v4({ 117, 41, 63, 46, 46, 51, 52, 61, 41, 116, 48, 41, 53, 52 }, 90)
        v24.Autoload = true
        v24.Started = false
        pcall(function()
            local v26 = isfile

            if v26 then
                v26 = readfile
            end

            if v26 then
                if isfile(v24.SettingsFile) then
                    local v27 = v25
                    local v28 = v27:JSONDecode(readfile(v24.SettingsFile))

                    if type(v28) == v4({ 46, 59, 56, 54, 63 }, 90) then
                        if type(v28.Autoload) == v4({ 56, 53, 53, 54, 63, 59, 52 }, 90) then
                            v24.Autoload = v28.Autoload
                        end
                    end
                end
            elseif v26 then
                local v27 = v25
                local v28 = v27:JSONDecode(readfile(v24.SettingsFile))

                if type(v28) == v4({ 46, 59, 56, 54, 63 }, 90) then
                    if type(v28.Autoload) == v4({ 56, 53, 53, 54, 63, 59, 52 }, 90) then
                        v24.Autoload = v28.Autoload
                    end
                end
            end
        end)

        local function fn2(a, b2, c)
            if not v24.Items[a] then
                v24.Order[#v24.Order + 1] = a
            end

            v24.Items[a] = { Get = b2, Set = c }
        end

        local function fn3(a, b2, c)
            fn2(a, c, function(a2)
                local b3 = type(a2) == v4({ 56, 53, 53, 54, 63, 59, 52 }, 90)

                if b3 then
                    b3 = b2
                end

                if b3 then
                    local v26 = a2
                    pcall(function()
                        local v27 = b2
                        v27:Set(v26)
                    end)
                end
            end)
        end

        local function fn4(a, b2, c)
            fn2(a, c, function(a2)
                local b3 = type(a2) == v4({ 52, 47, 55, 56, 63, 40 }, 90)

                if b3 then
                    b3 = b2
                end

                if b3 then
                    local v26 = a2
                    pcall(function()
                        local v27 = b2
                        v27:Set(v26)
                    end)
                end
            end)
        end

        local v26 = v22
        local v27, v28 = pcall(function()
            local v27 = v19
            return v27:CreateWindow({
                Title = v4({ 27, 34, 34, 122, 18, 47, 56 }, 90),
                Theme = v26,
                Author = v4({ 24, 35, 122, 27, 34, 34 }, 90),
                Acrylic = false,
                Transparent = false,
                NewElements = true,
                Background = v4({
                    40,
                    56,
                    34,
                    46,
                    50,
                    47,
                    55,
                    56,
                    96,
                    117,
                    117,
                    46,
                    35,
                    42,
                    63,
                    103,
                    27,
                    41,
                    41,
                    63,
                    46,
                    124,
                    51,
                    62,
                    103,
                    107,
                    104,
                    104,
                    104,
                    107,
                    109,
                    107,
                    111,
                    108,
                    111,
                    110,
                    111,
                    104,
                    98,
                    110,
                    124,
                    45,
                    103,
                    110,
                    104,
                    106,
                    124,
                    50,
                    103,
                    110,
                    104,
                    106
                }, 90),
                BackgroundImageTransparency = 0.35,
                OpenButton = {
                    Title = v4({ 122, 27, 34, 34, 122, 18, 47, 56 }, 90),
                    Icon = v4({
                        40,
                        56,
                        34,
                        46,
                        50,
                        47,
                        55,
                        56,
                        96,
                        117,
                        117,
                        46,
                        35,
                        42,
                        63,
                        103,
                        27,
                        41,
                        41,
                        63,
                        46,
                        124,
                        51,
                        62,
                        103,
                        107,
                        107,
                        98,
                        104,
                        105,
                        104,
                        107,
                        105,
                        99,
                        105,
                        98,
                        110,
                        104,
                        106,
                        105,
                        124,
                        45,
                        103,
                        110,
                        104,
                        106,
                        124,
                        50,
                        103,
                        110,
                        104,
                        106
                    }, 90),
                    IconSize = 9,
                    CornerRadius = UDim.new(1),
                    StrokeThickness = 2,
                    Enabled = true,
                    Draggable = true,
                    Scale = 0.9,
                    Color = ColorSequence.new(Color3.fromHex(v4({ 121, 106, 106, 106, 106, 106, 106 }, 90)), Color3.fromHex(v4({ 121, 110, 59, 108, 63, 59, 98 }, 90)))
                },
                Topbar = { Height = 44, ButtonsType = v4({ 30, 63, 60, 59, 47, 54, 46 }, 90) }
            })
        end)
        local b2 = not v27

        if not b2 then
            b2 = not v28
        end

        if b2 then
            warn(v4({
                1,
                27,
                34,
                34,
                18,
                47,
                56,
                7,
                122,
                25,
                40,
                63,
                59,
                46,
                63,
                13,
                51,
                52,
                62,
                53,
                45,
                122,
                60,
                59,
                54,
                54,
                169,
                96
            }, 90), v28)
        else
            local v29 = v28:Section({
                Title = v4({
                    28,
                    15,
                    20,
                    25,
                    19,
                    21,
                    20,
                    31,
                    9,
                    122,
                    10,
                    8,
                    19,
                    20,
                    25,
                    19,
                    10,
                    27,
                    22,
                    31,
                    9
                }, 90),
                Opened = true
            })
            local v30 = v28:Section({ Title = v4({ 14, 8, 27, 23, 10, 21, 9, 21 }, 90), Opened = true })
            local v31 = v28:Section({ Title = v4({ 12, 19, 9, 15, 27, 22, 31, 9 }, 90), Opened = true })
            local v32 = v28:Section({ Title = v4({ 9, 19, 9, 14, 31, 23, 27 }, 90), Opened = true })
            local v33 = v29:Tab({
                Title = v4({ 27, 51, 55, 54, 53, 57, 49 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 46, 59, 40, 61, 63, 46, 119, 56, 53, 54, 62 }, 90)
            })
            v29:Tab({
                Title = v4({ 14, 40, 53, 54, 54, 51, 52, 61 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 60, 51, 40, 63, 119, 56, 53, 54, 62 }, 90)
            })
            v30:Tab({
                Title = v4({ 14, 40, 59, 55, 42, 53, 41, 53 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 56, 53, 54, 46, 119, 56, 53, 54, 62 }, 90)
            })
            local v34 = v31:Tab({
                Title = v4({ 31, 9, 10 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 63, 35, 63, 119, 56, 53, 54, 62 }, 90)
            })
            v31:Tab({
                Title = v4({ 19, 62, 63, 52, 46, 51, 62, 59, 62 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 47, 41, 63, 40, 119, 51, 62, 119, 56, 53, 54, 62 }, 90)
            })
            v31:Tab({
                Title = v4({ 24, 53, 46, 53, 52, 63, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 61, 59, 55, 63, 42, 59, 62, 119, 56, 53, 54, 62 }, 90)
            })
            v32:Tab({
                Title = v4({ 23, 160, 41, 51, 57, 59 }, 90),
                Icon = v4({
                    41,
                    53,
                    54,
                    59,
                    40,
                    96,
                    55,
                    47,
                    41,
                    51,
                    57,
                    119,
                    52,
                    53,
                    46,
                    63,
                    119,
                    56,
                    53,
                    54,
                    62
                }, 90)
            })
            v32:Tab({
                Title = v4({ 25, 53, 52, 60, 51, 61 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 41, 63, 46, 46, 51, 52, 61, 41, 119, 56, 53, 54, 62 }, 90)
            })
            v32:Tab({
                Title = v4({ 25, 40, 179, 62, 51, 46, 53, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 41, 46, 59, 40, 119, 56, 53, 54, 62 }, 90)
            })
            local t3 = {
                Aim = {
                    Enabled = false,
                    FOV = 200,
                    Smooth = 0.35,
                    Target = v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90),
                    Part = v4({ 18, 63, 59, 62 }, 90),
                    TeamCheck = true,
                    MaxDist = 5000
                },
                ESP = {
                    Enabled = false,
                    Color = Color3.fromRGB(255, 255, 255),
                    Glow = true,
                    Lines = false,
                    TeamCheck = true,
                    MaxDist = 1500
                },
                Cheats = {
                    Speed = false,
                    SpeedValue = 16,
                    Jump = false,
                    JumpValue = 50,
                    Fly = false,
                    FlySpeed = 50,
                    NoClip = false,
                    InfJump = false
                }
            }
            local v35 = localPlayer
            local t4 = {}
            local aim = t3.Aim

            local function fn5(a)
                if a then
                    local v36 = a:FindFirstChild(aim.Part)

                    if v36 then
                        return v36
                    else
                        return a:FindFirstChild(v4({ 18, 47, 55, 59, 52, 53, 51, 62, 8, 53, 53, 46, 10, 59, 40, 46 }, 90))
                    end
                else
                    return nil
                end
            end

            local function fn6()
                if v17 then
                    local viewportSize = v17.ViewportSize
                    return Vector2.new(viewportSize.X / 2, viewportSize.Y / 2)
                else
                    return Vector2.zero
                end
            end

            local v36 = v13

            local function fn7(a)
                local b3 = not a

                if not b3 then
                    b3 = a == v35
                end

                if b3 then
                    return false
                else
                    local character = a.Character

                    if character then
                        local v37 = character:FindFirstChildOfClass(v4({ 18, 47, 55, 59, 52, 53, 51, 62 }, 90))
                        local b4 = not v37

                        if not b4 then
                            b4 = v37.Health <= 0
                        end

                        if b4 then
                            return false
                        else
                            return fn5(character) ~= nil
                        end
                    else
                        return false
                    end
                end
            end

            local function fn8(a)
                if a == v35 then
                    return false
                else
                    local b3 = v35.Team ~= nil

                    if b3 then
                        b3 = a.Team ~= nil
                    end

                    if b3 then
                        return v35.Team ~= a.Team
                    else
                        local v37 = v35
                        local v38 = v37:GetAttribute(v4({ 14, 63, 59, 55 }, 90))
                        local v39
                        local v40
                        local v41

                        if v38 then
                            v39 = v38
                            local v42 = a:GetAttribute(v4({ 14, 63, 59, 55 }, 90))

                            if v42 then
                                v40 = v42

                                if v38 == nil then
                                    v41 = false
                                else
                                    v41 = v42 ~= nil
                                end
                            else
                                local v43 = a:GetAttribute(v4({ 46, 63, 59, 55 }, 90))

                                if v38 == nil then
                                    v40 = v43
                                    v41 = false
                                else
                                    v40 = v43
                                    v41 = v43 ~= nil
                                end
                            end
                        else
                            local v42 = v35
                            local v43 = v42:GetAttribute(v4({ 46, 63, 59, 55 }, 90))
                            local v44 = a:GetAttribute(v4({ 14, 63, 59, 55 }, 90))

                            if v44 then
                                v39 = v43
                                v40 = v44
                                v41 = v43 ~= nil

                                if v41 then
                                    v41 = v44 ~= nil
                                end
                            else
                                v39 = v43
                                local v45 = a:GetAttribute(v4({ 46, 63, 59, 55 }, 90))

                                if v43 == nil then
                                    v40 = v45
                                    v41 = false
                                else
                                    v40 = v45
                                    v41 = v45 ~= nil
                                end
                            end
                        end

                        if v41 then
                            return v39 ~= v40
                        else
                            local b4 = v35.TeamColor.Name ~= v4({ 13, 50, 51, 46, 63 }, 90)

                            if b4 then
                                b4 = v35.TeamColor.Name ~= v4({
                                    23,
                                    63,
                                    62,
                                    51,
                                    47,
                                    55,
                                    122,
                                    41,
                                    46,
                                    53,
                                    52,
                                    63,
                                    122,
                                    61,
                                    40,
                                    63,
                                    35
                                }, 90)
                            end

                            if b4 then
                                return v35.TeamColor ~= a.TeamColor
                            else
                                return true
                            end
                        end
                    end
                end
            end

            local function fn9(a)
                if v17 then
                    local v37 = v17
                    local v38
                    local v39
                    v39, v38 = v37:WorldToViewportPoint(a)

-- https://lua-x.online
                    if v38 then
                        return (fn6() - Vector2.new(v39.X, v39.Y)).Magnitude
                    else
                        return math.huge
                    end
                else
                    return math.huge
                end
            end

            local function fn10()
                local t5 = {
                    v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90)
                }
                local v37 = v36

                for i, v38 in ipairs(v37:GetPlayers()) do
                    if v38 ~= v35 then
                        table.insert(t5, v38.Name)
                    end
                end

                return t5
            end

            v33:Section({
                Title = v4({ 27, 51, 55, 56, 53, 46 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 46, 59, 40, 61, 63, 46, 119, 56, 53, 54, 62 }, 90)
            })
            t4.Aim = v33:Toggle({
                Title = v4({ 27, 51, 55, 56, 53, 46 }, 90),
                Value = false,
                Callback = function(a)
                    aim.Enabled = a
                end
            })
            local v37 = v33:Dropdown({
                Title = v4({ 16, 47, 61, 59, 62, 53, 40, 122, 59, 122, 22, 53, 57, 49, 63, 59, 40 }, 90),
                Values = fn10(),
                Value = v4({ 27, 47, 46, 53, 122, 114, 23, 187, 41, 122, 57, 63, 40, 57, 59, 52, 53, 115 }, 90),
                Callback = function(a)
                    aim.Target = a
                end
            })
            local playerAdded = v36.PlayerAdded
            local v38 = v37
            local v39 = fn10
            playerAdded:Connect(function()
                ;(nil).wait(0.5)
                pcall(function()
                    local v40 = v38
                    v40:Refresh(v39())
                end)
            end)
            local playerRemoving = v36.PlayerRemoving
            playerRemoving:Connect(function(a)
                local function fn11()
                    local v40 = v38
                    v40:Set(v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90))
                end

                ;(nil).wait(0.5)
                pcall(function()
                    local v40 = v38
                    v40:Refresh(v39())
                end)
                local b3 = aim.Target ~= v4({ 27, 47, 46, 53, 122, 114, 23, 187, 41, 122, 57, 63, 40, 57, 59, 52, 53, 115 }, 90)

                if b3 then
                    local v40 = v36
                    b3 = not v40:FindFirstChild(aim.Target)
                end

                if b3 then
                    aim.Target = v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90)
                    pcall(fn11)
                end
            end)
            local v40 = v33:Slider({
                Title = v4({ 27, 51, 55, 56, 53, 46, 122, 28, 21, 12 }, 90),
                Step = 10,
                Value = { Min = 50, Max = 500, Default = 200 },
                Callback = function(a)
                    aim.FOV = a
                end
            })
            local v41 = v33:Slider({
                Title = v4({ 27, 51, 55, 56, 53, 46, 122, 9, 55, 53, 53, 46, 50 }, 90),
                Step = 0.05,
                Value = { Min = 0, Max = 1, Default = 0.35 },
                Callback = function(a)
                    aim.Smooth = a
                end
            })
            local v42 = v33:Slider({
                Title = v4({ 30, 51, 41, 46, 59, 52, 57, 51, 59, 122, 23, 187, 34 }, 90),
                Step = 100,
                Value = { Min = 100, Max = 5000, Default = 5000 },
                Callback = function(a)
                    aim.MaxDist = a
                end
            })
            local v43 = v33:Toggle({
                Title = v4({ 14, 63, 59, 55, 122, 25, 50, 63, 57, 49 }, 90),
                Value = true,
                Callback = function(a)
                    aim.TeamCheck = a
                end
            })
            local renderStepped = v14.RenderStepped

            local function fn11()
                local character = v35.Character

                if character then
                    local v44
                    local v45
                    local v46

                    if character:FindFirstChildOfClass(v4({ 28, 53, 40, 57, 63, 28, 51, 63, 54, 62 }, 90)) then
                        return true
                    elseif v35.Team then
                        local v47 = string.lower(v35.Team.Name)
                        local v48 = string.find(v47, v4({ 54, 53, 56, 56, 35 }, 90))

                        if v48 then
                            v45 = v47
                            v44 = v48
                            v46 = 2
                        else
                            v45 = v47
                            v46 = 1
                        end
                    else
                        return false
                    end

                    if v46 == 1 then
                        local v47 = string.find(v45, v4({ 41, 42, 63, 57, 46, 59, 46 }, 90))

                        if v47 then
                            if v47 then
                                if v47 then
                                    if v47 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            else
                                local v48 = string.find(v45, v4({ 55, 63, 52, 47 }, 90))

                                if v48 then
                                    if v48 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            end
                        else
                            local v48 = string.find(v45, v4({ 63, 41, 42, 63, 57, 46, 59, 62, 53, 40 }, 90))

                            if v48 then
                                if v48 then
                                    if v48 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            else
                                local v49 = string.find(v45, v4({ 55, 63, 52, 47 }, 90))

                                if v49 then
                                    if v49 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            end
                        end
                    elseif v44 then
                        if v44 then
                            if v44 then
                                if v44 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        else
                            local v47 = string.find(v45, v4({ 55, 63, 52, 47 }, 90))

                            if v47 then
                                if v47 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        end
                    else
                        local v47 = string.find(v45, v4({ 63, 41, 42, 63, 57, 46, 59, 62, 53, 40 }, 90))

                        if v47 then
                            if v47 then
                                if v47 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        else
                            local v48 = string.find(v45, v4({ 55, 63, 52, 47 }, 90))

                            if v48 then
                                if v48 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v45, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        end
                    end
                else
                    return true
                end
            end

            local function fn12(a)
                local v44 = a

                if not a then
                    v44 = math.huge
                end

                if aim.Target ~= v4({ 27, 47, 46, 53, 122, 114, 23, 187, 41, 122, 57, 63, 40, 57, 59, 52, 53, 115 }, 90) then
                    local v45 = v36
                    local v46 = v45:FindFirstChild(aim.Target)

                    if v46 then
                        if fn7(v46) then
                            return v46
                        else
                            return nil
                        end
                    elseif v46 then
                        return v46
                    else
                        return nil
                    end
                else
                    local v45 = nil
                    local v46 = v44
                    local v47 = v36
                    local v48
                    local v49
                    local v50
                    v50, v49, v48 = ipairs(v47:GetPlayers())
                    local v51
                    local v52
                    v52, v51 = v50(v49, v48)

                    if v52 == nil then
                        return nil
                    else
                        local v53 = v52
                        local v54 = v49
                        local v55 = v50
                        local v56 = v51
                        local v57
                        local v58

                        while true do
                            v50 = fn7(v56)
                            local v59
                            local v60
                            local v61
                            local v62
                            local v63

                            if v50 then
                                v63 = not aim.TeamCheck

                                if not v63 then
                                    if fn8(v56) then
                                        v60 = fn5(v56.Character).Position
                                        v62 = v35.Character
                                        local v64 = v62

                                        if v62 then
                                            v59 = not not v62:FindFirstChild(v4({
                                                18,
                                                47,
                                                55,
                                                59,
                                                52,
                                                53,
                                                51,
                                                62,
                                                8,
                                                53,
                                                53,
                                                46,
                                                10,
                                                59,
                                                40,
                                                46
                                            }, 90))

                                            while true do
                                                if v59 then
                                                    if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                                        v50 = fn9(v60)

                                                        if v50 < v46 then
                                                            v46 = v50
                                                            v45 = v56
                                                        end
                                                    end

                                                    v59 = false
                                                else
                                                    while true do
                                                        while true do
                                                            v50, v49 = v55(v54, v53)

                                                            if v50 == nil then
                                                                break
                                                            else
                                                                v56 = v49
                                                                v53 = v50
                                                                v50 = fn7(v49)

                                                                if v50 then
                                                                    v61 = not aim.TeamCheck

                                                                    if not v61 then
                                                                        if fn8(v49) then
                                                                            v60 = fn5(v49.Character).Position
                                                                            v62 = v35.Character

                                                                            if v62 then
                                                                                if v62:FindFirstChild(v4({
                                                                                    18,
                                                                                    47,
                                                                                    55,
                                                                                    59,
                                                                                    52,
                                                                                    53,
                                                                                    51,
                                                                                    62,
                                                                                    8,
                                                                                    53,
                                                                                    53,
                                                                                    46,
                                                                                    10,
                                                                                    59,
                                                                                    40,
                                                                                    46
                                                                                }, 90)) then
                                                                                    v59 = true
                                                                                    v57 = true
                                                                                    break
                                                                                else
                                                                                    v59 = false
                                                                                    v57 = true
                                                                                    break
                                                                                end
                                                                            end

                                                                            if v62 then
                                                                                v59 = true
                                                                                v57 = true
                                                                                break
                                                                            else
                                                                                v59 = false
                                                                                v57 = true
                                                                                break
                                                                            end
                                                                        else
                                                                            continue
                                                                        end
                                                                    end
                                                                elseif v50 then
                                                                    v60 = fn5(v49.Character).Position
                                                                    v62 = v35.Character

                                                                    if v62 then
                                                                        if v62:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    elseif v62 then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                else
                                                                    v58 = true
                                                                    break
                                                                end

                                                                if v61 then
                                                                    v60 = fn5(v49.Character).Position
                                                                    v62 = v35.Character

                                                                    if v62 then
                                                                        if v62:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    elseif v62 then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                else
                                                                    v58 = true
                                                                    break
                                                                end
                                                            end
                                                        end

                                                        if v57 then
                                                            break
                                                        end

                                                        if v58 then
                                                            v58 = false
                                                            continue
                                                        end

                                                        break
                                                    end

                                                    if v57 then
                                                        v57 = false
                                                        continue
                                                    end

                                                    break
                                                end
                                            end

                                            return v45
                                        end

                                        if v64 then
                                            if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                                v50 = fn9(v60)

                                                if v50 < v46 then
                                                    v46 = v50
                                                    v45 = v56
                                                end
                                            end
                                        end

                                        v50, v49 = v55(v54, v53)

                                        if v50 == nil then
                                            return v45
                                        else
                                            v56 = v49
                                            v53 = v50
                                            continue
                                        end
                                    else
                                        v50, v49 = v55(v54, v53)

                                        if v50 == nil then
                                            return v45
                                        else
                                            v56 = v49
                                            v53 = v50
                                            continue
                                        end
                                    end
                                end
                            elseif v50 then
                                v60 = fn5(v56.Character).Position
                                v62 = v35.Character

                                if v62 then
                                    if v62:FindFirstChild(v4({
                                        18,
                                        47,
                                        55,
                                        59,
                                        52,
                                        53,
                                        51,
                                        62,
                                        8,
                                        53,
                                        53,
                                        46,
                                        10,
                                        59,
                                        40,
                                        46
                                    }, 90)) then
                                        v59 = true

                                        while true do
                                            if v59 then
                                                if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                                    v50 = fn9(v60)

                                                    if v50 < v46 then
                                                        v46 = v50
                                                        v45 = v56
                                                        v59 = false
                                                    else
                                                        v59 = false
                                                    end
                                                else
                                                    v59 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v50, v49 = v55(v54, v53)

                                                        if v50 == nil then
                                                            break
                                                        else
                                                            v56 = v49
                                                            v53 = v50
                                                            v50 = fn7(v49)

                                                            if v50 then
                                                                v61 = not aim.TeamCheck

                                                                if v61 then
                                                                    if v61 then
                                                                        v60 = fn5(v49.Character).Position
                                                                        v62 = v35.Character

                                                                        if v62 then
                                                                            if v62:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v59 = true
                                                                                v57 = true
                                                                                break
                                                                            else
                                                                                v59 = false
                                                                                v57 = true
                                                                                break
                                                                            end
                                                                        elseif v62 then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v58 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v49) then
                                                                    v60 = fn5(v49.Character).Position
                                                                    v62 = v35.Character

                                                                    if v62 then
                                                                        if v62:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    elseif v62 then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v50 then
                                                                v60 = fn5(v49.Character).Position
                                                                v62 = v35.Character

                                                                if v62 then
                                                                    if v62:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif v62 then
                                                                    v59 = true
                                                                    v57 = true
                                                                    break
                                                                else
                                                                    v59 = false
                                                                    v57 = true
                                                                    break
                                                                end
                                                            else
                                                                v58 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v58 then
                                                        v58 = false
                                                        continue
                                                    end

                                                    if v57 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v57 then
                                                    v57 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v45
                                    else
                                        v59 = false

                                        while true do
                                            if v59 then
                                                if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                                    v50 = fn9(v60)

                                                    if v50 < v46 then
                                                        v46 = v50
                                                        v45 = v56
                                                        v59 = false
                                                    else
                                                        v59 = false
                                                    end
                                                else
                                                    v59 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v50, v49 = v55(v54, v53)

                                                        if v50 == nil then
                                                            break
                                                        else
                                                            v56 = v49
                                                            v53 = v50
                                                            v50 = fn7(v49)

                                                            if v50 then
                                                                v61 = not aim.TeamCheck

                                                                if v61 then
                                                                    if v61 then
                                                                        v60 = fn5(v49.Character).Position
                                                                        v62 = v35.Character

                                                                        if v62 then
                                                                            if v62:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v59 = true
                                                                                v57 = true
                                                                                break
                                                                            else
                                                                                v59 = false
                                                                                v57 = true
                                                                                break
                                                                            end
                                                                        elseif v62 then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v58 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v49) then
                                                                    v60 = fn5(v49.Character).Position
                                                                    v62 = v35.Character

                                                                    if v62 then
                                                                        if v62:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    elseif v62 then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v50 then
                                                                v60 = fn5(v49.Character).Position
                                                                v62 = v35.Character

                                                                if v62 then
                                                                    if v62:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif v62 then
                                                                    v59 = true
                                                                    v57 = true
                                                                    break
                                                                else
                                                                    v59 = false
                                                                    v57 = true
                                                                    break
                                                                end
                                                            else
                                                                v58 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v58 then
                                                        v58 = false
                                                        continue
                                                    end

                                                    if v57 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v57 then
                                                    v57 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v45
                                    end
                                elseif v62 then
                                    if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                        v50 = fn9(v60)

                                        if v50 < v46 then
                                            v46 = v50
                                            v45 = v56
                                            v50, v49 = v55(v54, v53)

                                            if v50 == nil then
                                                return v56
                                            else
                                                v56 = v49
                                                v53 = v50
                                                continue
                                            end
                                        else
                                            v50, v49 = v55(v54, v53)

                                            if v50 == nil then
                                                return v45
                                            else
                                                v56 = v49
                                                v53 = v50
                                                continue
                                            end
                                        end
                                    else
                                        v50, v49 = v55(v54, v53)

                                        if v50 == nil then
                                            return v45
                                        else
                                            v56 = v49
                                            v53 = v50
                                            continue
                                        end
                                    end
                                else
                                    v50, v49 = v55(v54, v53)

                                    if v50 == nil then
                                        return v45
                                    else
                                        v56 = v49
                                        v53 = v50
                                        continue
                                    end
                                end
                            else
                                v50, v49 = v55(v54, v53)

                                if v50 == nil then
                                    return v45
                                else
                                    v56 = v49
                                    v53 = v50
                                    continue
                                end
                            end

                            if v63 then
                                v60 = fn5(v56.Character).Position
                                v62 = v35.Character

                                if v62 then
                                    if v62:FindFirstChild(v4({
                                        18,
                                        47,
                                        55,
                                        59,
                                        52,
                                        53,
                                        51,
                                        62,
                                        8,
                                        53,
                                        53,
                                        46,
                                        10,
                                        59,
                                        40,
                                        46
                                    }, 90)) then
                                        v59 = true

                                        while true do
                                            if v59 then
                                                if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                                    v50 = fn9(v60)

                                                    if v50 < v46 then
                                                        v46 = v50
                                                        v45 = v56
                                                        v59 = false
                                                    else
                                                        v59 = false
                                                    end
                                                else
                                                    v59 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v50, v49 = v55(v54, v53)

                                                        if v50 == nil then
                                                            break
                                                        else
                                                            v56 = v49
                                                            v53 = v50
                                                            v50 = fn7(v49)

                                                            if v50 then
                                                                v61 = not aim.TeamCheck

                                                                if v61 then
                                                                    if v61 then
                                                                        v60 = fn5(v49.Character).Position
                                                                        v62 = v35.Character

                                                                        if v62 then
                                                                            if v62:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v59 = true
                                                                                v57 = true
                                                                                break
                                                                            else
                                                                                v59 = false
                                                                                v57 = true
                                                                                break
                                                                            end
                                                                        elseif v62 then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v58 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v49) then
                                                                    v60 = fn5(v49.Character).Position
                                                                    v62 = v35.Character

                                                                    if v62 then
                                                                        if v62:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    elseif v62 then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v50 then
                                                                v60 = fn5(v49.Character).Position
                                                                v62 = v35.Character

                                                                if v62 then
                                                                    if v62:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif v62 then
                                                                    v59 = true
                                                                    v57 = true
                                                                    break
                                                                else
                                                                    v59 = false
                                                                    v57 = true
                                                                    break
                                                                end
                                                            else
                                                                v58 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v58 then
                                                        v58 = false
                                                        continue
                                                    end

                                                    if v57 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v57 then
                                                    v57 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v45
                                    else
                                        v59 = false

                                        while true do
                                            if v59 then
                                                if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                                    v50 = fn9(v60)

                                                    if v50 < v46 then
                                                        v46 = v50
                                                        v45 = v56
                                                        v59 = false
                                                    else
                                                        v59 = false
                                                    end
                                                else
                                                    v59 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v50, v49 = v55(v54, v53)

                                                        if v50 == nil then
                                                            break
                                                        else
                                                            v56 = v49
                                                            v53 = v50
                                                            v50 = fn7(v49)

                                                            if v50 then
                                                                v61 = not aim.TeamCheck

                                                                if v61 then
                                                                    if v61 then
                                                                        v60 = fn5(v49.Character).Position
                                                                        v62 = v35.Character

                                                                        if v62 then
                                                                            if v62:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v59 = true
                                                                                v57 = true
                                                                                break
                                                                            else
                                                                                v59 = false
                                                                                v57 = true
                                                                                break
                                                                            end
                                                                        elseif v62 then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v58 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v49) then
                                                                    v60 = fn5(v49.Character).Position
                                                                    v62 = v35.Character

                                                                    if v62 then
                                                                        if v62:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v59 = true
                                                                            v57 = true
                                                                            break
                                                                        else
                                                                            v59 = false
                                                                            v57 = true
                                                                            break
                                                                        end
                                                                    elseif v62 then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v50 then
                                                                v60 = fn5(v49.Character).Position
                                                                v62 = v35.Character

                                                                if v62 then
                                                                    if v62:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v59 = true
                                                                        v57 = true
                                                                        break
                                                                    else
                                                                        v59 = false
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif v62 then
                                                                    v59 = true
                                                                    v57 = true
                                                                    break
                                                                else
                                                                    v59 = false
                                                                    v57 = true
                                                                    break
                                                                end
                                                            else
                                                                v58 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v58 then
                                                        v58 = false
                                                        continue
                                                    end

                                                    if v57 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v57 then
                                                    v57 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v45
                                    end
                                elseif v62 then
                                    if (v62.HumanoidRootPart.Position - v60).Magnitude <= aim.MaxDist then
                                        v50 = fn9(v60)

                                        if v50 < v46 then
                                            v46 = v50
                                            v45 = v56
                                            v50, v49 = v55(v54, v53)

                                            if v50 == nil then
                                                return v56
                                            else
                                                v56 = v49
                                                v53 = v50
                                            end
                                        else
                                            v50, v49 = v55(v54, v53)

                                            if v50 == nil then
                                                return v45
                                            else
                                                v56 = v49
                                                v53 = v50
                                            end
                                        end
                                    else
                                        v50, v49 = v55(v54, v53)

                                        if v50 == nil then
                                            return v45
                                        else
                                            v56 = v49
                                            v53 = v50
                                        end
                                    end
                                else
                                    v50, v49 = v55(v54, v53)

                                    if v50 == nil then
                                        return v45
                                    else
                                        v56 = v49
                                        v53 = v50
                                    end
                                end
                            else
                                v50, v49 = v55(v54, v53)

                                if v50 == nil then
                                    return v45
                                else
                                    v56 = v49
                                    v53 = v50
                                end
                            end
                        end
                    end
                end
            end

            renderStepped:Connect(function()
                local b3 = not aim.Enabled

                if not b3 then
                    b3 = not v17
                end

                if not b3 then
                    if not fn11() then
                    end

                    local v44 = fn12(aim.FOV)

                    if v44 then
                        local v45 = fn5(v44.Character)

                        if v45 then
                            local position = v17.CFrame.Position
                            local unit = (v45.Position - position).Unit
                            local lookVector = v17.CFrame.LookVector
                            local v46 = math.clamp(aim.Smooth, 0, 0.99)
                            local v47 = lookVector:Lerp(unit, 1 - v46)
                            v17.CFrame = CFrame.lookAt(position, position + v47)
                        end
                    end
                end
            end)
            local v44 = t3
            fn3(v4({ 27, 51, 55, 5, 31, 52, 59, 56, 54, 63, 62 }, 90), t4.Aim, function()
                return v44.Aim.Enabled
            end)
            fn4(v4({ 27, 51, 55, 5, 28, 21, 12 }, 90), v40, function()
                return v44.Aim.FOV
            end)
            fn4(v4({ 27, 51, 55, 5, 9, 55, 53, 53, 46, 50 }, 90), v41, function()
                return v44.Aim.Smooth
            end)
            fn4(v4({ 27, 51, 55, 5, 23, 59, 34, 30, 51, 41, 46 }, 90), v42, function()
                return v44.Aim.MaxDist
            end)
            fn3(v4({ 27, 51, 55, 5, 14, 63, 59, 55, 25, 50, 63, 57, 49 }, 90), v43, function()
                return v44.Aim.TeamCheck
            end)
            fn2(v4({ 27, 51, 55, 5, 14, 59, 40, 61, 63, 46 }, 90), function()
                return v44.Aim.Target
            end, function(a)
                if type(a) == v4({ 41, 46, 40, 51, 52, 61 }, 90) then
                    local b3 = a == v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90)

                    if not b3 then
                        local v45 = v36

                        if v45:FindFirstChild(a) then
                            v44.Aim.Target = a
                            local v46 = a
                            pcall(function()
                                local v47 = v38
                                v47:Set(v46)
                            end)
                            return
                        else
                            local v46 = v4({
                                27,
                                47,
                                46,
                                53,
                                122,
                                114,
                                23,
                                187,
                                41,
                                122,
                                57,
                                63,
                                40,
                                57,
                                59,
                                52,
                                53,
                                115
                            }, 90)
                            v44.Aim.Target = v46
                            return
                        end
                    end

                    if b3 then
                        v44.Aim.Target = a
                        local v45 = a
                        pcall(function()
                            local v46 = v38
                            v46:Set(v45)
                        end)
                    else
                        local v45 = v4({
                            27,
                            47,
                            46,
                            53,
                            122,
                            114,
                            23,
                            187,
                            41,
                            122,
                            57,
                            63,
                            40,
                            57,
                            59,
                            52,
                            53,
                            115
                        }, 90)
                        v44.Aim.Target = v45
                    end
                end
            end)
            local eSP = v44.ESP
            local v45 = Instance.new(v4({ 28, 53, 54, 62, 63, 40 }, 90))
            v45.Name = v4({ 27, 34, 34, 31, 9, 10, 28, 53, 54, 62, 63, 40 }, 90)
            local v46 = Instance.new(v4({ 9, 57, 40, 63, 63, 52, 29, 47, 51 }, 90))
            v46.Name = v4({ 27, 34, 34, 18, 47, 56, 5, 31, 9, 10 }, 90)
            v46.ResetOnSpawn = false
            v46.IgnoreGuiInset = true
            v46.DisplayOrder = 998
            v46.Parent = v16
            v45.Parent = v46
            v34:Section({
                Title = v4({ 31, 9, 10, 122, 16, 47, 61, 59, 62, 53, 40, 63, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 63, 35, 63, 119, 56, 53, 54, 62 }, 90)
            })
            local v47 = eSP
            t4.ESP = v34:Toggle({
                Title = v4({ 31, 9, 10, 122, 16, 47, 61, 59, 62, 53, 40, 63, 41 }, 90),
                Value = false,
                Callback = function(a)
                    v47.Enabled = a
                end
            })
            v34:Colorpicker({
                Title = v4({ 25, 53, 54, 53, 40, 122, 62, 63, 54, 122, 31, 9, 10 }, 90),
                Default = Color3.fromRGB(255, 255, 255),
                Callback = function(a)
                    v47.Color = a
                end
            })
            v34:Section({
                Title = v4({ 28, 51, 54, 46, 40, 53, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 60, 51, 54, 46, 63, 40, 119, 56, 53, 54, 62 }, 90)
            })
            v34:Toggle({
                Title = v4({ 23, 53, 41, 46, 40, 59, 40, 122, 8, 63, 41, 42, 54, 59, 52, 62, 53, 40 }, 90),
                Value = true,
                Callback = function(a)
                    v47.Glow = a
                end
            })
            v34:Toggle({
                Title = v4({ 23, 53, 41, 46, 40, 59, 40, 122, 22, 183, 52, 63, 59, 41 }, 90),
                Value = false,
                Callback = function(a)
                    v47.Lines = a
                end
            })
            v34:Toggle({
                Title = v4({ 14, 63, 59, 55, 122, 25, 50, 63, 57, 49 }, 90),
                Value = true,
                Callback = function(a)
                    v47.TeamCheck = a
                end
            })
            v34:Slider({
                Title = v4({ 30, 51, 41, 46, 59, 52, 57, 51, 59, 122, 23, 187, 34 }, 90),
                Step = 50,
                Value = { Min = 100, Max = 5000, Default = 1500 },
                Callback = function(a)
                    v47.MaxDist = a
                end
            })
            error("attempt to index a nil value")
        end
    else
        v8 = v20
        v8 = Color3.fromHex
        local v22 = v8(v4({ 121, 99, 60, 57, 105, 60, 60 }, 90))
        Color3.fromHex(v4({ 121, 60, 60, 60, 60, 60, 60 }, 90))
        v4({ 99, 107, 107, 98, 98, 104, 105, 107, 106, 106 }, 90)
        v4({ 99, 107, 107, 110, 108, 108, 105, 109, 107, 111 }, 90)
        v4({ 99, 107, 104, 111, 110, 106, 107, 105, 110, 108 }, 90)
        v4({ 99, 106, 110, 111, 98, 98, 99, 105, 106, 108 }, 90)
        v8 = v22
        local t2 = {
            Items = {},
            Order = {},
            Loading = false,
            Ready = false,
            Folder = v4({ 27, 34, 34, 18, 47, 56, 5, 25, 53, 52, 60, 51, 61, 41 }, 90)
        }
        t2.File = t2.Folder .. v4({ 117, 59, 47, 46, 53, 54, 53, 59, 62, 116, 48, 41, 53, 52 }, 90)
        local v23 = t2
        local v24 = v15
        pcall(function()
            local v25 = isfolder

            if v25 then
                v25 = makefolder
            end

            if v25 then
                v25 = not isfolder(v23.Folder)
            end

            if v25 then
                makefolder(v23.Folder)
            end

            local v26 = isfile

            if v26 then
                v26 = readfile
            end

            if v26 then
                if isfile(v23.File) then
                    local v27 = v24
                    local v28 = v27:JSONDecode(readfile(v23.File))

                    if type(v28) == v4({ 46, 59, 56, 54, 63 }, 90) then
                        v23.Data = v28
                    end
                end
            elseif v26 then
                local v27 = v24
                local v28 = v27:JSONDecode(readfile(v23.File))

                if type(v28) == v4({ 46, 59, 56, 54, 63 }, 90) then
                    v23.Data = v28
                end
            end
        end)
        v23.SettingsFile = v23.Folder .. v4({ 117, 41, 63, 46, 46, 51, 52, 61, 41, 116, 48, 41, 53, 52 }, 90)
        v23.Autoload = true
        v23.Started = false
        pcall(function()
            local v25 = isfile

            if v25 then
                v25 = readfile
            end

            if v25 then
                if isfile(v23.SettingsFile) then
                    local v26 = v24
                    local v27 = v26:JSONDecode(readfile(v23.SettingsFile))

                    if type(v27) == v4({ 46, 59, 56, 54, 63 }, 90) then
                        if type(v27.Autoload) == v4({ 56, 53, 53, 54, 63, 59, 52 }, 90) then
                            v23.Autoload = v27.Autoload
                        end
                    end
                end
            elseif v25 then
                local v26 = v24
                local v27 = v26:JSONDecode(readfile(v23.SettingsFile))

                if type(v27) == v4({ 46, 59, 56, 54, 63 }, 90) then
                    if type(v27.Autoload) == v4({ 56, 53, 53, 54, 63, 59, 52 }, 90) then
                        v23.Autoload = v27.Autoload
                    end
                end
            end
        end)

        local function fn2(a, b2, c)
            if not v23.Items[a] then
                v23.Order[#v23.Order + 1] = a
            end

            v23.Items[a] = { Get = b2, Set = c }
        end

        local function fn3(a, b2, c)
            fn2(a, c, function(a2)
                local b3 = type(a2) == v4({ 56, 53, 53, 54, 63, 59, 52 }, 90)

                if b3 then
                    b3 = b2
                end

                if b3 then
                    local v25 = a2
                    pcall(function()
                        local v26 = b2
                        v26:Set(v25)
                    end)
                end
            end)
        end

        local function fn4(a, b2, c)
            fn2(a, c, function(a2)
                local b3 = type(a2) == v4({ 52, 47, 55, 56, 63, 40 }, 90)

                if b3 then
                    b3 = b2
                end

                if b3 then
                    local v25 = a2
                    pcall(function()
                        local v26 = b2
                        v26:Set(v25)
                    end)
                end
            end)
        end

        local v25 = v18
        local v26, v27 = pcall(function()
            local v26 = v19
            return v26:CreateWindow({
                Title = v4({ 27, 34, 34, 122, 18, 47, 56 }, 90),
                Theme = v25,
                Author = v4({ 24, 35, 122, 27, 34, 34 }, 90),
                Acrylic = false,
                Transparent = false,
                NewElements = true,
                Background = v4({
                    40,
                    56,
                    34,
                    46,
                    50,
                    47,
                    55,
                    56,
                    96,
                    117,
                    117,
                    46,
                    35,
                    42,
                    63,
                    103,
                    27,
                    41,
                    41,
                    63,
                    46,
                    124,
                    51,
                    62,
                    103,
                    107,
                    104,
                    104,
                    104,
                    107,
                    109,
                    107,
                    111,
                    108,
                    111,
                    110,
                    111,
                    104,
                    98,
                    110,
                    124,
                    45,
                    103,
                    110,
                    104,
                    106,
                    124,
                    50,
                    103,
                    110,
                    104,
                    106
                }, 90),
                BackgroundImageTransparency = 0.35,
                OpenButton = {
                    Title = v4({ 122, 27, 34, 34, 122, 18, 47, 56 }, 90),
                    Icon = v4({
                        40,
                        56,
                        34,
                        46,
                        50,
                        47,
                        55,
                        56,
                        96,
                        117,
                        117,
                        46,
                        35,
                        42,
                        63,
                        103,
                        27,
                        41,
                        41,
                        63,
                        46,
                        124,
                        51,
                        62,
                        103,
                        107,
                        107,
                        98,
                        104,
                        105,
                        104,
                        107,
                        105,
                        99,
                        105,
                        98,
                        110,
                        104,
                        106,
                        105,
                        124,
                        45,
                        103,
                        110,
                        104,
                        106,
                        124,
                        50,
                        103,
                        110,
                        104,
                        106
                    }, 90),
                    IconSize = 9,
                    CornerRadius = UDim.new(1),
                    StrokeThickness = 2,
                    Enabled = true,
                    Draggable = true,
                    Scale = 0.9,
                    Color = ColorSequence.new(Color3.fromHex(v4({ 121, 106, 106, 106, 106, 106, 106 }, 90)), Color3.fromHex(v4({ 121, 110, 59, 108, 63, 59, 98 }, 90)))
                },
                Topbar = { Height = 44, ButtonsType = v4({ 30, 63, 60, 59, 47, 54, 46 }, 90) }
            })
        end)
        local b2 = not v26

        if not b2 then
            b2 = not v27
        end

        if b2 then
            warn(v4({
                1,
                27,
                34,
                34,
                18,
                47,
                56,
                7,
                122,
                25,
                40,
                63,
                59,
                46,
                63,
                13,
                51,
                52,
                62,
                53,
                45,
                122,
                60,
                59,
                54,
                54,
                169,
                96
            }, 90), v27)
        else
            local v28 = v27:Section({
                Title = v4({
                    28,
                    15,
                    20,
                    25,
                    19,
                    21,
                    20,
                    31,
                    9,
                    122,
                    10,
                    8,
                    19,
                    20,
                    25,
                    19,
                    10,
                    27,
                    22,
                    31,
                    9
                }, 90),
                Opened = true
            })
            local v29 = v27:Section({ Title = v4({ 14, 8, 27, 23, 10, 21, 9, 21 }, 90), Opened = true })
            local v30 = v27:Section({ Title = v4({ 12, 19, 9, 15, 27, 22, 31, 9 }, 90), Opened = true })
            local v31 = v27:Section({ Title = v4({ 9, 19, 9, 14, 31, 23, 27 }, 90), Opened = true })
            local v32 = v28:Tab({
                Title = v4({ 27, 51, 55, 54, 53, 57, 49 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 46, 59, 40, 61, 63, 46, 119, 56, 53, 54, 62 }, 90)
            })
            v28:Tab({
                Title = v4({ 14, 40, 53, 54, 54, 51, 52, 61 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 60, 51, 40, 63, 119, 56, 53, 54, 62 }, 90)
            })
            v29:Tab({
                Title = v4({ 14, 40, 59, 55, 42, 53, 41, 53 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 56, 53, 54, 46, 119, 56, 53, 54, 62 }, 90)
            })
            local v33 = v30:Tab({
                Title = v4({ 31, 9, 10 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 63, 35, 63, 119, 56, 53, 54, 62 }, 90)
            })
            v30:Tab({
                Title = v4({ 19, 62, 63, 52, 46, 51, 62, 59, 62 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 47, 41, 63, 40, 119, 51, 62, 119, 56, 53, 54, 62 }, 90)
            })
            v30:Tab({
                Title = v4({ 24, 53, 46, 53, 52, 63, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 61, 59, 55, 63, 42, 59, 62, 119, 56, 53, 54, 62 }, 90)
            })
            v31:Tab({
                Title = v4({ 23, 160, 41, 51, 57, 59 }, 90),
                Icon = v4({
                    41,
                    53,
                    54,
                    59,
                    40,
                    96,
                    55,
                    47,
                    41,
                    51,
                    57,
                    119,
                    52,
                    53,
                    46,
                    63,
                    119,
                    56,
                    53,
                    54,
                    62
                }, 90)
            })
            v31:Tab({
                Title = v4({ 25, 53, 52, 60, 51, 61 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 41, 63, 46, 46, 51, 52, 61, 41, 119, 56, 53, 54, 62 }, 90)
            })
            v31:Tab({
                Title = v4({ 25, 40, 179, 62, 51, 46, 53, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 41, 46, 59, 40, 119, 56, 53, 54, 62 }, 90)
            })
            local t3 = {
                Aim = {
                    Enabled = false,
                    FOV = 200,
                    Smooth = 0.35,
                    Target = v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90),
                    Part = v4({ 18, 63, 59, 62 }, 90),
                    TeamCheck = true,
                    MaxDist = 5000
                },
                ESP = {
                    Enabled = false,
                    Color = Color3.fromRGB(255, 255, 255),
                    Glow = true,
                    Lines = false,
                    TeamCheck = true,
                    MaxDist = 1500
                },
                Cheats = {
                    Speed = false,
                    SpeedValue = 16,
                    Jump = false,
                    JumpValue = 50,
                    Fly = false,
                    FlySpeed = 50,
                    NoClip = false,
                    InfJump = false
                }
            }
            local v34 = localPlayer
            local t4 = {}
            local aim = t3.Aim

            local function fn5(a)
                if a then
                    local v35 = a:FindFirstChild(aim.Part)

                    if v35 then
                        return v35
                    else
                        return a:FindFirstChild(v4({ 18, 47, 55, 59, 52, 53, 51, 62, 8, 53, 53, 46, 10, 59, 40, 46 }, 90))
                    end
                else
                    return nil
                end
            end

            local function fn6()
                if v17 then
                    local viewportSize = v17.ViewportSize
                    return Vector2.new(viewportSize.X / 2, viewportSize.Y / 2)
                else
                    return Vector2.zero
                end
            end

            local v35 = v13

            local function fn7(a)
                local b3 = not a

                if not b3 then
                    b3 = a == v34
                end

                if b3 then
                    return false
                else
                    local character = a.Character

                    if character then
                        local v36 = character:FindFirstChildOfClass(v4({ 18, 47, 55, 59, 52, 53, 51, 62 }, 90))
                        local b4 = not v36

                        if not b4 then
                            b4 = v36.Health <= 0
                        end

                        if b4 then
                            return false
                        else
                            return fn5(character) ~= nil
                        end
                    else
                        return false
                    end
                end
            end

            local function fn8(a)
                if a == v34 then
                    return false
                else
                    local b3 = v34.Team ~= nil

                    if b3 then
                        b3 = a.Team ~= nil
                    end

                    if b3 then
                        return v34.Team ~= a.Team
                    else
                        local v36 = v34
                        local v37 = v36:GetAttribute(v4({ 14, 63, 59, 55 }, 90))
                        local v38
                        local v39
                        local v40

                        if v37 then
                            v38 = v37
                            local v41 = a:GetAttribute(v4({ 14, 63, 59, 55 }, 90))

                            if v41 then
                                v39 = v41

                                if v37 == nil then
                                    v40 = false
                                else
                                    v40 = v41 ~= nil
                                end
                            else
                                local v42 = a:GetAttribute(v4({ 46, 63, 59, 55 }, 90))

                                if v37 == nil then
                                    v39 = v42
                                    v40 = false
                                else
                                    v39 = v42
                                    v40 = v42 ~= nil
                                end
                            end
                        else
                            local v41 = v34
                            local v42 = v41:GetAttribute(v4({ 46, 63, 59, 55 }, 90))
                            local v43 = a:GetAttribute(v4({ 14, 63, 59, 55 }, 90))

                            if v43 then
                                v38 = v42
                                v39 = v43
                                v40 = v42 ~= nil

                                if v40 then
                                    v40 = v43 ~= nil
                                end
                            else
                                v38 = v42
                                local v44 = a:GetAttribute(v4({ 46, 63, 59, 55 }, 90))

                                if v42 == nil then
                                    v39 = v44
                                    v40 = false
                                else
                                    v39 = v44
                                    v40 = v44 ~= nil
                                end
                            end
                        end

                        if v40 then
                            return v38 ~= v39
                        else
                            local b4 = v34.TeamColor.Name ~= v4({ 13, 50, 51, 46, 63 }, 90)

                            if b4 then
                                b4 = v34.TeamColor.Name ~= v4({
                                    23,
                                    63,
                                    62,
                                    51,
                                    47,
                                    55,
                                    122,
                                    41,
                                    46,
                                    53,
                                    52,
                                    63,
                                    122,
                                    61,
                                    40,
                                    63,
                                    35
                                }, 90)
                            end

                            if b4 then
                                return v34.TeamColor ~= a.TeamColor
                            else
                                return true
                            end
                        end
                    end
                end
            end

            local function fn9(a)
                if v17 then
                    local v36 = v17
                    local v37
                    local v38
                    v38, v37 = v36:WorldToViewportPoint(a)

                    if v37 then
                        return (fn6() - Vector2.new(v38.X, v38.Y)).Magnitude
                    else
                        return math.huge
                    end
                else
                    return math.huge
                end
            end

            local function fn10()
                local t5 = {
                    v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90)
                }
                local v36 = v35

                for i, v37 in ipairs(v36:GetPlayers()) do
                    if v37 ~= v34 then
                        table.insert(t5, v37.Name)
                    end
                end

                return t5
            end

            v32:Section({
                Title = v4({ 27, 51, 55, 56, 53, 46 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 46, 59, 40, 61, 63, 46, 119, 56, 53, 54, 62 }, 90)
            })
            t4.Aim = v32:Toggle({
                Title = v4({ 27, 51, 55, 56, 53, 46 }, 90),
                Value = false,
                Callback = function(a)
                    aim.Enabled = a
                end
            })
            local v36 = v32:Dropdown({
                Title = v4({ 16, 47, 61, 59, 62, 53, 40, 122, 59, 122, 22, 53, 57, 49, 63, 59, 40 }, 90),
                Values = fn10(),
                Value = v4({ 27, 47, 46, 53, 122, 114, 23, 187, 41, 122, 57, 63, 40, 57, 59, 52, 53, 115 }, 90),
                Callback = function(a)
                    aim.Target = a
                end
            })
            local playerAdded = v35.PlayerAdded
            local v37 = v36
            local v38 = fn10
            playerAdded:Connect(function()
                ;(nil).wait(0.5)
                pcall(function()
                    local v39 = v37
                    v39:Refresh(v38())
                end)
            end)
            local playerRemoving = v35.PlayerRemoving
            playerRemoving:Connect(function(a)
                local function fn11()
                    local v39 = v37
                    v39:Set(v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90))
                end

                ;(nil).wait(0.5)
                pcall(function()
                    local v39 = v37
                    v39:Refresh(v38())
                end)
                local b3 = aim.Target ~= v4({ 27, 47, 46, 53, 122, 114, 23, 187, 41, 122, 57, 63, 40, 57, 59, 52, 53, 115 }, 90)

                if b3 then
                    local v39 = v35
                    b3 = not v39:FindFirstChild(aim.Target)
                end

                if b3 then
                    aim.Target = v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90)
                    pcall(fn11)
                end
            end)
            local v39 = v32:Slider({
                Title = v4({ 27, 51, 55, 56, 53, 46, 122, 28, 21, 12 }, 90),
                Step = 10,
                Value = { Min = 50, Max = 500, Default = 200 },
                Callback = function(a)
                    aim.FOV = a
                end
            })
            local v40 = v32:Slider({
                Title = v4({ 27, 51, 55, 56, 53, 46, 122, 9, 55, 53, 53, 46, 50 }, 90),
                Step = 0.05,
                Value = { Min = 0, Max = 1, Default = 0.35 },
                Callback = function(a)
                    aim.Smooth = a
                end
            })
            local v41 = v32:Slider({
                Title = v4({ 30, 51, 41, 46, 59, 52, 57, 51, 59, 122, 23, 187, 34 }, 90),
                Step = 100,
                Value = { Min = 100, Max = 5000, Default = 5000 },
                Callback = function(a)
                    aim.MaxDist = a
                end
            })
            local v42 = v32:Toggle({
                Title = v4({ 14, 63, 59, 55, 122, 25, 50, 63, 57, 49 }, 90),
                Value = true,
                Callback = function(a)
                    aim.TeamCheck = a
                end
            })
            local renderStepped = v14.RenderStepped

            local function fn11()
                local character = v34.Character

                if character then
                    local v43
                    local v44
                    local v45

                    if character:FindFirstChildOfClass(v4({ 28, 53, 40, 57, 63, 28, 51, 63, 54, 62 }, 90)) then
                        return true
                    elseif v34.Team then
                        local v46 = string.lower(v34.Team.Name)
                        local v47 = string.find(v46, v4({ 54, 53, 56, 56, 35 }, 90))

                        if v47 then
                            v44 = v46
                            v43 = v47
                            v45 = 2
                        else
                            v44 = v46
                            v45 = 1
                        end
                    else
                        return false
                    end

                    if v45 == 1 then
                        local v46 = string.find(v44, v4({ 41, 42, 63, 57, 46, 59, 46 }, 90))

                        if v46 then
                            if v46 then
                                if v46 then
                                    if v46 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            else
                                local v47 = string.find(v44, v4({ 55, 63, 52, 47 }, 90))

                                if v47 then
                                    if v47 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            end
                        else
                            local v47 = string.find(v44, v4({ 63, 41, 42, 63, 57, 46, 59, 62, 53, 40 }, 90))

                            if v47 then
                                if v47 then
                                    if v47 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            else
                                local v48 = string.find(v44, v4({ 55, 63, 52, 47 }, 90))

                                if v48 then
                                    if v48 then
                                        return true
                                    else
                                        return false
                                    end
                                elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                    return true
                                else
                                    return false
                                end
                            end
                        end
                    elseif v43 then
                        if v43 then
                            if v43 then
                                if v43 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        else
                            local v46 = string.find(v44, v4({ 55, 63, 52, 47 }, 90))

                            if v46 then
                                if v46 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        end
                    else
                        local v46 = string.find(v44, v4({ 63, 41, 42, 63, 57, 46, 59, 62, 53, 40 }, 90))

                        if v46 then
                            if v46 then
                                if v46 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        else
                            local v47 = string.find(v44, v4({ 55, 63, 52, 47 }, 90))

                            if v47 then
                                if v47 then
                                    return true
                                else
                                    return false
                                end
                            elseif string.find(v44, v4({ 62, 63, 59, 62 }, 90)) then
                                return true
                            else
                                return false
                            end
                        end
                    end
                else
                    return true
                end
            end

            local function fn12(a)
                local v43 = a

                if not a then
                    v43 = math.huge
                end

                if aim.Target ~= v4({ 27, 47, 46, 53, 122, 114, 23, 187, 41, 122, 57, 63, 40, 57, 59, 52, 53, 115 }, 90) then
                    local v44 = v35
                    local v45 = v44:FindFirstChild(aim.Target)

                    if v45 then
                        if fn7(v45) then
                            return v45
                        else
                            return nil
                        end
                    elseif v45 then
                        return v45
                    else
                        return nil
                    end
                else
                    local v44 = nil
                    local v45 = v43
                    local v46 = v35
                    local v47
                    local v48
                    local v49
                    v49, v48, v47 = ipairs(v46:GetPlayers())
                    local v50
                    local v51
                    v51, v50 = v49(v48, v47)

                    if v51 == nil then
                        return nil
                    else
                        local v52 = v51
                        local v53 = v48
                        local v54 = v49
                        local v55 = v50
                        local v56
                        local v57

                        while true do
                            v49 = fn7(v55)
                            local v58
                            local v59
                            local v60
                            local v61
                            local v62

                            if v49 then
                                v62 = not aim.TeamCheck

                                if not v62 then
                                    if fn8(v55) then
                                        v59 = fn5(v55.Character).Position
                                        v61 = v34.Character
                                        local v63 = v61

                                        if v61 then
                                            v58 = not not v61:FindFirstChild(v4({
                                                18,
                                                47,
                                                55,
                                                59,
                                                52,
                                                53,
                                                51,
                                                62,
                                                8,
                                                53,
                                                53,
                                                46,
                                                10,
                                                59,
                                                40,
                                                46
                                            }, 90))

                                            while true do
                                                if v58 then
                                                    if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                                        v49 = fn9(v59)

                                                        if v49 < v45 then
                                                            v45 = v49
                                                            v44 = v55
                                                        end
                                                    end

                                                    v58 = false
                                                else
                                                    while true do
                                                        while true do
                                                            v49, v48 = v54(v53, v52)

                                                            if v49 == nil then
                                                                break
                                                            else
                                                                v55 = v48
                                                                v52 = v49
                                                                v49 = fn7(v48)

                                                                if v49 then
                                                                    v60 = not aim.TeamCheck

                                                                    if not v60 then
                                                                        if fn8(v48) then
                                                                            v59 = fn5(v48.Character).Position
                                                                            v61 = v34.Character

                                                                            if v61 then
                                                                                if v61:FindFirstChild(v4({
                                                                                    18,
                                                                                    47,
                                                                                    55,
                                                                                    59,
                                                                                    52,
                                                                                    53,
                                                                                    51,
                                                                                    62,
                                                                                    8,
                                                                                    53,
                                                                                    53,
                                                                                    46,
                                                                                    10,
                                                                                    59,
                                                                                    40,
                                                                                    46
                                                                                }, 90)) then
                                                                                    v58 = true
                                                                                    v56 = true
                                                                                    break
                                                                                else
                                                                                    v58 = false
                                                                                    v56 = true
                                                                                    break
                                                                                end
                                                                            end

                                                                            if v61 then
                                                                                v58 = true
                                                                                v56 = true
                                                                                break
                                                                            else
                                                                                v58 = false
                                                                                v56 = true
                                                                                break
                                                                            end
                                                                        else
                                                                            continue
                                                                        end
                                                                    end
                                                                elseif v49 then
                                                                    v59 = fn5(v48.Character).Position
                                                                    v61 = v34.Character

                                                                    if v61 then
                                                                        if v61:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    elseif v61 then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                else
                                                                    v57 = true
                                                                    break
                                                                end

                                                                if v60 then
                                                                    v59 = fn5(v48.Character).Position
                                                                    v61 = v34.Character

                                                                    if v61 then
                                                                        if v61:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    elseif v61 then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                else
                                                                    v57 = true
                                                                    break
                                                                end
                                                            end
                                                        end

                                                        if v56 then
                                                            break
                                                        end

                                                        if v57 then
                                                            v57 = false
                                                            continue
                                                        end

                                                        break
                                                    end

                                                    if v56 then
                                                        v56 = false
                                                        continue
                                                    end

                                                    break
                                                end
                                            end

                                            return v44
                                        end

                                        if v63 then
                                            if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                                v49 = fn9(v59)

                                                if v49 < v45 then
                                                    v45 = v49
                                                    v44 = v55
                                                end
                                            end
                                        end

                                        v49, v48 = v54(v53, v52)

                                        if v49 == nil then
                                            return v44
                                        else
                                            v55 = v48
                                            v52 = v49
                                            continue
                                        end
                                    else
                                        v49, v48 = v54(v53, v52)

                                        if v49 == nil then
                                            return v44
                                        else
                                            v55 = v48
                                            v52 = v49
                                            continue
                                        end
                                    end
                                end
                            elseif v49 then
                                v59 = fn5(v55.Character).Position
                                v61 = v34.Character

                                if v61 then
                                    if v61:FindFirstChild(v4({
                                        18,
                                        47,
                                        55,
                                        59,
                                        52,
                                        53,
                                        51,
                                        62,
                                        8,
                                        53,
                                        53,
                                        46,
                                        10,
                                        59,
                                        40,
                                        46
                                    }, 90)) then
                                        v58 = true

                                        while true do
                                            if v58 then
                                                if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                                    v49 = fn9(v59)

                                                    if v49 < v45 then
                                                        v45 = v49
                                                        v44 = v55
                                                        v58 = false
                                                    else
                                                        v58 = false
                                                    end
                                                else
                                                    v58 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v49, v48 = v54(v53, v52)

                                                        if v49 == nil then
                                                            break
                                                        else
                                                            v55 = v48
                                                            v52 = v49
                                                            v49 = fn7(v48)

                                                            if v49 then
                                                                v60 = not aim.TeamCheck

                                                                if v60 then
                                                                    if v60 then
                                                                        v59 = fn5(v48.Character).Position
                                                                        v61 = v34.Character

                                                                        if v61 then
                                                                            if v61:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v58 = true
                                                                                v56 = true
                                                                                break
                                                                            else
                                                                                v58 = false
                                                                                v56 = true
                                                                                break
                                                                            end
                                                                        elseif v61 then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v48) then
                                                                    v59 = fn5(v48.Character).Position
                                                                    v61 = v34.Character

                                                                    if v61 then
                                                                        if v61:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    elseif v61 then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v49 then
                                                                v59 = fn5(v48.Character).Position
                                                                v61 = v34.Character

                                                                if v61 then
                                                                    if v61:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                elseif v61 then
                                                                    v58 = true
                                                                    v56 = true
                                                                    break
                                                                else
                                                                    v58 = false
                                                                    v56 = true
                                                                    break
                                                                end
                                                            else
                                                                v57 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v57 then
                                                        v57 = false
                                                        continue
                                                    end

                                                    if v56 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v56 then
                                                    v56 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v44
                                    else
                                        v58 = false

                                        while true do
                                            if v58 then
                                                if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                                    v49 = fn9(v59)

                                                    if v49 < v45 then
                                                        v45 = v49
                                                        v44 = v55
                                                        v58 = false
                                                    else
                                                        v58 = false
                                                    end
                                                else
                                                    v58 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v49, v48 = v54(v53, v52)

                                                        if v49 == nil then
                                                            break
                                                        else
                                                            v55 = v48
                                                            v52 = v49
                                                            v49 = fn7(v48)

                                                            if v49 then
                                                                v60 = not aim.TeamCheck

                                                                if v60 then
                                                                    if v60 then
                                                                        v59 = fn5(v48.Character).Position
                                                                        v61 = v34.Character

                                                                        if v61 then
                                                                            if v61:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v58 = true
                                                                                v56 = true
                                                                                break
                                                                            else
                                                                                v58 = false
                                                                                v56 = true
                                                                                break
                                                                            end
                                                                        elseif v61 then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v48) then
                                                                    v59 = fn5(v48.Character).Position
                                                                    v61 = v34.Character

                                                                    if v61 then
                                                                        if v61:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    elseif v61 then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v49 then
                                                                v59 = fn5(v48.Character).Position
                                                                v61 = v34.Character

                                                                if v61 then
                                                                    if v61:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                elseif v61 then
                                                                    v58 = true
                                                                    v56 = true
                                                                    break
                                                                else
                                                                    v58 = false
                                                                    v56 = true
                                                                    break
                                                                end
                                                            else
                                                                v57 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v57 then
                                                        v57 = false
                                                        continue
                                                    end

                                                    if v56 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v56 then
                                                    v56 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v44
                                    end
                                elseif v61 then
                                    if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                        v49 = fn9(v59)

                                        if v49 < v45 then
                                            v45 = v49
                                            v44 = v55
                                            v49, v48 = v54(v53, v52)

                                            if v49 == nil then
                                                return v55
                                            else
                                                v55 = v48
                                                v52 = v49
                                                continue
                                            end
                                        else
                                            v49, v48 = v54(v53, v52)

                                            if v49 == nil then
                                                return v44
                                            else
                                                v55 = v48
                                                v52 = v49
                                                continue
                                            end
                                        end
                                    else
                                        v49, v48 = v54(v53, v52)

                                        if v49 == nil then
                                            return v44
                                        else
                                            v55 = v48
                                            v52 = v49
                                            continue
                                        end
                                    end
                                else
                                    v49, v48 = v54(v53, v52)

                                    if v49 == nil then
                                        return v44
                                    else
                                        v55 = v48
                                        v52 = v49
                                        continue
                                    end
                                end
                            else
                                v49, v48 = v54(v53, v52)

                                if v49 == nil then
                                    return v44
                                else
                                    v55 = v48
                                    v52 = v49
                                    continue
                                end
                            end

                            if v62 then
                                v59 = fn5(v55.Character).Position
                                v61 = v34.Character

                                if v61 then
                                    if v61:FindFirstChild(v4({
                                        18,
                                        47,
                                        55,
                                        59,
                                        52,
                                        53,
                                        51,
                                        62,
                                        8,
                                        53,
                                        53,
                                        46,
                                        10,
                                        59,
                                        40,
                                        46
                                    }, 90)) then
                                        v58 = true

                                        while true do
                                            if v58 then
                                                if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                                    v49 = fn9(v59)

                                                    if v49 < v45 then
                                                        v45 = v49
                                                        v44 = v55
                                                        v58 = false
                                                    else
                                                        v58 = false
                                                    end
                                                else
                                                    v58 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v49, v48 = v54(v53, v52)

                                                        if v49 == nil then
                                                            break
                                                        else
                                                            v55 = v48
                                                            v52 = v49
                                                            v49 = fn7(v48)

                                                            if v49 then
                                                                v60 = not aim.TeamCheck

                                                                if v60 then
                                                                    if v60 then
                                                                        v59 = fn5(v48.Character).Position
                                                                        v61 = v34.Character

                                                                        if v61 then
                                                                            if v61:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v58 = true
                                                                                v56 = true
                                                                                break
                                                                            else
                                                                                v58 = false
                                                                                v56 = true
                                                                                break
                                                                            end
                                                                        elseif v61 then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v48) then
                                                                    v59 = fn5(v48.Character).Position
                                                                    v61 = v34.Character

                                                                    if v61 then
                                                                        if v61:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    elseif v61 then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v49 then
                                                                v59 = fn5(v48.Character).Position
                                                                v61 = v34.Character

                                                                if v61 then
                                                                    if v61:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                elseif v61 then
                                                                    v58 = true
                                                                    v56 = true
                                                                    break
                                                                else
                                                                    v58 = false
                                                                    v56 = true
                                                                    break
                                                                end
                                                            else
                                                                v57 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v57 then
                                                        v57 = false
                                                        continue
                                                    end

                                                    if v56 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v56 then
                                                    v56 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v44
                                    else
                                        v58 = false

                                        while true do
                                            if v58 then
                                                if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                                    v49 = fn9(v59)

                                                    if v49 < v45 then
                                                        v45 = v49
                                                        v44 = v55
                                                        v58 = false
                                                    else
                                                        v58 = false
                                                    end
                                                else
                                                    v58 = false
                                                end
                                            else
                                                while true do
                                                    while true do
                                                        v49, v48 = v54(v53, v52)

                                                        if v49 == nil then
                                                            break
                                                        else
                                                            v55 = v48
                                                            v52 = v49
                                                            v49 = fn7(v48)

                                                            if v49 then
                                                                v60 = not aim.TeamCheck

                                                                if v60 then
                                                                    if v60 then
                                                                        v59 = fn5(v48.Character).Position
                                                                        v61 = v34.Character

                                                                        if v61 then
                                                                            if v61:FindFirstChild(v4({
                                                                                18,
                                                                                47,
                                                                                55,
                                                                                59,
                                                                                52,
                                                                                53,
                                                                                51,
                                                                                62,
                                                                                8,
                                                                                53,
                                                                                53,
                                                                                46,
                                                                                10,
                                                                                59,
                                                                                40,
                                                                                46
                                                                            }, 90)) then
                                                                                v58 = true
                                                                                v56 = true
                                                                                break
                                                                            else
                                                                                v58 = false
                                                                                v56 = true
                                                                                break
                                                                            end
                                                                        elseif v61 then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    else
                                                                        v57 = true
                                                                        break
                                                                    end
                                                                elseif fn8(v48) then
                                                                    v59 = fn5(v48.Character).Position
                                                                    v61 = v34.Character

                                                                    if v61 then
                                                                        if v61:FindFirstChild(v4({
                                                                            18,
                                                                            47,
                                                                            55,
                                                                            59,
                                                                            52,
                                                                            53,
                                                                            51,
                                                                            62,
                                                                            8,
                                                                            53,
                                                                            53,
                                                                            46,
                                                                            10,
                                                                            59,
                                                                            40,
                                                                            46
                                                                        }, 90)) then
                                                                            v58 = true
                                                                            v56 = true
                                                                            break
                                                                        else
                                                                            v58 = false
                                                                            v56 = true
                                                                            break
                                                                        end
                                                                    elseif v61 then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                end
                                                            elseif v49 then
                                                                v59 = fn5(v48.Character).Position
                                                                v61 = v34.Character

                                                                if v61 then
                                                                    if v61:FindFirstChild(v4({
                                                                        18,
                                                                        47,
                                                                        55,
                                                                        59,
                                                                        52,
                                                                        53,
                                                                        51,
                                                                        62,
                                                                        8,
                                                                        53,
                                                                        53,
                                                                        46,
                                                                        10,
                                                                        59,
                                                                        40,
                                                                        46
                                                                    }, 90)) then
                                                                        v58 = true
                                                                        v56 = true
                                                                        break
                                                                    else
                                                                        v58 = false
                                                                        v56 = true
                                                                        break
                                                                    end
                                                                elseif v61 then
                                                                    v58 = true
                                                                    v56 = true
                                                                    break
                                                                else
                                                                    v58 = false
                                                                    v56 = true
                                                                    break
                                                                end
                                                            else
                                                                v57 = true
                                                                break
                                                            end
                                                        end
                                                    end

                                                    if v57 then
                                                        v57 = false
                                                        continue
                                                    end

                                                    if v56 then
                                                        break
                                                    end

                                                    break
                                                end

                                                if v56 then
                                                    v56 = false
                                                    continue
                                                end

                                                break
                                            end
                                        end

                                        return v44
                                    end
                                elseif v61 then
                                    if (v61.HumanoidRootPart.Position - v59).Magnitude <= aim.MaxDist then
                                        v49 = fn9(v59)

                                        if v49 < v45 then
                                            v45 = v49
                                            v44 = v55
                                            v49, v48 = v54(v53, v52)

                                            if v49 == nil then
                                                return v55
                                            else
                                                v55 = v48
                                                v52 = v49
                                            end
                                        else
                                            v49, v48 = v54(v53, v52)

                                            if v49 == nil then
                                                return v44
                                            else
                                                v55 = v48
                                                v52 = v49
                                            end
                                        end
                                    else
                                        v49, v48 = v54(v53, v52)

                                        if v49 == nil then
                                            return v44
                                        else
                                            v55 = v48
                                            v52 = v49
                                        end
                                    end
                                else
                                    v49, v48 = v54(v53, v52)

                                    if v49 == nil then
                                        return v44
                                    else
                                        v55 = v48
                                        v52 = v49
                                    end
                                end
                            else
                                v49, v48 = v54(v53, v52)

                                if v49 == nil then
                                    return v44
                                else
                                    v55 = v48
                                    v52 = v49
                                end
                            end
                        end
                    end
                end
            end

            renderStepped:Connect(function()
                local b3 = not aim.Enabled

                if not b3 then
                    b3 = not v17
                end

                if not b3 then
                    if not fn11() then
                    end

                    local v43 = fn12(aim.FOV)

                    if v43 then
                        local v44 = fn5(v43.Character)

                        if v44 then
                            local position = v17.CFrame.Position
                            local unit = (v44.Position - position).Unit
                            local lookVector = v17.CFrame.LookVector
                            local v45 = math.clamp(aim.Smooth, 0, 0.99)
                            local v46 = lookVector:Lerp(unit, 1 - v45)
                            v17.CFrame = CFrame.lookAt(position, position + v46)
                        end
                    end
                end
            end)
            local v43 = t3
            fn3(v4({ 27, 51, 55, 5, 31, 52, 59, 56, 54, 63, 62 }, 90), t4.Aim, function()
                return v43.Aim.Enabled
            end)
            fn4(v4({ 27, 51, 55, 5, 28, 21, 12 }, 90), v39, function()
                return v43.Aim.FOV
            end)
            fn4(v4({ 27, 51, 55, 5, 9, 55, 53, 53, 46, 50 }, 90), v40, function()
                return v43.Aim.Smooth
            end)
            fn4(v4({ 27, 51, 55, 5, 23, 59, 34, 30, 51, 41, 46 }, 90), v41, function()
                return v43.Aim.MaxDist
            end)
            fn3(v4({ 27, 51, 55, 5, 14, 63, 59, 55, 25, 50, 63, 57, 49 }, 90), v42, function()
                return v43.Aim.TeamCheck
            end)
            fn2(v4({ 27, 51, 55, 5, 14, 59, 40, 61, 63, 46 }, 90), function()
                return v43.Aim.Target
            end, function(a)
                if type(a) == v4({ 41, 46, 40, 51, 52, 61 }, 90) then
                    local b3 = a == v4({
                        27,
                        47,
                        46,
                        53,
                        122,
                        114,
                        23,
                        187,
                        41,
                        122,
                        57,
                        63,
                        40,
                        57,
                        59,
                        52,
                        53,
                        115
                    }, 90)

                    if not b3 then
                        local v44 = v35

                        if v44:FindFirstChild(a) then
                            v43.Aim.Target = a
                            local v45 = a
                            pcall(function()
                                local v46 = v37
                                v46:Set(v45)
                            end)
                            return
                        else
                            local v45 = v4({
                                27,
                                47,
                                46,
                                53,
                                122,
                                114,
                                23,
                                187,
                                41,
                                122,
                                57,
                                63,
                                40,
                                57,
                                59,
                                52,
                                53,
                                115
                            }, 90)
                            v43.Aim.Target = v45
                            return
                        end
                    end

                    if b3 then
                        v43.Aim.Target = a
                        local v44 = a
                        pcall(function()
                            local v45 = v37
                            v45:Set(v44)
                        end)
                    else
                        local v44 = v4({
                            27,
                            47,
                            46,
                            53,
                            122,
                            114,
                            23,
                            187,
                            41,
                            122,
                            57,
                            63,
                            40,
                            57,
                            59,
                            52,
                            53,
                            115
                        }, 90)
                        v43.Aim.Target = v44
                    end
                end
            end)
            local eSP = v43.ESP
            local v44 = Instance.new(v4({ 28, 53, 54, 62, 63, 40 }, 90))
            v44.Name = v4({ 27, 34, 34, 31, 9, 10, 28, 53, 54, 62, 63, 40 }, 90)
            local v45 = Instance.new(v4({ 9, 57, 40, 63, 63, 52, 29, 47, 51 }, 90))
            v45.Name = v4({ 27, 34, 34, 18, 47, 56, 5, 31, 9, 10 }, 90)
            v45.ResetOnSpawn = false
            v45.IgnoreGuiInset = true
            v45.DisplayOrder = 998
            v45.Parent = v16
            v44.Parent = v45
            v33:Section({
                Title = v4({ 31, 9, 10, 122, 16, 47, 61, 59, 62, 53, 40, 63, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 63, 35, 63, 119, 56, 53, 54, 62 }, 90)
            })
            local v46 = eSP
            t4.ESP = v33:Toggle({
                Title = v4({ 31, 9, 10, 122, 16, 47, 61, 59, 62, 53, 40, 63, 41 }, 90),
                Value = false,
                Callback = function(a)
                    v46.Enabled = a
                end
            })
            v33:Colorpicker({
                Title = v4({ 25, 53, 54, 53, 40, 122, 62, 63, 54, 122, 31, 9, 10 }, 90),
                Default = Color3.fromRGB(255, 255, 255),
                Callback = function(a)
                    v46.Color = a
                end
            })
            v33:Section({
                Title = v4({ 28, 51, 54, 46, 40, 53, 41 }, 90),
                Icon = v4({ 41, 53, 54, 59, 40, 96, 60, 51, 54, 46, 63, 40, 119, 56, 53, 54, 62 }, 90)
            })
            v33:Toggle({
                Title = v4({ 23, 53, 41, 46, 40, 59, 40, 122, 8, 63, 41, 42, 54, 59, 52, 62, 53, 40 }, 90),
                Value = true,
                Callback = function(a)
                    v46.Glow = a
                end
            })
            v33:Toggle({
                Title = v4({ 23, 53, 41, 46, 40, 59, 40, 122, 22, 183, 52, 63, 59, 41 }, 90),
                Value = false,
                Callback = function(a)
                    v46.Lines = a
                end
            })
            v33:Toggle({
                Title = v4({ 14, 63, 59, 55, 122, 25, 50, 63, 57, 49 }, 90),
                Value = true,
                Callback = function(a)
                    v46.TeamCheck = a
                end
            })
            v33:Slider({
                Title = v4({ 30, 51, 41, 46, 59, 52, 57, 51, 59, 122, 23, 187, 34 }, 90),
                Step = 50,
                Value = { Min = 100, Max = 5000, Default = 1500 },
                Callback = function(a)
                    v46.MaxDist = a
                end
            })
            error("attempt to index a nil value")
        end
    end
end

