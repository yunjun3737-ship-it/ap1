local ENV = getfenv and getfenv() or _ENV
local unpack = unpack or table.unpack
local _pack = table.pack or function(...) return { n = select("#", ...), ... } end

local function fn_12481463(arg1, arg2, arg3)
    local a, _ret
    local T = { arg1, arg2, arg3 }
    a = _alloc()
    _cells[a] = T[1]
    _ret = { { __index = v(14733191, { a }) } }
    return unpack(_ret)
end

local function fn_16613360(arg1, arg2, arg3, arg4, arg5, arg6)
    local a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = _alloc()
    _cells[a] = T[1]
    upvalue1 = upvalue1 + 1
    if upvalue1 == 82 then
        upvalue1 = 0
        return _cells[a]
    else
        _ret = { unpack({ upvalue2({ __index = T(12442311, { a }) }).__index() }) }
        return unpack(_ret)
    end
end

local function fn_9081046(arg1, arg2, arg3, arg4, arg5)
    local _ret
    _ret = { x(12934508, {}) }
    return unpack(_ret)
end

local function fn_5631984(arg1, arg2, arg3)
    local a, _ret
    local T = { arg1, arg2, arg3 }
    a = T[1]
    upvalue1 = upvalue1 + 1
    if upvalue1 == 82 then
        upvalue1 = 0
        return a
    else
        _ret = { unpack({ upvalue2(x(3783091, {}))(a) }) }
        return unpack(_ret)
    end
end

local function fn_3783091(arg1, arg2)
    local T = { arg1, arg2 }
    return T[1]
end

