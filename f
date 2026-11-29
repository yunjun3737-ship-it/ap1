do
    local valid = true
    local strikes = 0
    local st = 41231
    local acc = 0
    for step = 1, 14 do
        if step == 1 then
            st = (st * 137 + 2039 + 397) % 65521
            acc = (acc + st) % 65521
        elseif step == 2 then
            st = (st * 137 + 2039 + 694) % 65521
            acc = (acc + st) % 65521
        elseif step == 3 then
            st = (st * 137 + 2039 + 729) % 65521
            acc = (acc + st) % 65521
        elseif step == 4 then
            st = (st * 137 + 2039 + 708) % 65521
            acc = (acc + st) % 65521
        elseif step == 5 then
            st = (st * 137 + 2039 + 4650) % 65521
            acc = (acc + st) % 65521
        elseif step == 6 then
            st = (st * 137 + 2039 + 5652) % 65521
            acc = (acc + st) % 65521
        elseif step == 7 then
            st = (st * 137 + 2039 + 2807) % 65521
            acc = (acc + st) % 65521
        elseif step == 8 then
            st = (st * 137 + 2039 + 4784) % 65521
            acc = (acc + st) % 65521
        elseif step == 9 then
            st = (st * 137 + 2039 + 8316) % 65521
            acc = (acc + st) % 65521
        elseif step == 10 then
            st = (st * 137 + 2039 + 7130) % 65521
            acc = (acc + st) % 65521
        elseif step == 11 then
            st = (st * 137 + 2039 + 3267) % 65521
            acc = (acc + st) % 65521
        elseif step == 12 then
            st = (st * 137 + 2039 + 6876) % 65521
            acc = (acc + st) % 65521
        elseif step == 13 then
            st = (st * 137 + 2039 + 3770) % 65521
            acc = (acc + st) % 65521
        elseif step == 14 then
            st = (st * 137 + 2039 + 5586) % 65521
            acc = (acc + st) % 65521
        end
    end
    if st ~= 14121 then
        valid = false
        strikes = strikes + 1
    end

    local _pcall = pcall
    local _xpcall = xpcall
    local _error = error
    local _tostring = tostring
    local _tonumber = tonumber
    local _type = type
    local _rawequal = rawequal
    local _rawget = rawget
    local _rawset = rawset
    local _setmt = setmetatable
    local _getmt = getmetatable
    local _gmatch = string.gmatch
    local _random = math.random
    local _select = select
    local _abs = math.abs
    local _unpack = table and table.unpack or unpack

    local function fail()
        local x, y, sink = 1, 2, nil
        while true do
            x, y = y, x
            sink = { sink }
            _error("ALPHA V4.1", 0)
        end
    end

    local function flag()
        valid = false
        strikes = strikes + 1
    end

    if _type(_pcall) ~= "function" or _type(_error) ~= "function" or _type(_tostring) ~= "function" or _type(_setmt) ~= "function" or _type(_rawequal) ~= "function" then
        flag()
    end

    local pOk, p1, p2, p3 = _pcall(function() return 17, nil, 29 end)
    if not pOk or p1 ~= 17 or p2 ~= nil or p3 ~= 29 then flag() end

    if _type(_xpcall) == "function" then
        local xOk, xRes = _xpcall(function() _error("A9xK2mQ7pL", 0) end, function(m) return "V41:" .. _tostring(m) end)
        if xOk ~= false or xRes ~= "V41:A9xK2mQ7pL" then flag() end
    end

    if not _rawequal(string.byte, ("A").byte) or _tostring({}) == _tostring({}) then flag() end
    if string.byte(string.char(94), 1, 1) ~= 94 or _select("#", 23, nil, 94) ~= 3 then flag() end

    if _type(setfenv) == "function" and _type(getfenv) == "function" then
        local sfOk = _pcall(setfenv, string.byte, getfenv(string.byte))
        if sfOk then flag() end
    end

    local probeTbl, sent, hc = {}, {}, 0
    _setmt(probeTbl, {
        __index = function(_, k) hc = k; return sent end,
        __metatable = false,
    })
    if probeTbl[1] ~= sent or hc ~= 1 or _getmt(probeTbl) ~= false or _rawget(_rawset(probeTbl, 1, sent), 1) ~= sent then
        flag()
    end

    if _type(debug) == "table" and _type(debug.traceback) == "function" then
        local function recTb(d)
            if d == 0 then return debug.traceback("Tb7kM2pX9q") end
            local res = recTb(d - 1)
            return res
        end
        local tb = recTb(2)
        if _type(tb) == "string" then
            local lineCounts, maxRep = {}, 0
            for dg in _gmatch(tb, ":(%d+)[^\n]*") do
                local ln = _tonumber(dg)
                if ln ~= nil then
                    lineCounts[ln] = (lineCounts[ln] or 0) + 1
                    if lineCounts[ln] > maxRep then maxRep = lineCounts[ln] end
                end
            end
            if maxRep < 2 then flag() end
        end
    end

    local probe1 = {_pcall(function() local a = 1948271 - "k9LmP2" ^ 3829104 return "qW7zX1" / a end)}
    local origMsg = _tostring(probe1[2])
    local line1 = _tonumber(_gmatch(origMsg, ":(%d*):")())

    local rounds = _random(8, 20)
    local accA, accB = 0, 0
    for i = 1, rounds do
        local len = _random(2, 32)
        local n2 = _random(0, 255)
        local pos = _random(1, len)
        local shouldErr = _random(1, 2) == 1
        local msg = origMsg:gsub(":(%d*):", ":" .. _tostring(_random(0, 9999)) .. ":")
        local res = {_pcall(function()
            if _random(1, 2) == 1 or i == rounds then
                local probe2 = {_pcall(function() local a = 2819304 - "vR4nT8" ^ 1738291 return "mB6cY3" / a end)}
                local line2 = _tonumber(_gmatch(_tostring(probe2[2]), ":(%d*):")())
                if line1 ~= line2 then flag() end
            end
            if shouldErr then _error(msg, 0) end
            local arr = {}
            for k = 1, len do arr[k] = _random(0, 255) end
            arr[pos] = n2
            return _unpack(arr)
        end)}
        if shouldErr then
            if res[1] ~= false or res[2] ~= msg then flag() end
        else
            if res[1] ~= true then flag() end
            accA = (accA + (res[pos + 1] or 0)) % 256
            accB = (accB + n2) % 256
        end
    end
    if accA ~= accB then flag() end

    if _type(game) == "userdata" and _type(workspace) == "userdata" and _type(Instance) == "table" and _type(Instance.new) == "function" then
        if not _rawequal(game:GetService("Workspace"), workspace) then flag() end
        if not game:IsA("DataModel") or not workspace:IsA("Workspace") then flag() end

        local invMem = "k9MxQ2pL7vR4nT8wZ1_"
        local okCallGame, resCallGame = _pcall(function() game() end)
        if okCallGame or (_type(resCallGame) == "string" and resCallGame:find(invMem, 1, true) ~= nil) then flag() end
        local okInvGame, resInvGame = _pcall(function() local _ = game.GetService; return game[invMem] end)
        if not okInvGame and (_type(resInvGame) ~= "string" or resInvGame:find(invMem, 1, true) == nil) then flag() end

        if _type(Enum) == "userdata" then
            local okCallEnum = _pcall(function() Enum() end)
            if okCallEnum then flag() end
            local okInvEnum, resInvEnum = _pcall(function() local _ = Enum.Font; return Enum[invMem] end)
            if okInvEnum or _type(resInvEnum) ~= "string" or resInvEnum:find(invMem, 1, true) == nil then flag() end
        end

        if _type(Vector3) == "table" and _type(Vector3.new) == "function" then
            local pv = Vector3.new(3, 4, 12)
            local uv = pv.Unit
            if _abs(pv.Magnitude - 13) > 0.0001 or _abs(uv.X - 3/13) > 0.0001 or _abs(uv:Dot(uv) - 1) > 0.0001 then
                flag()
            end
            local va = Vector3.new(2, -3, 5)
            local vb = Vector3.new(-4, 7, 1)
            local cv = va:Cross(vb)
            if va:Dot(vb) ~= -24 or cv.X ~= -38 or cv.Y ~= -22 or cv.Z ~= 2 then
                flag()
            end
        end
        if _type(CFrame) == "table" and _type(CFrame.fromEulerAnglesXYZ) == "function" then
            local upY = CFrame.fromEulerAnglesXYZ(math.acos(0), 0, 0).UpVector.Y
            if _type(upY) ~= "number" or _abs(upY) >= 0.001 then flag() end
        end

        if _type(debug) == "table" and _type(debug.info) == "function" then
            local function checkC(fn, ename)
                local src, ln, nm, argc, vararg, id = debug.info(fn, "slnaf")
                if src ~= "[C]" or ln ~= -1 or nm ~= ename or argc ~= 0 or vararg ~= true or not _rawequal(id, fn) then
                    flag()
                end
            end
            checkC(Instance.new, "new")
            if _type(UDim2) == "table" and _type(UDim2.new) == "function" then checkC(UDim2.new, "new") end
            if _type(Random) == "table" and _type(Random.new) == "function" then checkC(Random.new, "new") end
            if _type(task) == "table" and _type(task.spawn) == "function" then
                checkC(task.spawn, "spawn")
                checkC(task.defer, "defer")
                checkC(task.delay, "delay")
                checkC(task.wait, "wait")
            end
        end

        if _type(table.freeze) == "function" and _type(table.isfrozen) == "function" then
            local fr = table.freeze({ m = 1 })
            if not table.isfrozen(fr) or _pcall(function() fr.m = 2 end) then flag() end
        end

        if _type(buffer) == "table" and _type(buffer.create) == "function" then
            local b = buffer.create(12)
            buffer.writeu32(b, 0, 0x89ABCDEF)
            buffer.writestring(b, 4, "ALPH")
            buffer.writef32(b, 8, 1.5)
            if buffer.len(b) ~= 12 or buffer.readu32(b, 0) ~= 0x89ABCDEF or buffer.readstring(b, 4, 4) ~= "ALPH" or buffer.readf32(b, 8) ~= 1.5 then
                flag()
            end
        end

        if _type(vector) == "table" and _type(vector.create) == "function" then
            local v = vector.create(1.25, -2.5, 3.75)
            if v.x ~= 1.25 or v.y ~= -2.5 or v.z ~= 3.75 then flag() end
        end

        if _type(Random) == "table" and _type(Random.new) == "function" then
            local rnd = Random.new(1515359100)
            local n1 = rnd:NextInteger(532, 1117)
            local _r1 = rnd:NextNumber()
            local _r2 = rnd:NextNumber()
            local n4 = rnd:NextInteger(299, 786)
            if n1 ~= 763 or n4 ~= 397 then flag() end
        end

        local okEv, ev = _pcall(Instance.new, "BindableEvent")
        if okEv and ev then
            local s1, s2 = ev.Event, ev.Event
            if s1 ~= s2 or _rawequal(s1, s2) then flag() end
            local conn = s1:Connect(function() end)
            if not conn.Connected or _pcall(conn.Disconnect) then flag() end
            conn:Disconnect()
            if conn.Connected then flag() end
            ev:Destroy()
        end

        local okRs, rs = _pcall(function() return game:GetService("RunService") end)
        if okRs and rs then
            if rs:IsClient() and rs:IsServer() then flag() end
            if _pcall(rs.IsClient) or _pcall(rs.IsServer) then flag() end
        end

        if _type(Enum) == "userdata" and Enum.HumanoidStateType then
            local et = Enum.HumanoidStateType
            if _rawequal(et.FromName, et.FromName) or et:FromValue(0) ~= Enum.HumanoidStateType.FallingDown then flag() end
        end

        local env0 = _type(getgenv) == "function" and getgenv() or (_type(getfenv) == "function" and getfenv(0) or _G)
        local grm = _rawget(env0, "getrmetatable")
        local iscc = _rawget(env0, "iscclosure")
        if _type(grm) == "function" and _type(iscc) == "function" then
            local gmt = grm(game)
            if _type(gmt) ~= "table" or not iscc(gmt.__index) or not iscc(gmt.__namecall) then
                flag()
            end
        end
    end

    local guardObj = _setmt({}, {
        __tostring = fail,
        __metatable = "ALPHA V4.1",
    })
    guardObj[_random(1, 99)] = guardObj
    ;(function() end)(guardObj)

    if not valid or strikes > 0 then
        fail()
        while true do end
    end
end