local function fn_12945319(arg1, arg2, arg3, arg4)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, Ac, Dc, Ec, Jc, Sc, Tc, Vc, Zc, ac, fc, jc, tc, vc, yc, _ret
    local T = { arg1, arg2, arg3, arg4 }
    _ret = upvalue1(131072)
    a = T[1]
    U = _alloc()
    _cells[U] = _ret
    _ret = upvalue1(65536)
    O = _alloc()
    _cells[O] = _ret
    _ret = upvalue1(65536)
    E = _alloc()
    _cells[E] = _ret
    _ret = upvalue1(65536)
    G = _alloc()
    _cells[G] = _ret
    _ret = upvalue1(65536)
    r = _alloc()
    _cells[r] = _ret
    _ret = upvalue1(65536)
    o = _alloc()
    _cells[o] = _ret
    _ret = "FwdMode"
    B = q(3007334, { _slots[4], _slots[5], _slots[2], _slots[3], _slots[1], _slots[6], _slots[7], _slots[8] })
    g = { [_ret] = B, InvMode = K(4170238, { _slots[4], _slots[5], _slots[2], _slots[3], _slots[1], _slots[8], _slots[6], _slots[7] }) }
    B = _alloc()
    _cells[B] = g
    _ret = "Pad"
    d = k(10545937, { _slots[4], _slots[5], _slots[2], _slots[3], _slots[1], _slots[9], _slots[10] })
    b = "Unpad"
    g = { [_ret] = d, [b] = D(2304, { _slots[4], _slots[11], _slots[5], _slots[2], _slots[3], _slots[12], _slots[1], _slots[9] }), Overwrite = nil }
    i = _alloc()
    d = _alloc()
    b = _alloc()
    _cells[d] = g
    _cells[b] = V(1831767, { _slots[9], _slots[13], _slots[14], _slots[8], _slots[7], _slots[15], U, _slots[16], _slots[6] })
    M = _alloc()
    _cells[i] = k(10918328, { _slots[7], _slots[11], O, E, _slots[6], _slots[15], U, _slots[8] })
    _cells[M] = D(16399412, { _slots[7], _slots[11], G, r, o, _slots[6] })
    N = upvalue1(256)
    z = upvalue1(256)
    e = upvalue1(256)
    l = upvalue1(256)
    u = 1
    F = upvalue1(256)
    m = 1
    n = T(5746813, { _slots[7], _slots[16] })
    g = upvalue17
    g(N, 0, 99)
    p = 255
    L = 1
    for X = 1, 255 do
        g = upvalue7(u, u * 2, u < 128 and 0 or 27) % 256
        u = g
        m = upvalue7(m, m * 2)
        m = upvalue7(m, m * 4)
        m = upvalue7(m, m * 16) % 256
        if m >= 128 then
            m = upvalue7(m, 9)
        end
        H = upvalue7(m, m % 128 * 2 + m / 128, m % 64 * 4 + m / 64, m % 32 * 8 + m / 32, m % 16 * 16 + m / 16, 99)
        upvalue17(N, u, H)
        upvalue17(z, H, u)
        Zc = upvalue17
        Jc = { n(3, u) }
        Zc(e, u, unpack(Jc))
        Zc = upvalue17
        Jc = { n(9, u) }
        Zc(l, u, unpack(Jc))
        Zc = upvalue17
        Jc = { n(11, u) }
        Zc(F, u, unpack(Jc))
    end
    H = 0
    for Zc = 0, 255 do
        I = Zc
        u = upvalue11(N, I)
        P = u * 256
        ac = n(2, u)
        L = n(13, I)
        p = n(14, I)
        X = ac
        yc = 255
        jc = 1
        for Ec = 0, 255 do
            m = upvalue11(N, Ec)
            upvalue18(_cells[U], H * 2, P + m)
            Vc = upvalue17
            Dc = _cells[G]
            vc = upvalue11
            tc = { upvalue7(I, Ec) }
            Tc = { vc(z, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[O]
            vc = upvalue7
            tc = { upvalue11(e, m) }
            Tc = { vc(X, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[E]
            Tc = { upvalue7(u, m) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[r]
            vc = upvalue7
            tc = { upvalue11(F, Ec) }
            Tc = { vc(p, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[o]
            vc = upvalue7
            tc = { upvalue11(l, Ec) }
            Tc = { vc(L, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            H = H + 1
        end
    end
    N = v(10398587, { _slots[12], _slots[2], _slots[3] })
    z = _alloc()
    e = _alloc()
    _cells[z] = N
    _cells[e] = V(5038918, { _slots[2], _slots[3] })
    N = t(16408478, { _slots[19], _slots[2], _slots[3], _slots[4], _slots[12], b, _slots[1] })
    l = V(2782820, { _slots[4], _slots[20], _slots[21], _slots[12], _slots[2], _slots[3], B, d, _slots[22], _slots[23], i, M, _slots[19], _slots[24], _slots[1], z, e })
    _ret = { unpack({ l(N(a), _cells[B], _cells[d]) }) }
    return unpack(_ret)
end

local function fn_1336984(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, N, O, U, b, d, g, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    E = _alloc()
    g = T(10269177, {})
    U = _alloc()
    _cells[U] = g
    O = _alloc()
    _cells[O] = t(4099124, {})
    r = _alloc()
    o = _alloc()
    _cells[E] = k(11778035, {})
    g = V(6197931, { U, O })
    G = _alloc()
    b = _alloc()
    _cells[G] = g
    _cells[r] = V(4917770, {})
    B = _alloc()
    d = _alloc()
    _cells[o] = v(11297555, {})
    _cells[B] = D(3562956, { U })
    _cells[d] = k(14062188, { B })
    _cells[b] = v(16312561, { E, O, r, o, B, d, G })
    g = v(12883544, { _slots[1], _slots[2], b })
    _ret = "generate_keypair"
    _ret = { { [_ret] = g, get_shared_key = v(15172564, { b }) } }
    return unpack(_ret)
end

local function fn_2129766(arg1, arg2)
    local B, E, F, G, H, M, N, O, U, a, b, d, e, g, i, l, m, n, o, r, u, z, _ret
    local T = { arg1, arg2 }
    G = _alloc()
    E = _alloc()
    U = _alloc()
    a = T[1]
    _cells[U] = 4294967296
    g = _cells[U] - 1
    O = _alloc()
    _cells[O] = g
    _cells[E] = V(7227956, { _slots[1] })
    _cells[G] = k(3492625, {})
    r = V(7280726, { G, E, _slots[2], _slots[3] })
    _ret = { [0] = { [0] = 0, [1] = 1 }, [1] = { [0] = 1, [1] = 0 }, n = 4 }
    z = _alloc()
    o = _alloc()
    d = _alloc()
    i = _alloc()
    M = _alloc()
    g = r(_ret)
    b = _alloc()
    _cells[o] = g
    B = _alloc()
    _cells[B] = j(12745526, { U, o, B })
    _cells[d] = j(13347063, { U, o, O })
    _cells[b] = x(1733548, { U })
    _cells[i] = V(11833325, { _slots[2], _slots[3] })
    g = T(3849494, { i, U })
    N = _alloc()
    _cells[M] = g
    _cells[N] = t(14304652, { M })
    _cells[z] = V(12043348, { U, d, M, N })
    e = _alloc()
    m = _alloc()
    _cells[e] = { 1116352408, 1899447441, 3049323471, 3921009573, 961987163, 1508970993, 2453635748, 2870763221, 3624381080, 310598401, 607225278, 1426881987, 1925078388, 2162078206, 2614888103, 3248222580, 3835390401, 4022224774, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, 2554220882, 2821834349, 2952996808, 3210313671, 3336571891, 3584528711, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, 2177026350, 2456956037, 2730485921, 2820302411, 3259730800, 3345764771, 3516065817, 3600352804, 4094571909, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, 2227730452, 2361852424, 2428436474, 2756734187, 3204031479, 3329325298 }
    g = T(4038574, { _slots[2], _slots[3] })
    l = _alloc()
    _cells[l] = g
    F = _alloc()
    g = t(9598068, { _slots[2], _slots[3] })
    u = _alloc()
    _cells[F] = g
    _cells[u] = V(2428954, { _slots[2], _slots[3] })
    g = T(14001215, { F, _slots[2], _slots[3], _slots[4] })
    n = _alloc()
    H = _alloc()
    _cells[m] = g
    _cells[H] = v(3332816, {})
    _cells[n] = V(4835125, { u, B, z, M, d, b, e })
    _ret = { unpack({ t(8939096, { m, H, n, l, F })(a) }) }
    return unpack(_ret)
end

local function fn_6076669(arg1, arg2, arg3)
    local E, G, O, U, a, g, r, _ret
    a = upvalue1(1, 2) == 1
    _ret = a
    if not a then
        _ret = upvalue2 == upvalue3
    end
    if _ret then
        g = tonumber
        a = { upvalue4(tostring(({ unpack({ pcall(x(1553297, {})) }) })[2]), ":(%d*):")() }
        _ret = g(unpack(a))
        U = upvalue5
        a = _ret
        _ret = U
        if U then
            _ret = upvalue6 == a
        end
        upvalue5 = _ret
    end
    if upvalue7 then
        error(upvalue8, 0)
    end
    a = {}
    E = upvalue9
    for O = 1, E do
        a[O] = upvalue1(0, 255)
    end
    a[upvalue10] = upvalue11
    _ret = { unpack({ upvalue12(a) }) }
    return unpack(_ret)
end

local function fn_235376(arg1, arg2, arg3)
    local O, a, g
    g = setfenv
    a = upvalue1
    O = { getfenv(upvalue1) }
    g(a, unpack(O))
    return
end

local function fn_14939836(arg1, arg2, arg3, arg4, arg5)
    local E, G, O, U, g, o, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    g = upvalue1
    U = T[2]
    O = string.format
    G = "%s cannot be assigned to"
    o = { tostring(U) }
    E = { O(G, unpack(o)) }
    _ret = { g(unpack(E)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_16467541(arg1, arg2, arg3)
    local _ret
    _ret = { "AesCipher" }
    return unpack(_ret)
end

local function fn_912316(arg1, arg2, arg3, arg4)
    local E, F, G, H, I, L, N, O, P, U, X, a, e, g, h, i, l, m, n, o, p, r, u, z, Cc, Jc, Sc, Zc, cc, fc, gc, sc, _ret
    local T = { arg1, arg2, arg3, arg4 }
    O = T[3]
    o = _alloc()
    U = T[2]
    a = T[1]
    r = _alloc()
    g = upvalue1
    E = _alloc()
    _ret = g(a)
    G = _alloc()
    _cells[E] = _ret
    _cells[G] = nil
    _cells[r] = nil
    _cells[o] = upvalue2(a)
    g = _cells[E] == 240
    if g then
        g = 192
        _cells[G] = g
        _cells[r] = upvalue3(_cells[o], 1, 32)
    else
        if _cells[E] == 208 then
            _cells[G] = 160
            _cells[r] = upvalue3(_cells[o], 1, 24)
        else
            if _cells[E] == 176 then
                _cells[G] = 128
                _cells[r] = upvalue3(_cells[o], 1, 16)
            else
                upvalue4("Round keys must be either 240, 208 or 128 bytes long")
            end
        end
    end
    i = _alloc()
    _cells[i] = a
    N = U
    if not U then
        N = upvalue7
    end
    z = _alloc()
    _cells[z] = N
    N = _cells[z].FwdMode
    e = _alloc()
    _cells[e] = N
    N = _cells[z].InvMode
    l = _alloc()
    _cells[l] = N
    m = _cells[z]
    F = _alloc()
    _cells[F] = m.SegmentSize or 16
    N = O
    if not O then
        N = upvalue8
    end
    u = _alloc()
    _cells[u] = N
    N = _cells[u].Pad
    m = _alloc()
    _cells[m] = N
    N = _cells[u].Unpad
    H = _alloc()
    _cells[H] = N
    n = upvalue9(true)
    N = _alloc()
    sc = x(6116364, { N, G, o, i, e, l, z, u, r, E, _slots[4], _slots[5], _slots[6] })
    _cells[N] = n
    n = upvalue10
    L = _alloc()
    P = T(10052123, { N, G, _slots[11], i, _slots[4], _slots[5], _slots[6] })
    X = n(_cells[N])
    p = _alloc()
    _cells[p] = T(359894, { _slots[11], i, G })
    _cells[L] = R(15735042, { _slots[12], i, G })
    n = j(8137927, { _slots[13], _slots[5], _slots[6], _slots[14], _slots[4], N, G, m, F, e, p, L, u, z, _slots[15] })
    I = j(8650283, { _slots[13], _slots[5], _slots[6], _slots[14], _slots[4], N, G, u, _slots[15], _slots[1], l, p, L, z, H, F })
    cc = t(7653445, { N, G, _slots[12], i, _slots[4], _slots[5], _slots[6] })
    Zc = "Encrypt"
    Cc = "Decrypt"
    gc = "EncryptBlock"
    h = { [Zc] = n, [Cc] = I, [gc] = P, DecryptBlock = cc, Destroy = sc }
    Zc = _alloc()
    _cells[Zc] = h
    Cc = "Key"
    gc = _cells[r]
    Sc = "RoundKeys"
    Jc = _cells[o]
    fc = "Mode"
    h = { [Cc] = gc, [Sc] = Jc, [fc] = _cells[z], Padding = _cells[u], Length = _cells[E] }
    Cc = _alloc()
    _cells[Cc] = h
    X.__index = T(1856546, { Zc, G, Cc, _slots[4], _slots[5], _slots[6] })
    X.__newindex = upvalue16
    X.__tostring = upvalue17
    X.__len = v(10017256, { E, _slots[4], _slots[5], _slots[6] })
    X.__metatable = "AesCipher object: Metatable's locked"
    return _cells[N]
end

local function fn_6865127(arg1, arg2)
    local B, E, G, O, U, a, d, g, o, r, _ret
    local T = { arg1, arg2 }
    U = T[2]
    a = T[1]
    g = upvalue1(a) == "buffer"
    O = g
    G = O
    if O then
        G = { unpack({ upvalue4(a) }) }
    end
    _ret = G
    if not G then
        _ret = { #a }
    end
    g = _ret[1]
    E = g
    G = E == 32 and 240
    _ret = G
    if not G then
        r = g
        o = E == 16 and 176
        G = o
        if not o then
            B = g
            d = E == 24 and 208
            o = d
            if not d then
                o = upvalue5("Key must be either 16, 24 or 32 bytes long")
            end
            G = o
        end
        _ret = G
    end
    G = _ret
    o = upvalue6
    r = U
    if not U then
        r = upvalue7(G)
    end
    _ret = { o(a, E, r, O) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_10269177(arg1, arg2, arg3, arg4, arg5)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    for U = 0, 15 do
        r = U
        a[r] = a[r] + 65536
        o = a[r] / 65536 - a[r] / 65536 % 1
        if r < 15 then
            a[r + 1] = a[r + 1] + o - 1
        else
            a[0] = a[0] + 38 * (o - 1)
        end
        a[r] = a[r] - o * 65536
    end
    return
end

local function fn_4099124(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, G, O, U, a, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    O = T[3]
    U = T[2]
    for E = 0, 15 do
        _ret = U[E] * ((O - 1) % 2) + a[E] * O
        a[E] = a[E] * ((O - 1) % 2) + U[E] * O
        U[E] = _ret
    end
    return
end

local function fn_11778035(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, G, O, U, a, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = T[1]
    U = T[2]
    for O = 0, 15 do
        a[O] = U[2 * O] + U[2 * O + 1] * 256
    end
    a[15] = a[15] % 32768
    return
end

local function fn_6197931(arg1, arg2, arg3, arg4)
    local B, E, G, M, N, O, U, a, d, i, o, r, z
    local T = { arg1, arg2, arg3, arg4 }
    U = T[2]
    E = {}
    a = T[1]
    O = {}
    r = 15
    for G = 0, 15 do
        O[G] = U[G]
    end
    upvalue1(O)
    upvalue1(O)
    upvalue1(O)
    G = { [0] = 65517, [15] = 32767 }
    for r = 1, 14 do
        G[r] = 65535
    end
    for r = 0, 1 do
        E[0] = O[0] - G[0]
        M = 15
        N = 1
        for i = 1, 15 do
            E[i] = O[i] - G[i] - (E[i - 1] / 65536 - E[i - 1] / 65536 % 1) % 2
            E[i - 1] = (E[i - 1] + 65536) % 65536
        end
        upvalue2(O, E, 1 - (E[15] / 65536 - E[15] / 65536 % 1) % 2)
    end
    for r = 0, 15 do
        a[2 * r] = O[r] % 256
        a[2 * r + 1] = O[r] / 256 - O[r] / 256 % 1
    end
    return
end

local function fn_4917770(arg1, arg2, arg3, arg4)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    U = T[2]
    O = T[3]
    for E = 0, 15 do
        a[E] = U[E] + O[E]
    end
    return
end

local function fn_11297555(arg1, arg2, arg3)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3 }
    U = T[2]
    a = T[1]
    O = T[3]
    for E = 0, 15 do
        a[E] = U[E] - O[E]
    end
    return
end

local function fn_3562956(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local B, E, G, M, N, O, U, a, b, d, i, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    a = T[1]
    U = T[2]
    O = T[3]
    E = {}
    for G = 0, 31 do
        E[G] = 0
    end
    for G = 0, 15 do
        d = G
        i = 15
        M = 1
        for b = 0, 15 do
            E[d + b] = E[d + b] + U[d] * O[b]
        end
    end
    for G = 0, 14 do
        E[G] = E[G] + 38 * E[G + 16]
    end
    for G = 0, 15 do
        a[G] = E[G]
    end
    upvalue1(a)
    upvalue1(a)
    return
end

local function fn_14062188(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local B, E, G, O, U, a, d, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = T[1]
    O = {}
    U = T[2]
    for E = 0, 15 do
        O[E] = U[E]
    end
    for E = 253, 0, -1 do
        B = E
        upvalue1(O, O, O)
        d = B ~= 2
        _ret = d
        if d then
            _ret = B ~= 4
        end
        if _ret then
            upvalue1(O, O, U)
        end
    end
    for E = 0, 15 do
        a[E] = O[E]
    end
    return
end

local function fn_16312561(arg1, arg2, arg3)
    local B, E, F, G, M, N, U, a, b, d, e, i, o, r, z, _ret
    local T = { arg1, arg2, arg3 }
    r = {}
    E = {}
    U = T[2]
    o = {}
    d = {}
    a = T[1]
    G = {}
    B = {}
    b = {}
    i = {}
    upvalue1(B, T[3])
    for M = 0, 15 do
        _ret = B[M]
        b[M] = 0
        i[M] = _ret
        E[M] = 0
        G[M] = 0
    end
    b[0] = 1
    G[0] = 1
    for M = 0, 30 do
        d[M] = U[M]
    end
    d[0] = d[0] - d[0] % 8
    d[31] = U[31] % 64 + 64
    for M = 254, 0, -1 do
        F = (d[M / 8 - M / 8 % 1] / 2 ^ (M % 8) - d[M / 8 - M / 8 % 1] / 2 ^ (M % 8) % 1) % 2
        upvalue2(b, i, F)
        upvalue2(E, G, F)
        upvalue3(r, b, E)
        upvalue4(b, b, E)
        upvalue3(E, i, G)
        upvalue4(i, i, G)
        upvalue5(G, r, r)
        upvalue5(o, b, b)
        upvalue5(b, E, b)
        upvalue5(E, i, r)
        upvalue3(r, b, E)
        upvalue4(b, b, E)
        upvalue5(i, b, b)
        upvalue4(E, G, o)
        upvalue5(b, E, { [0] = 56129, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0 })
        upvalue3(b, b, G)
        upvalue5(E, E, b)
        upvalue5(b, G, o)
        upvalue5(G, i, B)
        upvalue5(i, r, r)
        upvalue2(b, i, F)
        upvalue2(E, G, F)
    end
    upvalue6(E, E)
    upvalue5(b, b, E)
    upvalue7(a, b)
    return
end

local function fn_12883544(arg1, arg2, arg3)
    local B, E, G, O, U, a, d, o, r, _ret
    local T = { arg1, arg2, arg3 }
    a = T[1]
    _ret = a
    if not a then
        _ret = W(950928, { _slots[1], _slots[2] })
    end
    a = _ret
    U = {}
    r = 31
    O = {}
    for G = 0, 31 do
        O[G] = a()
    end
    E = { [0] = 9 }
    for r = 1, 31 do
        E[r] = 0
    end
    upvalue3(U, O, E)
    return O, U
end

local function fn_15172564(arg1, arg2, arg3)
    local O
    local T = { arg1, arg2, arg3 }
    O = {}
    upvalue1(O, T[1], T[2])
    return O
end

local function fn_543660(arg1)
    local O, U, a, g, _ret
    local T = { arg1 }
    a = T[1]
    g = string.format
    U = "%02x"
    O = { a.byte(a) }
    _ret = { g(U, unpack(O)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_7850216(arg1, arg2, arg3)
    local a, g, _ret
    local T = { arg1, arg2, arg3 }
    a = T[1]
    if not upvalue1.cache[a] then
        g = upvalue1.cache
        g[a] = { c = upvalue1[a]() }
    end
    _ret = { upvalue1.cache[a].c }
    return unpack(_ret)
end

local function fn_4226059(arg1, arg2, arg3, arg4, arg5)
    local G, O, U, o, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    _ret = upvalue1[upvalue2("\202V'\247\236\t\146X\162\178\229r\186", 18952594907769)]
    U = upvalue1[upvalue2("{s\215\11", 3681388594866)]
    G = upvalue1
    o = upvalue2(")\185\230\6\2", 4940529060092)
    O = T(4961693, {})
    _ret = { { [_ret] = V(14021617, { _slots[1], _slots[2] }), [U] = O, [G[o]] = T(5790796, {}) } }
    return unpack(_ret)
end

local function fn_12284503(arg1, arg2, arg3)
    local G, O, U, a, _ret
    local T = { arg1, arg2, arg3 }
    _ret = upvalue1[upvalue2("\18\185e\29", 19122634089160)]
    O = upvalue1
    a = t(16553583, { _slots[3], _slots[1], _slots[2], _slots[4], _slots[5], _slots[6], _slots[7], _slots[8], _slots[9], _slots[10], _slots[11], _slots[12], _slots[13], _slots[14], _slots[15], _slots[16], _slots[17], _slots[18], _slots[19], _slots[20], _slots[21], _slots[22], _slots[23], _slots[24] })
    U = O[upvalue2("5\11\16y", 23699484060443)]
    G = upvalue1
    O = T(10997798, { _slots[1], _slots[2] })
    _ret = { { [_ret] = a, [U] = O, [G[upvalue2("b\224\158U\243", 21726195050373)]] = t(3795244, { _slots[25], _slots[1], _slots[2], _slots[5] }) } }
    return unpack(_ret)
end

local function fn_3115305(arg1, arg2)
    local E, G, O, U, a, d, o, r, _ret
    local T = { arg1, arg2 }
    _ret = upvalue1[upvalue2("\160\250\192\182\152\148\170EH\12", 17562206904306)]
    O = upvalue1
    E = upvalue2
    a = x(15124075, { _slots[1], _slots[2] })
    U = O[E("o,]2\11t\247\132\11", 4947470502143)]
    G = upvalue1
    o = upvalue2("E\192\39\226\226\251Ix", 33123614555200)
    O = T(5342297, { _slots[1], _slots[2] })
    E = G[o]
    G = v(5450917, { _slots[1], _slots[2] })
    r = upvalue1[upvalue2("\22!Jr#\175\221#u\200\4", 9488957870402)]
    d = upvalue1
    o = t(11886035, { _slots[1], _slots[2] })
    _ret = { { [_ret] = a, [U] = O, [E] = G, [r] = o, [d[upvalue2("\14\132\220\242\155\245\157\250\\\144]", 30587208464291)]] = V(16302319, {}) } }
    return unpack(_ret)
end

local function fn_8609462(arg1, arg2, arg3, arg4)
    local _ret
    _ret = { v(6017959, { _slots[1], _slots[2], _slots[3], _slots[4], _slots[5] }) }
    return unpack(_ret)
end

local function fn_7693636(arg1)
    local a, g
    g = { cache = {} }
    a = _alloc()
    _cells[a] = g
    _cells[a].__index = _cells[a]
    _cells[a].add = V(258463, { _slots[1], _slots[2] })
    _cells[a].get = t(1745520, { _slots[1], _slots[2] })
    _cells[a].remove = v(559139, { _slots[1], _slots[2] })
    _cells[a].clear = A(164968, { _slots[1], _slots[2] })
    _cells[a].new = W(9641545, { _slots[3], a, _slots[1], _slots[2] })
    return _cells[a]
end

local function fn_16366282(arg1, arg2)
    local O, U, a, _ret
    local T = { arg1, arg2 }
    _ret = upvalue1[upvalue2("\201Z\2093\210\209\216\186l7\243ys", 9750120436156)]
    a = T(11168201, { _slots[1], _slots[2] })
    U = upvalue1[upvalue2("\251\15\185K", 21939731097576)]
    O = R(13222029, {})
    _ret = { { [_ret] = a, [U] = O, [upvalue1[upvalue2("@ei6+", 5270234270102)]] = k(4459479, {}) } }
    return unpack(_ret)
end

local function fn_9702433(arg1, arg2)
    local _ret
    _ret = { V(15102819, { _slots[1], _slots[2], _slots[3], _slots[4], _slots[5] }) }
    return unpack(_ret)
end

local function fn_442203()
    local G, O, U, a, _ret
    local T = {}
    _ret = upvalue1[upvalue2("\241t\244q", 31626193975687)]
    a = V(12945319, { _slots[3], _slots[1], _slots[2], _slots[4], _slots[5], _slots[6], _slots[7], _slots[8], _slots[9], _slots[10], _slots[11], _slots[12], _slots[13], _slots[14], _slots[15], _slots[16], _slots[17], _slots[18], _slots[19], _slots[20], _slots[21], _slots[22], _slots[23], _slots[24] })
    U = upvalue1[upvalue2("\17\188\29\158", 10093942821468)]
    G = upvalue1
    O = T(1336984, { _slots[1], _slots[2] })
    _ret = { { [_ret] = a, [U] = O, [G[upvalue2("ja\240L\135", 11005388592132)]] = x(2129766, { _slots[25], _slots[1], _slots[2], _slots[5] }) } }
    return unpack(_ret)
end

local function fn_3121203(arg1)
    local E, G, O, U, a, o, r, _ret
    _ret = upvalue1[upvalue2("\147\31o\255?3\31\222\210[", 20473579234621)]
    O = upvalue1
    E = upvalue2
    a = V(6538077, { _slots[1], _slots[2] })
    U = O[E("\191\248\22\236\161\132\132\251\243", 14305210685957)]
    O = V(1532273, { _slots[1], _slots[2] })
    E = upvalue1[upvalue2("\128Q\184D\249\127\161@\23", 12871125538665)]
    G = A(15708130, { _slots[1], _slots[2] })
    r = upvalue1[upvalue2("jR\1754\214\6\187\224RU\163", 30539746555789)]
    o = x(3928621, { _slots[1], _slots[2] })
    _ret = { { [_ret] = a, [U] = O, [E] = G, [r] = o, [upvalue1[upvalue2("\217\4}B\199E\25455\144\243", 26594395631711)]] = x(7808198, {}) } }
    return unpack(_ret)
end

local function fn_7802816()
    local _ret
    _ret = { { [upvalue1[upvalue2("\238%\157\216\162\22\150\173r\154\tI\165;", 4252606810044)]] = x(15174493, { _slots[1], _slots[2] }) } }
    return unpack(_ret)
end

local function fn_9343128(arg1, arg2)
    local E, O, U, a, g, _ret
    local T = { arg1, arg2 }
    g = upvalue1.load
    _ret = g("a")
    a = _alloc()
    _cells[a] = _ret
    g = upvalue4
    U = upvalue1.load
    O = { U("b") }
    _ret = g(unpack(O))
    U = _alloc()
    _cells[U] = _ret
    g = upvalue4
    O = upvalue1.load
    E = { O("c") }
    O = _alloc()
    _cells[O] = g(unpack(E))
    g = upvalue1.load
    _ret = g("d")
    E = _alloc()
    g = T(16620315, { _slots[2], _slots[3], a, U, O, _slots[5], E, _slots[6] })
    _cells[E] = _ret
    return g
end

local function fn_4996334(arg1, arg2)
    wrap = k(11699733, { _slots[1], _slots[2] })
    return wrap
end

local function fn_16435040(arg1, arg2, arg3, arg4, arg5)
    local E, U, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[1].Service
    _ret = U
    if not U then
        U = j(4992731, { _slots[3] })
        E = ___SERVICE__
        r = { upvalue4("table") }
        _ret = U(E, unpack(r))
    end
    ___SERVICE__ = _ret
    _ret = { "https://authguard.org/a/" .. ___SERVICE__ }
    return unpack(_ret)
end

local function fn_4892134(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Zc, cc, gc, sc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    U = a.Service
    _ret = U
    if not U then
        U = j(16119022, { _slots[3] })
        E = ___SERVICE__
        r = { upvalue4("table") }
        _ret = U(E, unpack(r))
    end
    ___SERVICE__ = _ret
    O = a.Flag
    U = O
    if not O then
        O = j(3824057, { _slots[3] })
        G = __FLAG__
        o = { upvalue4("table") }
        U = O(G, unpack(o))
    end
    __FLAG__ = U
    g = upvalue5.load
    O = g("a")
    g = upvalue6
    G = upvalue5.load
    r = { G("b") }
    E = g(unpack(r))
    g = upvalue6
    r = upvalue5.load
    o = { r("c") }
    G = g(unpack(o))
    g = upvalue5.load
    r = g("d")
    g = upvalue5.load
    o = g("e")
    B = "flag:" .. ___SERVICE__ .. ":" .. __FLAG__
    d = o.get(B)
    if d then
        upvalue7("Using cached flag value!")
        return d
    else
        b = upvalue8()
        g = O[upvalue1[upvalue2("\254\5\236\177\249", 26998287200540)]]
        N = O[upvalue1[upvalue2("\157=\244a", 24609383967939)]]
        i = g(N(O[upvalue1[upvalue2("\152\129\12\248n\247/\239\143Q\165\23\194", 18141069254911)]](), 1, 1000000, 9000000000)[1], ___SERVICE__)
        M = E.__index()[upvalue1[upvalue2("6\233\11\255\132", 26015628521298)]](16 .. i)
        N = E.__index()[upvalue1[upvalue2("\16\200\195\223\233", 9839751205349)]](16 .. i * 2.14)
        z = "serviceId"
        z = { [z] = ___SERVICE__, flag = __FLAG__, timestamp = b }
        e = E.__index()[upvalue1[upvalue2("|q\165\230\229", 13542763452578)]](M .. N)
        l = "Method"
        F = "POST"
        u = "Url"
        m = upvalue1[upvalue2("\194P\133).$\254\159\243\255D\208\2Xn/\1738HJ\190Biy\24w;\169s\241\6\164\153\6\175G8\245\243\250", 19696707167187)]
        X = upvalue1
        L = upvalue2("X", 21203173418641)
        H = m.gsub
        H = H(m, X[L], "")
        m = "Body"
        n = r().stringify
        L = "payload"
        P = G.__index()[upvalue1[upvalue2("\22\161C\132O\174\180%v", 27585449112109)]]
        cc = upvalue9
        h = E.__index()[upvalue1[upvalue2("\251\200\177\15", 5778428430978)]]
        gc = { G.__index()[upvalue1[upvalue2("\14\216&\212\210\215#6\250", 4473158961186)]](e) }
        Zc = h(unpack(gc))
        gc = { r().stringify(z) }
        h = { Zc.Encrypt(Zc, unpack(gc)) }
        sc = { cc(unpack(h)) }
        X = n({ [L] = P(unpack(sc)), secret = M })
        n = "Headers"
        L = "content-type"
        P = "application/json"
        I = "X-Signature"
        cc = E.__index()[upvalue1[upvalue2("\27\211\nG\20", 22015458158603)]]
        F = upvalue10({ [l] = F, [u] = H, [m] = X, [n] = { [L] = P, [I] = cc(upvalue8() .. M), X = i } })
        g = r().parse
        u = g(F.Body)
        if not u.success then
            upvalue7("Failed to retrieve flag!")
            return nil
        else
            m = math.abs
            if m(upvalue8() - u.exp) > 60 then
                upvalue7("Flag expired!")
                return nil
            else
                g = E.__index()[upvalue1[upvalue2("v\192\192\225", 9505606013258)]]
                H = G.__index()[upvalue1[upvalue2("\158\144\244\213\15\248\196\245\209", 10324075745991)]]
                X = E.__index()[upvalue1[upvalue2("\169V\149\158]", 29241485931824)]]
                p = { X(tostring(u.exp * 3.14) .. ___SERVICE__ .. __FLAG__) }
                n = { H(unpack(p)) }
                m = g(unpack(n))
                H = G.__index()[upvalue1[upvalue2("\190\151*\216\246\200\135'\146", 21260127446700)]]
                n = { H(u.payload) }
                m = m.Decrypt(m, unpack(n))
                g = r().parse
                X = { upvalue9(m) }
                H = g(unpack(X))
                if H.timestamp == u.exp then
                    upvalue7("Flag retrieved successfully!")
                    if type(H.value) ~= H.type then
                        upvalue7("Type mismatch in flag value!")
                        return nil
                    else
                        g = o.add
                        g(B, H.value, 60)
                        _ret = { H.value }
                        return unpack(_ret)
                    end
                else
                    upvalue7("Invalid flag response!")
                    return nil
                end
            end
        end
    end
end

local function fn_2879111(arg1, arg2)
    local B, E, F, G, H, M, N, a, b, d, e, g, i, l, m, n, o, u, z, _ret
    local T = { arg1, arg2 }
    a = T[1]
    g = upvalue1
    g("table")
    E = a
    _ret = E.SecurityLevel or 1
    G = _alloc()
    _cells[G] = _ret
    E.Callback = j(16536246, { _slots[4] })
    type(upvalue5)
    B = E.Service
    if not B then
        b = upvalue6
        i = upvalue1
        z = upvalue2
        l = 34582270787303
        B = j(14186150, { _slots[4] })
        M = { i("table") }
        _ret = B(b, unpack(M))
    end
    b = E.Key
    if not b then
        M = __LICENSE_KEY__
        N = upvalue1
        b = j(13225951, { _slots[4] })
        z = { N("table") }
        B = b(M, unpack(z))
    end
    b = getfenv(2)
    d = _alloc()
    _cells[d] = b
    b = upvalue7
    N = "Validated"
    e = upvalue1("table")
    M = { [N] = e, APIKey = upvalue8(1000000, 2000000) }
    z = "__index"
    e = t(10030581, { _slots[1], _slots[2], _slots[3], _slots[4], _slots[9] })
    l = "__newindex"
    F = x(8436929, { _slots[1], _slots[2], _slots[3], _slots[4], _slots[10] })
    u = "__tostring"
    m = T(1693417, { _slots[4], _slots[1], _slots[2], _slots[3] })
    H = "__call"
    _ret = { unpack({ b(M, { [z] = e, [l] = F, [u] = m, [H] = upvalue11(j(6308945, { _slots[12], _slots[2], _slots[3], _slots[13], _slots[11], _slots[6], _slots[14], _slots[15], _slots[16], _slots[17], _slots[18], G, _slots[4], _slots[19], d, _slots[20], _slots[21], _slots[22] })) })() }) }
    return unpack(_ret)
end

local function fn_7227956(arg1, arg2, arg3, arg4)
    local O, U, a, g, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = _alloc()
    U = {}
    _cells[a] = T[1]
    _ret = upvalue1({}, U)
    O = _alloc()
    g = x(2554928, { a, O })
    _cells[O] = _ret
    U.__index = g
    return _cells[O]
end

local function fn_3492625(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = _alloc()
    _cells[a] = T[1]
    U = _alloc()
    _ret = { x(5037808, { U, a }) }
    _cells[U] = T[2]
    return unpack(_ret)
end

local function fn_7280726(arg1, arg2, arg3, arg4)
    local O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    _ret = upvalue1(a, 2)
    U = _alloc()
    O = t(10408247, { _slots[2], U })
    _cells[U] = _ret
    _ret = upvalue2(O)
    _ret = { upvalue1(_ret, 2 ^ (a.n or 1)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_12745526(...)
    local E, G, O, U, a
    local T = { ... }
    E = { select(4, unpack(T)) }
    a = T[1]
    U = T[2]
    O = T[3]
    if U then
        G = upvalue2(a % upvalue1, U % upvalue1)
        if O then
            G = upvalue3(G, O, unpack(E))
        end
        return G
    else
        if a then
            return a % upvalue1
        else
            return 0
        end
    end
end

local function fn_13347063(...)
    local E, G, O, U, a
    local T = { ... }
    a = T[1]
    O = T[3]
    U = T[2]
    E = { select(4, unpack(T)) }
    if U then
        a = a % upvalue1
        U = U % upvalue1
        G = (a + U - upvalue2(a, U)) / 2
        if O then
            G = bit32_band(G, O, unpack(E))
        end
        return G
    else
        if a then
            return a % upvalue1
        else
            return upvalue3
        end
    end
end

local function fn_1733548(arg1, arg2)
    local T = { arg1, arg2 }
    return (-1 - T[1]) % upvalue1
end

local function fn_11833325(arg1, arg2, arg3, arg4)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    U = T[2]
    a = T[1]
    if U < 0 then
        _ret = { lshift(a, -U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    else
        _ret = { math.floor(a % 4294967296 / 2 ^ U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    end
end

local function fn_3849494(arg1, arg2, arg3, arg4, arg5)
    local O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    U = T[2]
    O = U > 31
    _ret = O
    if not O then
        _ret = U < -31
    end
    if _ret then
        return 0
    else
        _ret = { upvalue1(a % upvalue2, U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    end
end

local function fn_14304652(arg1, arg2, arg3, arg4, arg5, arg6)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = T[2]
    a = T[1]
    if U < 0 then
        _ret = { upvalue1(a, -U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    else
        return a * 2 ^ U % 4294967296
    end
end

local function fn_12043348(arg1, arg2, arg3, arg4)
    local E, U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1] % upvalue1
    U = T[2] % 32
    E = upvalue2(a, 2 ^ U - 1)
    _ret = { upvalue3(a, U) + upvalue4(E, 32 - U) }
    return unpack(_ret)
end

local function fn_4038574(arg1, arg2, arg3, arg4, arg5)
    local U, a, g, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    g = string.gsub
    U = "."
    _ret = { g(a, U, t(13308927, { _slots[1], _slots[2] })) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_9598068(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, G, O, a, d, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    E = T[2]
    O = ""
    for G = 1, E do
        d = a % 256
        O = string.char(d) .. O
        a = (a - d) / 256
    end
    return O
end

local function fn_2428954(arg1, arg2, arg3, arg4)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    U = T[2]
    O = 0
    E = U + 3
    for o = U, E do
        O = O * 256 + string.byte(a, o)
    end
    return O
end

local function fn_14001215(arg1, arg2, arg3, arg4, arg5)
    local G, U, a, o, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[2]
    a = T[1]
    _ret = upvalue1(8 * U, 8)
    G = upvalue2[upvalue3("\2", 34993621090215)]
    o = string.rep
    a = a .. G .. o(upvalue2[upvalue3("\165", 14194086189521)], 64 - (U + 9) % 64) .. _ret
    upvalue4(#a % 64 == 0)
    return a
end

local function fn_3332816(arg1, arg2, arg3)
    local a
    local T = { arg1, arg2, arg3 }
    a = T[1]
    a[1] = 1779033703
    a[2] = 3144134277
    a[3] = 1013904242
    a[4] = 2773480762
    a[5] = 1359893119
    a[6] = 2600822924
    a[7] = 528734635
    a[8] = 1541459225
    return a
end

local function fn_4835125(arg1, arg2, arg3, arg4)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, cc, _ret
    local T = { arg1, arg2, arg3, arg4 }
    O = T[3]
    a = T[1]
    E = {}
    U = T[2]
    for G = 1, 16 do
        E[G] = upvalue1(a, U + (G - 1) * 4)
    end
    for G = 17, 64 do
        b = E[G - 15]
        g = upvalue2
        M = upvalue3(b, 7)
        N = upvalue3(b, 18)
        z = { upvalue4(b, 3) }
        i = g(M, N, unpack(z))
        b = E[G - 2]
        M = E[G - 16] + i + E[G - 7]
        N = upvalue2
        l = upvalue3(b, 17)
        F = upvalue3(b, 19)
        u = { upvalue4(b, 10) }
        E[G] = M + N(l, F, unpack(u))
    end
    G = O[3]
    r = O[4]
    M = O[2]
    o = O[5]
    B = O[6]
    d = O[7]
    b = O[8]
    i = O[1]
    for N = 1, 64 do
        g = upvalue2
        m = upvalue3(i, 2)
        H = upvalue3(i, 13)
        cc = M
        n = { upvalue3(i, 22) }
        u = g(m, H, unpack(n))
        g = upvalue2
        H = upvalue5(i, M)
        n = upvalue5(i, G)
        X = { upvalue5(M, G) }
        H = u + g(H, n, unpack(X))
        g = upvalue2
        X = upvalue3(o, 6)
        p = upvalue3(o, 11)
        L = { upvalue3(o, 25) }
        n = g(X, p, unpack(L))
        g = upvalue2
        p = upvalue5(o, B)
        L = { upvalue5(upvalue6(o), d) }
        I = G
        M = i
        _ret = b + n + g(p, unpack(L)) + upvalue7[N]
        L = o
        G = cc
        p = _ret + E[N]
        P = r + p
        b = d
        r = I
        d = B
        o = P
        i = p + H
        B = L
    end
    O[1] = upvalue5(O[1] + i)
    O[2] = upvalue5(O[2] + M)
    O[3] = upvalue5(O[3] + G)
    O[4] = upvalue5(O[4] + r)
    O[5] = upvalue5(O[5] + o)
    O[6] = upvalue5(O[6] + B)
    O[7] = upvalue5(O[7] + d)
    O[8] = upvalue5(O[8] + b)
    return
end

local function fn_8939096(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, G, M, U, a, b, g, l, o, r, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    a = upvalue1(a, #a)
    U = upvalue2({})
    G = #a
    for E = 1, G, 64 do
        upvalue3(a, E, U)
    end
    g = upvalue4
    r = upvalue5(U[1], 4)
    B = upvalue5(U[2], 4)
    b = upvalue5(U[3], 4)
    M = upvalue5(U[4], 4)
    z = upvalue5(U[5], 4)
    l = upvalue5(U[6], 4)
    _ret = { unpack({ g(r .. B .. b .. M .. z .. l .. upvalue5(U[7], 4) .. upvalue5(U[8], 4)) }) }
    return unpack(_ret)
end

local function fn_12442311(arg1, arg2, arg3, arg4, arg5)
    return upvalue1
end

local function fn_7660007(arg1, arg2, arg3, arg4)
    local _ret
    while true do
        _ret = l1
        l1 = l2
        l2 = _ret
        upvalue1()
    end
    return
end

local function fn_16536246(...)
    local a
    local T = { ... }
    a = { select(1, unpack(T)) }
    upvalue1(7)
    while true do
    end
    return
end

local function fn_369450(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, G, O, U, a, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = T[1]
    E = 1
    U = T[2]
    O = 0
    while true do
        G = a ~= 0
        _ret = G
        if G then
            _ret = U ~= 0
        end
        if _ret then
            r = U % upvalue1
            G = a % upvalue1
            O = O + upvalue2[G][r] * E
            a = (a - G) / upvalue1
            U = (U - r) / upvalue1
            E = E * upvalue1
        else
            break
        end
    end
    return O + (a + U) * E
end

local function fn_15124075(arg1, arg2)
    local E, O, U, a, _ret
    local T = { arg1, arg2 }
    a = T[1]
    U = math.floor(#a / 16) * 16
    U = a.sub(a, 1, U)
    O = 16 - #U % 16
    if O == 16 then
        O = 0
    end
    E = string.rep
    _ret = U .. E("0", O)
    return _ret
end

local function fn_5342297(arg1, arg2, arg3, arg4, arg5)
    local a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    _ret = "."
    _ret = { unpack({ a.gsub(a, _ret, x(11252527, { _slots[1], _slots[2] })) }) }
    return unpack(_ret)
end

local function fn_5450917(arg1, arg2, arg3)
    local a, _ret
    local T = { arg1, arg2, arg3 }
    a = T[1]
    _ret = ".."
    _ret = { unpack({ a.gsub(a, _ret, x(4832654, { _slots[1], _slots[2] })) }) }
    return unpack(_ret)
end

local function fn_11886035(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, G, O, U, a, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    U = ""
    E = #a
    for O = 0, E do
        o = O
        if a[o] then
            _ret = string.format
            U = U .. _ret("%02x", a[o])
        end
    end
    return U
end

local function fn_16302319(arg1, arg2, arg3, arg4)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    G = #a
    U = {}
    O = 0
    for E = 1, G, 2 do
        U[O] = tonumber(a.sub(a, E, E + 1), 16)
        O = O + 1
    end
    return U
end

local function fn_6538077(arg1, arg2, arg3, arg4)
    local E, O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    U = a.sub(a, 1, math.floor(#a / 16) * 16)
    O = 16 - #U % 16
    if O == 16 then
        O = 0
    end
    E = string.rep
    _ret = U .. E("0", O)
    return _ret
end

local function fn_1532273(arg1, arg2, arg3, arg4)
    local a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    _ret = "."
    _ret = { unpack({ a.gsub(a, _ret, A(543660, { _slots[1], _slots[2] })) }) }
    return unpack(_ret)
end

local function fn_15708130(arg1)
    local a, _ret
    local T = { arg1 }
    a = T[1]
    _ret = ".."
    _ret = { unpack({ a.gsub(a, _ret, x(5858236, { _slots[1], _slots[2] })) }) }
    return unpack(_ret)
end

local function fn_3928621(arg1, arg2)
    local E, G, O, U, a, o, r, _ret
    local T = { arg1, arg2 }
    a = T[1]
    U = ""
    E = #a
    for O = 0, E do
        o = O
        if a[o] then
            _ret = string.format
            U = U .. _ret("%02x", a[o])
        end
    end
    return U
end

local function fn_7808198(arg1, arg2)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2 }
    U = {}
    O = 0
    a = T[1]
    G = #a
    for E = 1, G, 2 do
        U[O] = tonumber(a.sub(a, E, E + 1), 16)
        O = O + 1
    end
    return U
end

local function fn_4326825(arg1, arg2, arg3, arg4, arg5)
    local O, U
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[2]
    O = upvalue1(U)
    upvalue2[U] = O
    return O
end

local function fn_5037808(arg1, arg2)
    local E, G, O, U, a, r, _ret
    local T = { arg1, arg2 }
    a = T[1]
    O = 0
    U = T[2]
    E = 1
    while true do
        G = a ~= 0
        _ret = G
        if G then
            _ret = U ~= 0
        end
        if _ret then
            G = a % upvalue1
            r = U % upvalue1
            O = O + upvalue2[G][r] * E
            a = (a - G) / upvalue1
            U = (U - r) / upvalue1
            E = E * upvalue1
        else
            break
        end
    end
    return O + (a + U) * E
end

local function fn_3162194(arg1, arg2, arg3, arg4, arg5, arg6)
    local O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = _alloc()
    _cells[a] = T[1]
    U = {}
    _ret = upvalue1({}, U)
    O = _alloc()
    _cells[O] = _ret
    U.__index = T(4326825, { a, O })
    return _cells[O]
end

local function fn_3114925(arg1, arg2, arg3, arg4)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = _alloc()
    U = _alloc()
    _cells[a] = T[1]
    _cells[U] = T[2]
    _ret = { k(369450, { U, a }) }
    return unpack(_ret)
end

local function fn_13994130(arg1, arg2, arg3, arg4)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    _ret = upvalue1(a, 2)
    U = _alloc()
    _cells[U] = _ret
    _ret = upvalue2(A(8174319, { _slots[2], U }))
    _ret = { upvalue1(_ret, 2 ^ (a.n or 1)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_10177968(...)
    local E, G, O, U, a
    local T = { ... }
    O = T[3]
    E = { select(4, unpack(T)) }
    a = T[1]
    U = T[2]
    if U then
        G = upvalue2(a % upvalue1, U % upvalue1)
        if O then
            G = upvalue3(G, O, unpack(E))
        end
        return G
    else
        if a then
            return a % upvalue1
        else
            return 0
        end
    end
end

local function fn_904345(...)
    local E, G, O, U, a
    local T = { ... }
    U = T[2]
    O = T[3]
    E = { select(4, unpack(T)) }
    a = T[1]
    if U then
        a = a % upvalue1
        U = U % upvalue1
        G = (a + U - upvalue2(a, U)) / 2
        if O then
            G = bit32_band(G, O, unpack(E))
        end
        return G
    else
        if a then
            return a % upvalue1
        else
            return upvalue3
        end
    end
end

local function fn_6321037(arg1, arg2, arg3, arg4)
    local T = { arg1, arg2, arg3, arg4 }
    return (-1 - T[1]) % upvalue1
end

local function fn_9590799(arg1, arg2, arg3, arg4)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    U = T[2]
    a = T[1]
    if U < 0 then
        _ret = { lshift(a, -U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    else
        _ret = { math.floor(a % 4294967296 / 2 ^ U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    end
end

local function fn_1921790(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    U = T[2]
    a = T[1]
    O = U > 31
    _ret = O
    if not O then
        _ret = U < -31
    end
    if _ret then
        return 0
    else
        _ret = { upvalue1(a % upvalue2, U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    end
end

local function fn_14412054(arg1, arg2, arg3, arg4)
    local U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1]
    U = T[2]
    if U < 0 then
        _ret = { upvalue1(a, -U) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    else
        return a * 2 ^ U % 4294967296
    end
end

local function fn_15333094(arg1, arg2, arg3, arg4)
    local E, U, a, _ret
    local T = { arg1, arg2, arg3, arg4 }
    a = T[1] % upvalue1
    U = T[2] % 32
    E = upvalue2(a, 2 ^ U - 1)
    _ret = { upvalue3(a, U) + upvalue4(E, 32 - U) }
    return unpack(_ret)
end

local function fn_10726447(arg1, arg2, arg3)
    local U, a, g, _ret
    local T = { arg1, arg2, arg3 }
    a = T[1]
    g = string.gsub
    U = "."
    _ret = { g(a, U, t(172053, { _slots[1], _slots[2] })) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_6976502(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, G, O, U, a, d, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    U = T[2]
    a = T[1]
    O = ""
    E = U
    for G = 1, E do
        d = a % 256
        O = string.char(d) .. O
        a = (a - d) / 256
    end
    return O
end

local function fn_11544079(arg1, arg2, arg3)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3 }
    O = 0
    U = T[2]
    E = U + 3
    a = T[1]
    for o = U, E do
        O = O * 256 + string.byte(a, o)
    end
    return O
end

local function fn_11233722(arg1, arg2, arg3, arg4)
    local G, O, U, a, o
    local T = { arg1, arg2, arg3, arg4 }
    U = T[2]
    a = T[1]
    O = 64 - (U + 9) % 64
    U = upvalue1(8 * U, 8)
    G = upvalue2[upvalue3("d", 2316135777334)]
    o = string.rep
    a = a .. G .. o(upvalue2[upvalue3("O", 5746623711859)], O) .. U
    upvalue4(#a % 64 == 0)
    return a
end

local function fn_13121625(arg1)
    local a
    local T = { arg1 }
    a = T[1]
    a[1] = 1779033703
    a[2] = 3144134277
    a[3] = 1013904242
    a[4] = 2773480762
    a[5] = 1359893119
    a[6] = 2600822924
    a[7] = 528734635
    a[8] = 1541459225
    return a
end

local function fn_3350801(arg1, arg2, arg3, arg4, arg5)
    local B, E, F, G, H, I, L, M, N, O, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, cc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    O = T[3]
    U = T[2]
    E = {}
    a = T[1]
    for G = 1, 16 do
        E[G] = upvalue1(a, U + (G - 1) * 4)
    end
    for G = 17, 64 do
        b = E[G - 15]
        g = upvalue2
        M = upvalue3(b, 7)
        N = upvalue3(b, 18)
        z = { upvalue4(b, 3) }
        i = g(M, N, unpack(z))
        b = E[G - 2]
        M = E[G - 16] + i + E[G - 7]
        N = upvalue2
        l = upvalue3(b, 17)
        F = upvalue3(b, 19)
        u = { upvalue4(b, 10) }
        E[G] = M + N(l, F, unpack(u))
    end
    G = O[3]
    r = O[4]
    o = O[5]
    B = O[6]
    d = O[7]
    b = O[8]
    M = O[2]
    i = O[1]
    for N = 1, 64 do
        g = upvalue2
        m = upvalue3(i, 2)
        H = upvalue3(i, 13)
        n = { upvalue3(i, 22) }
        u = g(m, H, unpack(n))
        g = upvalue2
        H = upvalue5(i, M)
        cc = M
        n = upvalue5(i, G)
        X = { upvalue5(M, G) }
        H = u + g(H, n, unpack(X))
        g = upvalue2
        X = upvalue3(o, 6)
        p = upvalue3(o, 11)
        L = { upvalue3(o, 25) }
        _ret = g(X, p, unpack(L))
        g = upvalue2
        p = upvalue5(o, B)
        L = { upvalue5(upvalue6(o), d) }
        I = G
        p = b + _ret + g(p, unpack(L)) + upvalue7[N] + E[N]
        M = i
        G = cc
        b = d
        L = o
        o = r + p
        i = p + H
        r = I
        d = B
        B = L
    end
    O[1] = upvalue5(O[1] + i)
    O[2] = upvalue5(O[2] + M)
    O[3] = upvalue5(O[3] + G)
    O[4] = upvalue5(O[4] + r)
    O[5] = upvalue5(O[5] + o)
    O[6] = upvalue5(O[6] + B)
    O[7] = upvalue5(O[7] + d)
    O[8] = upvalue5(O[8] + b)
    return
end

local function fn_7332025(arg1)
    local B, E, G, M, U, a, b, g, l, o, r, z, _ret
    local T = { arg1 }
    a = T[1]
    a = upvalue1(a, #a)
    U = upvalue2({})
    G = #a
    for E = 1, G, 64 do
        upvalue3(a, E, U)
    end
    g = upvalue4
    r = upvalue5(U[1], 4)
    B = upvalue5(U[2], 4)
    b = upvalue5(U[3], 4)
    M = upvalue5(U[4], 4)
    z = upvalue5(U[5], 4)
    l = upvalue5(U[6], 4)
    _ret = { unpack({ g(r .. B .. b .. M .. z .. l .. upvalue5(U[7], 4) .. upvalue5(U[8], 4)) }) }
    return unpack(_ret)
end

local function fn_13308927(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, U, a, g, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    g = string.format
    U = "%02x"
    E = { string.byte(a) }
    _ret = { g(U, unpack(E)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_4961693(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, M, N, O, b, d, i, o, r
    local T = { arg1, arg2, arg3, arg4, arg5 }
    O = T[3]
    E = T[4]
    G = {}
    r = 1664525
    b = T[2]
    o = 1013904223
    B = 4294967296
    d = T[1]
    for i = 1, b do
        d = (r * d + o) % B
        G[i] = O + d % (E - O + 1)
    end
    return G
end

local function fn_5790796(arg1, arg2, arg3, arg4, arg5)
    local T = { arg1, arg2, arg3, arg4, arg5 }
    return T[1] + (#T[2] % 1000) ^ 2
end

local function fn_14021617(arg1, arg2, arg3, arg4)
    local U, a, g, _ret
    a = os.time()
    U = os.clock()
    g = math.floor
    _ret = { (a * 1664525 + U + g(math.random() * 1000000)) % 4294967296 }
    return unpack(_ret)
end

local function fn_10398587(arg1, arg2, arg3)
    local E, G, O, U, g, o, _ret
    local T = { arg1, arg2, arg3 }
    g = upvalue1
    U = T[2]
    O = string.format
    G = "%s cannot be assigned to"
    o = { tostring(U) }
    E = { O(G, unpack(o)) }
    _ret = { g(unpack(E)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_5038918(arg1, arg2, arg3, arg4)
    local _ret
    _ret = { "AesCipher" }
    return unpack(_ret)
end

local function fn_16408478(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, G, O, U, a, d, g, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    O = upvalue1(a)
    U = T[2]
    g = O == "buffer"
    O = g
    G = O
    if O then
        G = { unpack({ upvalue4(a) }) }
    end
    _ret = G
    if not G then
        _ret = { #a }
    end
    g = _ret[1]
    E = g
    G = E == 32 and 240
    _ret = G
    if not G then
        r = g
        o = E == 16 and 176
        G = o
        if not o then
            B = g
            d = E == 24 and 208
            o = d
            if not d then
                o = upvalue5("Key must be either 16, 24 or 32 bytes long")
            end
            G = o
        end
        _ret = G
    end
    r = U
    G = _ret
    o = upvalue6
    if not U then
        r = upvalue7(G)
    end
    _ret = { o(a, E, r, O) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_2782820(arg1, arg2, arg3, arg4)
    local E, F, G, H, I, L, N, O, P, U, X, a, e, g, h, i, l, m, n, o, p, r, u, z, Cc, Jc, Sc, Zc, cc, fc, gc, sc
    local T = { arg1, arg2, arg3, arg4 }
    r = _alloc()
    a = T[1]
    E = _alloc()
    g = upvalue1
    O = T[3]
    o = _alloc()
    G = _alloc()
    U = T[2]
    _cells[E] = g(a)
    _cells[G] = nil
    _cells[r] = nil
    _cells[o] = upvalue2(a)
    g = _cells[E] == 240
    if g then
        g = 192
        _cells[G] = g
        _cells[r] = upvalue3(_cells[o], 1, 32)
    else
        if _cells[E] == 208 then
            _cells[G] = 160
            _cells[r] = upvalue3(_cells[o], 1, 24)
        else
            if _cells[E] == 176 then
                _cells[G] = 128
                _cells[r] = upvalue3(_cells[o], 1, 16)
            else
                upvalue4("Round keys must be either 240, 208 or 128 bytes long")
            end
        end
    end
    N = U
    i = _alloc()
    _cells[i] = a
    if not U then
        N = upvalue7
    end
    z = _alloc()
    _cells[z] = N
    N = _cells[z].FwdMode
    e = _alloc()
    _cells[e] = N
    N = _cells[z].InvMode
    l = _alloc()
    _cells[l] = N
    u = _cells[z].SegmentSize
    F = _alloc()
    N = u or 16
    _cells[F] = N
    N = O
    if not O then
        N = upvalue8
    end
    u = _alloc()
    _cells[u] = N
    N = _cells[u].Pad
    m = _alloc()
    _cells[m] = N
    N = _cells[u].Unpad
    H = _alloc()
    _cells[H] = N
    N = upvalue9
    L = _alloc()
    n = N(true)
    N = _alloc()
    _cells[N] = n
    X = upvalue10(_cells[N])
    p = _alloc()
    n = R(10055411, { _slots[11], i, G })
    P = T(13008562, { N, G, _slots[11], i, _slots[4], _slots[5], _slots[6] })
    _cells[p] = n
    I = j(8377316, { _slots[13], _slots[5], _slots[6], _slots[14], _slots[4], N, G, u, _slots[15], _slots[1], l, p, L, z, H, F })
    sc = T(4400457, { N, G, o, i, e, l, z, u, r, E, _slots[4], _slots[5], _slots[6] })
    _cells[L] = D(1672047, { _slots[12], i, G })
    cc = k(9446023, { N, G, _slots[12], i, _slots[4], _slots[5], _slots[6] })
    n = j(11006401, { _slots[13], _slots[5], _slots[6], _slots[14], _slots[4], N, G, m, F, e, p, L, u, z, _slots[15] })
    Zc = "Encrypt"
    Cc = "Decrypt"
    gc = "EncryptBlock"
    h = { [Zc] = n, [Cc] = I, [gc] = P, DecryptBlock = cc, Destroy = sc }
    Zc = _alloc()
    _cells[Zc] = h
    Cc = "Key"
    gc = _cells[r]
    Sc = "RoundKeys"
    Jc = _cells[o]
    fc = "Mode"
    h = { [Cc] = gc, [Sc] = Jc, [fc] = _cells[z], Padding = _cells[u], Length = _cells[E] }
    Cc = _alloc()
    _cells[Cc] = h
    X.__index = x(15032067, { Zc, G, Cc, _slots[4], _slots[5], _slots[6] })
    X.__newindex = upvalue16
    X.__tostring = upvalue17
    X.__len = V(2427247, { E, _slots[4], _slots[5], _slots[6] })
    X.__metatable = "AesCipher object: Metatable's locked"
    return _cells[N]
end

local function fn_11699733(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, U, a, g, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = T[1]
    U = T[2]
    g = "<SANITIZE:%s|%s>"
    E = { tostring(a) }
    _ret = { g.format(g, U, unpack(E)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_11252527(arg1, arg2)
    local O, U, a, g, _ret
    local T = { arg1, arg2 }
    a = T[1]
    g = string.format
    U = "%02x"
    O = { a.byte(a) }
    _ret = { g(U, unpack(O)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_4832654(arg1, arg2)
    local O, a, g, _ret
    local T = { arg1, arg2 }
    a = T[1]
    g = string.char
    O = { tonumber(a, 16) }
    _ret = { g(unpack(O)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_6116364(arg1, arg2)
    local a
    local T = { arg1, arg2 }
    a = T[1]
    if a ~= upvalue1 then
        a.Destroy(a)
    else
        if upvalue2 then
            upvalue3 = nil
            upvalue4 = nil
            upvalue2 = nil
            upvalue5 = nil
            upvalue6 = nil
            upvalue7 = nil
            upvalue8 = nil
            upvalue9 = nil
            upvalue10 = nil
        else
            upvalue11("AesCipher object's already destroyed")
        end
    end
    return
end

local function fn_10052123(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, O, U, a, b, d, g, o, r
    local T = { arg1, arg2, arg3, arg4, arg5 }
    G = T[5]
    a = T[1]
    U = T[2]
    O = T[3]
    E = T[4]
    if a ~= upvalue1 then
        a.EncryptBlock(a, U, O, E, G)
    else
        if upvalue2 then
            r = upvalue4
            B = E
            o = upvalue2
            d = upvalue3
            if not E then
                B = U
            end
            g = d
            d = G
            b = g
            if not G then
                d = O
            end
            b(r, o, U, O, B, d)
        else
            upvalue5("AesCipher object's already destroyed")
        end
    end
    return
end

local function fn_359894(arg1, arg2, arg3, arg4, arg5)
    local T = { arg1, arg2, arg3, arg4, arg5 }
    upvalue1(upvalue2, upvalue3, T[1], T[2], T[3], T[4])
    return
end

local function fn_15735042(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9 }
    upvalue1(upvalue2, upvalue3, T[1], T[2], T[3], T[4])
    return
end

local function fn_8137927(...)
    local B, E, G, M, N, O, U, a, b, d, e, g, i, l, o, r, u, z, _ret
    local T = { ... }
    U = T[2]
    O = T[3]
    a = T[1]
    g = upvalue1
    B = g
    _ret = g(U)
    E = { select(4, unpack(T)) }
    G = _ret
    d = G == "buffer"
    o = d
    if d then
        o = { U }
    end
    _ret = o
    g = B
    if not o then
        M = g
        b = g
        N = G == "string"
        i = N
        if N then
            i = { unpack({ upvalue4(U) }) }
        end
        d = i
        if not i then
            M = upvalue5
            z = string.format
            l = "Unable to cast %s to buffer"
            u = { tostring(G) }
            e = { z(l, unpack(u)) }
            d = { unpack({ M(unpack(e)) }) }
        end
        _ret = { d[1] }
    end
    r = _ret[1]
    o = upvalue1(O) == "buffer"
    _ret = o
    if o then
        _ret = O
    end
    O = _ret
    if a ~= upvalue6 then
        _ret = { unpack({ a.Encrypt(a, r, O, unpack(E)) }) }
        return unpack(_ret)
    else
        if upvalue7 then
            o = upvalue8(r, O, upvalue9)
            g = upvalue10
            d = upvalue11
            b = upvalue12
            N = g
            e = g
            l = upvalue13.Overwrite == false
            z = l
            if l then
                z = { r }
            end
            M = z
            if not z then
                M = { o }
            end
            N(d, b, M[1], o, upvalue14, unpack(E))
            return o
        else
            upvalue5("AesCipher object's already destroyed")
            _ret = { unpack({ upvalue15(0) }) }
            return unpack(_ret)
        end
    end
end

local function fn_8650283(...)
    local B, E, F, G, H, M, N, O, U, a, b, d, e, g, i, l, o, r, u, z, _ret
    local T = { ... }
    a = T[1]
    O = T[3]
    g = upvalue1
    E = { select(4, unpack(T)) }
    U = T[2]
    B = g
    G = g(U)
    d = G == "buffer"
    o = d
    if d then
        o = { U }
    end
    _ret = o
    g = B
    if not o then
        M = g
        b = g
        N = G == "string"
        i = N
        if N then
            i = { unpack({ upvalue4(U) }) }
        end
        d = i
        if not i then
            M = upvalue5
            z = string.format
            l = "Unable to cast %s to buffer"
            u = { tostring(G) }
            e = { z(l, unpack(u)) }
            d = { unpack({ M(unpack(e)) }) }
        end
        _ret = { d[1] }
    end
    r = _ret[1]
    o = upvalue1(O) == "buffer"
    _ret = o
    if o then
        _ret = O
    end
    O = _ret
    if a ~= upvalue6 then
        _ret = { unpack({ a.Decrypt(a, r, O, unpack(E)) }) }
        return unpack(_ret)
    else
        if upvalue7 then
            g = upvalue8.Overwrite
            i = g
            d = g
            o = g
            M = o == nil
            b = M
            if M then
                N = upvalue9
                l = { upvalue10(r) }
                b = { unpack({ N(unpack(l)) }) }
            end
            B = b
            g = i
            if not b then
                e = g
                N = g
                z = o
                if o then
                    z = { r }
                end
                g = e
                M = z
                if not z then
                    l = g
                    e = O
                    if not O then
                        F = upvalue9
                        H = { upvalue10(r) }
                        e = F(unpack(H))
                    end
                    M = { e }
                end
                B = { M[1] }
            end
            B = B[1]
            upvalue11(upvalue12, upvalue13, r, B, upvalue14, unpack(E))
            _ret = { unpack({ upvalue15(B, O, upvalue16) }) }
            return unpack(_ret)
        else
            upvalue5("AesCipher object's already destroyed")
            _ret = { unpack({ upvalue9(0) }) }
            return unpack(_ret)
        end
    end
end

local function fn_7653445(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, G, O, U, a, b, d, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = T[2]
    O = T[3]
    a = T[1]
    E = T[4]
    G = T[5]
    if a ~= upvalue1 then
        a.DecryptBlock(a, U, O, E, G)
    else
        if upvalue2 then
            d = upvalue3
            B = E
            r = upvalue4
            o = upvalue2
            if not E then
                B = U
            end
            b = d
            d = G
            if not G then
                d = O
            end
            b(r, o, U, O, B, d)
        else
            upvalue5("AesCipher object's already destroyed")
        end
    end
    return
end

local function fn_1856546(arg1, arg2, arg3, arg4, arg5)
    local E, O, U, g, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[2]
    if upvalue1[U] then
        return upvalue1[U]
    else
        O = upvalue2
        _ret = O
        if O then
            _ret = upvalue3[U]
        end
        if _ret then
            return upvalue3[U]
        else
            if upvalue2 then
                g = upvalue4
                O = "%s is not a valid member of AesCipher"
                E = { O.format(O, U) }
                g(unpack(E))
            else
                upvalue4("AesCipher object's already destroyed")
            end
            return
        end
    end
end

local function fn_10017256(arg1, arg2, arg3)
    local a, _ret
    a = upvalue1
    _ret = a
    if not a then
        _ret = upvalue2("AesCipher object's destroyed")
    end
    return _ret
end

local function fn_8667226(arg1, arg2, arg3)
    local E, G, O, U, a, _ret, __brk1111
    local T = { arg1, arg2, arg3 }
    a = T[1]
    if type(a) ~= "table" then
        _ret = { type(a) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    else
        U = 1
        G = { upvalue3(a) }
        O = G[2]
        E = G[3]
        G = G[1]
        __brk1111 = 0
        while true do
            E = G(O, E)
            if E then
                if a[U] ~= nil then
                    U = U + 1
                else
                    break
                end
            else
                __brk1111 = 1
                break
            end
        end
        if __brk1111 == 1 then
            if U == 1 then
                _ret = { "table" }
                return unpack(_ret)
            else
                _ret = { "array" }
                return unpack(_ret)
            end
        else
            _ret = { "table" }
            return unpack(_ret)
        end
    end
end

local function fn_13722162(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, G, O, U, a, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    _ret = "\\"
    U = "\""
    O = "/"
    E = upvalue1[upvalue2("\165", 15706655546513)]
    G = upvalue1[upvalue2("\137", 14123431287216)]
    r = "\n"
    U = { _ret, U, O, E, G, r, "\r", "\t" }
    _ret = "\\"
    O = "\""
    E = "/"
    G = "b"
    r = "f"
    o = "n"
    O = { _ret, O, E, G, r, o, "r", "t" }
    r = { ipairs(U) }
    E = r[2]
    G = r[3]
    r = r[1]
    while true do
        G, B = r(E, G)
        if G then
            a = a.gsub(a, B, "\\" .. O[G])
        else
            break
        end
    end
    return a
end

local function fn_2575677(arg1, arg2, arg3, arg4, arg5)
    local E, O, U, a
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    U = T[2]
    E = T[4]
    O = T[3]
    U = U + #a.match(a, "^%s*", U)
    if a.sub(a, U, U) ~= O then
        if E then
            upvalue3("Expected " .. O .. " near position " .. U)
        end
        return U, false
    else
        return U + 1, true
    end
end

local function fn_5894082(arg1, arg2, arg3)
    local B, E, G, M, N, O, U, a, b, d, i, o, r, _ret
    local T = { arg1, arg2, arg3 }
    a = T[1]
    U = T[2]
    O = T[3]
    _ret = O
    if not O then
        _ret = ""
    end
    O = _ret
    E = "End of input found while parsing string."
    if U > #a then
        upvalue3(E)
    end
    G = a.sub(a, U, U)
    if G == "\"" then
        return O, U + 1
    else
        if G ~= "\\" then
            _ret = { unpack({ upvalue4(a, U + 1, O .. G) }) }
            return unpack(_ret)
        else
            r = "b"
            o = upvalue1[upvalue2("\3", 15586754927706)]
            B = "f"
            d = upvalue1[upvalue2("q", 25660951375533)]
            b = "n"
            i = "\n"
            M = "r"
            N = "\r"
            r = { [r] = o, [B] = d, [b] = i, [M] = N, t = "\t" }
            o = a.sub(a, U + 1, U + 1)
            if not o then
                upvalue3(E)
            end
            M = upvalue4
            d = U + 2
            N = r[o]
            i = N
            if not N then
                i = o
            end
            _ret = { unpack({ M(a, d, O .. i) }) }
            return unpack(_ret)
        end
    end
end

local function fn_8697520(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, O, U, a
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = T[2]
    a = T[1]
    O = a.match(a, "^-?%d+%.?%d*[eE]?[+-]?%d*", U)
    E = tonumber(O)
    if not E then
        upvalue3("Error parsing number at position " .. U .. ".")
    end
    return E, U + #O
end

local function fn_4461312(arg1, arg2, arg3)
    local B, E, G, M, O, U, a, b, d, g, i, o, r, z, _ret
    local T = { arg1, arg2, arg3 }
    U = T[2]
    a = T[1]
    O = {}
    E = upvalue1(a)
    if E == "array" then
        if U then
            upvalue4("Can't encode array as key.")
        end
        g = table.insert
        g(O, "[")
        o = { ipairs(a) }
        G = o[2]
        r = o[3]
        o = o[1]
        while true do
            r, d = o(G, r)
            if r then
                if r > 1 then
                    g = table.insert
                    g(O, ",")
                end
                g = table.insert
                M = { upvalue5.stringify(d) }
                g(O, unpack(M))
            else
                break
            end
        end
        g = table.insert
        g(O, "]")
        _ret = { unpack({ T(2746763, { _slots[2], _slots[3] })(O) }) }
        return unpack(_ret)
    else
        g = E == "table"
        if g then
            if U then
                upvalue4("Can't encode table as key.")
            end
            g = table.insert
            g(O, "{")
            G = true
            d = { upvalue6(a) }
            r = d[1]
            o = d[2]
            B = d[3]
            while true do
                B, b = r(o, B)
                if B then
                    d = B
                    if not G then
                        g = table.insert
                        g(O, ",")
                    end
                    G = false
                    i = table.insert
                    z = { upvalue5.stringify(d, true) }
                    i(O, unpack(z))
                    i = table.insert
                    i(O, ":")
                    i = table.insert
                    z = { upvalue5.stringify(b) }
                    i(O, unpack(z))
                else
                    break
                end
            end
            r = table.insert
            r(O, "}")
            _ret = { unpack({ T(2746763, { _slots[2], _slots[3] })(O) }) }
            return unpack(_ret)
        else
            if E == "string" then
                r = "\""
                _ret = { r .. upvalue7(a) .. "\"" }
                return unpack(_ret)
            else
                if E == "number" then
                    o = U
                    B = g
                    r = g
                    if U then
                        b = "\""
                        o = b .. upvalue8(a) .. "\""
                    end
                    G = o
                    if not o then
                        G = upvalue8(a)
                    end
                    return G
                else
                    if E == "boolean" then
                        _ret = { unpack({ upvalue8(a) }) }
                        return unpack(_ret)
                    else
                        if E == "nil" then
                            _ret = { "null" }
                            return unpack(_ret)
                        else
                            if E == "userdata" then
                                r = "\""
                                _ret = { r .. upvalue8(a) .. "\"" }
                                return unpack(_ret)
                            else
                                upvalue4("Unjsonifiable type: " .. E)
                                _ret = { unpack({ T(2746763, { _slots[2], _slots[3] })(O) }) }
                                return unpack(_ret)
                            end
                        end
                    end
                end
            end
        end
    end
end

local function fn_4781326(arg1, arg2, arg3)
    local E, F, G, H, L, N, O, U, X, a, d, e, g, l, n, o, r, _ret, __brk543, __brk1110, __brk1240
    local T = { arg1, arg2, arg3 }
    a = T[1]
    U = T[2] or 1
    O = T[3]
    if U > #a then
        upvalue1("Reached unexpected end of input.")
    end
    E = a.sub
    E = E(a, U, U)
    if E == "{" then
        o = true
        G = {}
        U = U + 1
        __brk1110 = 0
        while true do
            d = upvalue4.parse
            N = { d(a, U, "}") }
            r = N[1]
            U = N[2]
            if r == nil then
                __brk1110 = 1
                break
            else
                if not o then
                    upvalue1("Comma missing between object items.")
                end
                U = upvalue5(a, U, ":", true)
                e = { upvalue4.parse(a, U) }
                U = e[2]
                G[r] = e[1]
                F = { upvalue5(a, U, ",") }
                o = F[2]
                U = F[1]
            end
        end
        if __brk1110 == 1 then
            return G, U
        else
            return
        end
    else
        if E == "[" then
            G = {}
            o = true
            U = U + 1
            __brk543 = 0
            while true do
                l = upvalue4.parse
                H = { l(a, U, "]") }
                r = H[1]
                U = H[2]
                if r == nil then
                    break
                else
                    if not o then
                        upvalue1("Comma missing between array items.")
                    end
                    table.insert(G, r)
                    X = { upvalue5(a, U, ",") }
                    U = X[1]
                    o = X[2]
                end
            end
            if __brk543 == 1 then
                return
            else
                return G, U
            end
        else
            if E == "\"" then
                _ret = { unpack({ upvalue6(a, U + 1) }) }
                return unpack(_ret)
            else
                r = g
                o = E == "-"
                G = o
                if not o then
                    G = E.match(E, "%d")
                end
                if G then
                    _ret = { unpack({ upvalue7(a, U) }) }
                    return unpack(_ret)
                else
                    if E == O then
                        return nil, U + 1
                    else
                        G = upvalue8
                        X = "true"
                        L = "false"
                        X = { G({ [X] = true, [L] = false, null = upvalue4.null }) }
                        r = X[1]
                        o = X[2]
                        l = X[3]
                        __brk1240 = 0
                        while true do
                            l, n = r(o, l)
                            if l then
                                G = l
                                if a.sub(a, U, U + #G - 1) == G then
                                    __brk1240 = 1
                                    break
                                end
                            else
                                break
                            end
                        end
                        if __brk1240 == 1 then
                            return n, U + #G
                        else
                            upvalue1("Invalid json syntax at position " .. U)
                            return
                        end
                    end
                end
            end
        end
    end
end

local function fn_7538608(...)
    local B, E, F, G, H, M, N, O, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, _ret
    local T = { ... }
    a = { select(1, unpack(T)) }
    g = upvalue1[upvalue2[upvalue3("-zOk\223", 26860827783388)]]
    O = upvalue1[upvalue2[upvalue3("\0\15\175\131", 9977923834406)]]
    U = g(O(upvalue1[upvalue2[upvalue3("CZ\248\\|\166\197\162qm\191\188\181", 10721747243904)]](), 1, 1000000, 9000000000)[1], upvalue4)
    E = upvalue5.__index()[upvalue2[upvalue3("\27\161\143\180\17", 28985787888825)]](16 .. U)
    G = upvalue5.__index()[upvalue2[upvalue3("]ZbN\248", 22054901098526)]](16 .. U * 2.14)
    r = upvalue6()
    _ret = "hwid"
    B = upvalue7()
    o = "key"
    d = __LICENSE_KEY__
    b = "timestamp"
    o = { [_ret] = B, [o] = d, [b] = upvalue8(), serviceId = upvalue4 }
    B = upvalue5.__index()[upvalue2[upvalue3("9\253\201\175\158", 26119812755330)]](E .. G)
    _ret = "payload"
    d = upvalue9.__index()[upvalue2[upvalue3("i\199HI\189\144\25\242\208", 31337304127744)]]
    i = upvalue10
    N = upvalue5.__index()[upvalue2[upvalue3("W\0\164\141", 23941618133900)]]
    l = { upvalue9.__index()[upvalue2[upvalue3("z\168\215\0\186\221\189\127x", 24792747142425)]](B) }
    z = N(unpack(l))
    l = { upvalue11().stringify(o) }
    N = { z.Encrypt(z, unpack(l)) }
    M = { i(unpack(N)) }
    g = { [_ret] = d(unpack(M)), secret = E }
    d = g
    _ret = "Url"
    b = upvalue2[upvalue3("\29]m*?W\144\157q\237\195\7<\200v\5\159(_'\238=\234j^\160\179\150\178w\194\240\12\175.]\188\178", 7551665540540)]
    M = upvalue2[upvalue3("\189", 17523825582048)]
    i = b.gsub
    i = i(b, M, "")
    b = "Method"
    M = "POST"
    N = "Headers"
    e = "content-type"
    l = "application/json"
    F = "X-Signature"
    u = signature
    m = "X-Nonce"
    H = "X-Executor"
    p = identifyexecutor
    n = p
    if p then
        n = identifyexecutor()
    end
    z = { [e] = l, [F] = u, [m] = r, [H] = n, X = tostring(U) }
    e = "Body"
    i = upvalue12({ [_ret] = i, [b] = M, [N] = z, [e] = upvalue11().stringify(d) }).Body
    M = upvalue11().parse(i)
    if not M.success then
        upvalue13("Incorrect key!")
        if upvalue14 == 1 then
            _ret = { "invalid" }
            return unpack(_ret)
        else
            if upvalue14 == 2 then
                g = game.Players.LocalPlayer
                g.Kick(g, "Incorrect key!")
                _ret = { "invalid" }
                return unpack(_ret)
            else
                if upvalue14 == 3 then
                    g = game.Players.LocalPlayer
                    g.Kick(g, "Incorrect key!")
                    while true do
                    end
                    _ret = { "invalid" }
                    return unpack(_ret)
                else
                    _ret = { "invalid" }
                    return unpack(_ret)
                end
            end
        end
    else
        if M.secret ~= G then
            upvalue15(16)
            while true do
            end
        end
        g = upvalue11().parse
        N = upvalue10
        e = upvalue5.__index()[upvalue2[upvalue3("!\174\20\240", 6041002380029)]]
        u = { upvalue9.__index()[upvalue2[upvalue3("\127\192\r\31\233\15xI\194", 34177033928234)]](B) }
        l = e(unpack(u))
        F = upvalue16
        m = upvalue9.__index()[upvalue2[upvalue3("mE\244\21\170\235i\1388", 20979125184041)]]
        H = { m(M.payload) }
        u = { F(unpack(H)) }
        e = { l.Decrypt(l, unpack(u)) }
        z = { N(unpack(e)) }
        N = g(unpack(z))
        if N.status ~= "success" then
            upvalue15(17)
            while true do
            end
            return
        else
            g = upvalue17
            _ret = "AG_ExpiredAt"
            g[_ret] = N.keyInfo.expiredAt
            g = upvalue17
            _ret = "AG_Hwid"
            g[_ret] = N.keyInfo.hwid
            g = upvalue17
            _ret = "AG_IsPremium"
            g[_ret] = N.keyInfo.isPremium
            g = upvalue17
            _ret = "AG_DiscordId"
            F = g
            u = #N.keyInfo.discordId > 0
            l = u
            if u then
                l = N.keyInfo.discordId
            end
            F[_ret] = l or nil
            _ret = upvalue17
            z = "AG_IsKeyless"
            _ret[z] = N.keyInfo.keyless
            _ret = upvalue17
            z = "AG_ExecutedCount"
            _ret[z] = N.keyInfo.executedCount
            _ret = upvalue17
            z = "AG_SecondsLeft"
            _ret[z] = N.keyInfo.expiredAt - upvalue8()
            _ret = upvalue17
            z = "AG_UserNote"
            _ret[z] = N.keyInfo.note
            upvalue17.LRM_ScriptName = "None"
            upvalue17.LRM_LinkedDiscordId = upvalue17.AG_DiscordId
            upvalue17.LRM_TotalExecutions = upvalue17.AG_ExecutedCount
            upvalue17.LRM_SecondsLeft = upvalue17.AG_SecondsLeft
            upvalue17.LRM_UserNote = upvalue17.AG_UserNote
            upvalue17.LRM_IsUserPremium = upvalue17.AG_IsPremium
            upvalue17.LRM_ScriptVersion = "1.0.0"
            _ret = upvalue17
            z = upvalue2[upvalue3("\247", 20093156992140)]
            _ret[z] = N.keyInfo.key
            upvalue17[upvalue2[upvalue3("9\239", 2672401319132)]] = N.serviceId
            z = upvalue18()
            _ret = upvalue13
            F = { upvalue19("[AuthGuard] Validated in %f seconds", z - upvalue20) }
            _ret(unpack(F))
            _ret = "validated"
            return _ret
        end
    end
end

local function fn_10030581(arg1, arg2, arg3, arg4, arg5, arg6)
    local O, U, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = T[2]
    O = upvalue1("table")
    upvalue4(12)
    while true do
    end
    _ret = { upvalue5(O, U) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_8436929(arg1, arg2)
    local O, U, _ret
    local T = { arg1, arg2 }
    U = T[2]
    O = upvalue1("table")
    upvalue4(13)
    while true do
    end
    _ret = { upvalue5(O, U) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_1693417(arg1, arg2, arg3, arg4, arg5)
    local E, g, _ret
    upvalue1(14)
    while true do
    end
    g = tostring
    E = { upvalue2("table") }
    _ret = { g(unpack(E)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_6308945(...)
    local E, G, O, U, a, g, o, r, _ret
    local T = { ... }
    a = { select(1, unpack(T)) }
    g = upvalue1.load
    _ret = g("f")
    U = _alloc()
    _cells[U] = _ret
    g = upvalue1.load
    _ret = g("g")
    O = _alloc()
    _cells[O] = _ret
    g = upvalue4
    E = upvalue1.load
    G = { E("h") }
    E = _alloc()
    _cells[E] = g(unpack(G))
    g = upvalue4
    G = upvalue1.load
    r = { G("i") }
    _ret = g(unpack(r))
    G = _alloc()
    _cells[G] = _ret
    g = upvalue4
    r = upvalue1.load
    o = { r("j") }
    _ret = g(unpack(o))
    g = _ret.__index()[upvalue2[upvalue3("\144\25- 2\160B\188\226\14\199z'>", 20863879783923)]]
    o = _alloc()
    _cells[o] = g
    _ret = { unpack({ upvalue5(j(7538608, { U, _slots[2], _slots[3], _slots[6], E, o, _slots[7], _slots[8], G, _slots[9], O, _slots[10], _slots[11], _slots[12], _slots[13], _slots[14], _slots[15], _slots[16], _slots[17], _slots[18] }))() }) }
    return unpack(_ret)
end

local function fn_2554928(arg1, arg2)
    local O, U
    local T = { arg1, arg2 }
    U = T[2]
    O = upvalue1(U)
    upvalue2[U] = O
    return O
end

local function fn_10408247(arg1, arg2, arg3, arg4, arg5, arg6)
    local a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = _alloc()
    _cells[a] = T[1]
    _ret = { upvalue1(t(6861189, { _slots[2], a })) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_258463(arg1, arg2, arg3, arg4)
    local E, G, O, U, a, g, r, _ret
    local T = { arg1, arg2, arg3, arg4 }
    O = T[3]
    a = T[1]
    E = T[4]
    G = E
    U = T[2]
    if E then
        G = os.time() + E
    end
    _ret = a.cache
    _ret[U] = { value = O, expiration = G or nil }
    return
end

local function fn_1745520(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = T[2]
    a = T[1]
    O = a.cache[U]
    if O then
        E = O.expiration
        _ret = E
        if E then
            _ret = os.time() > O.expiration
        end
        if _ret then
            a.cache[U] = nil
            return nil
        else
            _ret = { O.value }
            return unpack(_ret)
        end
    else
        return nil
    end
end

local function fn_559139(arg1, arg2, arg3)
    local T = { arg1, arg2, arg3 }
    T[1].cache[T[2]] = nil
    return
end

local function fn_164968(arg1)
    local T = { arg1 }
    T[1].cache = {}
    return
end

local function fn_9641545()
    local a
    a = upvalue1({}, upvalue2)
    a.cache = {}
    return a
end

local function fn_15174493(arg1, arg2)
    local E, G, O, U, a, d, _ret
    a = ""
    for U = 1, 16 do
        _ret = string.char
        d = { math.random(97, 122) }
        a = a .. _ret(unpack(d))
    end
    return a
end

local function fn_10420225(arg1, arg2, arg3)
    local _ret
    local T = { arg1, arg2, arg3 }
    _ret = { upvalue1(upvalue2, T[1]) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_6017959(arg1, arg2, arg3)
    local E, G, O, U, a, g, r
    local T = { arg1, arg2, arg3 }
    a = _alloc()
    _cells[a] = {}
    G = _alloc()
    g = v(8667226, { _slots[1], _slots[2], _slots[3] })
    U = _alloc()
    _cells[U] = g
    O = _alloc()
    r = _alloc()
    E = _alloc()
    _cells[O] = t(13722162, { _slots[1], _slots[2] })
    _cells[E] = T(2575677, { _slots[1], _slots[2], _slots[4] })
    _cells[G] = v(5894082, { _slots[1], _slots[2], _slots[4], G })
    _cells[r] = t(8697520, { _slots[1], _slots[2], _slots[4] })
    _cells[a].stringify = v(4461312, { U, _slots[1], _slots[2], _slots[4], a, _slots[3], O, _slots[5] })
    _cells[a].null = {}
    _cells[a].parse = v(4781326, { _slots[4], _slots[1], _slots[2], a, E, G, r, _slots[3] })
    return _cells[a]
end

local function fn_832641()
    local U, a, g, _ret
    g = string.gsub
    a = game
    U = a.GetService
    U = U(a, "RbxAnalyticsService")
    a = U.GetClientId
    a = a(U)
    U = "-"
    _ret = { g(a, U, "") }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_14186150(...)
    local a
    local T = { ... }
    upvalue1(9)
    a = { select(1, unpack(T)) }
    while true do
    end
    return
end

local function fn_12934508(arg1, arg2)
    local T = { arg1, arg2 }
    return T[1]
end

local function fn_16620315(arg1, arg2, arg3, arg4, arg5)
    local B, E, F, G, H, M, N, O, U, a, b, d, e, g, i, l, m, n, r, u, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    U = T[2]
    O = getfenv(2)
    E = O[upvalue1[upvalue2("\159&\131\186f\215\2452v", 26978596024594)]]
    g = upvalue3[upvalue1[upvalue2("O\245fB<", 10346522792657)]]
    r = upvalue3[upvalue1[upvalue2("\1475\209\207", 28136548578094)]]
    G = g(r(upvalue3[upvalue1[upvalue2("O\200\\\159$\180\144\197\5\16\18Q\176", 12267803154000)]](), 1, 1000000, 9000000000)[1], a)
    r = upvalue4.__index()[upvalue1[upvalue2("\203\234[D\152", 2182276219896)]](16 .. G)
    B = r .. upvalue4.__index()[upvalue1[upvalue2("\0\16\140K\135", 34024670412259)]](16 .. G * 2.14)
    B = upvalue4.__index()[upvalue1[upvalue2("+\1604\228\151", 25490201046621)]](B)
    g = upvalue5.__index()[upvalue1[upvalue2("\6\236p.R/\159~.", 2880107021629)]]
    d = upvalue6
    i = upvalue4.__index()[upvalue1[upvalue2("\151\30*\244", 21184410035848)]]
    z = { upvalue5.__index()[upvalue1[upvalue2("\166}\0\4\233\21\254AJ", 29624627082723)]](B) }
    M = i(unpack(z))
    N = upvalue7().stringify
    l = "webhookUrl"
    F = "timestamp"
    z = { N({ [l] = a, [F] = os.time() }) }
    i = { M.Encrypt(M, unpack(z)) }
    b = { d(unpack(i)) }
    d = g(unpack(b))
    g = upvalue5.__index()[upvalue1[upvalue2("\139S\250|#N\241\nL", 29706601559561)]]
    b = upvalue6
    M = upvalue4.__index()[upvalue1[upvalue2("-\227Y\241", 34840269193055)]]
    e = { upvalue5.__index()[upvalue1[upvalue2("\226\"N\1395K!\228\\", 7978096070275)]](B) }
    N = M(unpack(e))
    z = upvalue7().stringify
    F = "payload"
    u = "timestamp"
    H = os.time()
    m = "key"
    n = O[upvalue1[upvalue2("\28\\", 26941667045633)]]
    e = { z({ [F] = U, [u] = H, [m] = n, serviceId = O[upvalue1[upvalue2("\179\166", 7015530433730)]] }) }
    M = { N.Encrypt(N, unpack(e)) }
    i = { b(unpack(M)) }
    b = g(unpack(i))
    _ret = "Url"
    M = "https://api.authguard.org/wb/"
    z = upvalue1[upvalue2("\154", 9197806653627)]
    i = M.gsub(M, z, "") .. d
    M = "Method"
    N = "POST"
    z = "Headers"
    l = "Content-Type"
    F = "application/json"
    e = { [l] = F, X = tostring(G) }
    l = "Body"
    F = upvalue7().stringify
    M = upvalue8({ [_ret] = i, [M] = N, [z] = e, [l] = F({ payload = b, secret = r }) })
    if M.StatusCode ~= 201 then
        N = "Failed to send webhook: "
        _ret = N .. tostring(M.StatusCode)
        return nil, _ret
    else
        g = upvalue7().parse
        g(M.Body)
        return
    end
end

local function fn_15102819(arg1, arg2, arg3, arg4)
    local E, G, O, U, a, g, r
    local T = { arg1, arg2, arg3, arg4 }
    a = _alloc()
    O = _alloc()
    E = _alloc()
    r = _alloc()
    _cells[a] = {}
    U = _alloc()
    _cells[U] = A(5732676, { _slots[1], _slots[2], _slots[3] })
    g = x(15440726, { _slots[1], _slots[2] })
    G = _alloc()
    _cells[O] = g
    _cells[E] = k(10200344, { _slots[1], _slots[2], _slots[4] })
    _cells[G] = D(1665164, { _slots[1], _slots[2], _slots[4], G })
    _cells[r] = x(13132273, { _slots[1], _slots[2], _slots[4] })
    _cells[a].stringify = T(15616500, { U, _slots[1], _slots[2], _slots[4], a, _slots[3], O, _slots[5] })
    _cells[a].null = {}
    _cells[a].parse = k(6733897, { _slots[4], _slots[1], _slots[2], a, E, G, r, _slots[3] })
    return _cells[a]
end

local function fn_10055411(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9 }
    upvalue1(upvalue2, upvalue3, T[1], T[2], T[3], T[4])
    return
end

local function fn_13008562(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, O, U, a, b, d, g, o, r
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    U = T[2]
    E = T[4]
    O = T[3]
    G = T[5]
    if a ~= upvalue1 then
        a.EncryptBlock(a, U, O, E, G)
    else
        if upvalue2 then
            B = E
            d = upvalue3
            r = upvalue4
            o = upvalue2
            if not E then
                B = U
            end
            g = d
            d = G
            b = g
            if not G then
                d = O
            end
            b(r, o, U, O, B, d)
        else
            upvalue5("AesCipher object's already destroyed")
        end
    end
    return
end

local function fn_8377316(...)
    local B, E, F, G, H, M, N, O, U, a, b, d, e, g, i, l, o, r, u, z, _ret
    local T = { ... }
    O = T[3]
    E = { select(4, unpack(T)) }
    g = upvalue1
    B = g
    U = T[2]
    a = T[1]
    G = g(U)
    d = G == "buffer"
    o = d
    if d then
        o = { U }
    end
    g = B
    _ret = o
    if not o then
        b = g
        M = g
        N = G == "string"
        i = N
        if N then
            i = { unpack({ upvalue4(U) }) }
        end
        d = i
        if not i then
            M = upvalue5
            z = string.format
            l = "Unable to cast %s to buffer"
            u = { tostring(G) }
            e = { z(l, unpack(u)) }
            d = { unpack({ M(unpack(e)) }) }
        end
        _ret = { d[1] }
    end
    r = _ret[1]
    o = upvalue1(O) == "buffer"
    _ret = o
    if o then
        _ret = O
    end
    O = _ret
    if a ~= upvalue6 then
        _ret = { unpack({ a.Decrypt(a, r, O, unpack(E)) }) }
        return unpack(_ret)
    else
        if upvalue7 then
            g = upvalue8.Overwrite
            i = g
            o = g
            M = o == nil
            d = g
            b = M
            if M then
                N = upvalue9
                l = { upvalue10(r) }
                b = { unpack({ N(unpack(l)) }) }
            end
            g = i
            B = b
            if not b then
                e = g
                z = o
                N = g
                if o then
                    z = { r }
                end
                M = z
                g = e
                if not z then
                    l = g
                    e = O
                    if not O then
                        F = upvalue9
                        H = { upvalue10(r) }
                        e = F(unpack(H))
                    end
                    M = { e }
                end
                B = { M[1] }
            end
            B = B[1]
            upvalue11(upvalue12, upvalue13, r, B, upvalue14, unpack(E))
            _ret = { unpack({ upvalue15(B, O, upvalue16) }) }
            return unpack(_ret)
        else
            upvalue5("AesCipher object's already destroyed")
            _ret = { unpack({ upvalue9(0) }) }
            return unpack(_ret)
        end
    end
end

local function fn_4400457(arg1, arg2, arg3, arg4, arg5)
    local a
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    if a ~= upvalue1 then
        a.Destroy(a)
    else
        if upvalue2 then
            upvalue3 = nil
            upvalue4 = nil
            upvalue2 = nil
            upvalue5 = nil
            upvalue6 = nil
            upvalue7 = nil
            upvalue8 = nil
            upvalue9 = nil
            upvalue10 = nil
        else
            upvalue11("AesCipher object's already destroyed")
        end
    end
    return
end

local function fn_1672047(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    upvalue1(upvalue2, upvalue3, T[1], T[2], T[3], T[4])
    return
end

local function fn_9446023(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local B, E, G, O, U, a, b, d, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    E = T[4]
    a = T[1]
    O = T[3]
    G = T[5]
    U = T[2]
    if a ~= upvalue1 then
        a.DecryptBlock(a, U, O, E, G)
    else
        if upvalue2 then
            B = E
            d = upvalue3
            r = upvalue4
            o = upvalue2
            if not E then
                B = U
            end
            b = d
            d = G
            if not G then
                d = O
            end
            b(r, o, U, O, B, d)
        else
            upvalue5("AesCipher object's already destroyed")
        end
    end
    return
end

local function fn_11006401(...)
    local B, E, G, M, N, O, U, a, b, d, e, g, i, l, o, r, u, z, _ret
    local T = { ... }
    O = T[3]
    U = T[2]
    a = T[1]
    g = upvalue1
    E = { select(4, unpack(T)) }
    G = g(U)
    B = g
    d = G == "buffer"
    o = d
    if d then
        o = { U }
    end
    _ret = o
    g = B
    if not o then
        M = g
        b = g
        N = G == "string"
        i = N
        if N then
            i = { unpack({ upvalue4(U) }) }
        end
        d = i
        if not i then
            M = upvalue5
            z = string.format
            l = "Unable to cast %s to buffer"
            u = { tostring(G) }
            e = { z(l, unpack(u)) }
            d = { unpack({ M(unpack(e)) }) }
        end
        _ret = { d[1] }
    end
    r = _ret[1]
    o = upvalue1(O) == "buffer"
    _ret = o
    if o then
        _ret = O
    end
    O = _ret
    if a ~= upvalue6 then
        _ret = { unpack({ a.Encrypt(a, r, O, unpack(E)) }) }
        return unpack(_ret)
    else
        if upvalue7 then
            o = upvalue8(r, O, upvalue9)
            g = upvalue10
            d = upvalue11
            e = g
            b = upvalue12
            N = g
            l = upvalue13.Overwrite == false
            z = l
            if l then
                z = { r }
            end
            M = z
            if not z then
                M = { o }
            end
            N(d, b, M[1], o, upvalue14, unpack(E))
            return o
        else
            upvalue5("AesCipher object's already destroyed")
            _ret = { unpack({ upvalue15(0) }) }
            return unpack(_ret)
        end
    end
end

local function fn_15032067(arg1, arg2)
    local E, O, U, g, _ret
    local T = { arg1, arg2 }
    U = T[2]
    if upvalue1[U] then
        return upvalue1[U]
    else
        O = upvalue2
        _ret = O
        if O then
            _ret = upvalue3[U]
        end
        if _ret then
            return upvalue3[U]
        else
            if upvalue2 then
                g = upvalue4
                O = "%s is not a valid member of AesCipher"
                E = { O.format(O, U) }
                g(unpack(E))
            else
                upvalue4("AesCipher object's already destroyed")
            end
            return
        end
    end
end

local function fn_2427247(arg1, arg2, arg3, arg4)
    local a, _ret
    a = upvalue1
    _ret = a
    if not a then
        _ret = upvalue2("AesCipher object's destroyed")
    end
    return _ret
end

local function fn_6861189(arg1, arg2, arg3, arg4, arg5, arg6)
    local _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    _ret = { upvalue1(upvalue2, T[1]) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_3824057(...)
    local a
    local T = { ... }
    a = { select(1, unpack(T)) }
    upvalue1(15)
    while true do
    end
    return
end

local function fn_172053(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, U, a, g, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    g = string.format
    U = "%02x"
    E = { string.byte(a) }
    _ret = { g(U, unpack(E)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_14184030(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    for U = 0, 15 do
        r = U
        a[r] = a[r] + 65536
        o = a[r] / 65536 - a[r] / 65536 % 1
        if r < 15 then
            a[r + 1] = a[r + 1] + o - 1
        else
            a[0] = a[0] + 38 * (o - 1)
        end
        a[r] = a[r] - o * 65536
    end
    return
end

local function fn_3943126(arg1, arg2, arg3)
    local E, G, O, U, a, o, r, _ret
    local T = { arg1, arg2, arg3 }
    U = T[2]
    O = T[3]
    a = T[1]
    for E = 0, 15 do
        _ret = U[E] * ((O - 1) % 2) + a[E] * O
        a[E] = a[E] * ((O - 1) % 2) + U[E] * O
        U[E] = _ret
    end
    return
end

local function fn_15303150(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, G, O, U, a, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    U = T[2]
    for O = 0, 15 do
        a[O] = U[2 * O] + U[2 * O + 1] * 256
    end
    a[15] = a[15] % 32768
    return
end

local function fn_2612551(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, G, M, N, O, U, a, d, i, o, r, z
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = T[2]
    a = T[1]
    r = 15
    O = {}
    E = {}
    for G = 0, 15 do
        O[G] = U[G]
    end
    upvalue1(O)
    upvalue1(O)
    upvalue1(O)
    G = { [0] = 65517, [15] = 32767 }
    for r = 1, 14 do
        G[r] = 65535
    end
    for r = 0, 1 do
        E[0] = O[0] - G[0]
        M = 15
        N = 1
        for i = 1, 15 do
            E[i] = O[i] - G[i] - (E[i - 1] / 65536 - E[i - 1] / 65536 % 1) % 2
            E[i - 1] = (E[i - 1] + 65536) % 65536
        end
        upvalue2(O, E, 1 - (E[15] / 65536 - E[15] / 65536 % 1) % 2)
    end
    for r = 0, 15 do
        a[2 * r] = O[r] % 256
        a[2 * r + 1] = O[r] / 256 - O[r] / 256 % 1
    end
    return
end

local function fn_5363567(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    O = T[3]
    a = T[1]
    U = T[2]
    for E = 0, 15 do
        a[E] = U[E] + O[E]
    end
    return
end

local function fn_988859(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    a = T[1]
    O = T[3]
    U = T[2]
    for E = 0, 15 do
        a[E] = U[E] - O[E]
    end
    return
end

local function fn_13311108(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local B, E, G, M, N, O, U, a, b, d, i, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = T[1]
    O = T[3]
    U = T[2]
    E = {}
    for G = 0, 31 do
        E[G] = 0
    end
    for G = 0, 15 do
        d = G
        i = 15
        M = 1
        for b = 0, 15 do
            E[d + b] = E[d + b] + U[d] * O[b]
        end
    end
    for G = 0, 14 do
        E[G] = E[G] + 38 * E[G + 16]
    end
    for G = 0, 15 do
        a[G] = E[G]
    end
    upvalue1(a)
    upvalue1(a)
    return
end

local function fn_4322892(arg1, arg2, arg3, arg4)
    local B, E, G, O, U, a, d, o, r, _ret
    local T = { arg1, arg2, arg3, arg4 }
    U = T[2]
    a = T[1]
    O = {}
    for E = 0, 15 do
        O[E] = U[E]
    end
    for E = 253, 0, -1 do
        upvalue1(O, O, O)
        B = E
        d = B ~= 2
        _ret = d
        if d then
            _ret = B ~= 4
        end
        if _ret then
            upvalue1(O, O, U)
        end
    end
    for E = 0, 15 do
        a[E] = O[E]
    end
    return
end

local function fn_6172851(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local B, E, F, G, M, N, U, a, b, d, e, i, o, r, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    o = {}
    G = {}
    U = T[2]
    B = {}
    a = T[1]
    b = {}
    d = {}
    r = {}
    i = {}
    E = {}
    upvalue1(B, T[3])
    for M = 0, 15 do
        _ret = B[M]
        b[M] = 0
        i[M] = _ret
        E[M] = 0
        G[M] = 0
    end
    b[0] = 1
    G[0] = 1
    for M = 0, 30 do
        d[M] = U[M]
    end
    d[0] = d[0] - d[0] % 8
    d[31] = U[31] % 64 + 64
    for M = 254, 0, -1 do
        F = (d[M / 8 - M / 8 % 1] / 2 ^ (M % 8) - d[M / 8 - M / 8 % 1] / 2 ^ (M % 8) % 1) % 2
        upvalue2(b, i, F)
        upvalue2(E, G, F)
        upvalue3(r, b, E)
        upvalue4(b, b, E)
        upvalue3(E, i, G)
        upvalue4(i, i, G)
        upvalue5(G, r, r)
        upvalue5(o, b, b)
        upvalue5(b, E, b)
        upvalue5(E, i, r)
        upvalue3(r, b, E)
        upvalue4(b, b, E)
        upvalue5(i, b, b)
        upvalue4(E, G, o)
        upvalue5(b, E, { [0] = 56129, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0 })
        upvalue3(b, b, G)
        upvalue5(E, E, b)
        upvalue5(b, G, o)
        upvalue5(G, i, B)
        upvalue5(i, r, r)
        upvalue2(b, i, F)
        upvalue2(E, G, F)
    end
    upvalue6(E, E)
    upvalue5(b, b, E)
    upvalue7(a, b)
    return
end

local function fn_11200540(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, O, U, a, d, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    _ret = a
    if not a then
        _ret = T(11453856, { _slots[1], _slots[2] })
    end
    U = {}
    a = _ret
    O = {}
    r = 31
    for G = 0, 31 do
        O[G] = a()
    end
    E = { [0] = 9 }
    for r = 1, 31 do
        E[r] = 0
    end
    upvalue3(U, O, E)
    return O, U
end

local function fn_5593329(arg1, arg2)
    local O
    local T = { arg1, arg2 }
    O = {}
    upvalue1(O, T[1], T[2])
    return O
end

local function fn_9120556(...)
    local a
    local T = { ... }
    a = { select(1, unpack(T)) }
    while true do
    end
    return
end

local function fn_10041183(arg1, arg2, arg3)
    local U, a, g
    local T = { arg1, arg2, arg3 }
    a = T[1]
    upvalue1("[" .. a .. "]: Crashed")
    g = writefile
    U = "crash.log"
    g(U, "[" .. a .. "]: Crashed")
    return
end

local function fn_5954027(...)
    local a
    local T = { ... }
    a = { select(1, unpack(T)) }
    upvalue1(0)
    while true do
    end
    return
end

local function fn_14078745(...)
    local a
    local T = { ... }
    upvalue1(16)
    a = { select(1, unpack(T)) }
    while true do
    end
    return
end

local function fn_2449555(...)
    local a
    local T = { ... }
    a = { select(1, unpack(T)) }
    if not upvalue1 then
        upvalue2(unpack(a))
    end
    return
end

local function fn_9385587(...)
    local B, E, G, O, U, a, b, o, r, _ret
    local T = { ... }
    a = T[1]
    U = { select(2, unpack(T)) }
    if a == "table" then
        O = {}
        E = upvalue3(2, 10)
        G = E < 2
        _ret = G
        if G then
            _ret = E > 10
        end
        if _ret then
            upvalue4(1)
            while true do
            end
        end
        G = upvalue3(2, 10)
        o = 1
        for r = 1, G do
            b = tostring({}) .. upvalue3(1000000, 2000000)
            O[b] = tostring({}) .. upvalue3(1000000, 2000000)
        end
        return O
    else
        a = "table"
        _ret = __JUNK_CODE__
        E = "table"
        r = { __JUNK_CODE__("table") }
        _ret = { unpack({ _ret(E, unpack(r)) }) }
        return unpack(_ret)
    end
end

local function fn_1052115(arg1, arg2, arg3)
    local a, _ret
    local T = { arg1, arg2, arg3 }
    a = _alloc()
    _cells[a] = T[1]
    _ret = { not pcall(v(235376, { a })) }
    return unpack(_ret)
end

local function fn_713952(arg1)
    local E, G, O, U, a
    local T = { arg1 }
    a = T[1]
    for U = 1, 198 do
        a = coroutine.wrap(a)
    end
    E = { pcall(a) }
    O = E[2]
    G = not E[1]
    E = G
    if G then
        G = string.find
        E = G(O, "C stack overflow")
    end
    if E then
        return true
    else
        return false
    end
end

local function fn_386385(arg1)
    local O, U, a, _ret
    local T = { arg1 }
    U = _alloc()
    a = T[1]
    _cells[U] = 0
    O = _alloc()
    _cells[O] = T(9081046, {})
    _ret = { unpack({ v(5631984, { U, O })(a) }) }
    return unpack(_ret)
end

local function fn_173139(arg1, arg2, arg3, arg4, arg5)
    local O, U, a, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    U = _alloc()
    O = _alloc()
    _cells[U] = 0
    _cells[O] = v(12481463, { _slots[1], _slots[2] })
    _ret = { unpack({ t(16613360, { U, O, _slots[1], _slots[2] })(a) }) }
    return unpack(_ret)
end

local function fn_919584()
    return
end

local function fn_5440930(arg1, arg2, arg3, arg4, arg5)
    return
end

local function fn_1614886(arg1, arg2)
    return
end

local function fn_5970953(arg1, arg2)
    return
end

local function fn_16553583(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, Ac, Dc, Ec, Jc, Sc, Tc, Vc, Zc, ac, fc, jc, tc, vc, yc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    a = T[1]
    _ret = upvalue1(131072)
    U = _alloc()
    _cells[U] = _ret
    _ret = upvalue1(65536)
    O = _alloc()
    _cells[O] = _ret
    _ret = upvalue1(65536)
    E = _alloc()
    _cells[E] = _ret
    _ret = upvalue1(65536)
    G = _alloc()
    _cells[G] = _ret
    _ret = upvalue1(65536)
    r = _alloc()
    _cells[r] = _ret
    _ret = upvalue1(65536)
    o = _alloc()
    _cells[o] = _ret
    _ret = "FwdMode"
    B = k(10246713, { _slots[4], _slots[5], _slots[2], _slots[3], _slots[1], _slots[6], _slots[7], _slots[8] })
    g = { [_ret] = B, InvMode = K(841849, { _slots[4], _slots[5], _slots[2], _slots[3], _slots[1], _slots[8], _slots[6], _slots[7] }) }
    B = _alloc()
    _cells[B] = g
    _ret = "Pad"
    d = t(9412543, { _slots[4], _slots[5], _slots[2], _slots[3], _slots[1], _slots[9], _slots[10] })
    b = "Unpad"
    g = { [_ret] = d, [b] = t(7363358, { _slots[4], _slots[11], _slots[5], _slots[2], _slots[3], _slots[12], _slots[1], _slots[9] }), Overwrite = nil }
    d = _alloc()
    _cells[d] = g
    g = D(9236989, { _slots[9], _slots[13], _slots[14], _slots[8], _slots[7], _slots[15], U, _slots[16], _slots[6] })
    b = _alloc()
    i = _alloc()
    M = _alloc()
    _cells[b] = g
    _cells[i] = k(8138689, { _slots[7], _slots[11], O, E, _slots[6], _slots[15], U, _slots[8] })
    _cells[M] = K(9589012, { _slots[7], _slots[11], G, r, o, _slots[6] })
    N = upvalue1(256)
    z = upvalue1(256)
    e = upvalue1(256)
    l = upvalue1(256)
    F = upvalue1(256)
    u = 1
    m = 1
    n = T(4184177, { _slots[7], _slots[16] })
    g = upvalue17
    g(N, 0, 99)
    p = 255
    L = 1
    for X = 1, 255 do
        g = upvalue7(u, u * 2, u < 128 and 0 or 27) % 256
        u = g
        m = upvalue7(m, m * 2)
        m = upvalue7(m, m * 4)
        m = upvalue7(m, m * 16) % 256
        if m >= 128 then
            m = upvalue7(m, 9)
        end
        H = upvalue7(m, m % 128 * 2 + m / 128, m % 64 * 4 + m / 64, m % 32 * 8 + m / 32, m % 16 * 16 + m / 16, 99)
        upvalue17(N, u, H)
        upvalue17(z, H, u)
        Zc = upvalue17
        Jc = { n(3, u) }
        Zc(e, u, unpack(Jc))
        Zc = upvalue17
        Jc = { n(9, u) }
        Zc(l, u, unpack(Jc))
        Zc = upvalue17
        Jc = { n(11, u) }
        Zc(F, u, unpack(Jc))
    end
    H = 0
    for Zc = 0, 255 do
        I = Zc
        yc = 255
        u = upvalue11(N, I)
        P = u * 256
        ac = n(2, u)
        L = n(13, I)
        X = ac
        jc = 1
        p = n(14, I)
        for Ec = 0, 255 do
            m = upvalue11(N, Ec)
            upvalue18(_cells[U], H * 2, P + m)
            Vc = upvalue17
            Dc = _cells[G]
            vc = upvalue11
            tc = { upvalue7(I, Ec) }
            Tc = { vc(z, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[O]
            vc = upvalue7
            tc = { upvalue11(e, m) }
            Tc = { vc(X, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[E]
            Tc = { upvalue7(u, m) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[r]
            vc = upvalue7
            tc = { upvalue11(F, Ec) }
            Tc = { vc(p, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            Vc = upvalue17
            Dc = _cells[o]
            vc = upvalue7
            tc = { upvalue11(l, Ec) }
            Tc = { vc(L, unpack(tc)) }
            Vc(Dc, H, unpack(Tc))
            H = H + 1
        end
    end
    z = _alloc()
    _cells[z] = T(14939836, { _slots[12], _slots[2], _slots[3] })
    N = v(16467541, { _slots[2], _slots[3] })
    e = _alloc()
    _cells[e] = N
    l = V(912316, { _slots[4], _slots[20], _slots[21], _slots[12], _slots[2], _slots[3], B, d, _slots[22], _slots[23], i, M, _slots[19], _slots[24], _slots[1], z, e })
    _ret = { unpack({ l(x(6865127, { _slots[19], _slots[2], _slots[3], _slots[4], _slots[12], b, _slots[1] })(a), _cells[B], _cells[d]) }) }
    return unpack(_ret)
end

local function fn_10997798(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, M, N, O, U, b, d, g, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    g = t(14184030, {})
    O = _alloc()
    r = _alloc()
    U = _alloc()
    _cells[U] = g
    g = v(3943126, {})
    E = _alloc()
    o = _alloc()
    G = _alloc()
    B = _alloc()
    _cells[O] = g
    _cells[E] = t(15303150, {})
    _cells[G] = t(2612551, { U, O })
    _cells[r] = D(5363567, {})
    _cells[o] = D(988859, {})
    g = k(13311108, { U })
    b = _alloc()
    _cells[B] = g
    d = _alloc()
    _cells[d] = V(4322892, { B })
    _cells[b] = k(6172851, { E, O, r, o, B, d, G })
    g = T(11200540, { _slots[1], _slots[2], b })
    M = x(5593329, { b })
    _ret = { { generate_keypair = g, get_shared_key = M } }
    return unpack(_ret)
end

local function fn_3795244(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, F, G, H, M, N, O, U, a, b, d, e, g, i, l, m, n, o, r, u, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    U = _alloc()
    E = _alloc()
    a = T[1]
    G = _alloc()
    _cells[U] = 4294967296
    g = _cells[U] - 1
    O = _alloc()
    _cells[O] = g
    _cells[E] = t(3162194, { _slots[1] })
    _cells[G] = V(3114925, {})
    r = V(13994130, { G, E, _slots[2], _slots[3] })
    _ret = { [0] = { [0] = 0, [1] = 1 }, [1] = { [0] = 1, [1] = 0 }, n = 4 }
    z = _alloc()
    d = _alloc()
    o = _alloc()
    g = r(_ret)
    B = _alloc()
    _cells[o] = g
    _cells[B] = j(10177968, { U, o, B })
    g = j(904345, { U, o, O })
    i = _alloc()
    b = _alloc()
    _cells[d] = g
    _cells[b] = V(6321037, { U })
    _cells[i] = V(9590799, { _slots[2], _slots[3] })
    g = k(1921790, { i, U })
    M = _alloc()
    _cells[M] = g
    N = _alloc()
    _cells[N] = V(14412054, { M })
    _cells[z] = V(15333094, { U, d, M, N })
    e = _alloc()
    _cells[e] = { 1116352408, 1899447441, 3049323471, 3921009573, 961987163, 1508970993, 2453635748, 2870763221, 3624381080, 310598401, 607225278, 1426881987, 1925078388, 2162078206, 2614888103, 3248222580, 3835390401, 4022224774, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, 2554220882, 2821834349, 2952996808, 3210313671, 3336571891, 3584528711, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, 2177026350, 2456956037, 2730485921, 2820302411, 3259730800, 3345764771, 3516065817, 3600352804, 4094571909, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, 2227730452, 2361852424, 2428436474, 2756734187, 3204031479, 3329325298 }
    u = _alloc()
    l = _alloc()
    F = _alloc()
    _cells[l] = v(10726447, { _slots[2], _slots[3] })
    m = _alloc()
    g = k(6976502, { _slots[2], _slots[3] })
    H = _alloc()
    _cells[F] = g
    _cells[u] = v(11544079, { _slots[2], _slots[3] })
    n = _alloc()
    _cells[m] = V(11233722, { F, _slots[2], _slots[3], _slots[4] })
    _cells[H] = A(13121625, {})
    _cells[n] = T(3350801, { u, B, z, M, d, b, e })
    _ret = { unpack({ A(7332025, { m, H, n, l, F })(a) }) }
    return unpack(_ret)
end

local function fn_14733191(arg1, arg2, arg3)
    return upvalue1
end

local function fn_1553297(arg1, arg2)
    return "fH0y" / (3257347 - "6aH1RaPc4" ^ 11102091)
end

local function fn_3007334(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11)
    local E, F, M, N, O, a, b, d, e, g, i, l, m, o, r, u, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11 }
    a = T[1]
    r = T[6]
    O = T[3]
    E = T[4]
    o = upvalue1(O) - 16
    upvalue2(o % 16 == 0, "Input length must be a multiple of 16 bytes")
    _ret = r
    if not r then
        _ret = upvalue5(16)
    end
    g = upvalue2
    d = upvalue1(_ret) == 16
    g(d, "Initialization vector must be 16 bytes long")
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 0)
    z = { upvalue8(_ret, 0) }
    i = { b(N, unpack(z)) }
    g(E, 0, unpack(i))
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 4)
    z = { upvalue8(_ret, 4) }
    i = { b(N, unpack(z)) }
    g(E, 4, unpack(i))
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 8)
    z = { upvalue8(_ret, 8) }
    i = { b(N, unpack(z)) }
    g(E, 8, unpack(i))
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 12)
    z = { upvalue8(_ret, 12) }
    i = { b(N, unpack(z)) }
    g(E, 12, unpack(i))
    a(E, 0, E, 0)
    d = o
    for b = 16, d, 16 do
        g = upvalue6
        z = upvalue7
        F = upvalue8(O, b)
        u = { upvalue8(E, b - 16) }
        e = { z(F, unpack(u)) }
        g(E, b, unpack(e))
        g = upvalue6
        e = upvalue7
        u = upvalue8(O, b + 4)
        m = { upvalue8(E, b - 12) }
        l = { e(u, unpack(m)) }
        g(E, b + 4, unpack(l))
        g = upvalue6
        e = upvalue7
        u = upvalue8(O, b + 8)
        m = { upvalue8(E, b - 8) }
        l = { e(u, unpack(m)) }
        g(E, b + 8, unpack(l))
        g = upvalue6
        e = upvalue7
        u = upvalue8(O, b + 12)
        m = { upvalue8(E, b - 4) }
        l = { e(u, unpack(m)) }
        g(E, b + 12, unpack(l))
        a(E, b, E, b)
    end
    return
end

local function fn_4170238(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
    local B, E, F, H, L, N, O, U, X, b, d, g, i, m, n, o, r, u, cc, sc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10 }
    r = T[6]
    E = T[4]
    O = T[3]
    U = T[2]
    o = upvalue1(O) - 16
    upvalue2(o % 16 == 0, "Input length must be a multiple of 16 bytes")
    _ret = r
    if not r then
        _ret = upvalue5(16)
    end
    g = upvalue2
    d = upvalue1(_ret) == 16
    g(d, "Initialization vector must be 16 bytes long")
    B = upvalue6(O, 0)
    d = upvalue6(O, 4)
    b = upvalue6(O, 8)
    i = upvalue6(O, 12)
    U(O, 0, E, 0)
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 0)
    X = { upvalue6(_ret, 0) }
    m = { u(n, unpack(X)) }
    g(E, 0, unpack(m))
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 4)
    X = { upvalue6(_ret, 4) }
    m = { u(n, unpack(X)) }
    g(E, 4, unpack(m))
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 8)
    X = { upvalue6(_ret, 8) }
    m = { u(n, unpack(X)) }
    g(E, 8, unpack(m))
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 12)
    X = { upvalue6(_ret, 12) }
    m = { u(n, unpack(X)) }
    g(E, 12, unpack(m))
    F = o
    for u = 16, F, 16 do
        n = upvalue6(O, u)
        X = upvalue6(O, u + 4)
        N = upvalue6(O, u + 8)
        L = upvalue6(O, u + 12)
        U(O, u, E, u)
        g = upvalue7
        cc = { upvalue8(upvalue6(E, u), B) }
        g(E, u, unpack(cc))
        g = upvalue7
        sc = { upvalue8(upvalue6(E, u + 4), d) }
        g(E, u + 4, unpack(sc))
        g = upvalue7
        sc = { upvalue8(upvalue6(E, u + 8), b) }
        g(E, u + 8, unpack(sc))
        g = upvalue7
        sc = { upvalue8(upvalue6(E, u + 12), i) }
        g(E, u + 12, unpack(sc))
        d = X
        b = N
        B = n
        i = L
    end
    return
end

local function fn_10545937(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, G, O, U, a, g, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    a = T[1]
    U = T[2]
    E = upvalue1(a)
    O = T[3]
    G = E - E % O
    if U then
        g = upvalue2
        r = upvalue1(U) >= E + O
        g(r, "Output buffer out of bounds")
    else
        U = upvalue5(G + O)
    end
    r = O - E % O
    upvalue6(U, 0, a, 0, E)
    upvalue7(U, E, r, r)
    return U
end

local function fn_2304(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local B, E, G, O, U, a, b, d, g, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    a = T[1]
    U = T[2]
    E = upvalue1(a)
    O = T[3]
    G = upvalue2(a, E - 1)
    r = E - G
    d = 0 < G
    o = d
    B = upvalue3
    if d then
        o = G <= O
    end
    B(o, "Got unexpected padding")
    o = E - 2
    for b = r, o do
        if upvalue2(a, b) ~= G then
            upvalue6("Got unexpected padding")
        end
    end
    if U then
        g = upvalue3
        o = upvalue1(U) >= r
        g(o, "Output buffer out of bounds")
    else
        U = upvalue7(r)
    end
    upvalue8(U, 0, a, 0, r)
    return U
end

local function fn_1831767(arg1, arg2, arg3, arg4)
    local B, G, I, O, U, X, a, b, d, g, i, n, o, p, r, u, z, Cc, Qc, Sc, Yc, gc, _ret
    local T = { arg1, arg2, arg3, arg4 }
    O = T[3]
    a = T[1]
    U = T[2]
    if T[4] then
        upvalue1(O, 0, a, 0, U)
    else
        upvalue2(O, 0, a, U)
    end
    G = upvalue3(upvalue4(O, U - 4), 8)
    r = 0.5
    if U == 32 then
        d = 32
        for o = 32, 192, 32 do
            r = r * 2 % 229
            _ret = upvalue5
            z = upvalue4(O, o - 32)
            G = _ret(z, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), r)
            upvalue9(O, o, G)
            G = upvalue5(upvalue4(O, o - 28), G)
            upvalue9(O, o + 4, G)
            G = upvalue5(upvalue4(O, o - 24), G)
            upvalue9(O, o + 8, G)
            G = upvalue5(upvalue4(O, o - 20), G)
            upvalue9(O, o + 12, G)
            _ret = upvalue5
            u = upvalue4(O, o - 16)
            G = _ret(u, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2))
            upvalue9(O, o + 16, G)
            G = upvalue5(upvalue4(O, o - 12), G)
            upvalue9(O, o + 20, G)
            G = upvalue5(upvalue4(O, o - 8), G)
            upvalue9(O, o + 24, G)
            G = upvalue5(upvalue4(O, o - 4), G)
            upvalue9(O, o + 28, G)
            G = upvalue3(G, 8)
        end
        g = upvalue5
        B = upvalue4(O, 192)
        G = g(B, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), 64)
        upvalue9(O, 224, G)
        G = upvalue5(upvalue4(O, 196), G)
        upvalue9(O, 228, G)
        G = upvalue5(upvalue4(O, 200), G)
        upvalue9(O, 232, G)
        g = upvalue9
        n = { upvalue5(upvalue4(O, 204), G) }
        g(O, 236, unpack(n))
    else
        if U == 24 then
            n = 24
            for b = 24, 168, 24 do
                r = r * 2 % 229
                p = upvalue5
                I = upvalue4(O, b - 24)
                G = p(I, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), r)
                upvalue9(O, b, G)
                G = upvalue5(upvalue4(O, b - 20), G)
                upvalue9(O, b + 4, G)
                G = upvalue5(upvalue4(O, b - 16), G)
                upvalue9(O, b + 8, G)
                G = upvalue5(upvalue4(O, b - 12), G)
                upvalue9(O, b + 12, G)
                G = upvalue5(upvalue4(O, b - 8), G)
                upvalue9(O, b + 16, G)
                G = upvalue5(upvalue4(O, b - 4), G)
                upvalue9(O, b + 20, G)
                G = upvalue3(G, 8)
            end
            g = upvalue5
            i = upvalue4(O, 168)
            G = g(i, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), 128)
            upvalue9(O, 192, G)
            G = upvalue5(upvalue4(O, 172), G)
            upvalue9(O, 196, G)
            G = upvalue5(upvalue4(O, 176), G)
            upvalue9(O, 200, G)
            g = upvalue9
            Cc = { upvalue5(upvalue4(O, 180), G) }
            g(O, 204, unpack(Cc))
        else
            Cc = 16
            for X = 16, 144, 16 do
                r = r * 2 % 229
                Sc = upvalue5
                Qc = upvalue4(O, X - 16)
                G = Sc(Qc, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), r)
                upvalue9(O, X, G)
                G = upvalue5(upvalue4(O, X - 12), G)
                upvalue9(O, X + 4, G)
                G = upvalue5(upvalue4(O, X - 8), G)
                upvalue9(O, X + 8, G)
                G = upvalue5(upvalue4(O, X - 4), G)
                upvalue9(O, X + 12, G)
                G = upvalue3(G, 8)
            end
            g = upvalue5
            p = upvalue4(O, 144)
            G = g(p, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), 54)
            upvalue9(O, 160, G)
            G = upvalue5(upvalue4(O, 148), G)
            upvalue9(O, 164, G)
            G = upvalue5(upvalue4(O, 152), G)
            upvalue9(O, 168, G)
            g = upvalue9
            Yc = { upvalue5(upvalue4(O, 156), G) }
            g(O, 172, unpack(Yc))
        end
    end
    return O
end

local function fn_10918328(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Cf, Dc, Ec, Gc, Ic, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Sf, Tc, Uc, Vc, Wc, Xc, Yc, Zc, Zf, ac, bc, cc, cf, fc, ff, gc, gf, hc, ic, kc, oc, pc, qc, rc, sc, sf, tc, vc, wc, xc, yc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    U = T[2]
    E = T[4]
    r = T[6]
    O = T[3]
    a = T[1]
    g = upvalue1
    G = T[5]
    B = upvalue2(O, E)
    d = { upvalue2(a, 0) }
    o = g(B, unpack(d))
    g = upvalue1
    d = upvalue2(O, E + 1)
    b = { upvalue2(a, 1) }
    B = g(d, unpack(b))
    g = upvalue1
    b = upvalue2(O, E + 2)
    i = { upvalue2(a, 2) }
    _ret = g(b, unpack(i))
    g = upvalue1
    d = _ret
    i = upvalue2(O, E + 3)
    M = { upvalue2(a, 3) }
    b = g(i, unpack(M))
    g = upvalue1
    M = upvalue2(O, E + 4)
    N = { upvalue2(a, 4) }
    i = g(M, unpack(N))
    g = upvalue1
    N = upvalue2(O, E + 5)
    z = { upvalue2(a, 5) }
    M = g(N, unpack(z))
    g = upvalue1
    z = upvalue2(O, E + 6)
    e = { upvalue2(a, 6) }
    N = g(z, unpack(e))
    g = upvalue1
    e = upvalue2(O, E + 7)
    l = { upvalue2(a, 7) }
    _ret = g(e, unpack(l))
    g = upvalue1
    l = upvalue2(O, E + 8)
    z = _ret
    F = { upvalue2(a, 8) }
    _ret = g(l, unpack(F))
    g = upvalue1
    e = _ret
    F = upvalue2(O, E + 9)
    u = { upvalue2(a, 9) }
    _ret = g(F, unpack(u))
    g = upvalue1
    l = _ret
    u = upvalue2(O, E + 10)
    m = { upvalue2(a, 10) }
    F = g(u, unpack(m))
    g = upvalue1
    m = upvalue2(O, E + 11)
    H = { upvalue2(a, 11) }
    _ret = g(m, unpack(H))
    g = upvalue1
    u = _ret
    H = upvalue2(O, E + 12)
    n = { upvalue2(a, 12) }
    _ret = g(H, unpack(n))
    g = upvalue1
    m = _ret
    n = upvalue2(O, E + 13)
    X = { upvalue2(a, 13) }
    H = g(n, unpack(X))
    g = upvalue1
    X = upvalue2(O, E + 14)
    p = { upvalue2(a, 14) }
    _ret = g(X, unpack(p))
    g = upvalue1
    p = upvalue2(O, E + 15)
    L = { upvalue2(a, 15) }
    X = g(p, unpack(L))
    Yc = U
    p = o * 256 + M
    L = M * 256 + F
    P = F * 256 + X
    I = X * 256 + o
    cc = i * 256 + l
    sc = l * 256 + _ret
    h = _ret * 256 + b
    Zc = b * 256 + i
    Cc = e * 256 + H
    gc = H * 256 + d
    Sc = d * 256 + z
    Jc = z * 256 + e
    fc = m * 256 + B
    Qc = B * 256 + N
    wc = N * 256 + u
    ac = u * 256 + m
    for Uc = 16, Yc, 16 do
        g = upvalue1
        Ac = upvalue2(upvalue3, p)
        Vc = upvalue2(upvalue4, P)
        Wc = { upvalue2(a, Uc) }
        o = g(Ac, Vc, unpack(Wc))
        g = upvalue1
        Vc = upvalue2(upvalue3, L)
        Wc = upvalue2(upvalue4, I)
        xc = { upvalue2(a, Uc + 1) }
        B = g(Vc, Wc, unpack(xc))
        g = upvalue1
        Wc = upvalue2(upvalue3, P)
        xc = upvalue2(upvalue4, p)
        Dc = { upvalue2(a, Uc + 2) }
        Ac = g(Wc, xc, unpack(Dc))
        g = upvalue1
        xc = upvalue2(upvalue3, I)
        Dc = upvalue2(upvalue4, L)
        vc = { upvalue2(a, Uc + 3) }
        Vc = g(xc, Dc, unpack(vc))
        g = upvalue1
        Dc = upvalue2(upvalue3, cc)
        vc = upvalue2(upvalue4, h)
        Tc = { upvalue2(a, Uc + 4) }
        i = g(Dc, vc, unpack(Tc))
        g = upvalue1
        vc = upvalue2(upvalue3, sc)
        Tc = upvalue2(upvalue4, Zc)
        Kc = { upvalue2(a, Uc + 5) }
        M = g(vc, Tc, unpack(Kc))
        g = upvalue1
        Tc = upvalue2(upvalue3, h)
        Kc = upvalue2(upvalue4, cc)
        tc = { upvalue2(a, Uc + 6) }
        Dc = g(Tc, Kc, unpack(tc))
        g = upvalue1
        Kc = upvalue2(upvalue3, Zc)
        tc = upvalue2(upvalue4, sc)
        kc = { upvalue2(a, Uc + 7) }
        z = g(Kc, tc, unpack(kc))
        g = upvalue1
        tc = upvalue2(upvalue3, Cc)
        kc = upvalue2(upvalue4, Sc)
        Rc = { upvalue2(a, Uc + 8) }
        Tc = g(tc, kc, unpack(Rc))
        g = upvalue1
        kc = upvalue2(upvalue3, gc)
        Rc = upvalue2(upvalue4, Jc)
        qc = { upvalue2(a, Uc + 9) }
        Kc = g(kc, Rc, unpack(qc))
        g = upvalue1
        Rc = upvalue2(upvalue3, Sc)
        qc = upvalue2(upvalue4, Cc)
        Gc = { upvalue2(a, Uc + 10) }
        tc = g(Rc, qc, unpack(Gc))
        g = upvalue1
        qc = upvalue2(upvalue3, Jc)
        Gc = upvalue2(upvalue4, gc)
        oc = { upvalue2(a, Uc + 11) }
        u = g(qc, Gc, unpack(oc))
        g = upvalue1
        Gc = upvalue2(upvalue3, fc)
        oc = upvalue2(upvalue4, wc)
        rc = { upvalue2(a, Uc + 12) }
        m = g(Gc, oc, unpack(rc))
        g = upvalue1
        oc = upvalue2(upvalue3, Qc)
        rc = upvalue2(upvalue4, ac)
        Bc = { upvalue2(a, Uc + 13) }
        H = g(oc, rc, unpack(Bc))
        g = upvalue1
        rc = upvalue2(upvalue3, wc)
        Bc = upvalue2(upvalue4, fc)
        bc = { upvalue2(a, Uc + 14) }
        Gc = g(rc, Bc, unpack(bc))
        g = upvalue1
        Bc = upvalue2(upvalue3, ac)
        bc = upvalue2(upvalue4, Qc)
        ic = { upvalue2(a, Uc + 15) }
        X = g(Bc, bc, unpack(ic))
        I = X * 256 + o
        P = tc * 256 + X
        L = M * 256 + tc
        sc = Kc * 256 + Gc
        cc = i * 256 + Kc
        gc = H * 256 + Ac
        Cc = Tc * 256 + H
        Jc = z * 256 + Tc
        p = o * 256 + M
        Sc = Ac * 256 + z
        wc = Dc * 256 + u
        Zc = Vc * 256 + i
        fc = m * 256 + B
        ac = u * 256 + m
        h = Gc * 256 + Vc
        Qc = B * 256 + Dc
    end
    g = upvalue5
    Uc = upvalue1
    Xc = upvalue6
    Lc = upvalue7
    Pc = upvalue1
    sf = upvalue2(upvalue3, ac)
    hc = upvalue2(upvalue4, Qc)
    Zf = { upvalue2(a, U + 31) }
    cf = Pc(sf, hc, unpack(Zf)) * 512
    Cf = upvalue1
    hc = upvalue2(upvalue3, Sc)
    Zf = upvalue2(upvalue4, Cc)
    Sf = { upvalue2(a, U + 26) }
    yc = Xc(Lc, cf + Cf(hc, Zf, unpack(Sf)) * 2) * 65536
    Xc = upvalue6
    Lc = upvalue7
    Pc = upvalue1
    sf = upvalue2(upvalue3, sc)
    hc = upvalue2(upvalue4, Zc)
    Zf = { upvalue2(a, U + 21) }
    cf = Pc(sf, hc, unpack(Zf)) * 512
    Cf = upvalue1
    hc = upvalue2(upvalue3, p)
    Zf = upvalue2(upvalue4, P)
    Sf = { upvalue2(a, U + 16) }
    Ec = yc + Xc(Lc, cf + Cf(hc, Zf, unpack(Sf)) * 2)
    Xc = { upvalue8(a, U + 32) }
    Oc = { Uc(Ec, unpack(Xc)) }
    g(G, r, unpack(Oc))
    g = upvalue5
    Oc = upvalue1
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, I)
    Zf = upvalue2(upvalue4, L)
    Sf = { upvalue2(a, U + 19) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, wc)
    Sf = upvalue2(upvalue4, fc)
    gf = { upvalue2(a, U + 30) }
    Xc = pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2) * 65536
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, gc)
    Zf = upvalue2(upvalue4, Jc)
    Sf = { upvalue2(a, U + 25) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, cc)
    Sf = upvalue2(upvalue4, h)
    gf = { upvalue2(a, U + 20) }
    yc = Xc + pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2)
    pc = { upvalue8(a, U + 36) }
    Ec = { Oc(yc, unpack(pc)) }
    g(G, r + 4, unpack(Ec))
    g = upvalue5
    Oc = upvalue1
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, Zc)
    Zf = upvalue2(upvalue4, sc)
    Sf = { upvalue2(a, U + 23) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, P)
    Sf = upvalue2(upvalue4, p)
    gf = { upvalue2(a, U + 18) }
    Xc = pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2) * 65536
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, Qc)
    Zf = upvalue2(upvalue4, ac)
    Sf = { upvalue2(a, U + 29) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, Cc)
    Sf = upvalue2(upvalue4, Sc)
    gf = { upvalue2(a, U + 24) }
    yc = Xc + pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2)
    pc = { upvalue8(a, U + 40) }
    Ec = { Oc(yc, unpack(pc)) }
    g(G, r + 8, unpack(Ec))
    g = upvalue5
    Oc = upvalue1
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, Jc)
    Zf = upvalue2(upvalue4, gc)
    Sf = { upvalue2(a, U + 27) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, h)
    Sf = upvalue2(upvalue4, cc)
    gf = { upvalue2(a, U + 22) }
    Xc = pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2) * 65536
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, L)
    Zf = upvalue2(upvalue4, I)
    Sf = { upvalue2(a, U + 17) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, fc)
    Sf = upvalue2(upvalue4, wc)
    gf = { upvalue2(a, U + 28) }
    yc = Xc + pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2)
    pc = { upvalue8(a, U + 44) }
    Ec = { Oc(yc, unpack(pc)) }
    g(G, r + 12, unpack(Ec))
    return
end

local function fn_16399412(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Cf, Dc, Ec, Gc, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Tc, Uc, Vc, Wc, Xc, Yc, Zc, ac, bc, cc, cf, fc, ff, gc, jc, kc, oc, pc, qc, rc, sc, tc, vc, wc, xc, yc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    r = T[6]
    g = upvalue1
    G = T[5]
    O = T[3]
    U = T[2]
    a = T[1]
    E = T[4]
    B = upvalue2(upvalue3, upvalue2(O, E) * 256 + upvalue2(a, U + 32))
    d = { upvalue2(a, U + 16) }
    o = g(B, unpack(d))
    g = upvalue1
    d = upvalue2(upvalue3, upvalue2(O, E + 13) * 256 + upvalue2(a, U + 45))
    b = { upvalue2(a, U + 17) }
    _ret = g(d, unpack(b))
    g = upvalue1
    B = _ret
    b = upvalue2(upvalue3, upvalue2(O, E + 10) * 256 + upvalue2(a, U + 42))
    i = { upvalue2(a, U + 18) }
    d = g(b, unpack(i))
    g = upvalue1
    i = upvalue2(upvalue3, upvalue2(O, E + 7) * 256 + upvalue2(a, U + 39))
    M = { upvalue2(a, U + 19) }
    _ret = g(i, unpack(M))
    g = upvalue1
    b = _ret
    M = upvalue2(upvalue3, upvalue2(O, E + 4) * 256 + upvalue2(a, U + 36))
    N = { upvalue2(a, U + 20) }
    _ret = g(M, unpack(N))
    g = upvalue1
    i = _ret
    N = upvalue2(upvalue3, upvalue2(O, E + 1) * 256 + upvalue2(a, U + 33))
    z = { upvalue2(a, U + 21) }
    M = g(N, unpack(z))
    g = upvalue1
    z = upvalue2(upvalue3, upvalue2(O, E + 14) * 256 + upvalue2(a, U + 46))
    e = { upvalue2(a, U + 22) }
    _ret = g(z, unpack(e))
    g = upvalue1
    N = _ret
    e = upvalue2(upvalue3, upvalue2(O, E + 11) * 256 + upvalue2(a, U + 43))
    l = { upvalue2(a, U + 23) }
    _ret = g(e, unpack(l))
    g = upvalue1
    z = _ret
    l = upvalue2(upvalue3, upvalue2(O, E + 8) * 256 + upvalue2(a, U + 40))
    F = { upvalue2(a, U + 24) }
    e = g(l, unpack(F))
    g = upvalue1
    F = upvalue2(upvalue3, upvalue2(O, E + 5) * 256 + upvalue2(a, U + 37))
    u = { upvalue2(a, U + 25) }
    l = g(F, unpack(u))
    g = upvalue1
    u = upvalue2(upvalue3, upvalue2(O, E + 2) * 256 + upvalue2(a, U + 34))
    m = { upvalue2(a, U + 26) }
    F = g(u, unpack(m))
    g = upvalue1
    m = upvalue2(upvalue3, upvalue2(O, E + 15) * 256 + upvalue2(a, U + 47))
    H = { upvalue2(a, U + 27) }
    u = g(m, unpack(H))
    g = upvalue1
    H = upvalue2(upvalue3, upvalue2(O, E + 12) * 256 + upvalue2(a, U + 44))
    n = { upvalue2(a, U + 28) }
    _ret = g(H, unpack(n))
    g = upvalue1
    m = _ret
    n = upvalue2(upvalue3, upvalue2(O, E + 9) * 256 + upvalue2(a, U + 41))
    X = { upvalue2(a, U + 29) }
    H = g(n, unpack(X))
    g = upvalue1
    X = upvalue2(upvalue3, upvalue2(O, E + 6) * 256 + upvalue2(a, U + 38))
    p = { upvalue2(a, U + 30) }
    _ret = g(X, unpack(p))
    g = upvalue1
    p = upvalue2(upvalue3, upvalue2(O, E + 3) * 256 + upvalue2(a, U + 35))
    L = { upvalue2(a, U + 31) }
    X = g(p, unpack(L))
    p = o * 256 + B
    L = B * 256 + d
    P = d * 256 + b
    I = b * 256 + o
    cc = i * 256 + M
    sc = M * 256 + N
    h = N * 256 + z
    Zc = z * 256 + i
    Cc = e * 256 + l
    gc = l * 256 + F
    Sc = F * 256 + u
    Jc = u * 256 + e
    fc = m * 256 + H
    Qc = H * 256 + _ret
    wc = _ret * 256 + X
    ac = X * 256 + m
    for Ec = U, 16, -16 do
        g = upvalue1
        Ac = upvalue2(upvalue3, upvalue2(upvalue4, p) * 256 + upvalue2(upvalue5, P))
        Vc = { upvalue2(a, Ec) }
        _ret = g(Ac, unpack(Vc))
        g = upvalue1
        Vc = upvalue2(upvalue3, upvalue2(upvalue4, Qc) * 256 + upvalue2(upvalue5, ac))
        Wc = { upvalue2(a, Ec + 1) }
        jc = g(Vc, unpack(Wc))
        g = upvalue1
        Wc = upvalue2(upvalue3, upvalue2(upvalue4, Sc) * 256 + upvalue2(upvalue5, Cc))
        xc = { upvalue2(a, Ec + 2) }
        d = g(Wc, unpack(xc))
        g = upvalue1
        xc = upvalue2(upvalue3, upvalue2(upvalue4, Zc) * 256 + upvalue2(upvalue5, sc))
        Dc = { upvalue2(a, Ec + 3) }
        Vc = g(xc, unpack(Dc))
        g = upvalue1
        Dc = upvalue2(upvalue3, upvalue2(upvalue4, cc) * 256 + upvalue2(upvalue5, h))
        vc = { upvalue2(a, Ec + 4) }
        Wc = g(Dc, unpack(vc))
        g = upvalue1
        vc = upvalue2(upvalue3, upvalue2(upvalue4, L) * 256 + upvalue2(upvalue5, I))
        Tc = { upvalue2(a, Ec + 5) }
        xc = g(vc, unpack(Tc))
        g = upvalue1
        Tc = upvalue2(upvalue3, upvalue2(upvalue4, wc) * 256 + upvalue2(upvalue5, fc))
        Kc = { upvalue2(a, Ec + 6) }
        Dc = g(Tc, unpack(Kc))
        g = upvalue1
        Kc = upvalue2(upvalue3, upvalue2(upvalue4, Jc) * 256 + upvalue2(upvalue5, gc))
        tc = { upvalue2(a, Ec + 7) }
        z = g(Kc, unpack(tc))
        g = upvalue1
        tc = upvalue2(upvalue3, upvalue2(upvalue4, Cc) * 256 + upvalue2(upvalue5, Sc))
        kc = { upvalue2(a, Ec + 8) }
        Tc = g(tc, unpack(kc))
        g = upvalue1
        kc = upvalue2(upvalue3, upvalue2(upvalue4, sc) * 256 + upvalue2(upvalue5, Zc))
        Rc = { upvalue2(a, Ec + 9) }
        l = g(kc, unpack(Rc))
        g = upvalue1
        Rc = upvalue2(upvalue3, upvalue2(upvalue4, P) * 256 + upvalue2(upvalue5, p))
        qc = { upvalue2(a, Ec + 10) }
        tc = g(Rc, unpack(qc))
        g = upvalue1
        qc = upvalue2(upvalue3, upvalue2(upvalue4, ac) * 256 + upvalue2(upvalue5, Qc))
        Gc = { upvalue2(a, Ec + 11) }
        kc = g(qc, unpack(Gc))
        g = upvalue1
        Gc = upvalue2(upvalue3, upvalue2(upvalue4, fc) * 256 + upvalue2(upvalue5, wc))
        oc = { upvalue2(a, Ec + 12) }
        Rc = g(Gc, unpack(oc))
        g = upvalue1
        oc = upvalue2(upvalue3, upvalue2(upvalue4, gc) * 256 + upvalue2(upvalue5, Jc))
        rc = { upvalue2(a, Ec + 13) }
        qc = g(oc, unpack(rc))
        g = upvalue1
        rc = upvalue2(upvalue3, upvalue2(upvalue4, h) * 256 + upvalue2(upvalue5, cc))
        Bc = { upvalue2(a, Ec + 14) }
        Gc = g(rc, unpack(Bc))
        g = upvalue1
        Bc = upvalue2(upvalue3, upvalue2(upvalue4, I) * 256 + upvalue2(upvalue5, L))
        bc = { upvalue2(a, Ec + 15) }
        X = g(Bc, unpack(bc))
        P = d * 256 + Vc
        cc = Wc * 256 + xc
        L = jc * 256 + d
        Cc = Tc * 256 + l
        p = _ret * 256 + jc
        sc = xc * 256 + Dc
        Zc = z * 256 + Wc
        fc = Rc * 256 + qc
        Sc = tc * 256 + kc
        Qc = qc * 256 + Gc
        I = Vc * 256 + _ret
        wc = Gc * 256 + X
        Jc = kc * 256 + Tc
        gc = l * 256 + tc
        h = Dc * 256 + z
        ac = X * 256 + Rc
    end
    g = upvalue6
    Xc = upvalue1
    ff = upvalue2(upvalue3, upvalue2(upvalue4, Zc) * 256 + upvalue2(upvalue5, sc))
    cf = { upvalue2(a, 3) }
    yc = Xc(ff, unpack(cf)) * 16777216
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, Sc) * 256 + upvalue2(upvalue5, Cc))
    Pc = { upvalue2(a, 2) }
    Ec = yc + pc(cf, unpack(Pc)) * 65536
    Xc = upvalue1
    ff = upvalue2(upvalue3, upvalue2(upvalue4, Qc) * 256 + upvalue2(upvalue5, ac))
    cf = { upvalue2(a, 1) }
    Oc = Ec + Xc(ff, unpack(cf)) * 256
    Ec = upvalue1
    pc = upvalue2(upvalue3, upvalue2(upvalue4, p) * 256 + upvalue2(upvalue5, P))
    Lc = { upvalue2(a, 0) }
    g(G, r, Oc + Ec(pc, unpack(Lc)))
    g = upvalue6
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, Jc) * 256 + upvalue2(upvalue5, gc))
    Pc = { upvalue2(a, 7) }
    Xc = pc(cf, unpack(Pc)) * 16777216
    Lc = upvalue1
    Pc = upvalue2(upvalue3, upvalue2(upvalue4, wc) * 256 + upvalue2(upvalue5, fc))
    Cf = { upvalue2(a, 6) }
    yc = Xc + Lc(Pc, unpack(Cf)) * 65536
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, L) * 256 + upvalue2(upvalue5, I))
    Pc = { upvalue2(a, 5) }
    Ec = yc + pc(cf, unpack(Pc)) * 256
    yc = upvalue1
    Lc = upvalue2(upvalue3, upvalue2(upvalue4, cc) * 256 + upvalue2(upvalue5, h))
    ff = { upvalue2(a, 4) }
    g(G, r + 4, Ec + yc(Lc, unpack(ff)))
    g = upvalue6
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, ac) * 256 + upvalue2(upvalue5, Qc))
    Pc = { upvalue2(a, 11) }
    Xc = pc(cf, unpack(Pc)) * 16777216
    Lc = upvalue1
    Pc = upvalue2(upvalue3, upvalue2(upvalue4, P) * 256 + upvalue2(upvalue5, p))
    Cf = { upvalue2(a, 10) }
    yc = Xc + Lc(Pc, unpack(Cf)) * 65536
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, sc) * 256 + upvalue2(upvalue5, Zc))
    Pc = { upvalue2(a, 9) }
    Ec = yc + pc(cf, unpack(Pc)) * 256
    yc = upvalue1
    Lc = upvalue2(upvalue3, upvalue2(upvalue4, Cc) * 256 + upvalue2(upvalue5, Sc))
    ff = { upvalue2(a, 8) }
    g(G, r + 8, Ec + yc(Lc, unpack(ff)))
    g = upvalue6
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, I) * 256 + upvalue2(upvalue5, L))
    Pc = { upvalue2(a, 15) }
    Xc = pc(cf, unpack(Pc)) * 16777216
    Lc = upvalue1
    Pc = upvalue2(upvalue3, upvalue2(upvalue4, h) * 256 + upvalue2(upvalue5, cc))
    Cf = { upvalue2(a, 14) }
    yc = Xc + Lc(Pc, unpack(Cf)) * 65536
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, gc) * 256 + upvalue2(upvalue5, Jc))
    Pc = { upvalue2(a, 13) }
    Ec = yc + pc(cf, unpack(Pc)) * 256
    yc = upvalue1
    Lc = upvalue2(upvalue3, upvalue2(upvalue4, fc) * 256 + upvalue2(upvalue5, wc))
    ff = { upvalue2(a, 12) }
    g(G, r + 12, Ec + yc(Lc, unpack(ff)))
    return
end

local function fn_5746813(arg1, arg2, arg3, arg4, arg5)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[2]
    a = T[1]
    O = 0
    for E = 0, 7 do
        if U % 2 == 1 then
            O = upvalue1(O, a)
        end
        if a >= 128 then
            a = upvalue1(a * 2 % 256, 27)
        else
            a = a * 2 % 256
        end
        U = upvalue2(U / 2)
    end
    return O
end

local function fn_11453856(arg1, arg2, arg3, arg4, arg5)
    local _ret
    _ret = { math.random(0, 255) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_8308961()
    return "vkMk" / (6385096 - "jqa1" ^ 13397361)
end

local function fn_950928()
    local _ret
    _ret = { math.random(0, 255) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_4992731(...)
    local a
    local T = { ... }
    upvalue1(6)
    a = { select(1, unpack(T)) }
    while true do
    end
    return
end

local function fn_8174319(arg1)
    local a, _ret
    local T = { arg1 }
    a = _alloc()
    _cells[a] = T[1]
    _ret = { upvalue1(v(10420225, { _slots[2], a })) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_2746763(arg1, arg2, arg3, arg4, arg5)
    local B, E, O, U, a, b, d, g, i, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    a = T[1]
    O = T[3]
    U = T[2]
    E = T[4]
    _ret = U
    if not U then
        _ret = ""
    end
    U = _ret
    r = E
    O = O or 1
    if not E then
        r = #a
    end
    E = r
    o = ""
    B = E
    for d = O, B do
        o = o .. tostring(a[d])
        if d < E then
            o = o .. U
        end
    end
    return o
end

local function fn_13225951(...)
    local a
    local T = { ... }
    a = { select(1, unpack(T)) }
    upvalue1(11)
    while true do
    end
    return
end

local function fn_12050443(arg1)
    local B, E, G, O, U, a, r, _ret
    if #upvalue1 == 0 then
        upvalue2 = (upvalue2 * 53 + 6724358982715) % 35184372088832
        while true do
            upvalue3 = upvalue3 * 94 % 257
            if upvalue3 ~= 1 then
                break
            end
        end
        a = upvalue3 % 32
        U = upvalue4(upvalue2 / 2 ^ (13 - (upvalue3 - a) / 32)) % 4294967296 / 2 ^ a
        O = upvalue4(U % 1 * 4294967296) + upvalue4(U)
        E = O % 65536
        G = (O - E) / 65536
        r = E % 256
        B = G % 256
        upvalue1 = { r, (E - r) / 256, B, (G - B) / 256 }
    end
    _ret = { unpack({ table.remove(upvalue1) }) }
    return unpack(_ret)
end

local function fn_14493170(arg1, arg2, arg3)
    local E, M, O, U, a, b, d, i, o, r
    local T = { arg1, arg2, arg3 }
    O = upvalue1
    a = T[1]
    U = T[2]
    if not O[U] then
        upvalue2 = {}
        E = upvalue3
        upvalue4 = U % 35184372088832
        i = 1
        upvalue5 = U % 255 + 2
        o = string.len(a)
        O[U] = ""
        r = 59
        d = o
        for b = 1, d do
            r = (string.byte(a, b) + upvalue6() + r) % 256
            O[U] = O[U] .. E[r + 1]
        end
    end
    return U
end

local function fn_9572979(...)
    local B, E, F, G, I, L, M, N, O, P, U, a, b, d, e, g, h, i, m, o, r, u, z, Ac, Bc, Cc, Cf, Dc, Ec, Hc, Ic, Jc, Kc, Lc, Mc, Nc, Oc, Pc, Qc, Rc, Sc, Tc, Uc, Vc, Wc, Xc, Yc, Zc, ac, cc, cf, dc, fc, ff, gc, ic, kc, lc, mc, nc, oc, pc, rc, sf, tc, uc, vc, wc, xc, yc, _ret
    local T = { ... }
    O = _alloc()
    a = { select(1, unpack(T)) }
    M = _alloc()
    i = _alloc()
    g = print
    E = _alloc()
    U = _alloc()
    _cells[U] = g
    _cells[O] = error
    r = _alloc()
    G = _alloc()
    o = _alloc()
    g = setmetatable
    d = _alloc()
    _cells[E] = g
    _cells[G] = rawset
    _cells[r] = rawget
    _cells[o] = pairs
    g = newproxy
    B = _alloc()
    _cells[B] = g
    _cells[d] = getmetatable
    b = _alloc()
    _cells[b] = typeof
    _cells[i] = assert
    _cells[M] = tostring
    N = bit32
    g = N.bxor
    z = _alloc()
    _cells[z] = g
    _ret = "rrotate"
    e = _alloc()
    _cells[e] = N[_ret]
    g = os.clock
    L = _alloc()
    _cells[L] = g
    g = os.time
    P = _alloc()
    _cells[P] = g
    g = string.format
    I = _alloc()
    _cells[I] = g
    g = string.sub
    cc = _alloc()
    _cells[cc] = g
    g = buffer.copy
    h = _alloc()
    _cells[h] = g
    g = buffer.fill
    Zc = _alloc()
    _cells[Zc] = g
    g = buffer.create
    Cc = _alloc()
    _cells[Cc] = g
    g = buffer.fromstring
    gc = _alloc()
    _cells[gc] = g
    g = buffer.len
    Sc = _alloc()
    _cells[Sc] = g
    g = buffer.readu8
    Jc = _alloc()
    _cells[Jc] = g
    g = buffer.readu16
    fc = _alloc()
    _cells[fc] = g
    g = buffer.readu32
    Qc = _alloc()
    _cells[Qc] = g
    g = buffer.tostring
    wc = _alloc()
    _cells[wc] = g
    g = buffer.writestring
    ac = _alloc()
    _cells[ac] = g
    g = buffer.writeu8
    Yc = _alloc()
    _cells[Yc] = g
    g = buffer.writeu16
    Uc = _alloc()
    _cells[Uc] = g
    g = buffer.writeu32
    Oc = _alloc()
    _cells[Oc] = g
    g = math.floor
    Ec = _alloc()
    _cells[Ec] = g
    g = math.random
    yc = _alloc()
    _cells[yc] = g
    g = getfenv
    g()
    Wc = _VERSION
    Dc = upvalue1[upvalue2("\144c*\245\232", 28093509546778)]
    xc = Wc.find
    Tc = upvalue1[upvalue2("\131", 6795809180764)]
    vc = { Dc.gsub(Dc, Tc, "") }
    xc = xc(Wc, unpack(vc))
    Ac = xc
    if xc then
        Ac = upvalue1[upvalue2("\188Q7\208\14", 2580331234481)]
    end
    if not Ac then
        _ret = "Luau"
    end
    Vc = _alloc()
    _cells[Vc] = request
    Wc = gethwid
    _ret = Wc
    if not Wc then
        _ret = W(832641, { _slots[1], _slots[2] })
    end
    Wc = _alloc()
    xc = _alloc()
    vc = _alloc()
    _cells[Wc] = _ret
    Rc = _alloc()
    _ret = _cells[L]()
    j(9120556, {})
    Kc = _alloc()
    g = v(10041183, { U, _slots[1], _slots[2] })
    _cells[xc] = _ret
    _cells[vc] = g
    Bc = _alloc()
    tc = _alloc()
    kc = _alloc()
    _cells[Kc] = j(5954027, { vc })
    _cells[tc] = j(14078745, { vc })
    _cells[kc] = j(2449555, { tc, U })
    _cells[Rc] = j(9385587, { _slots[1], _slots[2], yc, vc })
    v(1052115, {})
    oc = _alloc()
    rc = _alloc()
    A(713952, { _slots[1], _slots[2] })
    _cells[oc] = A(386385, {})
    _cells[rc] = T(173139, { _slots[1], _slots[2] })
    _cells[Bc] = 0
    xpcall(tostring, W(919584, { Bc }))
    xpcall(_cells[E], T(5440930, { Bc }))
    xpcall(setfenv, x(1614886, { Bc }))
    _ret = xpcall
    ic = buffer.tostring
    _ret(ic, x(5970953, { Bc }))
    if _cells[Bc] ~= 4 then
        _cells[vc](2)
        while true do
        end
    end
    Mc = _alloc()
    _cells[Mc] = nil
    dc = "cache"
    _cells[Mc] = { [dc] = {}, load = v(7850216, { Mc, _slots[1], _slots[2] }) }
    _cells[Mc].a = T(4226059, { _slots[1], _slots[2] })
    _cells[Mc].b = v(12284503, { _slots[1], _slots[2], Cc, Sc, i, Oc, z, Qc, h, Zc, Jc, O, ac, e, fc, Ec, Yc, Uc, b, wc, cc, B, d, gc, E })
    _cells[Mc].c = x(3115305, { _slots[1], _slots[2] })
    _cells[Mc].d = V(8609462, { _slots[1], _slots[2], o, O, M })
    _cells[Mc].e = A(7693636, { _slots[1], _slots[2], E })
    _cells[Mc].f = x(16366282, { _slots[1], _slots[2] })
    _cells[Mc].g = x(9702433, { _slots[1], _slots[2], o, O, M })
    _cells[Mc].h = W(442203, { _slots[1], _slots[2], Cc, Sc, i, Oc, z, Qc, h, Zc, Jc, O, ac, e, fc, Ec, Yc, Uc, b, wc, cc, B, d, gc, E })
    _cells[Mc].i = A(3121203, { _slots[1], _slots[2] })
    _cells[Mc].j = W(7802816, { _slots[1], _slots[2] })
    _cells[Mc].k = x(9343128, { Mc, _slots[1], _slots[2], rc, wc, Vc })
    _cells[Mc].l = x(4996334, { _slots[1], _slots[2] })
    dc = {}
    dc.__index = dc
    dc.GetKeyLink = T(16435040, { _slots[1], _slots[2], vc, Rc })
    dc.GetFlag = t(4892134, { _slots[1], _slots[2], vc, Rc, Mc, rc, kc, P, wc, Vc })
    dc.ValidateKey = x(2879111, { Rc, _slots[1], _slots[2], vc, tc, Kc, E, yc, r, G, oc, Mc, rc, Wc, P, wc, Vc, kc, gc, L, I, xc })
    Nc = _cells[Mc].load
    Nc("k")
    Nc = _cells[Mc].load
    Nc("l")
    mc = loadstring
    nc = game
    Xc = { nc.HttpGet(nc, "https://raw.githubusercontent.com/m1kp0/ftap/refs/heads/main/m1kp/ver.txt") }
    mc = mc(unpack(Xc))()
    if not isfolder("m1kp") then
        makefolder("m1kp")
    end
    if not isfolder("m1kp/config") then
        makefolder("m1kp/config")
    end
    if not isfolder("m1kp/autoload") then
        makefolder("m1kp/autoload")
    end
    if not isfolder("m1kp/cache") then
        makefolder("m1kp/cache")
    end
    if not isfolder("m1kp/figures") then
        makefolder("m1kp/figures")
    end
    if not isfolder("m1kp/themes") then
        makefolder("m1kp/themes")
    end
    if not isfolder("m1kp/version") then
        makefolder("m1kp/version")
    end
    if not isfile("m1kp/version/version.txt") then
        Hc = writefile
        pc = "m1kp/version/version.txt"
        Hc(pc, "")
    end
    Xc = isfile("m1kp/version/version.txt")
    Hc = Xc
    if Xc then
        Hc = readfile("m1kp/version/version.txt")
    end
    pc = Xc
    if Xc then
        pc = Hc ~= mc
    end
    if pc then
        _cells[U]("New script version: " .. mc)
        _cells[U]("updating")
        writefile("m1kp/version/version.txt", mc)
        _cells[U]("Updated version")
        pc = writefile
        ff = "m1kp/cache/orion_lib.lua"
        cf = game
        Pc = { cf.HttpGet(cf, "https://raw.githubusercontent.com/m1kp0/BetterOrion/refs/heads/main/Library.lua") }
        pc(ff, unpack(Pc))
        _cells[U]("Updated Orion library")
        pc = writefile
        ff = "m1kp/cache/lime_ui_lib.lua"
        cf = game
        Pc = { cf.HttpGet(cf, "https://raw.githubusercontent.com/m1kp0/libraries/refs/heads/main/m1kpe0_lime.lua") }
        pc(ff, unpack(Pc))
        _cells[U]("Updated Lime library")
        pc = writefile
        ff = "m1kp/cache/simple_tp_to_houses_script.lua"
        cf = game
        Pc = { cf.HttpGet(cf, "https://raw.githubusercontent.com/m1kp0/ftap/refs/heads/main/simple_teleport_to_all_houses.lua") }
        pc(ff, unpack(Pc))
        _cells[U]("Updated house teleporter script")
        pc = writefile
        ff = "m1kp/cache/m1kp.lua"
        cf = game
        Pc = { cf.HttpGet(cf, "https://raw.githubusercontent.com/m1kp0/ftap/refs/heads/main/m1kp/module.lua") }
        pc(ff, unpack(Pc))
        _cells[U]("Updated m1kp")
    end
    _release(E)
    _release(Ec)
    _release(B)
    _release(Zc)
    _release(P)
    _release(Oc)
    _release(rc)
    _release(o)
    pc = _cells[U]
    _release(Uc)
    _release(i)
    _release(tc)
    _release(I)
    _release(b)
    _release(Kc)
    pc("Starting m1kp")
    pc = loadstring
    ff = readfile
    _release(gc)
    _release(d)
    _release(M)
    _release(L)
    _release(G)
    _release(wc)
    _release(Jc)
    _release(fc)
    _release(kc)
    _release(vc)
    _release(Cc)
    _release(Qc)
    Pc = "m1kp/cache/m1kp.lua"
    _release(Vc)
    _release(oc)
    _release(xc)
    _release(Bc)
    _release(cc)
    _release(Yc)
    cf = { ff(Pc) }
    _release(Mc)
    _release(ac)
    _release(h)
    _release(e)
    _release(yc)
    _release(U)
    Lc = pc(unpack(cf))
    _release(Wc)
    Lc()
    _release(Rc)
    _release(O)
    _release(Sc)
    _release(z)
    _release(r)
    return
end

local function fn_16119022(...)
    local a
    local T = { ... }
    upvalue1(6)
    a = { select(1, unpack(T)) }
    while true do
    end
    return
end

local function fn_5732676(arg1)
    local E, G, O, U, a, _ret, __brk972
    local T = { arg1 }
    a = T[1]
    if type(a) ~= "table" then
        _ret = { type(a) }
        _ret = { unpack(_ret) }
        return unpack(_ret)
    else
        U = 1
        G = { upvalue3(a) }
        E = G[3]
        O = G[2]
        G = G[1]
        __brk972 = 0
        while true do
            E = G(O, E)
            if E then
                if a[U] ~= nil then
                    U = U + 1
                else
                    break
                end
            else
                __brk972 = 1
                break
            end
        end
        if __brk972 == 1 then
            if U == 1 then
                _ret = { "table" }
                return unpack(_ret)
            else
                _ret = { "array" }
                return unpack(_ret)
            end
        else
            _ret = { "table" }
            return unpack(_ret)
        end
    end
end

local function fn_15440726(arg1, arg2)
    local B, E, G, O, U, a, o, r, _ret
    local T = { arg1, arg2 }
    a = T[1]
    _ret = "\\"
    U = "\""
    O = "/"
    E = upvalue1[upvalue2("x", 14699617884861)]
    G = upvalue1[upvalue2("F", 34946550202257)]
    r = "\n"
    U = { _ret, U, O, E, G, r, "\r", "\t" }
    _ret = "\\"
    O = "\""
    E = "/"
    G = "b"
    r = "f"
    o = "n"
    O = { _ret, O, E, G, r, o, "r", "t" }
    r = { ipairs(U) }
    E = r[2]
    G = r[3]
    r = r[1]
    while true do
        G, B = r(E, G)
        if G then
            a = a.gsub(a, B, "\\" .. O[G])
        else
            break
        end
    end
    return a
end

local function fn_10200344(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, O, U, a, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    O = T[3]
    U = T[2]
    E = T[4]
    r = "^%s*"
    a = T[1]
    U = U + #a.match(a, r, U)
    if a.sub(a, U, U) ~= O then
        if E then
            upvalue3("Expected " .. O .. " near position " .. U)
        end
        return U, false
    else
        return U + 1, true
    end
end

local function fn_1665164(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local B, E, G, M, N, O, U, a, b, d, i, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    a = T[1]
    U = T[2]
    O = T[3]
    _ret = O
    if not O then
        _ret = ""
    end
    O = _ret
    E = "End of input found while parsing string."
    if U > #a then
        upvalue3(E)
    end
    G = a.sub(a, U, U)
    if G == "\"" then
        return O, U + 1
    else
        if G ~= "\\" then
            _ret = { unpack({ upvalue4(a, U + 1, O .. G) }) }
            return unpack(_ret)
        else
            r = "b"
            o = upvalue1[upvalue2("i", 33001358490631)]
            B = "f"
            d = upvalue1[upvalue2("\157", 32305610750659)]
            b = "n"
            i = "\n"
            M = "r"
            N = "\r"
            r = { [r] = o, [B] = d, [b] = i, [M] = N, t = "\t" }
            o = a.sub(a, U + 1, U + 1)
            if not o then
                upvalue3(E)
            end
            d = U + 2
            N = r[o]
            M = upvalue4
            i = N
            if not N then
                i = o
            end
            _ret = { unpack({ M(a, d, O .. i) }) }
            return unpack(_ret)
        end
    end
end

local function fn_13132273(arg1, arg2)
    local E, O, U, a
    local T = { arg1, arg2 }
    U = T[2]
    a = T[1]
    O = a.match(a, "^-?%d+%.?%d*[eE]?[+-]?%d*", U)
    E = tonumber(O)
    if not E then
        upvalue3("Error parsing number at position " .. U .. ".")
    end
    return E, U + #O
end

local function fn_15616500(arg1, arg2, arg3, arg4, arg5)
    local B, E, G, M, O, U, a, b, d, g, i, o, r, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[2]
    a = T[1]
    O = {}
    E = upvalue1(a)
    if E == "array" then
        if U then
            upvalue4("Can't encode array as key.")
        end
        g = table.insert
        g(O, "[")
        o = { ipairs(a) }
        G = o[2]
        r = o[3]
        o = o[1]
        while true do
            r, d = o(G, r)
            if r then
                if r > 1 then
                    g = table.insert
                    g(O, ",")
                end
                g = table.insert
                M = { upvalue5.stringify(d) }
                g(O, unpack(M))
            else
                break
            end
        end
        g = table.insert
        g(O, "]")
        _ret = { unpack({ R(2977451, { _slots[2], _slots[3] })(O) }) }
        return unpack(_ret)
    else
        g = E == "table"
        if g then
            if U then
                upvalue4("Can't encode table as key.")
            end
            g = table.insert
            g(O, "{")
            G = true
            d = { upvalue6(a) }
            o = d[2]
            B = d[3]
            r = d[1]
            while true do
                B, b = r(o, B)
                if B then
                    d = B
                    if not G then
                        g = table.insert
                        g(O, ",")
                    end
                    G = false
                    i = table.insert
                    z = { upvalue5.stringify(d, true) }
                    i(O, unpack(z))
                    i = table.insert
                    i(O, ":")
                    i = table.insert
                    z = { upvalue5.stringify(b) }
                    i(O, unpack(z))
                else
                    break
                end
            end
            r = table.insert
            r(O, "}")
            _ret = { unpack({ R(2977451, { _slots[2], _slots[3] })(O) }) }
            return unpack(_ret)
        else
            if E == "string" then
                r = "\""
                _ret = { r .. upvalue7(a) .. "\"" }
                return unpack(_ret)
            else
                if E == "number" then
                    r = g
                    B = g
                    o = U
                    if U then
                        b = "\""
                        o = b .. upvalue8(a) .. "\""
                    end
                    G = o
                    if not o then
                        G = upvalue8(a)
                    end
                    return G
                else
                    if E == "boolean" then
                        _ret = { unpack({ upvalue8(a) }) }
                        return unpack(_ret)
                    else
                        if E == "nil" then
                            _ret = { "null" }
                            return unpack(_ret)
                        else
                            if E == "userdata" then
                                r = "\""
                                _ret = { r .. upvalue8(a) .. "\"" }
                                return unpack(_ret)
                            else
                                upvalue4("Unjsonifiable type: " .. E)
                                _ret = { unpack({ R(2977451, { _slots[2], _slots[3] })(O) }) }
                                return unpack(_ret)
                            end
                        end
                    end
                end
            end
        end
    end
end

local function fn_6733897(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, F, G, H, L, M, N, O, U, X, a, d, e, g, l, n, o, r, _ret, __brk229, __brk587, __brk719
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    O = T[3]
    a = T[1]
    U = T[2] or 1
    if U > #a then
        upvalue1("Reached unexpected end of input.")
    end
    E = a.sub
    E = E(a, U, U)
    if E == "{" then
        G = {}
        o = true
        U = U + 1
        __brk719 = 0
        while true do
            d = upvalue4.parse
            N = { d(a, U, "}") }
            U = N[2]
            r = N[1]
            if r == nil then
                break
            else
                if not o then
                    upvalue1("Comma missing between object items.")
                end
                M = upvalue5(a, U, ":", true)
                e = { upvalue4.parse(a, M) }
                G[r] = e[1]
                F = { upvalue5(a, e[2], ",") }
                U = F[1]
                o = F[2]
            end
        end
        if __brk719 == 1 then
            return
        else
            return G, U
        end
    else
        if E == "[" then
            G = {}
            o = true
            U = U + 1
            __brk587 = 0
            while true do
                l = upvalue4.parse
                H = { l(a, U, "]") }
                U = H[2]
                r = H[1]
                if r == nil then
                    __brk587 = 1
                    break
                else
                    if not o then
                        upvalue1("Comma missing between array items.")
                    end
                    table.insert(G, r)
                    X = { upvalue5(a, U, ",") }
                    U = X[1]
                    o = X[2]
                end
            end
            if __brk587 == 1 then
                return G, U
            else
                return
            end
        else
            if E == "\"" then
                _ret = { unpack({ upvalue6(a, U + 1) }) }
                return unpack(_ret)
            else
                r = g
                o = E == "-"
                G = o
                if not o then
                    G = E.match(E, "%d")
                end
                if G then
                    _ret = { unpack({ upvalue7(a, U) }) }
                    return unpack(_ret)
                else
                    if E == O then
                        return nil, U + 1
                    else
                        G = upvalue8
                        X = "true"
                        L = "false"
                        X = { G({ [X] = true, [L] = false, null = upvalue4.null }) }
                        o = X[2]
                        l = X[3]
                        r = X[1]
                        __brk229 = 0
                        while true do
                            l, n = r(o, l)
                            if l then
                                G = l
                                if a.sub(a, U, U + #G - 1) == G then
                                    break
                                end
                            else
                                __brk229 = 1
                                break
                            end
                        end
                        if __brk229 == 1 then
                            upvalue1("Invalid json syntax at position " .. U)
                            return
                        else
                            return n, U + #G
                        end
                    end
                end
            end
        end
    end
end

local function fn_2977451(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
    local B, E, O, U, a, b, d, g, i, o, r, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9 }
    a = T[1]
    U = T[2]
    E = T[4]
    _ret = U
    O = T[3]
    if not U then
        _ret = ""
    end
    r = E
    O = O or 1
    U = _ret
    if not E then
        r = #a
    end
    E = r
    o = ""
    B = E
    for d = O, B do
        o = o .. tostring(a[d])
        if d < E then
            o = o .. U
        end
    end
    return o
end

local function fn_5858236(arg1, arg2)
    local O, a, g, _ret
    local T = { arg1, arg2 }
    a = T[1]
    g = string.char
    O = { tonumber(a, 16) }
    _ret = { g(unpack(O)) }
    _ret = { unpack(_ret) }
    return unpack(_ret)
end

local function fn_7853732(arg1)
    error("Tamper Detected!")
    return
end

local function fn_7810884(arg1, arg2, arg3, arg4)
    return
end

local function fn_11168201(arg1, arg2, arg3, arg4, arg5)
    local U, a, g, _ret
    a = os.time()
    U = os.clock()
    g = math.floor
    _ret = { (a * 1664525 + U + g(math.random() * 1000000)) % 4294967296 }
    return unpack(_ret)
end

local function fn_13222029(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
    local B, E, G, M, N, O, b, d, i, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9 }
    O = T[3]
    G = {}
    E = T[4]
    b = T[2]
    r = 1664525
    o = 1013904223
    B = 4294967296
    d = T[1]
    for i = 1, b do
        d = (r * d + o) % B
        G[i] = O + d % (E - O + 1)
    end
    return G
end

local function fn_4459479(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    return T[1] + (#T[2] % 1000) ^ 2
end

local function fn_10246713(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local E, F, M, N, O, a, b, d, e, g, i, l, m, o, r, u, z, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    E = T[4]
    a = T[1]
    r = T[6]
    O = T[3]
    o = upvalue1(O) - 16
    upvalue2(o % 16 == 0, "Input length must be a multiple of 16 bytes")
    _ret = r
    if not r then
        _ret = upvalue5(16)
    end
    g = upvalue2
    d = upvalue1(_ret) == 16
    g(d, "Initialization vector must be 16 bytes long")
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 0)
    z = { upvalue8(_ret, 0) }
    i = { b(N, unpack(z)) }
    g(E, 0, unpack(i))
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 4)
    z = { upvalue8(_ret, 4) }
    i = { b(N, unpack(z)) }
    g(E, 4, unpack(i))
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 8)
    z = { upvalue8(_ret, 8) }
    i = { b(N, unpack(z)) }
    g(E, 8, unpack(i))
    g = upvalue6
    b = upvalue7
    N = upvalue8(O, 12)
    z = { upvalue8(_ret, 12) }
    i = { b(N, unpack(z)) }
    g(E, 12, unpack(i))
    a(E, 0, E, 0)
    d = o
    for b = 16, d, 16 do
        g = upvalue6
        z = upvalue7
        F = upvalue8(O, b)
        u = { upvalue8(E, b - 16) }
        e = { z(F, unpack(u)) }
        g(E, b, unpack(e))
        g = upvalue6
        e = upvalue7
        u = upvalue8(O, b + 4)
        m = { upvalue8(E, b - 12) }
        l = { e(u, unpack(m)) }
        g(E, b + 4, unpack(l))
        g = upvalue6
        e = upvalue7
        u = upvalue8(O, b + 8)
        m = { upvalue8(E, b - 8) }
        l = { e(u, unpack(m)) }
        g(E, b + 8, unpack(l))
        g = upvalue6
        e = upvalue7
        u = upvalue8(O, b + 12)
        m = { upvalue8(E, b - 4) }
        l = { e(u, unpack(m)) }
        g(E, b + 12, unpack(l))
        a(E, b, E, b)
    end
    return
end

local function fn_841849(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
    local B, E, F, H, L, M, N, O, U, X, b, d, e, g, i, m, n, o, r, u, cc, sc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10 }
    r = T[6]
    E = T[4]
    U = T[2]
    O = T[3]
    o = upvalue1(O) - 16
    upvalue2(o % 16 == 0, "Input length must be a multiple of 16 bytes")
    _ret = r
    if not r then
        _ret = upvalue5(16)
    end
    g = upvalue2
    d = upvalue1(_ret) == 16
    g(d, "Initialization vector must be 16 bytes long")
    B = upvalue6(O, 0)
    d = upvalue6(O, 4)
    b = upvalue6(O, 8)
    i = upvalue6(O, 12)
    U(O, 0, E, 0)
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 0)
    X = { upvalue6(_ret, 0) }
    m = { u(n, unpack(X)) }
    g(E, 0, unpack(m))
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 4)
    X = { upvalue6(_ret, 4) }
    m = { u(n, unpack(X)) }
    g(E, 4, unpack(m))
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 8)
    X = { upvalue6(_ret, 8) }
    m = { u(n, unpack(X)) }
    g(E, 8, unpack(m))
    g = upvalue7
    u = upvalue8
    n = upvalue6(E, 12)
    X = { upvalue6(_ret, 12) }
    m = { u(n, unpack(X)) }
    g(E, 12, unpack(m))
    F = o
    for u = 16, F, 16 do
        e = upvalue6(O, u)
        M = upvalue6(O, u + 4)
        N = upvalue6(O, u + 8)
        L = upvalue6(O, u + 12)
        U(O, u, E, u)
        g = upvalue7
        cc = { upvalue8(upvalue6(E, u), B) }
        g(E, u, unpack(cc))
        g = upvalue7
        sc = { upvalue8(upvalue6(E, u + 4), d) }
        g(E, u + 4, unpack(sc))
        g = upvalue7
        sc = { upvalue8(upvalue6(E, u + 8), b) }
        g(E, u + 8, unpack(sc))
        g = upvalue7
        sc = { upvalue8(upvalue6(E, u + 12), i) }
        g(E, u + 12, unpack(sc))
        B = e
        i = L
        b = N
        d = M
    end
    return
end

local function fn_9412543(arg1, arg2, arg3, arg4, arg5, arg6)
    local E, G, O, U, a, g, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    O = T[3]
    a = T[1]
    E = upvalue1(a)
    U = T[2]
    G = E - E % O
    if U then
        g = upvalue2
        r = upvalue1(U) >= E + O
        g(r, "Output buffer out of bounds")
    else
        U = upvalue5(G + O)
    end
    r = O - E % O
    upvalue6(U, 0, a, 0, E)
    upvalue7(U, E, r, r)
    return U
end

local function fn_7363358(arg1, arg2, arg3, arg4, arg5, arg6)
    local B, E, G, O, U, a, b, d, g, o, r
    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
    O = T[3]
    U = T[2]
    a = T[1]
    E = upvalue1(a)
    G = upvalue2(a, E - 1)
    r = E - G
    d = 0 < G
    B = upvalue3
    o = d
    if d then
        o = G <= O
    end
    B(o, "Got unexpected padding")
    o = E - 2
    for b = r, o do
        if upvalue2(a, b) ~= G then
            upvalue6("Got unexpected padding")
        end
    end
    if U then
        g = upvalue3
        o = upvalue1(U) >= r
        g(o, "Output buffer out of bounds")
    else
        U = upvalue7(r)
    end
    upvalue8(U, 0, a, 0, r)
    return U
end

local function fn_9236989(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
    local B, G, I, O, U, X, a, b, d, g, i, n, o, p, r, u, z, Cc, Qc, Sc, Yc, gc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
    O = T[3]
    U = T[2]
    a = T[1]
    if T[4] then
        upvalue1(O, 0, a, 0, U)
    else
        upvalue2(O, 0, a, U)
    end
    G = upvalue3(upvalue4(O, U - 4), 8)
    r = 0.5
    if U == 32 then
        d = 32
        for o = 32, 192, 32 do
            _ret = upvalue5
            r = r * 2 % 229
            z = upvalue4(O, o - 32)
            G = _ret(z, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), r)
            upvalue9(O, o, G)
            G = upvalue5(upvalue4(O, o - 28), G)
            upvalue9(O, o + 4, G)
            G = upvalue5(upvalue4(O, o - 24), G)
            upvalue9(O, o + 8, G)
            G = upvalue5(upvalue4(O, o - 20), G)
            upvalue9(O, o + 12, G)
            _ret = upvalue5
            u = upvalue4(O, o - 16)
            G = _ret(u, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2))
            upvalue9(O, o + 16, G)
            G = upvalue5(upvalue4(O, o - 12), G)
            upvalue9(O, o + 20, G)
            G = upvalue5(upvalue4(O, o - 8), G)
            upvalue9(O, o + 24, G)
            G = upvalue5(upvalue4(O, o - 4), G)
            upvalue9(O, o + 28, G)
            G = upvalue3(G, 8)
        end
        g = upvalue5
        B = upvalue4(O, 192)
        G = g(B, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), 64)
        upvalue9(O, 224, G)
        G = upvalue5(upvalue4(O, 196), G)
        upvalue9(O, 228, G)
        G = upvalue5(upvalue4(O, 200), G)
        upvalue9(O, 232, G)
        g = upvalue9
        n = { upvalue5(upvalue4(O, 204), G) }
        g(O, 236, unpack(n))
    else
        if U == 24 then
            n = 24
            for b = 24, 168, 24 do
                r = r * 2 % 229
                p = upvalue5
                I = upvalue4(O, b - 24)
                G = p(I, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), r)
                upvalue9(O, b, G)
                G = upvalue5(upvalue4(O, b - 20), G)
                upvalue9(O, b + 4, G)
                G = upvalue5(upvalue4(O, b - 16), G)
                upvalue9(O, b + 8, G)
                G = upvalue5(upvalue4(O, b - 12), G)
                upvalue9(O, b + 12, G)
                G = upvalue5(upvalue4(O, b - 8), G)
                upvalue9(O, b + 16, G)
                G = upvalue5(upvalue4(O, b - 4), G)
                upvalue9(O, b + 20, G)
                G = upvalue3(G, 8)
            end
            g = upvalue5
            i = upvalue4(O, 168)
            G = g(i, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), 128)
            upvalue9(O, 192, G)
            G = upvalue5(upvalue4(O, 172), G)
            upvalue9(O, 196, G)
            G = upvalue5(upvalue4(O, 176), G)
            upvalue9(O, 200, G)
            g = upvalue9
            Cc = { upvalue5(upvalue4(O, 180), G) }
            g(O, 204, unpack(Cc))
        else
            Cc = 16
            for X = 16, 144, 16 do
                Sc = upvalue5
                r = r * 2 % 229
                Qc = upvalue4(O, X - 16)
                G = Sc(Qc, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), r)
                upvalue9(O, X, G)
                G = upvalue5(upvalue4(O, X - 12), G)
                upvalue9(O, X + 4, G)
                G = upvalue5(upvalue4(O, X - 8), G)
                upvalue9(O, X + 8, G)
                G = upvalue5(upvalue4(O, X - 4), G)
                upvalue9(O, X + 12, G)
                G = upvalue3(G, 8)
            end
            g = upvalue5
            p = upvalue4(O, 144)
            G = g(p, upvalue6(upvalue7, upvalue8(G / 65536) * 2) * 65536 + upvalue6(upvalue7, G % 65536 * 2), 54)
            upvalue9(O, 160, G)
            G = upvalue5(upvalue4(O, 148), G)
            upvalue9(O, 164, G)
            G = upvalue5(upvalue4(O, 152), G)
            upvalue9(O, 168, G)
            g = upvalue9
            Yc = { upvalue5(upvalue4(O, 156), G) }
            g(O, 172, unpack(Yc))
        end
    end
    return O
end

local function fn_8138689(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Cf, Dc, Ec, Gc, Ic, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Sf, Tc, Uc, Vc, Wc, Xc, Yc, Zc, Zf, ac, bc, cc, cf, fc, ff, gc, gf, hc, ic, jc, kc, oc, pc, qc, rc, sc, sf, tc, vc, wc, xc, yc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
    r = T[6]
    a = T[1]
    g = upvalue1
    O = T[3]
    G = T[5]
    E = T[4]
    U = T[2]
    B = upvalue2(O, E)
    d = { upvalue2(a, 0) }
    _ret = g(B, unpack(d))
    g = upvalue1
    o = _ret
    Yc = U
    d = upvalue2(O, E + 1)
    b = { upvalue2(a, 1) }
    _ret = g(d, unpack(b))
    g = upvalue1
    B = _ret
    b = upvalue2(O, E + 2)
    i = { upvalue2(a, 2) }
    d = g(b, unpack(i))
    g = upvalue1
    i = upvalue2(O, E + 3)
    M = { upvalue2(a, 3) }
    b = g(i, unpack(M))
    g = upvalue1
    M = upvalue2(O, E + 4)
    N = { upvalue2(a, 4) }
    i = g(M, unpack(N))
    g = upvalue1
    N = upvalue2(O, E + 5)
    z = { upvalue2(a, 5) }
    M = g(N, unpack(z))
    g = upvalue1
    z = upvalue2(O, E + 6)
    e = { upvalue2(a, 6) }
    N = g(z, unpack(e))
    g = upvalue1
    e = upvalue2(O, E + 7)
    l = { upvalue2(a, 7) }
    z = g(e, unpack(l))
    g = upvalue1
    l = upvalue2(O, E + 8)
    F = { upvalue2(a, 8) }
    _ret = g(l, unpack(F))
    g = upvalue1
    e = _ret
    F = upvalue2(O, E + 9)
    u = { upvalue2(a, 9) }
    _ret = g(F, unpack(u))
    g = upvalue1
    l = _ret
    u = upvalue2(O, E + 10)
    m = { upvalue2(a, 10) }
    _ret = g(u, unpack(m))
    g = upvalue1
    F = _ret
    m = upvalue2(O, E + 11)
    H = { upvalue2(a, 11) }
    _ret = g(m, unpack(H))
    g = upvalue1
    u = _ret
    H = upvalue2(O, E + 12)
    n = { upvalue2(a, 12) }
    m = g(H, unpack(n))
    g = upvalue1
    n = upvalue2(O, E + 13)
    X = { upvalue2(a, 13) }
    _ret = g(n, unpack(X))
    g = upvalue1
    H = _ret
    X = upvalue2(O, E + 14)
    p = { upvalue2(a, 14) }
    _ret = g(X, unpack(p))
    g = upvalue1
    p = upvalue2(O, E + 15)
    L = { upvalue2(a, 15) }
    X = g(p, unpack(L))
    p = o * 256 + M
    L = M * 256 + F
    P = F * 256 + X
    I = X * 256 + o
    cc = i * 256 + l
    sc = l * 256 + _ret
    h = _ret * 256 + b
    Zc = b * 256 + i
    Cc = e * 256 + H
    gc = H * 256 + d
    Sc = d * 256 + z
    Jc = z * 256 + e
    fc = m * 256 + B
    Qc = B * 256 + N
    wc = N * 256 + u
    ac = u * 256 + m
    for Uc = 16, Yc, 16 do
        g = upvalue1
        Ac = upvalue2(upvalue3, p)
        Vc = upvalue2(upvalue4, P)
        Wc = { upvalue2(a, Uc) }
        _ret = g(Ac, Vc, unpack(Wc))
        g = upvalue1
        Vc = upvalue2(upvalue3, L)
        Wc = upvalue2(upvalue4, I)
        xc = { upvalue2(a, Uc + 1) }
        jc = g(Vc, Wc, unpack(xc))
        g = upvalue1
        Wc = upvalue2(upvalue3, P)
        xc = upvalue2(upvalue4, p)
        Dc = { upvalue2(a, Uc + 2) }
        Ac = g(Wc, xc, unpack(Dc))
        g = upvalue1
        xc = upvalue2(upvalue3, I)
        Dc = upvalue2(upvalue4, L)
        vc = { upvalue2(a, Uc + 3) }
        b = g(xc, Dc, unpack(vc))
        g = upvalue1
        Dc = upvalue2(upvalue3, cc)
        vc = upvalue2(upvalue4, h)
        Tc = { upvalue2(a, Uc + 4) }
        Wc = g(Dc, vc, unpack(Tc))
        g = upvalue1
        vc = upvalue2(upvalue3, sc)
        Tc = upvalue2(upvalue4, Zc)
        Kc = { upvalue2(a, Uc + 5) }
        M = g(vc, Tc, unpack(Kc))
        g = upvalue1
        Tc = upvalue2(upvalue3, h)
        Kc = upvalue2(upvalue4, cc)
        tc = { upvalue2(a, Uc + 6) }
        Dc = g(Tc, Kc, unpack(tc))
        g = upvalue1
        Kc = upvalue2(upvalue3, Zc)
        tc = upvalue2(upvalue4, sc)
        kc = { upvalue2(a, Uc + 7) }
        vc = g(Kc, tc, unpack(kc))
        g = upvalue1
        tc = upvalue2(upvalue3, Cc)
        kc = upvalue2(upvalue4, Sc)
        Rc = { upvalue2(a, Uc + 8) }
        e = g(tc, kc, unpack(Rc))
        g = upvalue1
        kc = upvalue2(upvalue3, gc)
        Rc = upvalue2(upvalue4, Jc)
        qc = { upvalue2(a, Uc + 9) }
        Kc = g(kc, Rc, unpack(qc))
        g = upvalue1
        Rc = upvalue2(upvalue3, Sc)
        qc = upvalue2(upvalue4, Cc)
        Gc = { upvalue2(a, Uc + 10) }
        tc = g(Rc, qc, unpack(Gc))
        g = upvalue1
        qc = upvalue2(upvalue3, Jc)
        Gc = upvalue2(upvalue4, gc)
        oc = { upvalue2(a, Uc + 11) }
        kc = g(qc, Gc, unpack(oc))
        g = upvalue1
        Gc = upvalue2(upvalue3, fc)
        oc = upvalue2(upvalue4, wc)
        rc = { upvalue2(a, Uc + 12) }
        Rc = g(Gc, oc, unpack(rc))
        g = upvalue1
        oc = upvalue2(upvalue3, Qc)
        rc = upvalue2(upvalue4, ac)
        Bc = { upvalue2(a, Uc + 13) }
        H = g(oc, rc, unpack(Bc))
        g = upvalue1
        rc = upvalue2(upvalue3, wc)
        Bc = upvalue2(upvalue4, fc)
        bc = { upvalue2(a, Uc + 14) }
        Gc = g(rc, Bc, unpack(bc))
        g = upvalue1
        Bc = upvalue2(upvalue3, ac)
        bc = upvalue2(upvalue4, Qc)
        ic = { upvalue2(a, Uc + 15) }
        X = g(Bc, bc, unpack(ic))
        P = tc * 256 + X
        L = M * 256 + tc
        p = _ret * 256 + M
        h = Gc * 256 + b
        Cc = e * 256 + H
        cc = Wc * 256 + Kc
        Sc = Ac * 256 + vc
        Zc = b * 256 + Wc
        gc = H * 256 + Ac
        Jc = vc * 256 + e
        fc = Rc * 256 + jc
        Qc = jc * 256 + Dc
        sc = Kc * 256 + Gc
        wc = Dc * 256 + kc
        I = X * 256 + _ret
        ac = kc * 256 + Rc
    end
    g = upvalue5
    Uc = upvalue1
    Xc = upvalue6
    Lc = upvalue7
    Pc = upvalue1
    sf = upvalue2(upvalue3, ac)
    hc = upvalue2(upvalue4, Qc)
    Zf = { upvalue2(a, U + 31) }
    cf = Pc(sf, hc, unpack(Zf)) * 512
    Cf = upvalue1
    hc = upvalue2(upvalue3, Sc)
    Zf = upvalue2(upvalue4, Cc)
    Sf = { upvalue2(a, U + 26) }
    yc = Xc(Lc, cf + Cf(hc, Zf, unpack(Sf)) * 2) * 65536
    Xc = upvalue6
    Lc = upvalue7
    Pc = upvalue1
    sf = upvalue2(upvalue3, sc)
    hc = upvalue2(upvalue4, Zc)
    Zf = { upvalue2(a, U + 21) }
    cf = Pc(sf, hc, unpack(Zf)) * 512
    Cf = upvalue1
    hc = upvalue2(upvalue3, p)
    Zf = upvalue2(upvalue4, P)
    Sf = { upvalue2(a, U + 16) }
    Ec = yc + Xc(Lc, cf + Cf(hc, Zf, unpack(Sf)) * 2)
    Xc = { upvalue8(a, U + 32) }
    Oc = { Uc(Ec, unpack(Xc)) }
    g(G, r, unpack(Oc))
    g = upvalue5
    Oc = upvalue1
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, I)
    Zf = upvalue2(upvalue4, L)
    Sf = { upvalue2(a, U + 19) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, wc)
    Sf = upvalue2(upvalue4, fc)
    gf = { upvalue2(a, U + 30) }
    Xc = pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2) * 65536
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, gc)
    Zf = upvalue2(upvalue4, Jc)
    Sf = { upvalue2(a, U + 25) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, cc)
    Sf = upvalue2(upvalue4, h)
    gf = { upvalue2(a, U + 20) }
    yc = Xc + pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2)
    pc = { upvalue8(a, U + 36) }
    Ec = { Oc(yc, unpack(pc)) }
    g(G, r + 4, unpack(Ec))
    g = upvalue5
    Oc = upvalue1
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, Zc)
    Zf = upvalue2(upvalue4, sc)
    Sf = { upvalue2(a, U + 23) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, P)
    Sf = upvalue2(upvalue4, p)
    gf = { upvalue2(a, U + 18) }
    Xc = pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2) * 65536
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, Qc)
    Zf = upvalue2(upvalue4, ac)
    Sf = { upvalue2(a, U + 29) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, Cc)
    Sf = upvalue2(upvalue4, Sc)
    gf = { upvalue2(a, U + 24) }
    yc = Xc + pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2)
    pc = { upvalue8(a, U + 40) }
    Ec = { Oc(yc, unpack(pc)) }
    g(G, r + 8, unpack(Ec))
    g = upvalue5
    Oc = upvalue1
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, Jc)
    Zf = upvalue2(upvalue4, gc)
    Sf = { upvalue2(a, U + 27) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, h)
    Sf = upvalue2(upvalue4, cc)
    gf = { upvalue2(a, U + 22) }
    Xc = pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2) * 65536
    pc = upvalue6
    ff = upvalue7
    Cf = upvalue1
    hc = upvalue2(upvalue3, L)
    Zf = upvalue2(upvalue4, I)
    Sf = { upvalue2(a, U + 17) }
    Pc = Cf(hc, Zf, unpack(Sf)) * 512
    Ic = upvalue1
    Zf = upvalue2(upvalue3, fc)
    Sf = upvalue2(upvalue4, wc)
    gf = { upvalue2(a, U + 28) }
    yc = Xc + pc(ff, Pc + Ic(Zf, Sf, unpack(gf)) * 2)
    pc = { upvalue8(a, U + 44) }
    Ec = { Oc(yc, unpack(pc)) }
    g(G, r + 12, unpack(Ec))
    return
end

local function fn_9589012(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Cf, Dc, Ec, Gc, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Tc, Uc, Vc, Wc, Xc, Yc, Zc, ac, bc, cc, cf, fc, ff, gc, jc, kc, oc, pc, qc, rc, sc, tc, vc, wc, xc, yc, _ret
    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10 }
    U = T[2]
    O = T[3]
    a = T[1]
    E = T[4]
    G = T[5]
    r = T[6]
    g = upvalue1
    B = upvalue2(upvalue3, upvalue2(O, E) * 256 + upvalue2(a, U + 32))
    d = { upvalue2(a, U + 16) }
    o = g(B, unpack(d))
    g = upvalue1
    d = upvalue2(upvalue3, upvalue2(O, E + 13) * 256 + upvalue2(a, U + 45))
    b = { upvalue2(a, U + 17) }
    _ret = g(d, unpack(b))
    g = upvalue1
    B = _ret
    b = upvalue2(upvalue3, upvalue2(O, E + 10) * 256 + upvalue2(a, U + 42))
    i = { upvalue2(a, U + 18) }
    _ret = g(b, unpack(i))
    g = upvalue1
    d = _ret
    i = upvalue2(upvalue3, upvalue2(O, E + 7) * 256 + upvalue2(a, U + 39))
    M = { upvalue2(a, U + 19) }
    _ret = g(i, unpack(M))
    g = upvalue1
    b = _ret
    M = upvalue2(upvalue3, upvalue2(O, E + 4) * 256 + upvalue2(a, U + 36))
    N = { upvalue2(a, U + 20) }
    _ret = g(M, unpack(N))
    g = upvalue1
    i = _ret
    N = upvalue2(upvalue3, upvalue2(O, E + 1) * 256 + upvalue2(a, U + 33))
    z = { upvalue2(a, U + 21) }
    M = g(N, unpack(z))
    g = upvalue1
    z = upvalue2(upvalue3, upvalue2(O, E + 14) * 256 + upvalue2(a, U + 46))
    e = { upvalue2(a, U + 22) }
    _ret = g(z, unpack(e))
    g = upvalue1
    N = _ret
    e = upvalue2(upvalue3, upvalue2(O, E + 11) * 256 + upvalue2(a, U + 43))
    l = { upvalue2(a, U + 23) }
    _ret = g(e, unpack(l))
    g = upvalue1
    z = _ret
    l = upvalue2(upvalue3, upvalue2(O, E + 8) * 256 + upvalue2(a, U + 40))
    F = { upvalue2(a, U + 24) }
    _ret = g(l, unpack(F))
    g = upvalue1
    e = _ret
    F = upvalue2(upvalue3, upvalue2(O, E + 5) * 256 + upvalue2(a, U + 37))
    u = { upvalue2(a, U + 25) }
    _ret = g(F, unpack(u))
    g = upvalue1
    l = _ret
    u = upvalue2(upvalue3, upvalue2(O, E + 2) * 256 + upvalue2(a, U + 34))
    m = { upvalue2(a, U + 26) }
    F = g(u, unpack(m))
    g = upvalue1
    m = upvalue2(upvalue3, upvalue2(O, E + 15) * 256 + upvalue2(a, U + 47))
    H = { upvalue2(a, U + 27) }
    _ret = g(m, unpack(H))
    g = upvalue1
    u = _ret
    H = upvalue2(upvalue3, upvalue2(O, E + 12) * 256 + upvalue2(a, U + 44))
    n = { upvalue2(a, U + 28) }
    _ret = g(H, unpack(n))
    g = upvalue1
    m = _ret
    n = upvalue2(upvalue3, upvalue2(O, E + 9) * 256 + upvalue2(a, U + 41))
    X = { upvalue2(a, U + 29) }
    _ret = g(n, unpack(X))
    g = upvalue1
    H = _ret
    X = upvalue2(upvalue3, upvalue2(O, E + 6) * 256 + upvalue2(a, U + 38))
    p = { upvalue2(a, U + 30) }
    _ret = g(X, unpack(p))
    g = upvalue1
    p = upvalue2(upvalue3, upvalue2(O, E + 3) * 256 + upvalue2(a, U + 35))
    L = { upvalue2(a, U + 31) }
    X = g(p, unpack(L))
    p = o * 256 + B
    L = B * 256 + d
    P = d * 256 + b
    I = b * 256 + o
    cc = i * 256 + M
    sc = M * 256 + N
    h = N * 256 + z
    Zc = z * 256 + i
    Cc = e * 256 + l
    gc = l * 256 + F
    Sc = F * 256 + u
    Jc = u * 256 + e
    fc = m * 256 + H
    Qc = H * 256 + _ret
    wc = _ret * 256 + X
    ac = X * 256 + m
    for Ec = U, 16, -16 do
        g = upvalue1
        Ac = upvalue2(upvalue3, upvalue2(upvalue4, p) * 256 + upvalue2(upvalue5, P))
        Vc = { upvalue2(a, Ec) }
        o = g(Ac, unpack(Vc))
        g = upvalue1
        Vc = upvalue2(upvalue3, upvalue2(upvalue4, Qc) * 256 + upvalue2(upvalue5, ac))
        Wc = { upvalue2(a, Ec + 1) }
        jc = g(Vc, unpack(Wc))
        g = upvalue1
        Wc = upvalue2(upvalue3, upvalue2(upvalue4, Sc) * 256 + upvalue2(upvalue5, Cc))
        xc = { upvalue2(a, Ec + 2) }
        Ac = g(Wc, unpack(xc))
        g = upvalue1
        xc = upvalue2(upvalue3, upvalue2(upvalue4, Zc) * 256 + upvalue2(upvalue5, sc))
        Dc = { upvalue2(a, Ec + 3) }
        b = g(xc, unpack(Dc))
        g = upvalue1
        Dc = upvalue2(upvalue3, upvalue2(upvalue4, cc) * 256 + upvalue2(upvalue5, h))
        vc = { upvalue2(a, Ec + 4) }
        Wc = g(Dc, unpack(vc))
        g = upvalue1
        vc = upvalue2(upvalue3, upvalue2(upvalue4, L) * 256 + upvalue2(upvalue5, I))
        Tc = { upvalue2(a, Ec + 5) }
        M = g(vc, unpack(Tc))
        g = upvalue1
        Tc = upvalue2(upvalue3, upvalue2(upvalue4, wc) * 256 + upvalue2(upvalue5, fc))
        Kc = { upvalue2(a, Ec + 6) }
        N = g(Tc, unpack(Kc))
        g = upvalue1
        Kc = upvalue2(upvalue3, upvalue2(upvalue4, Jc) * 256 + upvalue2(upvalue5, gc))
        tc = { upvalue2(a, Ec + 7) }
        vc = g(Kc, unpack(tc))
        g = upvalue1
        tc = upvalue2(upvalue3, upvalue2(upvalue4, Cc) * 256 + upvalue2(upvalue5, Sc))
        kc = { upvalue2(a, Ec + 8) }
        e = g(tc, unpack(kc))
        g = upvalue1
        kc = upvalue2(upvalue3, upvalue2(upvalue4, sc) * 256 + upvalue2(upvalue5, Zc))
        Rc = { upvalue2(a, Ec + 9) }
        Kc = g(kc, unpack(Rc))
        g = upvalue1
        Rc = upvalue2(upvalue3, upvalue2(upvalue4, P) * 256 + upvalue2(upvalue5, p))
        qc = { upvalue2(a, Ec + 10) }
        F = g(Rc, unpack(qc))
        g = upvalue1
        qc = upvalue2(upvalue3, upvalue2(upvalue4, ac) * 256 + upvalue2(upvalue5, Qc))
        Gc = { upvalue2(a, Ec + 11) }
        kc = g(qc, unpack(Gc))
        g = upvalue1
        Gc = upvalue2(upvalue3, upvalue2(upvalue4, fc) * 256 + upvalue2(upvalue5, wc))
        oc = { upvalue2(a, Ec + 12) }
        m = g(Gc, unpack(oc))
        g = upvalue1
        oc = upvalue2(upvalue3, upvalue2(upvalue4, gc) * 256 + upvalue2(upvalue5, Jc))
        rc = { upvalue2(a, Ec + 13) }
        qc = g(oc, unpack(rc))
        g = upvalue1
        rc = upvalue2(upvalue3, upvalue2(upvalue4, h) * 256 + upvalue2(upvalue5, cc))
        Bc = { upvalue2(a, Ec + 14) }
        Gc = g(rc, unpack(Bc))
        g = upvalue1
        Bc = upvalue2(upvalue3, upvalue2(upvalue4, I) * 256 + upvalue2(upvalue5, L))
        bc = { upvalue2(a, Ec + 15) }
        X = g(Bc, unpack(bc))
        p = o * 256 + jc
        I = b * 256 + o
        sc = M * 256 + N
        L = jc * 256 + Ac
        P = Ac * 256 + b
        Sc = F * 256 + kc
        gc = Kc * 256 + F
        Cc = e * 256 + Kc
        cc = Wc * 256 + M
        Zc = vc * 256 + Wc
        Jc = kc * 256 + e
        wc = Gc * 256 + X
        h = N * 256 + vc
        fc = m * 256 + qc
        Qc = qc * 256 + Gc
        ac = X * 256 + m
    end
    g = upvalue6
    Xc = upvalue1
    ff = upvalue2(upvalue3, upvalue2(upvalue4, Zc) * 256 + upvalue2(upvalue5, sc))
    cf = { upvalue2(a, 3) }
    yc = Xc(ff, unpack(cf)) * 16777216
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, Sc) * 256 + upvalue2(upvalue5, Cc))
    Pc = { upvalue2(a, 2) }
    Ec = yc + pc(cf, unpack(Pc)) * 65536
    Xc = upvalue1
    ff = upvalue2(upvalue3, upvalue2(upvalue4, Qc) * 256 + upvalue2(upvalue5, ac))
    cf = { upvalue2(a, 1) }
    Oc = Ec + Xc(ff, unpack(cf)) * 256
    Ec = upvalue1
    pc = upvalue2(upvalue3, upvalue2(upvalue4, p) * 256 + upvalue2(upvalue5, P))
    Lc = { upvalue2(a, 0) }
    g(G, r, Oc + Ec(pc, unpack(Lc)))
    g = upvalue6
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, Jc) * 256 + upvalue2(upvalue5, gc))
    Pc = { upvalue2(a, 7) }
    Xc = pc(cf, unpack(Pc)) * 16777216
    Lc = upvalue1
    Pc = upvalue2(upvalue3, upvalue2(upvalue4, wc) * 256 + upvalue2(upvalue5, fc))
    Cf = { upvalue2(a, 6) }
    yc = Xc + Lc(Pc, unpack(Cf)) * 65536
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, L) * 256 + upvalue2(upvalue5, I))
    Pc = { upvalue2(a, 5) }
    Ec = yc + pc(cf, unpack(Pc)) * 256
    yc = upvalue1
    Lc = upvalue2(upvalue3, upvalue2(upvalue4, cc) * 256 + upvalue2(upvalue5, h))
    ff = { upvalue2(a, 4) }
    g(G, r + 4, Ec + yc(Lc, unpack(ff)))
    g = upvalue6
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, ac) * 256 + upvalue2(upvalue5, Qc))
    Pc = { upvalue2(a, 11) }
    Xc = pc(cf, unpack(Pc)) * 16777216
    Lc = upvalue1
    Pc = upvalue2(upvalue3, upvalue2(upvalue4, P) * 256 + upvalue2(upvalue5, p))
    Cf = { upvalue2(a, 10) }
    yc = Xc + Lc(Pc, unpack(Cf)) * 65536
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, sc) * 256 + upvalue2(upvalue5, Zc))
    Pc = { upvalue2(a, 9) }
    Ec = yc + pc(cf, unpack(Pc)) * 256
    yc = upvalue1
    Lc = upvalue2(upvalue3, upvalue2(upvalue4, Cc) * 256 + upvalue2(upvalue5, Sc))
    ff = { upvalue2(a, 8) }
    g(G, r + 8, Ec + yc(Lc, unpack(ff)))
    g = upvalue6
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, I) * 256 + upvalue2(upvalue5, L))
    Pc = { upvalue2(a, 15) }
    Xc = pc(cf, unpack(Pc)) * 16777216
    Lc = upvalue1
    Pc = upvalue2(upvalue3, upvalue2(upvalue4, h) * 256 + upvalue2(upvalue5, cc))
    Cf = { upvalue2(a, 14) }
    yc = Xc + Lc(Pc, unpack(Cf)) * 65536
    pc = upvalue1
    cf = upvalue2(upvalue3, upvalue2(upvalue4, gc) * 256 + upvalue2(upvalue5, Jc))
    Pc = { upvalue2(a, 13) }
    Ec = yc + pc(cf, unpack(Pc)) * 256
    yc = upvalue1
    Lc = upvalue2(upvalue3, upvalue2(upvalue4, fc) * 256 + upvalue2(upvalue5, wc))
    ff = { upvalue2(a, 12) }
    g(G, r + 12, Ec + yc(Lc, unpack(ff)))
    return
end

local function fn_4184177(arg1, arg2, arg3, arg4, arg5)
    local E, G, O, U, a, o, r
    local T = { arg1, arg2, arg3, arg4, arg5 }
    U = T[2]
    a = T[1]
    O = 0
    for E = 0, 7 do
        if U % 2 == 1 then
            O = upvalue1(O, a)
        end
        if a >= 128 then
            a = upvalue1(a * 2 % 256, 27)
        else
            a = a * 2 % 256
        end
        U = upvalue2(U / 2)
    end
    return O
end

local function fn_15881321(...)
    local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Cc, cc, sc, _ret
    local T = { ... }
    a = T
    U = _alloc()
    G = _alloc()
    _cells[U] = true
    _ret = string
    E = _alloc()
    g = _ret.gmatch
    O = _alloc()
    _cells[O] = g
    _cells[E] = A(7853732, {})
    B = V(7810884, { G })
    _cells[G] = false
    o = pcall(B)
    if o then
        _ret = _cells[G]
    end
    g = math.random
    o = _alloc()
    _cells[o] = g
    i = table
    d = i
    if i then
        d = table.unpack
    end
    _ret = d
    if not d then
        _ret = unpack
    end
    d = _alloc()
    _cells[d] = _ret
    _ret = _cells[o](3, 65)
    b = _alloc()
    z = W(8308961, {})
    _cells[b] = _ret
    i = 0
    M = 0
    z = ({ unpack({ pcall(z) }) })[2]
    g = tonumber
    e = { _cells[O](tostring(z), ":(%d*):")() }
    _ret = g(unpack(e))
    e = _alloc()
    _cells[e] = _ret
    F = _cells[b]
    for l = 1, F do
        H = _alloc()
        _cells[H] = l
        _ret = math.random(1, 100)
        n = _alloc()
        _cells[n] = _ret
        _ret = _cells[o](0, 255)
        X = _alloc()
        _cells[X] = _ret
        _ret = _cells[o](1, _cells[n])
        p = _alloc()
        _cells[p] = _ret
        g = _cells[o](1, 2) == 1
        L = _alloc()
        _cells[L] = g
        sc = tostring
        Cc = { _cells[o](0, 10000) }
        cc = sc(unpack(Cc)) .. ":"
        g = z.gsub
        g = g(z, ":(%d*):", ":" .. cc)
        P = _alloc()
        _cells[P] = g
        I = { unpack({ pcall(v(6076669, { o, H, b, O, U, e, L, P, n, p, X, d })) }) }
        g = _cells[L]
        if g then
            cc = _cells[U]
            _ret = cc
            if cc then
                sc = g
                h = I[1] == false
                cc = h
                if h then
                    cc = I[2] == _cells[P]
                end
                _ret = cc
            end
            _cells[U] = _ret
        else
            sc = _cells[U]
            cc = sc
            if sc then
                cc = I[1]
            end
            _cells[U] = cc
            i = (i + I[_cells[p] + 1]) % 256
            M = (M + _cells[X]) % 256
        end
        _release(n)
        _release(P)
        _release(X)
        _release(L)
        _release(p)
        _release(H)
    end
    F = _cells[U]
    l = F
    if F then
        l = i == M
    end
    _cells[U] = l
    if _cells[U] then
        _release(b)
        _release(o)
        _release(G)
        _release(E)
        _release(d)
        _release(e)
        _release(O)
        E = _alloc()
        _release(U)
        _cells[E] = nil
        U = _alloc()
        _cells[U] = nil
        M = _alloc()
        O = math.floor
        G = _alloc()
        _cells[G] = O
        O = math.random
        r = table.remove
        o = string.char
        N = {}
        d = _alloc()
        _cells[d] = 0
        b = _alloc()
        _cells[b] = 2
        _cells[M] = {}
        for e = 1, 256 do
            N[e] = e
        end
        while true do
            e = r(N, O(1, #N))
            _cells[M][e] = o(e - 1)
            if #N == 0 then
                break
            end
        end
        e = _alloc()
        m = A(12050443, { e, d, b, G })
        _cells[e] = {}
        z = _alloc()
        _cells[z] = m
        H = _alloc()
        _release(G)
        _cells[H] = {}
        n = setmetatable({}, { __index = _cells[H], __metatable = nil })
        m = v(14493170, { H, e, M, d, b, z })
        _release(b)
        _release(d)
        _release(H)
        _release(e)
        _release(z)
        _cells[U] = n
        _cells[E] = m
        O = j(9572979, { U, E })
        _release(M)
        _ret = { unpack({ O(unpack(a)) }) }
        return unpack(_ret)
    else
        _ret = { unpack({ V(7660007, { E })() }) }
        return unpack(_ret)
    end
end

