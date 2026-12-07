local unpack = unpack or table.unpack

local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, p, r, u, z, Cc, cc, sc, _ret, cell15, cell16, cell17, cell18, cell19, cell20, cell21, cell22, cell23
cell18 = math.floor
O = math.random
r = table.remove
o = string.char
N = {}
cell19 = 0
cell20 = 2
cell17 = {}
for e = 1, 256 do
    N[e] = e
end
while true do
    e = r(N, O(1, #N))
    cell17[e] = o(e - 1)
    if #N == 0 then
        break
    end
end
m = function(arg1)
    local B, E, G, O, U, a, r
    if #cell21 == 0 then
        while true do
            cell20 = cell20 * 94 % 257
            if cell20 ~= 1 then
                break
            end
        end
        a = cell20 % 32
        U = cell18((cell19 * 53 + 6724358982715) % 35184372088832 / 2 ^ (13 - (cell20 - a) / 32)) % 4294967296 / 2 ^ a
        O = cell18(U % 1 * 4294967296) + cell18(U)
        E = O % 65536
        G = (O - E) / 65536
        r = E % 256
        B = G % 256
        cell21 = { r, (E - r) / 256, B, (G - B) / 256 }
    end
    return unpack({ table.remove(cell21) })
end
cell22 = m
cell23 = {}
n = setmetatable({}, { __index = cell23, __metatable = nil })
m = function(arg1, arg2, arg3)
    local U, a, b, i, o, r
    local T = { arg1, arg2, arg3 }
    a = T[1]
    U = T[2]
    if not cell23[U] then
        i = 1
        o = string.len(a)
        cell23[U] = ""
        r = 59
        for b = 1, o do
            r = (string.byte(a, b) + cell22() + r) % 256
            cell23[U] = cell23[U] .. cell17[r + 1]
        end
    end
    return U
end
cell16 = n
cell15 = m
O = function(...)
    local B, E, F, G, I, L, M, N, O, P, U, a, b, d, e, g, h, i, m, o, r, u, z, Ac, Bc, Cc, Dc, Ec, Hc, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Tc, Uc, Vc, Wc, Xc, Zc, ac, cc, cf, dc, fc, ff, gc, ic, kc, mc, oc, pc, rc, sf, tc, vc, wc, xc, yc, _ret, cell24, cell25, cell26, cell27, cell28, cell29, cell30, cell31, cell32, cell33, cell34, cell35, cell36, cell37, cell38, cell39, cell40, cell41, cell42, cell43, cell44, cell45, cell46, cell47, cell48, cell49, cell50, cell51, cell52, cell53, cell54, cell55, cell56, cell57, cell58, cell59, cell60, cell61, cell62, cell63, cell64, cell66, cell67, cell74
    cell28 = print
    cell24 = error
    cell27 = setmetatable
    cell30 = rawset
    cell29 = rawget
    cell31 = pairs
    cell33 = newproxy
    cell32 = getmetatable
    cell34 = typeof
    cell26 = assert
    cell25 = tostring
    N = bit32
    cell35 = N.bxor
    _ret = "rrotate"
    cell36 = N[_ret]
    cell37 = os.clock
    cell38 = os.time
    cell39 = string.format
    cell40 = string.sub
    cell41 = buffer.copy
    cell42 = buffer.fill
    cell43 = buffer.create
    cell44 = buffer.fromstring
    cell45 = buffer.len
    cell46 = buffer.readu8
    cell47 = buffer.readu16
    cell48 = buffer.readu32
    cell49 = buffer.tostring
    cell50 = buffer.writestring
    cell51 = buffer.writeu8
    cell52 = buffer.writeu16
    cell53 = buffer.writeu32
    cell54 = math.floor
    cell55 = math.random
    g = getfenv
    g()
    Dc = cell16[cell15("\144c*\245\232", 28093509546778)]
    xc = _VERSION.find
    Tc = cell16[cell15("\131", 6795809180764)]
    xc = xc(_VERSION, Dc.gsub(Dc, Tc, ""))
    if xc then
        Ac = cell16[cell15("\188Q7\208\14", 2580331234481)]
    end
    cell56 = request
    Wc = gethwid
    _ret = Wc
    if not Wc then
        _ret = function()
            local U, a, g
            g = string.gsub
            U = game.GetService
            U = U(game, "RbxAnalyticsService")
            a = U.GetClientId
            a = a(U)
            U = "-"
            return g(a, U, "")
        end
    end
    cell57 = _ret
    _ret = cell37()
    g = function(arg1, arg2, arg3)
        local U, a
        local T = { arg1, arg2, arg3 }
        a = T[1]
        cell28("[" .. a .. "]: Crashed")
        U = "crash.log"
        writefile(U, "[" .. a .. "]: Crashed")
        return
    end
    cell58 = _ret
    cell59 = g
    cell61 = function(...)
        cell59(0)
        return
    end
    cell63 = function(...)
        cell59(16)
        return
    end
    cell64 = function(...)
        local T = { ... }
        if not cell63 then
            cell28(select(1, unpack(T)))
        end
        return
    end
    cell60 = function(...)
        local E, G, O, a, b, o, _ret
        local T = { ... }
        a = T[1]
        if a == "table" then
            O = {}
            E = cell55(2, 10)
            G = E < 2
            _ret = G
            if G then
                _ret = E > 10
            end
            if _ret then
                cell59(1)
            end
            G = cell55(2, 10)
            o = 1
            for r = 1, G do
                b = tostring({}) .. cell55(1000000, 2000000)
                O[b] = tostring({}) .. cell55(1000000, 2000000)
            end
            return O
        else
            a = "table"
            E = "table"
            return unpack({ __JUNK_CODE__(E, __JUNK_CODE__("table")) })
        end
    end
    cell66 = function(arg1)
        local a, cell68, cell69
        local T = { arg1 }
        a = T[1]
        cell68 = 0
        cell69 = function(arg1, arg2, arg3, arg4, arg5)
            return function(arg1, arg2)
                local T = { arg1, arg2 }
                return T[1]
            end
        end
        return unpack({ (function(arg1, arg2, arg3)
            local a
            local T = { arg1, arg2, arg3 }
            a = T[1]
            cell68 = cell68 + 1
            if cell68 == 82 then
                cell68 = 0
                return a
            else
                return unpack({ cell69(function(arg1, arg2)
                    local T = { arg1, arg2 }
                    return T[1]
                end)(a) })
            end
        end)(a) })
    end
    cell67 = function(arg1, arg2, arg3, arg4, arg5)
        local a, cell70, cell71
        local T = { arg1, arg2, arg3, arg4, arg5 }
        a = T[1]
        cell70 = 0
        cell71 = function(arg1, arg2, arg3)
            local cell72
            local T = { arg1, arg2, arg3 }
            cell72 = T[1]
            return { __index = function(arg1, arg2, arg3)
                return cell72
            end }
        end
        return unpack({ (function(arg1, arg2, arg3, arg4, arg5, arg6)
            local cell73
            local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
            cell73 = T[1]
            cell70 = cell70 + 1
            if cell70 == 82 then
                cell70 = 0
                return cell73
            else
                return unpack({ cell71({ __index = function(arg1, arg2, arg3, arg4, arg5)
                    return cell73
                end }).__index() })
            end
        end)(a) })
    end
    cell62 = 0
    xpcall(tostring, function()
        return
    end)
    xpcall(cell27, function(arg1, arg2, arg3, arg4, arg5)
        return
    end)
    xpcall(setfenv, function(arg1, arg2)
        return
    end)
    _ret = xpcall
    ic = buffer.tostring
    _ret(ic, function(arg1, arg2)
        return
    end)
    if cell62 ~= 4 then
        cell59(2)
    end
    cell74 = nil
    dc = "cache"
    cell74 = { [dc] = {}, load = function(arg1, arg2, arg3)
        local a
        local T = { arg1, arg2, arg3 }
        a = T[1]
        if not cell74.cache[a] then
            cell74.cache[a] = { c = cell74[a]() }
        end
        return cell74.cache[a].c
    end }
    cell74.a = function(arg1, arg2, arg3, arg4, arg5)
        local G, O, U, o, _ret
        _ret = cell16[cell15("\202V'\247\236\t\146X\162\178\229r\186", 18952594907769)]
        U = cell16[cell15("{s\215\11", 3681388594866)]
        G = cell16
        o = cell15(")\185\230\6\2", 4940529060092)
        O = function(arg1, arg2, arg3, arg4, arg5)
            local B, E, G, O, b, d, i, o, r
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
        return { [_ret] = function(arg1, arg2, arg3, arg4)
            local U, a
            a = os.time()
            U = os.clock()
            return (a * 1664525 + U + math.floor(math.random() * 1000000)) % 4294967296
        end, [U] = O, [G[o]] = function(arg1, arg2, arg3, arg4, arg5)
            local T = { arg1, arg2, arg3, arg4, arg5 }
            return T[1] + (#T[2] % 1000) ^ 2
        end }
    end
    cell74.b = function(arg1, arg2, arg3)
        local G, O, U, a, _ret
        _ret = cell16[cell15("\18\185e\29", 19122634089160)]
        O = cell16
        a = function(arg1, arg2, arg3, arg4, arg5, arg6)
            local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, Ac, Dc, Ec, Jc, Sc, Tc, Vc, Zc, ac, fc, jc, tc, vc, yc, _ret, cell75, cell76, cell77, cell78, cell79, cell80, cell81, cell82, cell83, cell84, cell85, cell86, cell87
            local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
            a = T[1]
            cell75 = cell43(131072)
            cell76 = cell43(65536)
            cell77 = cell43(65536)
            cell78 = cell43(65536)
            cell79 = cell43(65536)
            cell80 = cell43(65536)
            _ret = "FwdMode"
            B = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local E, F, N, O, a, b, o, r, u, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                E = T[4]
                a = T[1]
                r = T[6]
                O = T[3]
                o = cell45(O) - 16
                cell26(o % 16 == 0, "Input length must be a multiple of 16 bytes")
                _ret = r
                if not r then
                    _ret = cell43(16)
                end
                cell26(cell45(_ret) == 16, "Initialization vector must be 16 bytes long")
                N = cell48(O, 0)
                cell53(E, 0, cell35(N, cell48(_ret, 0)))
                N = cell48(O, 4)
                cell53(E, 4, cell35(N, cell48(_ret, 4)))
                N = cell48(O, 8)
                cell53(E, 8, cell35(N, cell48(_ret, 8)))
                N = cell48(O, 12)
                cell53(E, 12, cell35(N, cell48(_ret, 12)))
                a(E, 0, E, 0)
                for b = 16, o, 16 do
                    F = cell48(O, b)
                    cell53(E, b, cell35(F, cell48(E, b - 16)))
                    u = cell48(O, b + 4)
                    cell53(E, b + 4, cell35(u, cell48(E, b - 12)))
                    u = cell48(O, b + 8)
                    cell53(E, b + 8, cell35(u, cell48(E, b - 8)))
                    u = cell48(O, b + 12)
                    cell53(E, b + 12, cell35(u, cell48(E, b - 4)))
                    a(E, b, E, b)
                end
                return
            end
            g = { [_ret] = B, InvMode = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
                local B, E, L, M, N, O, U, b, d, e, i, n, o, r, u, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10 }
                r = T[6]
                E = T[4]
                U = T[2]
                O = T[3]
                o = cell45(O) - 16
                cell26(o % 16 == 0, "Input length must be a multiple of 16 bytes")
                _ret = r
                if not r then
                    _ret = cell43(16)
                end
                cell26(cell45(_ret) == 16, "Initialization vector must be 16 bytes long")
                B = cell48(O, 0)
                d = cell48(O, 4)
                b = cell48(O, 8)
                i = cell48(O, 12)
                U(O, 0, E, 0)
                n = cell48(E, 0)
                cell53(E, 0, cell35(n, cell48(_ret, 0)))
                n = cell48(E, 4)
                cell53(E, 4, cell35(n, cell48(_ret, 4)))
                n = cell48(E, 8)
                cell53(E, 8, cell35(n, cell48(_ret, 8)))
                n = cell48(E, 12)
                cell53(E, 12, cell35(n, cell48(_ret, 12)))
                for u = 16, o, 16 do
                    e = cell48(O, u)
                    M = cell48(O, u + 4)
                    N = cell48(O, u + 8)
                    L = cell48(O, u + 12)
                    U(O, u, E, u)
                    cell53(E, u, cell35(cell48(E, u), B))
                    cell53(E, u + 4, cell35(cell48(E, u + 4), d))
                    cell53(E, u + 8, cell35(cell48(E, u + 8), b))
                    cell53(E, u + 12, cell35(cell48(E, u + 12), i))
                    B = e
                    i = L
                    b = N
                    d = M
                end
                return
            end }
            cell81 = g
            _ret = "Pad"
            d = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, G, O, U, a, r
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                O = T[3]
                a = T[1]
                E = cell45(a)
                U = T[2]
                G = E - E % O
                if U then
                    cell26(cell45(U) >= E + O, "Output buffer out of bounds")
                else
                    U = cell43(G + O)
                end
                r = O - E % O
                cell41(U, 0, a, 0, E)
                cell42(U, E, r, r)
                return U
            end
            b = "Unpad"
            g = { [_ret] = d, [b] = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, G, O, U, a, b, d, o, r
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                O = T[3]
                U = T[2]
                a = T[1]
                E = cell45(a)
                G = cell46(a, E - 1)
                r = E - G
                d = 0 < G
                o = d
                if d then
                    o = G <= O
                end
                cell26(o, "Got unexpected padding")
                o = E - 2
                for b = r, o do
                    if cell46(a, b) ~= G then
                        cell24("Got unexpected padding")
                    end
                end
                if U then
                    cell26(cell45(U) >= r, "Output buffer out of bounds")
                else
                    U = cell43(r)
                end
                cell41(U, 0, a, 0, r)
                return U
            end, Overwrite = nil }
            cell82 = g
            g = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local B, G, I, O, U, X, a, b, d, i, n, o, p, r, u, z, Cc, Qc
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                O = T[3]
                U = T[2]
                a = T[1]
                if T[4] then
                    cell41(O, 0, a, 0, U)
                else
                    cell50(O, 0, a, U)
                end
                G = cell36(cell48(O, U - 4), 8)
                r = 0.5
                if U == 32 then
                    d = 32
                    for o = 32, 192, 32 do
                        r = r * 2 % 229
                        z = cell48(O, o - 32)
                        G = cell35(z, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2), r)
                        cell53(O, o, G)
                        G = cell35(cell48(O, o - 28), G)
                        cell53(O, o + 4, G)
                        G = cell35(cell48(O, o - 24), G)
                        cell53(O, o + 8, G)
                        G = cell35(cell48(O, o - 20), G)
                        cell53(O, o + 12, G)
                        u = cell48(O, o - 16)
                        G = cell35(u, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2))
                        cell53(O, o + 16, G)
                        G = cell35(cell48(O, o - 12), G)
                        cell53(O, o + 20, G)
                        G = cell35(cell48(O, o - 8), G)
                        cell53(O, o + 24, G)
                        G = cell35(cell48(O, o - 4), G)
                        cell53(O, o + 28, G)
                        G = cell36(G, 8)
                    end
                    B = cell48(O, 192)
                    G = cell35(B, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2), 64)
                    cell53(O, 224, G)
                    G = cell35(cell48(O, 196), G)
                    cell53(O, 228, G)
                    G = cell35(cell48(O, 200), G)
                    cell53(O, 232, G)
                    cell53(O, 236, cell35(cell48(O, 204), G))
                else
                    if U == 24 then
                        n = 24
                        for b = 24, 168, 24 do
                            r = r * 2 % 229
                            I = cell48(O, b - 24)
                            G = cell35(I, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2), r)
                            cell53(O, b, G)
                            G = cell35(cell48(O, b - 20), G)
                            cell53(O, b + 4, G)
                            G = cell35(cell48(O, b - 16), G)
                            cell53(O, b + 8, G)
                            G = cell35(cell48(O, b - 12), G)
                            cell53(O, b + 12, G)
                            G = cell35(cell48(O, b - 8), G)
                            cell53(O, b + 16, G)
                            G = cell35(cell48(O, b - 4), G)
                            cell53(O, b + 20, G)
                            G = cell36(G, 8)
                        end
                        i = cell48(O, 168)
                        G = cell35(i, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2), 128)
                        cell53(O, 192, G)
                        G = cell35(cell48(O, 172), G)
                        cell53(O, 196, G)
                        G = cell35(cell48(O, 176), G)
                        cell53(O, 200, G)
                        cell53(O, 204, cell35(cell48(O, 180), G))
                    else
                        Cc = 16
                        for X = 16, 144, 16 do
                            r = r * 2 % 229
                            Qc = cell48(O, X - 16)
                            G = cell35(Qc, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2), r)
                            cell53(O, X, G)
                            G = cell35(cell48(O, X - 12), G)
                            cell53(O, X + 4, G)
                            G = cell35(cell48(O, X - 8), G)
                            cell53(O, X + 8, G)
                            G = cell35(cell48(O, X - 4), G)
                            cell53(O, X + 12, G)
                            G = cell36(G, 8)
                        end
                        p = cell48(O, 144)
                        G = cell35(p, cell47(cell75, cell54(G / 65536) * 2) * 65536 + cell47(cell75, G % 65536 * 2), 54)
                        cell53(O, 160, G)
                        G = cell35(cell48(O, 148), G)
                        cell53(O, 164, G)
                        G = cell35(cell48(O, 152), G)
                        cell53(O, 168, G)
                        cell53(O, 172, cell35(cell48(O, 156), G))
                    end
                end
                return O
            end
            cell83 = g
            cell84 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Dc, Ec, Gc, Jc, Kc, Pc, Qc, Rc, Sc, Sf, Tc, Uc, Vc, Wc, Xc, Zc, Zf, ac, bc, cc, cf, fc, gc, hc, jc, kc, oc, qc, rc, sc, sf, tc, vc, wc, xc, yc, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                r = T[6]
                a = T[1]
                O = T[3]
                G = T[5]
                E = T[4]
                U = T[2]
                B = cell46(O, E)
                o = cell35(B, cell46(a, 0))
                d = cell46(O, E + 1)
                B = cell35(d, cell46(a, 1))
                b = cell46(O, E + 2)
                d = cell35(b, cell46(a, 2))
                i = cell46(O, E + 3)
                b = cell35(i, cell46(a, 3))
                M = cell46(O, E + 4)
                i = cell35(M, cell46(a, 4))
                N = cell46(O, E + 5)
                M = cell35(N, cell46(a, 5))
                z = cell46(O, E + 6)
                N = cell35(z, cell46(a, 6))
                e = cell46(O, E + 7)
                z = cell35(e, cell46(a, 7))
                l = cell46(O, E + 8)
                e = cell35(l, cell46(a, 8))
                F = cell46(O, E + 9)
                l = cell35(F, cell46(a, 9))
                u = cell46(O, E + 10)
                F = cell35(u, cell46(a, 10))
                m = cell46(O, E + 11)
                u = cell35(m, cell46(a, 11))
                H = cell46(O, E + 12)
                m = cell35(H, cell46(a, 12))
                n = cell46(O, E + 13)
                H = cell35(n, cell46(a, 13))
                X = cell46(O, E + 14)
                _ret = cell35(X, cell46(a, 14))
                p = cell46(O, E + 15)
                X = cell35(p, cell46(a, 15))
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
                for Uc = 16, U, 16 do
                    Ac = cell46(cell76, p)
                    Vc = cell46(cell77, P)
                    _ret = cell35(Ac, Vc, cell46(a, Uc))
                    Vc = cell46(cell76, L)
                    Wc = cell46(cell77, I)
                    jc = cell35(Vc, Wc, cell46(a, Uc + 1))
                    Wc = cell46(cell76, P)
                    xc = cell46(cell77, p)
                    Ac = cell35(Wc, xc, cell46(a, Uc + 2))
                    xc = cell46(cell76, I)
                    Dc = cell46(cell77, L)
                    b = cell35(xc, Dc, cell46(a, Uc + 3))
                    Dc = cell46(cell76, cc)
                    vc = cell46(cell77, h)
                    Wc = cell35(Dc, vc, cell46(a, Uc + 4))
                    vc = cell46(cell76, sc)
                    Tc = cell46(cell77, Zc)
                    M = cell35(vc, Tc, cell46(a, Uc + 5))
                    Tc = cell46(cell76, h)
                    Kc = cell46(cell77, cc)
                    Dc = cell35(Tc, Kc, cell46(a, Uc + 6))
                    Kc = cell46(cell76, Zc)
                    tc = cell46(cell77, sc)
                    vc = cell35(Kc, tc, cell46(a, Uc + 7))
                    tc = cell46(cell76, Cc)
                    kc = cell46(cell77, Sc)
                    e = cell35(tc, kc, cell46(a, Uc + 8))
                    kc = cell46(cell76, gc)
                    Rc = cell46(cell77, Jc)
                    Kc = cell35(kc, Rc, cell46(a, Uc + 9))
                    Rc = cell46(cell76, Sc)
                    qc = cell46(cell77, Cc)
                    tc = cell35(Rc, qc, cell46(a, Uc + 10))
                    qc = cell46(cell76, Jc)
                    Gc = cell46(cell77, gc)
                    kc = cell35(qc, Gc, cell46(a, Uc + 11))
                    Gc = cell46(cell76, fc)
                    oc = cell46(cell77, wc)
                    Rc = cell35(Gc, oc, cell46(a, Uc + 12))
                    oc = cell46(cell76, Qc)
                    rc = cell46(cell77, ac)
                    H = cell35(oc, rc, cell46(a, Uc + 13))
                    rc = cell46(cell76, wc)
                    Bc = cell46(cell77, fc)
                    Gc = cell35(rc, Bc, cell46(a, Uc + 14))
                    Bc = cell46(cell76, ac)
                    bc = cell46(cell77, Qc)
                    X = cell35(Bc, bc, cell46(a, Uc + 15))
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
                sf = cell46(cell76, ac)
                hc = cell46(cell77, Qc)
                cf = cell35(sf, hc, cell46(a, U + 31)) * 512
                hc = cell46(cell76, Sc)
                Zf = cell46(cell77, Cc)
                yc = cell47(cell75, cf + cell35(hc, Zf, cell46(a, U + 26)) * 2) * 65536
                sf = cell46(cell76, sc)
                hc = cell46(cell77, Zc)
                cf = cell35(sf, hc, cell46(a, U + 21)) * 512
                hc = cell46(cell76, p)
                Zf = cell46(cell77, P)
                Ec = yc + cell47(cell75, cf + cell35(hc, Zf, cell46(a, U + 16)) * 2)
                cell53(G, r, cell35(Ec, cell48(a, U + 32)))
                hc = cell46(cell76, I)
                Zf = cell46(cell77, L)
                Pc = cell35(hc, Zf, cell46(a, U + 19)) * 512
                Zf = cell46(cell76, wc)
                Sf = cell46(cell77, fc)
                Xc = cell47(cell75, Pc + cell35(Zf, Sf, cell46(a, U + 30)) * 2) * 65536
                hc = cell46(cell76, gc)
                Zf = cell46(cell77, Jc)
                Pc = cell35(hc, Zf, cell46(a, U + 25)) * 512
                Zf = cell46(cell76, cc)
                Sf = cell46(cell77, h)
                yc = Xc + cell47(cell75, Pc + cell35(Zf, Sf, cell46(a, U + 20)) * 2)
                cell53(G, r + 4, cell35(yc, cell48(a, U + 36)))
                hc = cell46(cell76, Zc)
                Zf = cell46(cell77, sc)
                Pc = cell35(hc, Zf, cell46(a, U + 23)) * 512
                Zf = cell46(cell76, P)
                Sf = cell46(cell77, p)
                Xc = cell47(cell75, Pc + cell35(Zf, Sf, cell46(a, U + 18)) * 2) * 65536
                hc = cell46(cell76, Qc)
                Zf = cell46(cell77, ac)
                Pc = cell35(hc, Zf, cell46(a, U + 29)) * 512
                Zf = cell46(cell76, Cc)
                Sf = cell46(cell77, Sc)
                yc = Xc + cell47(cell75, Pc + cell35(Zf, Sf, cell46(a, U + 24)) * 2)
                cell53(G, r + 8, cell35(yc, cell48(a, U + 40)))
                hc = cell46(cell76, Jc)
                Zf = cell46(cell77, gc)
                Pc = cell35(hc, Zf, cell46(a, U + 27)) * 512
                Zf = cell46(cell76, h)
                Sf = cell46(cell77, cc)
                Xc = cell47(cell75, Pc + cell35(Zf, Sf, cell46(a, U + 22)) * 2) * 65536
                hc = cell46(cell76, L)
                Zf = cell46(cell77, I)
                Pc = cell35(hc, Zf, cell46(a, U + 17)) * 512
                Zf = cell46(cell76, fc)
                Sf = cell46(cell77, wc)
                yc = Xc + cell47(cell75, Pc + cell35(Zf, Sf, cell46(a, U + 28)) * 2)
                cell53(G, r + 12, cell35(yc, cell48(a, U + 44)))
                return
            end
            cell85 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
                local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Dc, Ec, Gc, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Tc, Vc, Wc, Xc, Zc, ac, cc, cf, fc, ff, gc, jc, kc, oc, pc, qc, rc, sc, tc, vc, wc, xc, yc, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10 }
                U = T[2]
                O = T[3]
                a = T[1]
                E = T[4]
                G = T[5]
                r = T[6]
                B = cell46(cell78, cell46(O, E) * 256 + cell46(a, U + 32))
                o = cell35(B, cell46(a, U + 16))
                d = cell46(cell78, cell46(O, E + 13) * 256 + cell46(a, U + 45))
                B = cell35(d, cell46(a, U + 17))
                b = cell46(cell78, cell46(O, E + 10) * 256 + cell46(a, U + 42))
                d = cell35(b, cell46(a, U + 18))
                i = cell46(cell78, cell46(O, E + 7) * 256 + cell46(a, U + 39))
                b = cell35(i, cell46(a, U + 19))
                M = cell46(cell78, cell46(O, E + 4) * 256 + cell46(a, U + 36))
                i = cell35(M, cell46(a, U + 20))
                N = cell46(cell78, cell46(O, E + 1) * 256 + cell46(a, U + 33))
                M = cell35(N, cell46(a, U + 21))
                z = cell46(cell78, cell46(O, E + 14) * 256 + cell46(a, U + 46))
                N = cell35(z, cell46(a, U + 22))
                e = cell46(cell78, cell46(O, E + 11) * 256 + cell46(a, U + 43))
                z = cell35(e, cell46(a, U + 23))
                l = cell46(cell78, cell46(O, E + 8) * 256 + cell46(a, U + 40))
                e = cell35(l, cell46(a, U + 24))
                F = cell46(cell78, cell46(O, E + 5) * 256 + cell46(a, U + 37))
                l = cell35(F, cell46(a, U + 25))
                u = cell46(cell78, cell46(O, E + 2) * 256 + cell46(a, U + 34))
                F = cell35(u, cell46(a, U + 26))
                m = cell46(cell78, cell46(O, E + 15) * 256 + cell46(a, U + 47))
                u = cell35(m, cell46(a, U + 27))
                H = cell46(cell78, cell46(O, E + 12) * 256 + cell46(a, U + 44))
                m = cell35(H, cell46(a, U + 28))
                n = cell46(cell78, cell46(O, E + 9) * 256 + cell46(a, U + 41))
                H = cell35(n, cell46(a, U + 29))
                X = cell46(cell78, cell46(O, E + 6) * 256 + cell46(a, U + 38))
                _ret = cell35(X, cell46(a, U + 30))
                p = cell46(cell78, cell46(O, E + 3) * 256 + cell46(a, U + 35))
                X = cell35(p, cell46(a, U + 31))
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
                    Ac = cell46(cell78, cell46(cell79, p) * 256 + cell46(cell80, P))
                    o = cell35(Ac, cell46(a, Ec))
                    Vc = cell46(cell78, cell46(cell79, Qc) * 256 + cell46(cell80, ac))
                    jc = cell35(Vc, cell46(a, Ec + 1))
                    Wc = cell46(cell78, cell46(cell79, Sc) * 256 + cell46(cell80, Cc))
                    Ac = cell35(Wc, cell46(a, Ec + 2))
                    xc = cell46(cell78, cell46(cell79, Zc) * 256 + cell46(cell80, sc))
                    b = cell35(xc, cell46(a, Ec + 3))
                    Dc = cell46(cell78, cell46(cell79, cc) * 256 + cell46(cell80, h))
                    Wc = cell35(Dc, cell46(a, Ec + 4))
                    vc = cell46(cell78, cell46(cell79, L) * 256 + cell46(cell80, I))
                    M = cell35(vc, cell46(a, Ec + 5))
                    Tc = cell46(cell78, cell46(cell79, wc) * 256 + cell46(cell80, fc))
                    N = cell35(Tc, cell46(a, Ec + 6))
                    Kc = cell46(cell78, cell46(cell79, Jc) * 256 + cell46(cell80, gc))
                    vc = cell35(Kc, cell46(a, Ec + 7))
                    tc = cell46(cell78, cell46(cell79, Cc) * 256 + cell46(cell80, Sc))
                    e = cell35(tc, cell46(a, Ec + 8))
                    kc = cell46(cell78, cell46(cell79, sc) * 256 + cell46(cell80, Zc))
                    Kc = cell35(kc, cell46(a, Ec + 9))
                    Rc = cell46(cell78, cell46(cell79, P) * 256 + cell46(cell80, p))
                    F = cell35(Rc, cell46(a, Ec + 10))
                    qc = cell46(cell78, cell46(cell79, ac) * 256 + cell46(cell80, Qc))
                    kc = cell35(qc, cell46(a, Ec + 11))
                    Gc = cell46(cell78, cell46(cell79, fc) * 256 + cell46(cell80, wc))
                    m = cell35(Gc, cell46(a, Ec + 12))
                    oc = cell46(cell78, cell46(cell79, gc) * 256 + cell46(cell80, Jc))
                    qc = cell35(oc, cell46(a, Ec + 13))
                    rc = cell46(cell78, cell46(cell79, h) * 256 + cell46(cell80, cc))
                    Gc = cell35(rc, cell46(a, Ec + 14))
                    Bc = cell46(cell78, cell46(cell79, I) * 256 + cell46(cell80, L))
                    X = cell35(Bc, cell46(a, Ec + 15))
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
                ff = cell46(cell78, cell46(cell79, Zc) * 256 + cell46(cell80, sc))
                yc = cell35(ff, cell46(a, 3)) * 16777216
                cf = cell46(cell78, cell46(cell79, Sc) * 256 + cell46(cell80, Cc))
                Ec = yc + cell35(cf, cell46(a, 2)) * 65536
                ff = cell46(cell78, cell46(cell79, Qc) * 256 + cell46(cell80, ac))
                Oc = Ec + cell35(ff, cell46(a, 1)) * 256
                pc = cell46(cell78, cell46(cell79, p) * 256 + cell46(cell80, P))
                cell53(G, r, Oc + cell35(pc, cell46(a, 0)))
                cf = cell46(cell78, cell46(cell79, Jc) * 256 + cell46(cell80, gc))
                Xc = cell35(cf, cell46(a, 7)) * 16777216
                Pc = cell46(cell78, cell46(cell79, wc) * 256 + cell46(cell80, fc))
                yc = Xc + cell35(Pc, cell46(a, 6)) * 65536
                cf = cell46(cell78, cell46(cell79, L) * 256 + cell46(cell80, I))
                Ec = yc + cell35(cf, cell46(a, 5)) * 256
                Lc = cell46(cell78, cell46(cell79, cc) * 256 + cell46(cell80, h))
                cell53(G, r + 4, Ec + cell35(Lc, cell46(a, 4)))
                cf = cell46(cell78, cell46(cell79, ac) * 256 + cell46(cell80, Qc))
                Xc = cell35(cf, cell46(a, 11)) * 16777216
                Pc = cell46(cell78, cell46(cell79, P) * 256 + cell46(cell80, p))
                yc = Xc + cell35(Pc, cell46(a, 10)) * 65536
                cf = cell46(cell78, cell46(cell79, sc) * 256 + cell46(cell80, Zc))
                Ec = yc + cell35(cf, cell46(a, 9)) * 256
                Lc = cell46(cell78, cell46(cell79, Cc) * 256 + cell46(cell80, Sc))
                cell53(G, r + 8, Ec + cell35(Lc, cell46(a, 8)))
                cf = cell46(cell78, cell46(cell79, I) * 256 + cell46(cell80, L))
                Xc = cell35(cf, cell46(a, 15)) * 16777216
                Pc = cell46(cell78, cell46(cell79, h) * 256 + cell46(cell80, cc))
                yc = Xc + cell35(Pc, cell46(a, 14)) * 65536
                cf = cell46(cell78, cell46(cell79, gc) * 256 + cell46(cell80, Jc))
                Ec = yc + cell35(cf, cell46(a, 13)) * 256
                Lc = cell46(cell78, cell46(cell79, fc) * 256 + cell46(cell80, wc))
                cell53(G, r + 12, Ec + cell35(Lc, cell46(a, 12)))
                return
            end
            N = cell43(256)
            z = cell43(256)
            e = cell43(256)
            l = cell43(256)
            F = cell43(256)
            u = 1
            m = 1
            n = function(arg1, arg2, arg3, arg4, arg5)
                local O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5 }
                U = T[2]
                a = T[1]
                O = 0
                for E = 0, 7 do
                    if U % 2 == 1 then
                        O = cell35(O, a)
                    end
                    if a >= 128 then
                        a = cell35(a * 2 % 256, 27)
                    else
                        a = a * 2 % 256
                    end
                    U = cell54(U / 2)
                end
                return O
            end
            g = cell51
            g(N, 0, 99)
            p = 255
            L = 1
            for X = 1, 255 do
                u = cell35(u, u * 2, u < 128 and 0 or 27) % 256
                m = cell35(m, m * 2)
                m = cell35(m, m * 4)
                m = cell35(m, m * 16) % 256
                if m >= 128 then
                    m = cell35(m, 9)
                end
                H = cell35(m, m % 128 * 2 + m / 128, m % 64 * 4 + m / 64, m % 32 * 8 + m / 32, m % 16 * 16 + m / 16, 99)
                cell51(N, u, H)
                cell51(z, H, u)
                cell51(e, u, n(3, u))
                cell51(l, u, n(9, u))
                cell51(F, u, n(11, u))
            end
            H = 0
            for Zc = 0, 255 do
                yc = 255
                u = cell46(N, Zc)
                P = u * 256
                ac = n(2, u)
                L = n(13, Zc)
                jc = 1
                p = n(14, Zc)
                for Ec = 0, 255 do
                    m = cell46(N, Ec)
                    cell52(cell75, H * 2, P + m)
                    cell51(cell78, H, cell46(z, cell35(Zc, Ec)))
                    cell51(cell76, H, cell35(ac, cell46(e, m)))
                    cell51(cell77, H, cell35(u, m))
                    cell51(cell79, H, cell35(p, cell46(F, Ec)))
                    cell51(cell80, H, cell35(L, cell46(l, Ec)))
                    H = H + 1
                end
            end
            cell86 = function(arg1, arg2, arg3, arg4, arg5)
                local G
                local T = { arg1, arg2, arg3, arg4, arg5 }
                G = "%s cannot be assigned to"
                return cell24(string.format(G, tostring(T[2])))
            end
            N = function(arg1, arg2, arg3)
                return "AesCipher"
            end
            cell87 = N
            l = function(arg1, arg2, arg3, arg4)
                local E, G, I, N, O, P, U, X, a, e, g, i, l, n, o, r, z, Cc, Sc, Zc, cc, fc, gc, sc, _ret, cell88, cell89, cell90, cell91, cell92, cell93, cell94, cell95, cell96, cell97, cell98, cell99, cell100, cell101, cell102, cell103, cell104
                local T = { arg1, arg2, arg3, arg4 }
                O = T[3]
                U = T[2]
                a = T[1]
                _ret = cell45(a)
                cell90 = _ret
                cell91 = nil
                cell89 = nil
                cell88 = cell49(a)
                g = cell90 == 240
                if g then
                    g = 192
                    cell91 = g
                    cell89 = cell40(cell88, 1, 32)
                else
                    if cell90 == 208 then
                        cell91 = 160
                        cell89 = cell40(cell88, 1, 24)
                    else
                        if cell90 == 176 then
                            cell91 = 128
                            cell89 = cell40(cell88, 1, 16)
                        else
                            cell24("Round keys must be either 240, 208 or 128 bytes long")
                        end
                    end
                end
                cell92 = a
                N = U
                if not U then
                    N = cell81
                end
                cell93 = N
                cell94 = cell93.FwdMode
                cell95 = cell93.InvMode
                cell96 = cell93.SegmentSize or 16
                N = O
                if not O then
                    N = cell82
                end
                cell97 = N
                cell98 = cell97.Pad
                N = cell97.Unpad
                cell99 = N
                n = cell33(true)
                sc = function(arg1, arg2)
                    local a
                    local T = { arg1, arg2 }
                    a = T[1]
                    if a ~= cell100 then
                        a.Destroy(a)
                    else
                        if cell91 then
                            cell88 = nil
                            cell92 = nil
                            cell91 = nil
                            cell94 = nil
                            cell95 = nil
                            cell93 = nil
                            cell97 = nil
                            cell89 = nil
                            cell90 = nil
                        else
                            cell24("AesCipher object's already destroyed")
                        end
                    end
                    return
                end
                cell100 = n
                P = function(arg1, arg2, arg3, arg4, arg5)
                    local B, E, G, O, U, a, d
                    local T = { arg1, arg2, arg3, arg4, arg5 }
                    G = T[5]
                    a = T[1]
                    U = T[2]
                    O = T[3]
                    E = T[4]
                    if a ~= cell100 then
                        a.EncryptBlock(a, U, O, E, G)
                    else
                        if cell91 then
                            B = E
                            if not E then
                                B = U
                            end
                            d = G
                            if not G then
                                d = O
                            end
                            cell84(cell92, cell91, U, O, B, d)
                        else
                            cell24("AesCipher object's already destroyed")
                        end
                    end
                    return
                end
                X = cell32(cell100)
                cell102 = function(arg1, arg2, arg3, arg4, arg5)
                    local T = { arg1, arg2, arg3, arg4, arg5 }
                    cell84(cell92, cell91, T[1], T[2], T[3], T[4])
                    return
                end
                cell101 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9 }
                    cell85(cell92, cell91, T[1], T[2], T[3], T[4])
                    return
                end
                n = function(...)
                    local E, G, M, N, O, U, a, d, i, l, o, r, z, _ret
                    local T = { ... }
                    U = T[2]
                    O = T[3]
                    a = T[1]
                    _ret = cell34(U)
                    E = { select(4, unpack(T)) }
                    G = _ret
                    d = G == "buffer"
                    o = d
                    if d then
                        o = { U }
                    end
                    _ret = o
                    if not o then
                        N = G == "string"
                        i = N
                        if N then
                            i = { unpack({ cell44(U) }) }
                        end
                        d = i
                        if not i then
                            l = "Unable to cast %s to buffer"
                            d = { unpack({ cell24(string.format(l, tostring(G))) }) }
                        end
                        _ret = { d[1] }
                    end
                    r = _ret[1]
                    o = cell34(O) == "buffer"
                    _ret = o
                    if o then
                        _ret = O
                    end
                    if a ~= cell100 then
                        return unpack({ a.Encrypt(a, r, _ret, unpack(E)) })
                    else
                        if cell91 then
                            o = cell98(r, _ret, cell96)
                            l = cell97.Overwrite == false
                            z = l
                            if l then
                                z = { r }
                            end
                            M = z
                            if not z then
                                M = { o }
                            end
                            cell94(cell102, cell101, M[1], o, cell93, unpack(E))
                            return o
                        else
                            cell24("AesCipher object's already destroyed")
                            return unpack({ cell43(0) })
                        end
                    end
                end
                I = function(...)
                    local B, E, G, M, N, O, U, a, b, d, e, i, l, o, r, z, _ret
                    local T = { ... }
                    a = T[1]
                    O = T[3]
                    E = { select(4, unpack(T)) }
                    U = T[2]
                    G = cell34(U)
                    d = G == "buffer"
                    o = d
                    if d then
                        o = { U }
                    end
                    _ret = o
                    if not o then
                        N = G == "string"
                        i = N
                        if N then
                            i = { unpack({ cell44(U) }) }
                        end
                        d = i
                        if not i then
                            l = "Unable to cast %s to buffer"
                            d = { unpack({ cell24(string.format(l, tostring(G))) }) }
                        end
                        _ret = { d[1] }
                    end
                    r = _ret[1]
                    o = cell34(O) == "buffer"
                    _ret = o
                    if o then
                        _ret = O
                    end
                    if a ~= cell100 then
                        return unpack({ a.Decrypt(a, r, _ret, unpack(E)) })
                    else
                        if cell91 then
                            o = cell97.Overwrite
                            M = o == nil
                            b = M
                            if M then
                                b = { unpack({ cell43(cell45(r)) }) }
                            end
                            B = b
                            if not b then
                                z = o
                                if o then
                                    z = { r }
                                end
                                M = z
                                if not z then
                                    e = _ret
                                    if not _ret then
                                        e = cell43(cell45(r))
                                    end
                                    M = { e }
                                end
                                B = { M[1] }
                            end
                            B = B[1]
                            cell95(cell102, cell101, r, B, cell93, unpack(E))
                            return unpack({ cell99(B, _ret, cell96) })
                        else
                            cell24("AesCipher object's already destroyed")
                            return unpack({ cell43(0) })
                        end
                    end
                end
                cc = function(arg1, arg2, arg3, arg4, arg5, arg6)
                    local B, E, G, O, U, a, d
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                    U = T[2]
                    O = T[3]
                    a = T[1]
                    E = T[4]
                    G = T[5]
                    if a ~= cell100 then
                        a.DecryptBlock(a, U, O, E, G)
                    else
                        if cell91 then
                            B = E
                            if not E then
                                B = U
                            end
                            d = G
                            if not G then
                                d = O
                            end
                            cell85(cell92, cell91, U, O, B, d)
                        else
                            cell24("AesCipher object's already destroyed")
                        end
                    end
                    return
                end
                Zc = "Encrypt"
                Cc = "Decrypt"
                gc = "EncryptBlock"
                cell103 = { [Zc] = n, [Cc] = I, [gc] = P, DecryptBlock = cc, Destroy = sc }
                Cc = "Key"
                Sc = "RoundKeys"
                fc = "Mode"
                cell104 = { [Cc] = cell89, [Sc] = cell88, [fc] = cell93, Padding = cell97, Length = cell90 }
                X.__index = function(arg1, arg2, arg3, arg4, arg5)
                    local O, U, _ret
                    local T = { arg1, arg2, arg3, arg4, arg5 }
                    U = T[2]
                    if cell103[U] then
                        return cell103[U]
                    else
                        O = cell91
                        _ret = O
                        if O then
                            _ret = cell104[U]
                        end
                        if _ret then
                            return cell104[U]
                        else
                            if cell91 then
                                O = "%s is not a valid member of AesCipher"
                                cell24(O.format(O, U))
                            else
                                cell24("AesCipher object's already destroyed")
                            end
                            return
                        end
                    end
                end
                X.__newindex = cell86
                X.__tostring = cell87
                X.__len = function(arg1, arg2, arg3)
                    local _ret
                    _ret = cell90
                    if not cell90 then
                        _ret = cell24("AesCipher object's destroyed")
                    end
                    return _ret
                end
                X.__metatable = "AesCipher object: Metatable's locked"
                return cell100
            end
            return unpack({ l((function(arg1, arg2)
                local E, G, O, U, a, d, o, r, _ret
                local T = { arg1, arg2 }
                U = T[2]
                a = T[1]
                O = cell34(a) == "buffer"
                G = O
                if O then
                    G = { unpack({ cell45(a) }) }
                end
                _ret = G
                if not G then
                    _ret = { #a }
                end
                E = _ret[1]
                G = E == 32 and 240
                _ret = G
                if not G then
                    o = E == 16 and 176
                    G = o
                    if not o then
                        d = E == 24 and 208
                        o = d
                        if not d then
                            o = cell24("Key must be either 16, 24 or 32 bytes long")
                        end
                        G = o
                    end
                    _ret = G
                end
                r = U
                if not U then
                    r = cell43(_ret)
                end
                return cell83(a, E, r, O)
            end)(a), cell81, cell82) })
        end
        U = O[cell15("5\11\16y", 23699484060443)]
        G = cell16
        O = function(arg1, arg2, arg3, arg4, arg5)
            local B, E, G, M, N, O, U, b, d, g, o, r, _ret, cell105, cell106, cell107, cell108, cell109, cell110, cell111, cell112, cell113
            g = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local U, a, o
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                a = T[1]
                for U = 0, 15 do
                    a[U] = a[U] + 65536
                    o = a[U] / 65536 - a[U] / 65536 % 1
                    if U < 15 then
                        a[U + 1] = a[U + 1] + o - 1
                    else
                        a[0] = a[0] + 38 * (o - 1)
                    end
                    a[U] = a[U] - o * 65536
                end
                return
            end
            cell107 = g
            g = function(arg1, arg2, arg3)
                local E, O, U, a, _ret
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
            cell105 = g
            cell108 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                a = T[1]
                U = T[2]
                for O = 0, 15 do
                    a[O] = U[2 * O] + U[2 * O + 1] * 256
                end
                a[15] = a[15] % 32768
                return
            end
            cell110 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, G, M, N, O, U, a, i, r
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                U = T[2]
                a = T[1]
                r = 15
                O = {}
                E = {}
                for G = 0, 15 do
                    O[G] = U[G]
                end
                cell107(O)
                cell107(O)
                cell107(O)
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
                    cell105(O, E, 1 - (E[15] / 65536 - E[15] / 65536 % 1) % 2)
                end
                for r = 0, 15 do
                    a[2 * r] = O[r] % 256
                    a[2 * r + 1] = O[r] / 256 - O[r] / 256 % 1
                end
                return
            end
            cell106 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local E, O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                O = T[3]
                a = T[1]
                U = T[2]
                for E = 0, 15 do
                    a[E] = U[E] + O[E]
                end
                return
            end
            cell109 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local E, O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                a = T[1]
                O = T[3]
                U = T[2]
                for E = 0, 15 do
                    a[E] = U[E] - O[E]
                end
                return
            end
            g = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local E, G, M, O, U, a, b, i
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                a = T[1]
                O = T[3]
                U = T[2]
                E = {}
                for G = 0, 31 do
                    E[G] = 0
                end
                for G = 0, 15 do
                    i = 15
                    M = 1
                    for b = 0, 15 do
                        E[G + b] = E[G + b] + U[G] * O[b]
                    end
                end
                for G = 0, 14 do
                    E[G] = E[G] + 38 * E[G + 16]
                end
                for G = 0, 15 do
                    a[G] = E[G]
                end
                cell107(a)
                cell107(a)
                return
            end
            cell111 = g
            cell113 = function(arg1, arg2, arg3, arg4)
                local E, O, U, a, d, _ret
                local T = { arg1, arg2, arg3, arg4 }
                U = T[2]
                a = T[1]
                O = {}
                for E = 0, 15 do
                    O[E] = U[E]
                end
                for E = 253, 0, -1 do
                    cell111(O, O, O)
                    d = E ~= 2
                    _ret = d
                    if d then
                        _ret = E ~= 4
                    end
                    if _ret then
                        cell111(O, O, U)
                    end
                end
                for E = 0, 15 do
                    a[E] = O[E]
                end
                return
            end
            cell112 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local B, E, F, G, M, U, a, b, d, i, o, r, _ret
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
                cell108(B, T[3])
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
                    cell105(b, i, F)
                    cell105(E, G, F)
                    cell106(r, b, E)
                    cell109(b, b, E)
                    cell106(E, i, G)
                    cell109(i, i, G)
                    cell111(G, r, r)
                    cell111(o, b, b)
                    cell111(b, E, b)
                    cell111(E, i, r)
                    cell106(r, b, E)
                    cell109(b, b, E)
                    cell111(i, b, b)
                    cell109(E, G, o)
                    cell111(b, E, { [0] = 56129, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0 })
                    cell106(b, b, G)
                    cell111(E, E, b)
                    cell111(b, G, o)
                    cell111(G, i, B)
                    cell111(i, r, r)
                    cell105(b, i, F)
                    cell105(E, G, F)
                end
                cell113(E, E)
                cell111(b, b, E)
                cell110(a, b)
                return
            end
            g = function(arg1, arg2, arg3, arg4, arg5)
                local E, G, O, U, a, r, _ret
                local T = { arg1, arg2, arg3, arg4, arg5 }
                a = T[1]
                _ret = a
                if not a then
                    _ret = function(arg1, arg2, arg3, arg4, arg5)
                        return math.random(0, 255)
                    end
                end
                U = {}
                O = {}
                r = 31
                for G = 0, 31 do
                    O[G] = _ret()
                end
                E = { [0] = 9 }
                for r = 1, 31 do
                    E[r] = 0
                end
                cell112(U, O, E)
                return O, U
            end
            M = function(arg1, arg2)
                local O
                local T = { arg1, arg2 }
                O = {}
                cell112(O, T[1], T[2])
                return O
            end
            return { generate_keypair = g, get_shared_key = M }
        end
        return { [_ret] = a, [U] = O, [G[cell15("b\224\158U\243", 21726195050373)]] = function(arg1, arg2, arg3, arg4, arg5, arg6)
            local B, E, F, G, H, M, N, O, U, a, b, d, g, i, l, m, n, o, r, u, z, _ret, cell114, cell115, cell116, cell117, cell124, cell125, cell126, cell127, cell128, cell129, cell130, cell131, cell132, cell133, cell134, cell135, cell136, cell137, cell138
            local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
            a = T[1]
            cell114 = 4294967296
            cell117 = cell114 - 1
            cell115 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local O, U, cell118, cell119
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                cell118 = T[1]
                U = {}
                cell119 = cell27({}, U)
                U.__index = function(arg1, arg2, arg3, arg4, arg5)
                    local O, U
                    local T = { arg1, arg2, arg3, arg4, arg5 }
                    U = T[2]
                    O = cell118(U)
                    cell119[U] = O
                    return O
                end
                return cell119
            end
            cell116 = function(arg1, arg2, arg3, arg4)
                local U, a, _ret, cell120, cell121
                local T = { arg1, arg2, arg3, arg4 }
                cell120 = T[1]
                cell121 = T[2]
                return function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
                            r = U % cell121
                            G = a % cell121
                            O = O + cell120[G][r] * E
                            a = (a - G) / cell121
                            U = (U - r) / cell121
                            E = E * cell121
                        else
                            break
                        end
                    end
                    return O + (a + U) * E
                end
            end
            r = function(arg1, arg2, arg3, arg4)
                local a, _ret, cell122
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1]
                cell122 = cell116(a, 2)
                _ret = cell115(function(arg1)
                    local cell123
                    local T = { arg1 }
                    cell123 = T[1]
                    return cell115(function(arg1, arg2, arg3)
                        local T = { arg1, arg2, arg3 }
                        return cell122(cell123, T[1])
                    end)
                end)
                return cell116(_ret, 2 ^ (a.n or 1))
            end
            _ret = { [0] = { [0] = 0, [1] = 1 }, [1] = { [0] = 1, [1] = 0 }, n = 4 }
            cell126 = r(_ret)
            cell127 = function(...)
                local E, G, O, U, a
                local T = { ... }
                O = T[3]
                E = { select(4, unpack(T)) }
                a = T[1]
                U = T[2]
                if U then
                    G = cell126(a % cell114, U % cell114)
                    if O then
                        G = cell127(G, O, unpack(E))
                    end
                    return G
                else
                    if a then
                        return a % cell114
                    else
                        return 0
                    end
                end
            end
            g = function(...)
                local E, G, O, U, a
                local T = { ... }
                U = T[2]
                O = T[3]
                E = { select(4, unpack(T)) }
                a = T[1]
                if U then
                    a = a % cell114
                    U = U % cell114
                    G = (a + U - cell126(a, U)) / 2
                    if O then
                        G = bit32_band(G, O, unpack(E))
                    end
                    return G
                else
                    if a then
                        return a % cell114
                    else
                        return cell117
                    end
                end
            end
            cell125 = g
            cell129 = function(arg1, arg2, arg3, arg4)
                local T = { arg1, arg2, arg3, arg4 }
                return (-1 - T[1]) % cell114
            end
            cell128 = function(arg1, arg2, arg3, arg4)
                local U, a
                local T = { arg1, arg2, arg3, arg4 }
                U = T[2]
                a = T[1]
                if U < 0 then
                    return lshift(a, -U)
                else
                    return math.floor(a % 4294967296 / 2 ^ U)
                end
            end
            g = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
                    return cell128(a % cell114, U)
                end
            end
            cell130 = g
            cell131 = function(arg1, arg2, arg3, arg4)
                local U, a
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1]
                U = T[2]
                if U < 0 then
                    return cell130(a, -U)
                else
                    return a * 2 ^ U % 4294967296
                end
            end
            cell124 = function(arg1, arg2, arg3, arg4)
                local E, U, a
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1] % cell114
                U = T[2] % 32
                E = cell125(a, 2 ^ U - 1)
                return cell130(a, U) + cell131(E, 32 - U)
            end
            cell132 = { 1116352408, 1899447441, 3049323471, 3921009573, 961987163, 1508970993, 2453635748, 2870763221, 3624381080, 310598401, 607225278, 1426881987, 1925078388, 2162078206, 2614888103, 3248222580, 3835390401, 4022224774, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, 2554220882, 2821834349, 2952996808, 3210313671, 3336571891, 3584528711, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, 2177026350, 2456956037, 2730485921, 2820302411, 3259730800, 3345764771, 3516065817, 3600352804, 4094571909, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, 2227730452, 2361852424, 2428436474, 2756734187, 3204031479, 3329325298 }
            cell134 = function(arg1, arg2, arg3)
                local U, a, g
                local T = { arg1, arg2, arg3 }
                a = T[1]
                g = string.gsub
                U = "."
                return g(a, U, function(arg1, arg2, arg3, arg4, arg5, arg6)
                    local U
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                    U = "%02x"
                    return string.format(U, string.byte(T[1]))
                end)
            end
            g = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local E, O, a, d
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                a = T[1]
                O = ""
                E = T[2]
                for G = 1, E do
                    d = a % 256
                    O = string.char(d) .. O
                    a = (a - d) / 256
                end
                return O
            end
            cell135 = g
            cell133 = function(arg1, arg2, arg3)
                local E, O, U, a, o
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
            cell136 = function(arg1, arg2, arg3, arg4)
                local G, O, U, a
                local T = { arg1, arg2, arg3, arg4 }
                U = T[2]
                a = T[1]
                O = 64 - (U + 9) % 64
                U = cell135(8 * U, 8)
                G = cell16[cell15("d", 2316135777334)]
                a = a .. G .. string.rep(cell16[cell15("O", 5746623711859)], O) .. U
                cell26(#a % 64 == 0)
                return a
            end
            cell137 = function(arg1)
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
            cell138 = function(arg1, arg2, arg3, arg4, arg5)
                local B, E, F, G, H, I, L, M, N, O, U, X, a, b, d, i, l, m, n, o, p, r, u, cc, _ret
                local T = { arg1, arg2, arg3, arg4, arg5 }
                O = T[3]
                U = T[2]
                E = {}
                a = T[1]
                for G = 1, 16 do
                    E[G] = cell133(a, U + (G - 1) * 4)
                end
                for G = 17, 64 do
                    b = E[G - 15]
                    M = cell124(b, 7)
                    N = cell124(b, 18)
                    i = cell127(M, N, cell130(b, 3))
                    b = E[G - 2]
                    M = E[G - 16] + i + E[G - 7]
                    l = cell124(b, 17)
                    F = cell124(b, 19)
                    E[G] = M + cell127(l, F, cell130(b, 10))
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
                    m = cell124(i, 2)
                    H = cell124(i, 13)
                    u = cell127(m, H, cell124(i, 22))
                    H = cell125(i, M)
                    cc = M
                    n = cell125(i, G)
                    H = u + cell127(H, n, cell125(M, G))
                    X = cell124(o, 6)
                    p = cell124(o, 11)
                    _ret = cell127(X, p, cell124(o, 25))
                    p = cell125(o, B)
                    L = { cell125(cell129(o), d) }
                    I = G
                    p = b + _ret + cell127(p, unpack(L)) + cell132[N] + E[N]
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
                O[1] = cell125(O[1] + i)
                O[2] = cell125(O[2] + M)
                O[3] = cell125(O[3] + G)
                O[4] = cell125(O[4] + r)
                O[5] = cell125(O[5] + o)
                O[6] = cell125(O[6] + B)
                O[7] = cell125(O[7] + d)
                O[8] = cell125(O[8] + b)
                return
            end
            return unpack({ (function(arg1)
                local B, E, G, M, U, a, b, l, r, z
                local T = { arg1 }
                a = T[1]
                a = cell136(a, #a)
                U = cell137({})
                G = #a
                for E = 1, G, 64 do
                    cell138(a, E, U)
                end
                r = cell135(U[1], 4)
                B = cell135(U[2], 4)
                b = cell135(U[3], 4)
                M = cell135(U[4], 4)
                z = cell135(U[5], 4)
                l = cell135(U[6], 4)
                return unpack({ cell134(r .. B .. b .. M .. z .. l .. cell135(U[7], 4) .. cell135(U[8], 4)) })
            end)(a) })
        end }
    end
    cell74.c = function(arg1, arg2)
        local E, G, O, U, a, d, o, r, _ret
        _ret = cell16[cell15("\160\250\192\182\152\148\170EH\12", 17562206904306)]
        O = cell16
        a = function(arg1, arg2)
            local O, U, a, _ret
            local T = { arg1, arg2 }
            a = T[1]
            U = math.floor(#a / 16) * 16
            U = a.sub(a, 1, U)
            O = 16 - #U % 16
            if O == 16 then
                O = 0
            end
            _ret = U .. string.rep("0", O)
            return _ret
        end
        U = O[cell15("o,]2\11t\247\132\11", 4947470502143)]
        o = cell15("E\192\39\226\226\251Ix", 33123614555200)
        O = function(arg1, arg2, arg3, arg4, arg5)
            local a, _ret
            local T = { arg1, arg2, arg3, arg4, arg5 }
            a = T[1]
            _ret = "."
            return unpack({ a.gsub(a, _ret, function(arg1, arg2)
                local U, a
                local T = { arg1, arg2 }
                a = T[1]
                U = "%02x"
                return string.format(U, a.byte(a))
            end) })
        end
        E = cell16[o]
        G = function(arg1, arg2, arg3)
            local a, _ret
            local T = { arg1, arg2, arg3 }
            a = T[1]
            _ret = ".."
            return unpack({ a.gsub(a, _ret, function(arg1, arg2)
                local T = { arg1, arg2 }
                return string.char(tonumber(T[1], 16))
            end) })
        end
        r = cell16[cell15("\22!Jr#\175\221#u\200\4", 9488957870402)]
        d = cell16
        o = function(arg1, arg2, arg3, arg4, arg5, arg6)
            local E, O, U, a
            local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
            a = T[1]
            U = ""
            E = #a
            for O = 0, E do
                if a[O] then
                    U = U .. string.format("%02x", a[O])
                end
            end
            return U
        end
        return { [_ret] = a, [U] = O, [E] = G, [r] = o, [d[cell15("\14\132\220\242\155\245\157\250\\\144]", 30587208464291)]] = function(arg1, arg2, arg3, arg4)
            local E, G, O, U, a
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
        end }
    end
    cell74.d = function(arg1, arg2, arg3, arg4)
        local _ret
        return function(arg1, arg2, arg3)
            local E, G, O, U, a, g, r, cell139, cell140, cell141, cell142, cell143, cell144
            cell139 = {}
            g = function(arg1, arg2, arg3)
                local E, G, O, U, a, __brk1111
                local T = { arg1, arg2, arg3 }
                a = T[1]
                if type(a) ~= "table" then
                    return type(a)
                else
                    U = 1
                    G = { cell31(a) }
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
                            return "table"
                        else
                            return "array"
                        end
                    else
                        return "table"
                    end
                end
            end
            cell141 = g
            cell142 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local B, E, G, O, U, a, o, r, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                a = T[1]
                _ret = "\\"
                U = "\""
                O = "/"
                r = "\n"
                U = { _ret, U, O, cell16[cell15("\165", 15706655546513)], cell16[cell15("\137", 14123431287216)], r, "\r", "\t" }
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
            cell144 = function(arg1, arg2, arg3, arg4, arg5)
                local E, O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5 }
                a = T[1]
                U = T[2]
                E = T[4]
                O = T[3]
                U = U + #a.match(a, "^%s*", U)
                if a.sub(a, U, U) ~= O then
                    if E then
                        cell24("Expected " .. O .. " near position " .. U)
                    end
                    return U, false
                else
                    return U + 1, true
                end
            end
            cell140 = function(arg1, arg2, arg3)
                local B, E, G, M, N, O, U, a, b, i, o, r, _ret
                local T = { arg1, arg2, arg3 }
                a = T[1]
                U = T[2]
                O = T[3]
                _ret = O
                if not O then
                    _ret = ""
                end
                E = "End of input found while parsing string."
                if U > #a then
                    cell24(E)
                end
                G = a.sub(a, U, U)
                if G == "\"" then
                    return _ret, U + 1
                else
                    if G ~= "\\" then
                        return unpack({ cell140(a, U + 1, _ret .. G) })
                    else
                        r = "b"
                        B = "f"
                        b = "n"
                        i = "\n"
                        M = "r"
                        N = "\r"
                        r = { [r] = cell16[cell15("\3", 15586754927706)], [B] = cell16[cell15("q", 25660951375533)], [b] = i, [M] = N, t = "\t" }
                        o = a.sub(a, U + 1, U + 1)
                        if not o then
                            cell24(E)
                        end
                        N = r[o]
                        i = N
                        if not N then
                            i = o
                        end
                        return unpack({ cell140(a, U + 2, _ret .. i) })
                    end
                end
            end
            cell143 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                U = T[2]
                a = T[1]
                O = a.match(a, "^-?%d+%.?%d*[eE]?[+-]?%d*", U)
                E = tonumber(O)
                if not E then
                    cell24("Error parsing number at position " .. U .. ".")
                end
                return E, U + #O
            end
            cell139.stringify = function(arg1, arg2, arg3)
                local B, E, G, O, U, a, b, d, g, o, r, _ret
                local T = { arg1, arg2, arg3 }
                U = T[2]
                a = T[1]
                O = {}
                E = cell141(a)
                if E == "array" then
                    if U then
                        cell24("Can't encode array as key.")
                    end
                    table.insert(O, "[")
                    o = { ipairs(a) }
                    G = o[2]
                    r = o[3]
                    o = o[1]
                    while true do
                        r, d = o(G, r)
                        if r then
                            if r > 1 then
                                table.insert(O, ",")
                            end
                            table.insert(O, cell139.stringify(d))
                        else
                            break
                        end
                    end
                    table.insert(O, "]")
                    return unpack({ (function(arg1, arg2, arg3, arg4, arg5)
                        local E, O, U, a, d, o, r, _ret
                        local T = { arg1, arg2, arg3, arg4, arg5 }
                        a = T[1]
                        O = T[3]
                        U = T[2]
                        E = T[4]
                        _ret = U
                        if not U then
                            _ret = ""
                        end
                        r = E
                        O = O or 1
                        if not E then
                            r = #a
                        end
                        o = ""
                        for d = O, r do
                            o = o .. tostring(a[d])
                            if d < r then
                                o = o .. _ret
                            end
                        end
                        return o
                    end)(O) })
                else
                    g = E == "table"
                    if g then
                        if U then
                            cell24("Can't encode table as key.")
                        end
                        table.insert(O, "{")
                        G = true
                        d = { cell31(a) }
                        r = d[1]
                        o = d[2]
                        B = d[3]
                        while true do
                            B, b = r(o, B)
                            if B then
                                if not G then
                                    table.insert(O, ",")
                                end
                                G = false
                                table.insert(O, cell139.stringify(B, true))
                                table.insert(O, ":")
                                table.insert(O, cell139.stringify(b))
                            else
                                break
                            end
                        end
                        r = table.insert
                        r(O, "}")
                        return unpack({ (function(arg1, arg2, arg3, arg4, arg5)
                            local E, O, U, a, d, o, r, _ret
                            local T = { arg1, arg2, arg3, arg4, arg5 }
                            a = T[1]
                            O = T[3]
                            U = T[2]
                            E = T[4]
                            _ret = U
                            if not U then
                                _ret = ""
                            end
                            r = E
                            O = O or 1
                            if not E then
                                r = #a
                            end
                            o = ""
                            for d = O, r do
                                o = o .. tostring(a[d])
                                if d < r then
                                    o = o .. _ret
                                end
                            end
                            return o
                        end)(O) })
                    else
                        if E == "string" then
                            r = "\""
                            return r .. cell142(a) .. "\""
                        else
                            if E == "number" then
                                o = U
                                if U then
                                    b = "\""
                                    o = b .. cell25(a) .. "\""
                                end
                                G = o
                                if not o then
                                    G = cell25(a)
                                end
                                return G
                            else
                                if E == "boolean" then
                                    return unpack({ cell25(a) })
                                else
                                    if E == "nil" then
                                        return "null"
                                    else
                                        if E == "userdata" then
                                            r = "\""
                                            return r .. cell25(a) .. "\""
                                        else
                                            cell24("Unjsonifiable type: " .. E)
                                            return unpack({ (function(arg1, arg2, arg3, arg4, arg5)
                                                local E, O, U, a, d, o, r, _ret
                                                local T = { arg1, arg2, arg3, arg4, arg5 }
                                                a = T[1]
                                                O = T[3]
                                                U = T[2]
                                                E = T[4]
                                                _ret = U
                                                if not U then
                                                    _ret = ""
                                                end
                                                r = E
                                                O = O or 1
                                                if not E then
                                                    r = #a
                                                end
                                                o = ""
                                                for d = O, r do
                                                    o = o .. tostring(a[d])
                                                    if d < r then
                                                        o = o .. _ret
                                                    end
                                                end
                                                return o
                                            end)(O) })
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            cell139.null = {}
            cell139.parse = function(arg1, arg2, arg3)
                local E, F, G, H, L, N, O, U, X, a, e, l, n, o, r, __brk543, __brk1110, __brk1240
                local T = { arg1, arg2, arg3 }
                a = T[1]
                U = T[2] or 1
                O = T[3]
                if U > #a then
                    cell24("Reached unexpected end of input.")
                end
                E = a.sub
                E = E(a, U, U)
                if E == "{" then
                    o = true
                    G = {}
                    U = U + 1
                    __brk1110 = 0
                    while true do
                        N = { cell139.parse(a, U, "}") }
                        r = N[1]
                        U = N[2]
                        if r == nil then
                            __brk1110 = 1
                            break
                        else
                            if not o then
                                cell24("Comma missing between object items.")
                            end
                            e = { cell139.parse(a, cell144(a, U, ":", true)) }
                            U = e[2]
                            G[r] = e[1]
                            F = { cell144(a, U, ",") }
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
                            H = { cell139.parse(a, U, "]") }
                            r = H[1]
                            U = H[2]
                            if r == nil then
                                break
                            else
                                if not o then
                                    cell24("Comma missing between array items.")
                                end
                                table.insert(G, r)
                                X = { cell144(a, U, ",") }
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
                            return unpack({ cell140(a, U + 1) })
                        else
                            o = E == "-"
                            G = o
                            if not o then
                                G = E.match(E, "%d")
                            end
                            if G then
                                return unpack({ cell143(a, U) })
                            else
                                if E == O then
                                    return nil, U + 1
                                else
                                    G = cell31
                                    X = "true"
                                    L = "false"
                                    X = { G({ [X] = true, [L] = false, null = cell139.null }) }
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
                                        cell24("Invalid json syntax at position " .. U)
                                        return
                                    end
                                end
                            end
                        end
                    end
                end
            end
            return cell139
        end
    end
    cell74.e = function(arg1)
        local a, cell145
        cell145 = { cache = {} }
        cell145.__index = cell145
        cell145.add = function(arg1, arg2, arg3, arg4)
            local E, G, O, U, a
            local T = { arg1, arg2, arg3, arg4 }
            O = T[3]
            a = T[1]
            E = T[4]
            G = E
            U = T[2]
            if E then
                G = os.time() + E
            end
            a.cache[U] = { value = O, expiration = G or nil }
            return
        end
        cell145.get = function(arg1, arg2, arg3, arg4, arg5, arg6)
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
                    return O.value
                end
            else
                return nil
            end
        end
        cell145.remove = function(arg1, arg2, arg3)
            local T = { arg1, arg2, arg3 }
            T[1].cache[T[2]] = nil
            return
        end
        cell145.clear = function(arg1)
            return
        end
        cell145.new = function()
            local a
            a = cell27({}, cell145)
            a.cache = {}
            return a
        end
        return cell145
    end
    cell74.f = function(arg1, arg2)
        local O, U, a, _ret
        _ret = cell16[cell15("\201Z\2093\210\209\216\186l7\243ys", 9750120436156)]
        a = function(arg1, arg2, arg3, arg4, arg5)
            local U, a
            a = os.time()
            U = os.clock()
            return (a * 1664525 + U + math.floor(math.random() * 1000000)) % 4294967296
        end
        U = cell16[cell15("\251\15\185K", 21939731097576)]
        O = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
            local B, E, G, O, b, d, i, o, r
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
        return { [_ret] = a, [U] = O, [cell16[cell15("@ei6+", 5270234270102)]] = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
            local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
            return T[1] + (#T[2] % 1000) ^ 2
        end }
    end
    cell74.g = function(arg1, arg2)
        local _ret
        return function(arg1, arg2, arg3, arg4)
            local E, G, O, U, a, g, r, cell146, cell147, cell148, cell149, cell150, cell151
            cell146 = {}
            cell150 = function(arg1)
                local E, G, O, U, a, __brk972
                local T = { arg1 }
                a = T[1]
                if type(a) ~= "table" then
                    return type(a)
                else
                    U = 1
                    G = { cell31(a) }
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
                            return "table"
                        else
                            return "array"
                        end
                    else
                        return "table"
                    end
                end
            end
            g = function(arg1, arg2)
                local B, E, G, O, U, a, o, r, _ret
                local T = { arg1, arg2 }
                a = T[1]
                _ret = "\\"
                U = "\""
                O = "/"
                r = "\n"
                U = { _ret, U, O, cell16[cell15("x", 14699617884861)], cell16[cell15("F", 34946550202257)], r, "\r", "\t" }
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
            cell147 = g
            cell148 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
                        cell24("Expected " .. O .. " near position " .. U)
                    end
                    return U, false
                else
                    return U + 1, true
                end
            end
            cell151 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local B, E, G, M, N, O, U, a, b, i, o, r, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                a = T[1]
                U = T[2]
                O = T[3]
                _ret = O
                if not O then
                    _ret = ""
                end
                E = "End of input found while parsing string."
                if U > #a then
                    cell24(E)
                end
                G = a.sub(a, U, U)
                if G == "\"" then
                    return _ret, U + 1
                else
                    if G ~= "\\" then
                        return unpack({ cell151(a, U + 1, _ret .. G) })
                    else
                        r = "b"
                        B = "f"
                        b = "n"
                        i = "\n"
                        M = "r"
                        N = "\r"
                        r = { [r] = cell16[cell15("i", 33001358490631)], [B] = cell16[cell15("\157", 32305610750659)], [b] = i, [M] = N, t = "\t" }
                        o = a.sub(a, U + 1, U + 1)
                        if not o then
                            cell24(E)
                        end
                        N = r[o]
                        i = N
                        if not N then
                            i = o
                        end
                        return unpack({ cell151(a, U + 2, _ret .. i) })
                    end
                end
            end
            cell149 = function(arg1, arg2)
                local E, O, U, a
                local T = { arg1, arg2 }
                U = T[2]
                a = T[1]
                O = a.match(a, "^-?%d+%.?%d*[eE]?[+-]?%d*", U)
                E = tonumber(O)
                if not E then
                    cell24("Error parsing number at position " .. U .. ".")
                end
                return E, U + #O
            end
            cell146.stringify = function(arg1, arg2, arg3, arg4, arg5)
                local B, E, G, O, U, a, b, d, g, o, r, _ret
                local T = { arg1, arg2, arg3, arg4, arg5 }
                U = T[2]
                a = T[1]
                O = {}
                E = cell150(a)
                if E == "array" then
                    if U then
                        cell24("Can't encode array as key.")
                    end
                    table.insert(O, "[")
                    o = { ipairs(a) }
                    G = o[2]
                    r = o[3]
                    o = o[1]
                    while true do
                        r, d = o(G, r)
                        if r then
                            if r > 1 then
                                table.insert(O, ",")
                            end
                            table.insert(O, cell146.stringify(d))
                        else
                            break
                        end
                    end
                    table.insert(O, "]")
                    return unpack({ (function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
                        local E, O, U, a, d, o, r, _ret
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
                        if not E then
                            r = #a
                        end
                        o = ""
                        for d = O, r do
                            o = o .. tostring(a[d])
                            if d < r then
                                o = o .. _ret
                            end
                        end
                        return o
                    end)(O) })
                else
                    g = E == "table"
                    if g then
                        if U then
                            cell24("Can't encode table as key.")
                        end
                        table.insert(O, "{")
                        G = true
                        d = { cell31(a) }
                        o = d[2]
                        B = d[3]
                        r = d[1]
                        while true do
                            B, b = r(o, B)
                            if B then
                                if not G then
                                    table.insert(O, ",")
                                end
                                G = false
                                table.insert(O, cell146.stringify(B, true))
                                table.insert(O, ":")
                                table.insert(O, cell146.stringify(b))
                            else
                                break
                            end
                        end
                        r = table.insert
                        r(O, "}")
                        return unpack({ (function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
                            local E, O, U, a, d, o, r, _ret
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
                            if not E then
                                r = #a
                            end
                            o = ""
                            for d = O, r do
                                o = o .. tostring(a[d])
                                if d < r then
                                    o = o .. _ret
                                end
                            end
                            return o
                        end)(O) })
                    else
                        if E == "string" then
                            r = "\""
                            return r .. cell147(a) .. "\""
                        else
                            if E == "number" then
                                o = U
                                if U then
                                    b = "\""
                                    o = b .. cell25(a) .. "\""
                                end
                                G = o
                                if not o then
                                    G = cell25(a)
                                end
                                return G
                            else
                                if E == "boolean" then
                                    return unpack({ cell25(a) })
                                else
                                    if E == "nil" then
                                        return "null"
                                    else
                                        if E == "userdata" then
                                            r = "\""
                                            return r .. cell25(a) .. "\""
                                        else
                                            cell24("Unjsonifiable type: " .. E)
                                            return unpack({ (function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
                                                local E, O, U, a, d, o, r, _ret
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
                                                if not E then
                                                    r = #a
                                                end
                                                o = ""
                                                for d = O, r do
                                                    o = o .. tostring(a[d])
                                                    if d < r then
                                                        o = o .. _ret
                                                    end
                                                end
                                                return o
                                            end)(O) })
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            cell146.null = {}
            cell146.parse = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local E, F, G, H, L, N, O, U, X, a, e, l, n, o, r, __brk229, __brk587, __brk719
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                O = T[3]
                a = T[1]
                U = T[2] or 1
                if U > #a then
                    cell24("Reached unexpected end of input.")
                end
                E = a.sub
                E = E(a, U, U)
                if E == "{" then
                    G = {}
                    o = true
                    U = U + 1
                    __brk719 = 0
                    while true do
                        N = { cell146.parse(a, U, "}") }
                        U = N[2]
                        r = N[1]
                        if r == nil then
                            break
                        else
                            if not o then
                                cell24("Comma missing between object items.")
                            end
                            e = { cell146.parse(a, cell148(a, U, ":", true)) }
                            G[r] = e[1]
                            F = { cell148(a, e[2], ",") }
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
                            H = { cell146.parse(a, U, "]") }
                            U = H[2]
                            r = H[1]
                            if r == nil then
                                __brk587 = 1
                                break
                            else
                                if not o then
                                    cell24("Comma missing between array items.")
                                end
                                table.insert(G, r)
                                X = { cell148(a, U, ",") }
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
                            return unpack({ cell151(a, U + 1) })
                        else
                            o = E == "-"
                            G = o
                            if not o then
                                G = E.match(E, "%d")
                            end
                            if G then
                                return unpack({ cell149(a, U) })
                            else
                                if E == O then
                                    return nil, U + 1
                                else
                                    G = cell31
                                    X = "true"
                                    L = "false"
                                    X = { G({ [X] = true, [L] = false, null = cell146.null }) }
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
                                        cell24("Invalid json syntax at position " .. U)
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
            return cell146
        end
    end
    cell74.h = function()
        local G, O, U, a, _ret
        _ret = cell16[cell15("\241t\244q", 31626193975687)]
        a = function(arg1, arg2, arg3, arg4)
            local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, i, l, m, n, o, p, r, u, z, Ac, Dc, Ec, Jc, Sc, Tc, Vc, Zc, ac, fc, jc, tc, vc, yc, _ret, cell152, cell153, cell154, cell155, cell156, cell157, cell158, cell159, cell160, cell161, cell162, cell163, cell164
            local T = { arg1, arg2, arg3, arg4 }
            _ret = cell43(131072)
            a = T[1]
            cell152 = _ret
            cell153 = cell43(65536)
            cell154 = cell43(65536)
            cell155 = cell43(65536)
            cell156 = cell43(65536)
            cell157 = cell43(65536)
            _ret = "FwdMode"
            B = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11)
                local E, F, N, O, a, b, o, r, u, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11 }
                a = T[1]
                r = T[6]
                O = T[3]
                E = T[4]
                o = cell45(O) - 16
                cell26(o % 16 == 0, "Input length must be a multiple of 16 bytes")
                _ret = r
                if not r then
                    _ret = cell43(16)
                end
                cell26(cell45(_ret) == 16, "Initialization vector must be 16 bytes long")
                N = cell48(O, 0)
                cell53(E, 0, cell35(N, cell48(_ret, 0)))
                N = cell48(O, 4)
                cell53(E, 4, cell35(N, cell48(_ret, 4)))
                N = cell48(O, 8)
                cell53(E, 8, cell35(N, cell48(_ret, 8)))
                N = cell48(O, 12)
                cell53(E, 12, cell35(N, cell48(_ret, 12)))
                a(E, 0, E, 0)
                for b = 16, o, 16 do
                    F = cell48(O, b)
                    cell53(E, b, cell35(F, cell48(E, b - 16)))
                    u = cell48(O, b + 4)
                    cell53(E, b + 4, cell35(u, cell48(E, b - 12)))
                    u = cell48(O, b + 8)
                    cell53(E, b + 8, cell35(u, cell48(E, b - 8)))
                    u = cell48(O, b + 12)
                    cell53(E, b + 12, cell35(u, cell48(E, b - 4)))
                    a(E, b, E, b)
                end
                return
            end
            g = { [_ret] = B, InvMode = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
                local B, E, L, N, O, U, X, b, d, i, n, o, r, u, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10 }
                r = T[6]
                E = T[4]
                O = T[3]
                U = T[2]
                o = cell45(O) - 16
                cell26(o % 16 == 0, "Input length must be a multiple of 16 bytes")
                _ret = r
                if not r then
                    _ret = cell43(16)
                end
                cell26(cell45(_ret) == 16, "Initialization vector must be 16 bytes long")
                B = cell48(O, 0)
                d = cell48(O, 4)
                b = cell48(O, 8)
                i = cell48(O, 12)
                U(O, 0, E, 0)
                n = cell48(E, 0)
                cell53(E, 0, cell35(n, cell48(_ret, 0)))
                n = cell48(E, 4)
                cell53(E, 4, cell35(n, cell48(_ret, 4)))
                n = cell48(E, 8)
                cell53(E, 8, cell35(n, cell48(_ret, 8)))
                n = cell48(E, 12)
                cell53(E, 12, cell35(n, cell48(_ret, 12)))
                for u = 16, o, 16 do
                    n = cell48(O, u)
                    X = cell48(O, u + 4)
                    N = cell48(O, u + 8)
                    L = cell48(O, u + 12)
                    U(O, u, E, u)
                    cell53(E, u, cell35(cell48(E, u), B))
                    cell53(E, u + 4, cell35(cell48(E, u + 4), d))
                    cell53(E, u + 8, cell35(cell48(E, u + 8), b))
                    cell53(E, u + 12, cell35(cell48(E, u + 12), i))
                    d = X
                    b = N
                    B = n
                    i = L
                end
                return
            end }
            cell158 = g
            _ret = "Pad"
            d = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local E, G, O, U, a, r
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                a = T[1]
                U = T[2]
                E = cell45(a)
                O = T[3]
                G = E - E % O
                if U then
                    cell26(cell45(U) >= E + O, "Output buffer out of bounds")
                else
                    U = cell43(G + O)
                end
                r = O - E % O
                cell41(U, 0, a, 0, E)
                cell42(U, E, r, r)
                return U
            end
            b = "Unpad"
            g = { [_ret] = d, [b] = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local E, G, O, U, a, b, d, o, r
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                a = T[1]
                U = T[2]
                E = cell45(a)
                O = T[3]
                G = cell46(a, E - 1)
                r = E - G
                d = 0 < G
                o = d
                if d then
                    o = G <= O
                end
                cell26(o, "Got unexpected padding")
                o = E - 2
                for b = r, o do
                    if cell46(a, b) ~= G then
                        cell24("Got unexpected padding")
                    end
                end
                if U then
                    cell26(cell45(U) >= r, "Output buffer out of bounds")
                else
                    U = cell43(r)
                end
                cell41(U, 0, a, 0, r)
                return U
            end, Overwrite = nil }
            cell160 = g
            cell161 = function(arg1, arg2, arg3, arg4)
                local B, G, I, O, U, X, a, b, d, i, n, o, p, r, u, z, Cc, Qc
                local T = { arg1, arg2, arg3, arg4 }
                O = T[3]
                a = T[1]
                U = T[2]
                if T[4] then
                    cell41(O, 0, a, 0, U)
                else
                    cell50(O, 0, a, U)
                end
                G = cell36(cell48(O, U - 4), 8)
                r = 0.5
                if U == 32 then
                    d = 32
                    for o = 32, 192, 32 do
                        r = r * 2 % 229
                        z = cell48(O, o - 32)
                        G = cell35(z, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2), r)
                        cell53(O, o, G)
                        G = cell35(cell48(O, o - 28), G)
                        cell53(O, o + 4, G)
                        G = cell35(cell48(O, o - 24), G)
                        cell53(O, o + 8, G)
                        G = cell35(cell48(O, o - 20), G)
                        cell53(O, o + 12, G)
                        u = cell48(O, o - 16)
                        G = cell35(u, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2))
                        cell53(O, o + 16, G)
                        G = cell35(cell48(O, o - 12), G)
                        cell53(O, o + 20, G)
                        G = cell35(cell48(O, o - 8), G)
                        cell53(O, o + 24, G)
                        G = cell35(cell48(O, o - 4), G)
                        cell53(O, o + 28, G)
                        G = cell36(G, 8)
                    end
                    B = cell48(O, 192)
                    G = cell35(B, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2), 64)
                    cell53(O, 224, G)
                    G = cell35(cell48(O, 196), G)
                    cell53(O, 228, G)
                    G = cell35(cell48(O, 200), G)
                    cell53(O, 232, G)
                    cell53(O, 236, cell35(cell48(O, 204), G))
                else
                    if U == 24 then
                        n = 24
                        for b = 24, 168, 24 do
                            r = r * 2 % 229
                            I = cell48(O, b - 24)
                            G = cell35(I, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2), r)
                            cell53(O, b, G)
                            G = cell35(cell48(O, b - 20), G)
                            cell53(O, b + 4, G)
                            G = cell35(cell48(O, b - 16), G)
                            cell53(O, b + 8, G)
                            G = cell35(cell48(O, b - 12), G)
                            cell53(O, b + 12, G)
                            G = cell35(cell48(O, b - 8), G)
                            cell53(O, b + 16, G)
                            G = cell35(cell48(O, b - 4), G)
                            cell53(O, b + 20, G)
                            G = cell36(G, 8)
                        end
                        i = cell48(O, 168)
                        G = cell35(i, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2), 128)
                        cell53(O, 192, G)
                        G = cell35(cell48(O, 172), G)
                        cell53(O, 196, G)
                        G = cell35(cell48(O, 176), G)
                        cell53(O, 200, G)
                        cell53(O, 204, cell35(cell48(O, 180), G))
                    else
                        Cc = 16
                        for X = 16, 144, 16 do
                            r = r * 2 % 229
                            Qc = cell48(O, X - 16)
                            G = cell35(Qc, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2), r)
                            cell53(O, X, G)
                            G = cell35(cell48(O, X - 12), G)
                            cell53(O, X + 4, G)
                            G = cell35(cell48(O, X - 8), G)
                            cell53(O, X + 8, G)
                            G = cell35(cell48(O, X - 4), G)
                            cell53(O, X + 12, G)
                            G = cell36(G, 8)
                        end
                        p = cell48(O, 144)
                        G = cell35(p, cell47(cell152, cell54(G / 65536) * 2) * 65536 + cell47(cell152, G % 65536 * 2), 54)
                        cell53(O, 160, G)
                        G = cell35(cell48(O, 148), G)
                        cell53(O, 164, G)
                        G = cell35(cell48(O, 152), G)
                        cell53(O, 168, G)
                        cell53(O, 172, cell35(cell48(O, 156), G))
                    end
                end
                return O
            end
            cell159 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Dc, Ec, Gc, Jc, Kc, Pc, Qc, Rc, Sc, Sf, Tc, Uc, Vc, Wc, Xc, Zc, Zf, ac, bc, cc, cf, fc, gc, hc, kc, oc, qc, rc, sc, sf, tc, vc, wc, xc, yc, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                U = T[2]
                E = T[4]
                r = T[6]
                O = T[3]
                a = T[1]
                G = T[5]
                B = cell46(O, E)
                o = cell35(B, cell46(a, 0))
                d = cell46(O, E + 1)
                B = cell35(d, cell46(a, 1))
                b = cell46(O, E + 2)
                d = cell35(b, cell46(a, 2))
                i = cell46(O, E + 3)
                b = cell35(i, cell46(a, 3))
                M = cell46(O, E + 4)
                i = cell35(M, cell46(a, 4))
                N = cell46(O, E + 5)
                M = cell35(N, cell46(a, 5))
                z = cell46(O, E + 6)
                N = cell35(z, cell46(a, 6))
                e = cell46(O, E + 7)
                _ret = cell35(e, cell46(a, 7))
                l = cell46(O, E + 8)
                z = _ret
                e = cell35(l, cell46(a, 8))
                F = cell46(O, E + 9)
                l = cell35(F, cell46(a, 9))
                u = cell46(O, E + 10)
                F = cell35(u, cell46(a, 10))
                m = cell46(O, E + 11)
                u = cell35(m, cell46(a, 11))
                H = cell46(O, E + 12)
                m = cell35(H, cell46(a, 12))
                n = cell46(O, E + 13)
                H = cell35(n, cell46(a, 13))
                X = cell46(O, E + 14)
                _ret = cell35(X, cell46(a, 14))
                p = cell46(O, E + 15)
                X = cell35(p, cell46(a, 15))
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
                for Uc = 16, U, 16 do
                    Ac = cell46(cell153, p)
                    Vc = cell46(cell154, P)
                    o = cell35(Ac, Vc, cell46(a, Uc))
                    Vc = cell46(cell153, L)
                    Wc = cell46(cell154, I)
                    B = cell35(Vc, Wc, cell46(a, Uc + 1))
                    Wc = cell46(cell153, P)
                    xc = cell46(cell154, p)
                    Ac = cell35(Wc, xc, cell46(a, Uc + 2))
                    xc = cell46(cell153, I)
                    Dc = cell46(cell154, L)
                    Vc = cell35(xc, Dc, cell46(a, Uc + 3))
                    Dc = cell46(cell153, cc)
                    vc = cell46(cell154, h)
                    i = cell35(Dc, vc, cell46(a, Uc + 4))
                    vc = cell46(cell153, sc)
                    Tc = cell46(cell154, Zc)
                    M = cell35(vc, Tc, cell46(a, Uc + 5))
                    Tc = cell46(cell153, h)
                    Kc = cell46(cell154, cc)
                    Dc = cell35(Tc, Kc, cell46(a, Uc + 6))
                    Kc = cell46(cell153, Zc)
                    tc = cell46(cell154, sc)
                    z = cell35(Kc, tc, cell46(a, Uc + 7))
                    tc = cell46(cell153, Cc)
                    kc = cell46(cell154, Sc)
                    Tc = cell35(tc, kc, cell46(a, Uc + 8))
                    kc = cell46(cell153, gc)
                    Rc = cell46(cell154, Jc)
                    Kc = cell35(kc, Rc, cell46(a, Uc + 9))
                    Rc = cell46(cell153, Sc)
                    qc = cell46(cell154, Cc)
                    tc = cell35(Rc, qc, cell46(a, Uc + 10))
                    qc = cell46(cell153, Jc)
                    Gc = cell46(cell154, gc)
                    u = cell35(qc, Gc, cell46(a, Uc + 11))
                    Gc = cell46(cell153, fc)
                    oc = cell46(cell154, wc)
                    m = cell35(Gc, oc, cell46(a, Uc + 12))
                    oc = cell46(cell153, Qc)
                    rc = cell46(cell154, ac)
                    H = cell35(oc, rc, cell46(a, Uc + 13))
                    rc = cell46(cell153, wc)
                    Bc = cell46(cell154, fc)
                    Gc = cell35(rc, Bc, cell46(a, Uc + 14))
                    Bc = cell46(cell153, ac)
                    bc = cell46(cell154, Qc)
                    X = cell35(Bc, bc, cell46(a, Uc + 15))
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
                sf = cell46(cell153, ac)
                hc = cell46(cell154, Qc)
                cf = cell35(sf, hc, cell46(a, U + 31)) * 512
                hc = cell46(cell153, Sc)
                Zf = cell46(cell154, Cc)
                yc = cell47(cell152, cf + cell35(hc, Zf, cell46(a, U + 26)) * 2) * 65536
                sf = cell46(cell153, sc)
                hc = cell46(cell154, Zc)
                cf = cell35(sf, hc, cell46(a, U + 21)) * 512
                hc = cell46(cell153, p)
                Zf = cell46(cell154, P)
                Ec = yc + cell47(cell152, cf + cell35(hc, Zf, cell46(a, U + 16)) * 2)
                cell53(G, r, cell35(Ec, cell48(a, U + 32)))
                hc = cell46(cell153, I)
                Zf = cell46(cell154, L)
                Pc = cell35(hc, Zf, cell46(a, U + 19)) * 512
                Zf = cell46(cell153, wc)
                Sf = cell46(cell154, fc)
                Xc = cell47(cell152, Pc + cell35(Zf, Sf, cell46(a, U + 30)) * 2) * 65536
                hc = cell46(cell153, gc)
                Zf = cell46(cell154, Jc)
                Pc = cell35(hc, Zf, cell46(a, U + 25)) * 512
                Zf = cell46(cell153, cc)
                Sf = cell46(cell154, h)
                yc = Xc + cell47(cell152, Pc + cell35(Zf, Sf, cell46(a, U + 20)) * 2)
                cell53(G, r + 4, cell35(yc, cell48(a, U + 36)))
                hc = cell46(cell153, Zc)
                Zf = cell46(cell154, sc)
                Pc = cell35(hc, Zf, cell46(a, U + 23)) * 512
                Zf = cell46(cell153, P)
                Sf = cell46(cell154, p)
                Xc = cell47(cell152, Pc + cell35(Zf, Sf, cell46(a, U + 18)) * 2) * 65536
                hc = cell46(cell153, Qc)
                Zf = cell46(cell154, ac)
                Pc = cell35(hc, Zf, cell46(a, U + 29)) * 512
                Zf = cell46(cell153, Cc)
                Sf = cell46(cell154, Sc)
                yc = Xc + cell47(cell152, Pc + cell35(Zf, Sf, cell46(a, U + 24)) * 2)
                cell53(G, r + 8, cell35(yc, cell48(a, U + 40)))
                hc = cell46(cell153, Jc)
                Zf = cell46(cell154, gc)
                Pc = cell35(hc, Zf, cell46(a, U + 27)) * 512
                Zf = cell46(cell153, h)
                Sf = cell46(cell154, cc)
                Xc = cell47(cell152, Pc + cell35(Zf, Sf, cell46(a, U + 22)) * 2) * 65536
                hc = cell46(cell153, L)
                Zf = cell46(cell154, I)
                Pc = cell35(hc, Zf, cell46(a, U + 17)) * 512
                Zf = cell46(cell153, fc)
                Sf = cell46(cell154, wc)
                yc = Xc + cell47(cell152, Pc + cell35(Zf, Sf, cell46(a, U + 28)) * 2)
                cell53(G, r + 12, cell35(yc, cell48(a, U + 44)))
                return
            end
            cell162 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, h, i, l, m, n, o, p, r, u, z, Ac, Bc, Cc, Dc, Ec, Gc, Jc, Kc, Lc, Oc, Pc, Qc, Rc, Sc, Tc, Vc, Wc, Xc, Zc, ac, cc, cf, fc, ff, gc, jc, kc, oc, pc, qc, rc, sc, tc, vc, wc, xc, yc, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                r = T[6]
                G = T[5]
                O = T[3]
                U = T[2]
                a = T[1]
                E = T[4]
                B = cell46(cell155, cell46(O, E) * 256 + cell46(a, U + 32))
                o = cell35(B, cell46(a, U + 16))
                d = cell46(cell155, cell46(O, E + 13) * 256 + cell46(a, U + 45))
                B = cell35(d, cell46(a, U + 17))
                b = cell46(cell155, cell46(O, E + 10) * 256 + cell46(a, U + 42))
                d = cell35(b, cell46(a, U + 18))
                i = cell46(cell155, cell46(O, E + 7) * 256 + cell46(a, U + 39))
                b = cell35(i, cell46(a, U + 19))
                M = cell46(cell155, cell46(O, E + 4) * 256 + cell46(a, U + 36))
                i = cell35(M, cell46(a, U + 20))
                N = cell46(cell155, cell46(O, E + 1) * 256 + cell46(a, U + 33))
                M = cell35(N, cell46(a, U + 21))
                z = cell46(cell155, cell46(O, E + 14) * 256 + cell46(a, U + 46))
                N = cell35(z, cell46(a, U + 22))
                e = cell46(cell155, cell46(O, E + 11) * 256 + cell46(a, U + 43))
                z = cell35(e, cell46(a, U + 23))
                l = cell46(cell155, cell46(O, E + 8) * 256 + cell46(a, U + 40))
                e = cell35(l, cell46(a, U + 24))
                F = cell46(cell155, cell46(O, E + 5) * 256 + cell46(a, U + 37))
                l = cell35(F, cell46(a, U + 25))
                u = cell46(cell155, cell46(O, E + 2) * 256 + cell46(a, U + 34))
                F = cell35(u, cell46(a, U + 26))
                m = cell46(cell155, cell46(O, E + 15) * 256 + cell46(a, U + 47))
                u = cell35(m, cell46(a, U + 27))
                H = cell46(cell155, cell46(O, E + 12) * 256 + cell46(a, U + 44))
                m = cell35(H, cell46(a, U + 28))
                n = cell46(cell155, cell46(O, E + 9) * 256 + cell46(a, U + 41))
                H = cell35(n, cell46(a, U + 29))
                X = cell46(cell155, cell46(O, E + 6) * 256 + cell46(a, U + 38))
                _ret = cell35(X, cell46(a, U + 30))
                p = cell46(cell155, cell46(O, E + 3) * 256 + cell46(a, U + 35))
                X = cell35(p, cell46(a, U + 31))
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
                    Ac = cell46(cell155, cell46(cell156, p) * 256 + cell46(cell157, P))
                    _ret = cell35(Ac, cell46(a, Ec))
                    Vc = cell46(cell155, cell46(cell156, Qc) * 256 + cell46(cell157, ac))
                    jc = cell35(Vc, cell46(a, Ec + 1))
                    Wc = cell46(cell155, cell46(cell156, Sc) * 256 + cell46(cell157, Cc))
                    d = cell35(Wc, cell46(a, Ec + 2))
                    xc = cell46(cell155, cell46(cell156, Zc) * 256 + cell46(cell157, sc))
                    Vc = cell35(xc, cell46(a, Ec + 3))
                    Dc = cell46(cell155, cell46(cell156, cc) * 256 + cell46(cell157, h))
                    Wc = cell35(Dc, cell46(a, Ec + 4))
                    vc = cell46(cell155, cell46(cell156, L) * 256 + cell46(cell157, I))
                    xc = cell35(vc, cell46(a, Ec + 5))
                    Tc = cell46(cell155, cell46(cell156, wc) * 256 + cell46(cell157, fc))
                    Dc = cell35(Tc, cell46(a, Ec + 6))
                    Kc = cell46(cell155, cell46(cell156, Jc) * 256 + cell46(cell157, gc))
                    z = cell35(Kc, cell46(a, Ec + 7))
                    tc = cell46(cell155, cell46(cell156, Cc) * 256 + cell46(cell157, Sc))
                    Tc = cell35(tc, cell46(a, Ec + 8))
                    kc = cell46(cell155, cell46(cell156, sc) * 256 + cell46(cell157, Zc))
                    l = cell35(kc, cell46(a, Ec + 9))
                    Rc = cell46(cell155, cell46(cell156, P) * 256 + cell46(cell157, p))
                    tc = cell35(Rc, cell46(a, Ec + 10))
                    qc = cell46(cell155, cell46(cell156, ac) * 256 + cell46(cell157, Qc))
                    kc = cell35(qc, cell46(a, Ec + 11))
                    Gc = cell46(cell155, cell46(cell156, fc) * 256 + cell46(cell157, wc))
                    Rc = cell35(Gc, cell46(a, Ec + 12))
                    oc = cell46(cell155, cell46(cell156, gc) * 256 + cell46(cell157, Jc))
                    qc = cell35(oc, cell46(a, Ec + 13))
                    rc = cell46(cell155, cell46(cell156, h) * 256 + cell46(cell157, cc))
                    Gc = cell35(rc, cell46(a, Ec + 14))
                    Bc = cell46(cell155, cell46(cell156, I) * 256 + cell46(cell157, L))
                    X = cell35(Bc, cell46(a, Ec + 15))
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
                ff = cell46(cell155, cell46(cell156, Zc) * 256 + cell46(cell157, sc))
                yc = cell35(ff, cell46(a, 3)) * 16777216
                cf = cell46(cell155, cell46(cell156, Sc) * 256 + cell46(cell157, Cc))
                Ec = yc + cell35(cf, cell46(a, 2)) * 65536
                ff = cell46(cell155, cell46(cell156, Qc) * 256 + cell46(cell157, ac))
                Oc = Ec + cell35(ff, cell46(a, 1)) * 256
                pc = cell46(cell155, cell46(cell156, p) * 256 + cell46(cell157, P))
                cell53(G, r, Oc + cell35(pc, cell46(a, 0)))
                cf = cell46(cell155, cell46(cell156, Jc) * 256 + cell46(cell157, gc))
                Xc = cell35(cf, cell46(a, 7)) * 16777216
                Pc = cell46(cell155, cell46(cell156, wc) * 256 + cell46(cell157, fc))
                yc = Xc + cell35(Pc, cell46(a, 6)) * 65536
                cf = cell46(cell155, cell46(cell156, L) * 256 + cell46(cell157, I))
                Ec = yc + cell35(cf, cell46(a, 5)) * 256
                Lc = cell46(cell155, cell46(cell156, cc) * 256 + cell46(cell157, h))
                cell53(G, r + 4, Ec + cell35(Lc, cell46(a, 4)))
                cf = cell46(cell155, cell46(cell156, ac) * 256 + cell46(cell157, Qc))
                Xc = cell35(cf, cell46(a, 11)) * 16777216
                Pc = cell46(cell155, cell46(cell156, P) * 256 + cell46(cell157, p))
                yc = Xc + cell35(Pc, cell46(a, 10)) * 65536
                cf = cell46(cell155, cell46(cell156, sc) * 256 + cell46(cell157, Zc))
                Ec = yc + cell35(cf, cell46(a, 9)) * 256
                Lc = cell46(cell155, cell46(cell156, Cc) * 256 + cell46(cell157, Sc))
                cell53(G, r + 8, Ec + cell35(Lc, cell46(a, 8)))
                cf = cell46(cell155, cell46(cell156, I) * 256 + cell46(cell157, L))
                Xc = cell35(cf, cell46(a, 15)) * 16777216
                Pc = cell46(cell155, cell46(cell156, h) * 256 + cell46(cell157, cc))
                yc = Xc + cell35(Pc, cell46(a, 14)) * 65536
                cf = cell46(cell155, cell46(cell156, gc) * 256 + cell46(cell157, Jc))
                Ec = yc + cell35(cf, cell46(a, 13)) * 256
                Lc = cell46(cell155, cell46(cell156, fc) * 256 + cell46(cell157, wc))
                cell53(G, r + 12, Ec + cell35(Lc, cell46(a, 12)))
                return
            end
            N = cell43(256)
            z = cell43(256)
            e = cell43(256)
            l = cell43(256)
            u = 1
            F = cell43(256)
            m = 1
            n = function(arg1, arg2, arg3, arg4, arg5)
                local O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5 }
                U = T[2]
                a = T[1]
                O = 0
                for E = 0, 7 do
                    if U % 2 == 1 then
                        O = cell35(O, a)
                    end
                    if a >= 128 then
                        a = cell35(a * 2 % 256, 27)
                    else
                        a = a * 2 % 256
                    end
                    U = cell54(U / 2)
                end
                return O
            end
            g = cell51
            g(N, 0, 99)
            p = 255
            L = 1
            for X = 1, 255 do
                u = cell35(u, u * 2, u < 128 and 0 or 27) % 256
                m = cell35(m, m * 2)
                m = cell35(m, m * 4)
                m = cell35(m, m * 16) % 256
                if m >= 128 then
                    m = cell35(m, 9)
                end
                H = cell35(m, m % 128 * 2 + m / 128, m % 64 * 4 + m / 64, m % 32 * 8 + m / 32, m % 16 * 16 + m / 16, 99)
                cell51(N, u, H)
                cell51(z, H, u)
                cell51(e, u, n(3, u))
                cell51(l, u, n(9, u))
                cell51(F, u, n(11, u))
            end
            H = 0
            for Zc = 0, 255 do
                u = cell46(N, Zc)
                P = u * 256
                ac = n(2, u)
                L = n(13, Zc)
                p = n(14, Zc)
                yc = 255
                jc = 1
                for Ec = 0, 255 do
                    m = cell46(N, Ec)
                    cell52(cell152, H * 2, P + m)
                    cell51(cell155, H, cell46(z, cell35(Zc, Ec)))
                    cell51(cell153, H, cell35(ac, cell46(e, m)))
                    cell51(cell154, H, cell35(u, m))
                    cell51(cell156, H, cell35(p, cell46(F, Ec)))
                    cell51(cell157, H, cell35(L, cell46(l, Ec)))
                    H = H + 1
                end
            end
            N = function(arg1, arg2, arg3)
                local G
                local T = { arg1, arg2, arg3 }
                G = "%s cannot be assigned to"
                return cell24(string.format(G, tostring(T[2])))
            end
            cell163 = N
            cell164 = function(arg1, arg2, arg3, arg4)
                return "AesCipher"
            end
            N = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, G, O, U, a, d, o, r, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                a = T[1]
                O = cell34(a)
                U = T[2]
                O = O == "buffer"
                G = O
                if O then
                    G = { unpack({ cell45(a) }) }
                end
                _ret = G
                if not G then
                    _ret = { #a }
                end
                E = _ret[1]
                G = E == 32 and 240
                _ret = G
                if not G then
                    o = E == 16 and 176
                    G = o
                    if not o then
                        d = E == 24 and 208
                        o = d
                        if not d then
                            o = cell24("Key must be either 16, 24 or 32 bytes long")
                        end
                        G = o
                    end
                    _ret = G
                end
                r = U
                if not U then
                    r = cell43(_ret)
                end
                return cell161(a, E, r, O)
            end
            l = function(arg1, arg2, arg3, arg4)
                local E, G, I, N, O, P, U, X, a, e, g, i, l, n, o, r, z, Cc, Sc, Zc, cc, fc, gc, sc, cell165, cell166, cell167, cell168, cell169, cell170, cell171, cell172, cell173, cell174, cell175, cell176, cell177, cell178, cell179, cell180, cell181
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1]
                O = T[3]
                U = T[2]
                cell166 = cell45(a)
                cell168 = nil
                cell165 = nil
                cell167 = cell49(a)
                g = cell166 == 240
                if g then
                    g = 192
                    cell168 = g
                    cell165 = cell40(cell167, 1, 32)
                else
                    if cell166 == 208 then
                        cell168 = 160
                        cell165 = cell40(cell167, 1, 24)
                    else
                        if cell166 == 176 then
                            cell168 = 128
                            cell165 = cell40(cell167, 1, 16)
                        else
                            cell24("Round keys must be either 240, 208 or 128 bytes long")
                        end
                    end
                end
                N = U
                cell169 = a
                if not U then
                    N = cell158
                end
                cell170 = N
                cell171 = cell170.FwdMode
                cell172 = cell170.InvMode
                cell173 = cell170.SegmentSize or 16
                N = O
                if not O then
                    N = cell160
                end
                cell174 = N
                cell175 = cell174.Pad
                cell176 = cell174.Unpad
                N = cell33
                cell178 = N(true)
                X = cell32(cell178)
                n = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9 }
                    cell159(cell169, cell168, T[1], T[2], T[3], T[4])
                    return
                end
                P = function(arg1, arg2, arg3, arg4, arg5)
                    local B, E, G, O, U, a, d
                    local T = { arg1, arg2, arg3, arg4, arg5 }
                    a = T[1]
                    U = T[2]
                    E = T[4]
                    O = T[3]
                    G = T[5]
                    if a ~= cell178 then
                        a.EncryptBlock(a, U, O, E, G)
                    else
                        if cell168 then
                            B = E
                            if not E then
                                B = U
                            end
                            d = G
                            if not G then
                                d = O
                            end
                            cell159(cell169, cell168, U, O, B, d)
                        else
                            cell24("AesCipher object's already destroyed")
                        end
                    end
                    return
                end
                cell179 = n
                I = function(...)
                    local B, E, G, M, N, O, U, a, b, d, e, i, l, o, r, z, _ret
                    local T = { ... }
                    O = T[3]
                    E = { select(4, unpack(T)) }
                    U = T[2]
                    a = T[1]
                    G = cell34(U)
                    d = G == "buffer"
                    o = d
                    if d then
                        o = { U }
                    end
                    _ret = o
                    if not o then
                        N = G == "string"
                        i = N
                        if N then
                            i = { unpack({ cell44(U) }) }
                        end
                        d = i
                        if not i then
                            l = "Unable to cast %s to buffer"
                            d = { unpack({ cell24(string.format(l, tostring(G))) }) }
                        end
                        _ret = { d[1] }
                    end
                    r = _ret[1]
                    o = cell34(O) == "buffer"
                    _ret = o
                    if o then
                        _ret = O
                    end
                    if a ~= cell178 then
                        return unpack({ a.Decrypt(a, r, _ret, unpack(E)) })
                    else
                        if cell168 then
                            o = cell174.Overwrite
                            M = o == nil
                            b = M
                            if M then
                                b = { unpack({ cell43(cell45(r)) }) }
                            end
                            B = b
                            if not b then
                                z = o
                                if o then
                                    z = { r }
                                end
                                M = z
                                if not z then
                                    e = _ret
                                    if not _ret then
                                        e = cell43(cell45(r))
                                    end
                                    M = { e }
                                end
                                B = { M[1] }
                            end
                            B = B[1]
                            cell172(cell179, cell177, r, B, cell170, unpack(E))
                            return unpack({ cell176(B, _ret, cell173) })
                        else
                            cell24("AesCipher object's already destroyed")
                            return unpack({ cell43(0) })
                        end
                    end
                end
                sc = function(arg1, arg2, arg3, arg4, arg5)
                    local a
                    local T = { arg1, arg2, arg3, arg4, arg5 }
                    a = T[1]
                    if a ~= cell178 then
                        a.Destroy(a)
                    else
                        if cell168 then
                            cell167 = nil
                            cell169 = nil
                            cell168 = nil
                            cell171 = nil
                            cell172 = nil
                            cell170 = nil
                            cell174 = nil
                            cell165 = nil
                            cell166 = nil
                        else
                            cell24("AesCipher object's already destroyed")
                        end
                    end
                    return
                end
                cell177 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                    cell162(cell169, cell168, T[1], T[2], T[3], T[4])
                    return
                end
                cc = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                    local B, E, G, O, U, a, d
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                    E = T[4]
                    a = T[1]
                    O = T[3]
                    G = T[5]
                    U = T[2]
                    if a ~= cell178 then
                        a.DecryptBlock(a, U, O, E, G)
                    else
                        if cell168 then
                            B = E
                            if not E then
                                B = U
                            end
                            d = G
                            if not G then
                                d = O
                            end
                            cell162(cell169, cell168, U, O, B, d)
                        else
                            cell24("AesCipher object's already destroyed")
                        end
                    end
                    return
                end
                n = function(...)
                    local E, G, M, N, O, U, a, d, i, l, o, r, z, _ret
                    local T = { ... }
                    O = T[3]
                    U = T[2]
                    a = T[1]
                    E = { select(4, unpack(T)) }
                    G = cell34(U)
                    d = G == "buffer"
                    o = d
                    if d then
                        o = { U }
                    end
                    _ret = o
                    if not o then
                        N = G == "string"
                        i = N
                        if N then
                            i = { unpack({ cell44(U) }) }
                        end
                        d = i
                        if not i then
                            l = "Unable to cast %s to buffer"
                            d = { unpack({ cell24(string.format(l, tostring(G))) }) }
                        end
                        _ret = { d[1] }
                    end
                    r = _ret[1]
                    o = cell34(O) == "buffer"
                    _ret = o
                    if o then
                        _ret = O
                    end
                    if a ~= cell178 then
                        return unpack({ a.Encrypt(a, r, _ret, unpack(E)) })
                    else
                        if cell168 then
                            o = cell175(r, _ret, cell173)
                            l = cell174.Overwrite == false
                            z = l
                            if l then
                                z = { r }
                            end
                            M = z
                            if not z then
                                M = { o }
                            end
                            cell171(cell179, cell177, M[1], o, cell170, unpack(E))
                            return o
                        else
                            cell24("AesCipher object's already destroyed")
                            return unpack({ cell43(0) })
                        end
                    end
                end
                Zc = "Encrypt"
                Cc = "Decrypt"
                gc = "EncryptBlock"
                cell180 = { [Zc] = n, [Cc] = I, [gc] = P, DecryptBlock = cc, Destroy = sc }
                Cc = "Key"
                Sc = "RoundKeys"
                fc = "Mode"
                cell181 = { [Cc] = cell165, [Sc] = cell167, [fc] = cell170, Padding = cell174, Length = cell166 }
                X.__index = function(arg1, arg2)
                    local O, U, _ret
                    local T = { arg1, arg2 }
                    U = T[2]
                    if cell180[U] then
                        return cell180[U]
                    else
                        O = cell168
                        _ret = O
                        if O then
                            _ret = cell181[U]
                        end
                        if _ret then
                            return cell181[U]
                        else
                            if cell168 then
                                O = "%s is not a valid member of AesCipher"
                                cell24(O.format(O, U))
                            else
                                cell24("AesCipher object's already destroyed")
                            end
                            return
                        end
                    end
                end
                X.__newindex = cell163
                X.__tostring = cell164
                X.__len = function(arg1, arg2, arg3, arg4)
                    local _ret
                    _ret = cell166
                    if not cell166 then
                        _ret = cell24("AesCipher object's destroyed")
                    end
                    return _ret
                end
                X.__metatable = "AesCipher object: Metatable's locked"
                return cell178
            end
            return unpack({ l(N(a), cell158, cell160) })
        end
        U = cell16[cell15("\17\188\29\158", 10093942821468)]
        G = cell16
        O = function(arg1, arg2, arg3, arg4, arg5)
            local B, E, G, N, O, U, b, d, g, o, r, _ret, cell182, cell183, cell184, cell185, cell186, cell187, cell188, cell189, cell190
            g = function(arg1, arg2, arg3, arg4, arg5)
                local U, a, o
                local T = { arg1, arg2, arg3, arg4, arg5 }
                a = T[1]
                for U = 0, 15 do
                    a[U] = a[U] + 65536
                    o = a[U] / 65536 - a[U] / 65536 % 1
                    if U < 15 then
                        a[U + 1] = a[U + 1] + o - 1
                    else
                        a[0] = a[0] + 38 * (o - 1)
                    end
                    a[U] = a[U] - o * 65536
                end
                return
            end
            cell183 = g
            cell184 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, O, U, a, _ret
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
            cell182 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local O, U, a
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                a = T[1]
                U = T[2]
                for O = 0, 15 do
                    a[O] = U[2 * O] + U[2 * O + 1] * 256
                end
                a[15] = a[15] % 32768
                return
            end
            g = function(arg1, arg2, arg3, arg4)
                local E, G, M, N, O, U, a, i, r
                local T = { arg1, arg2, arg3, arg4 }
                U = T[2]
                E = {}
                a = T[1]
                O = {}
                r = 15
                for G = 0, 15 do
                    O[G] = U[G]
                end
                cell183(O)
                cell183(O)
                cell183(O)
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
                    cell184(O, E, 1 - (E[15] / 65536 - E[15] / 65536 % 1) % 2)
                end
                for r = 0, 15 do
                    a[2 * r] = O[r] % 256
                    a[2 * r + 1] = O[r] / 256 - O[r] / 256 % 1
                end
                return
            end
            cell187 = g
            cell185 = function(arg1, arg2, arg3, arg4)
                local E, O, U, a
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1]
                U = T[2]
                O = T[3]
                for E = 0, 15 do
                    a[E] = U[E] + O[E]
                end
                return
            end
            cell186 = function(arg1, arg2, arg3)
                local E, O, U, a
                local T = { arg1, arg2, arg3 }
                U = T[2]
                a = T[1]
                O = T[3]
                for E = 0, 15 do
                    a[E] = U[E] - O[E]
                end
                return
            end
            cell189 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
                local E, G, M, O, U, a, b, i
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8 }
                a = T[1]
                U = T[2]
                O = T[3]
                E = {}
                for G = 0, 31 do
                    E[G] = 0
                end
                for G = 0, 15 do
                    i = 15
                    M = 1
                    for b = 0, 15 do
                        E[G + b] = E[G + b] + U[G] * O[b]
                    end
                end
                for G = 0, 14 do
                    E[G] = E[G] + 38 * E[G + 16]
                end
                for G = 0, 15 do
                    a[G] = E[G]
                end
                cell183(a)
                cell183(a)
                return
            end
            cell190 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local E, O, U, a, d, _ret
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                a = T[1]
                O = {}
                U = T[2]
                for E = 0, 15 do
                    O[E] = U[E]
                end
                for E = 253, 0, -1 do
                    cell189(O, O, O)
                    d = E ~= 2
                    _ret = d
                    if d then
                        _ret = E ~= 4
                    end
                    if _ret then
                        cell189(O, O, U)
                    end
                end
                for E = 0, 15 do
                    a[E] = O[E]
                end
                return
            end
            cell188 = function(arg1, arg2, arg3)
                local B, E, F, G, M, U, a, b, d, i, o, r, _ret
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
                cell182(B, T[3])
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
                    cell184(b, i, F)
                    cell184(E, G, F)
                    cell185(r, b, E)
                    cell186(b, b, E)
                    cell185(E, i, G)
                    cell186(i, i, G)
                    cell189(G, r, r)
                    cell189(o, b, b)
                    cell189(b, E, b)
                    cell189(E, i, r)
                    cell185(r, b, E)
                    cell186(b, b, E)
                    cell189(i, b, b)
                    cell186(E, G, o)
                    cell189(b, E, { [0] = 56129, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0 })
                    cell185(b, b, G)
                    cell189(E, E, b)
                    cell189(b, G, o)
                    cell189(G, i, B)
                    cell189(i, r, r)
                    cell184(b, i, F)
                    cell184(E, G, F)
                end
                cell190(E, E)
                cell189(b, b, E)
                cell187(a, b)
                return
            end
            g = function(arg1, arg2, arg3)
                local E, G, O, U, a, r, _ret
                local T = { arg1, arg2, arg3 }
                a = T[1]
                _ret = a
                if not a then
                    _ret = function()
                        return math.random(0, 255)
                    end
                end
                U = {}
                r = 31
                O = {}
                for G = 0, 31 do
                    O[G] = _ret()
                end
                E = { [0] = 9 }
                for r = 1, 31 do
                    E[r] = 0
                end
                cell188(U, O, E)
                return O, U
            end
            _ret = "generate_keypair"
            return { [_ret] = g, get_shared_key = function(arg1, arg2, arg3)
                local O
                local T = { arg1, arg2, arg3 }
                O = {}
                cell188(O, T[1], T[2])
                return O
            end }
        end
        return { [_ret] = a, [U] = O, [G[cell15("ja\240L\135", 11005388592132)]] = function(arg1, arg2)
            local B, E, F, G, H, M, N, O, U, a, b, d, g, i, l, m, n, o, r, u, z, _ret, cell191, cell192, cell193, cell194, cell201, cell202, cell203, cell204, cell205, cell206, cell207, cell208, cell209, cell210, cell211, cell212, cell213, cell214, cell215
            local T = { arg1, arg2 }
            a = T[1]
            cell193 = 4294967296
            g = cell193 - 1
            cell194 = g
            cell192 = function(arg1, arg2, arg3, arg4)
                local O, U, g, _ret, cell195, cell196
                local T = { arg1, arg2, arg3, arg4 }
                U = {}
                cell195 = T[1]
                _ret = cell27({}, U)
                g = function(arg1, arg2)
                    local O, U
                    local T = { arg1, arg2 }
                    U = T[2]
                    O = cell195(U)
                    cell196[U] = O
                    return O
                end
                U.__index = g
                return _ret
            end
            cell191 = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
                local U, a, _ret, cell197, cell198
                local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
                cell197 = T[1]
                return function(arg1, arg2)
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
                            G = a % cell198
                            r = U % cell198
                            O = O + cell197[G][r] * E
                            a = (a - G) / cell198
                            U = (U - r) / cell198
                            E = E * cell198
                        else
                            break
                        end
                    end
                    return O + (a + U) * E
                end
            end
            r = function(arg1, arg2, arg3, arg4)
                local O, a, _ret, cell199
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1]
                cell191(a, 2)
                O = function(arg1, arg2, arg3, arg4, arg5, arg6)
                    local cell200
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                    cell200 = T[1]
                    return cell192(function(arg1, arg2, arg3, arg4, arg5, arg6)
                        local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                        return cell199(cell200, T[1])
                    end)
                end
                _ret = cell192(O)
                return cell191(_ret, 2 ^ (a.n or 1))
            end
            _ret = { [0] = { [0] = 0, [1] = 1 }, [1] = { [0] = 1, [1] = 0 }, n = 4 }
            cell202 = r(_ret)
            cell207 = function(...)
                local E, G, O, U, a
                local T = { ... }
                E = { select(4, unpack(T)) }
                a = T[1]
                U = T[2]
                O = T[3]
                if U then
                    G = cell202(a % cell193, U % cell193)
                    if O then
                        G = cell207(G, O, unpack(E))
                    end
                    return G
                else
                    if a then
                        return a % cell193
                    else
                        return 0
                    end
                end
            end
            cell203 = function(...)
                local G, O, U, a
                local T = { ... }
                a = T[1]
                O = T[3]
                U = T[2]
                if U then
                    a = a % cell193
                    U = U % cell193
                    G = (a + U - cell202(a, U)) / 2
                    if O then
                        G = bit32_band(G, O, select(4, unpack(T)))
                    end
                    return G
                else
                    if a then
                        return a % cell193
                    else
                        return cell194
                    end
                end
            end
            cell206 = function(arg1, arg2)
                local T = { arg1, arg2 }
                return (-1 - T[1]) % cell193
            end
            cell204 = function(arg1, arg2, arg3, arg4)
                local U, a
                local T = { arg1, arg2, arg3, arg4 }
                U = T[2]
                a = T[1]
                if U < 0 then
                    return lshift(a, -U)
                else
                    return math.floor(a % 4294967296 / 2 ^ U)
                end
            end
            g = function(arg1, arg2, arg3, arg4, arg5)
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
                    return cell204(a % cell193, U)
                end
            end
            cell205 = g
            cell208 = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local U, a
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                U = T[2]
                a = T[1]
                if U < 0 then
                    return cell205(a, -U)
                else
                    return a * 2 ^ U % 4294967296
                end
            end
            cell201 = function(arg1, arg2, arg3, arg4)
                local E, U, a
                local T = { arg1, arg2, arg3, arg4 }
                a = T[1] % cell193
                U = T[2] % 32
                E = cell203(a, 2 ^ U - 1)
                return cell205(a, U) + cell208(E, 32 - U)
            end
            cell209 = { 1116352408, 1899447441, 3049323471, 3921009573, 961987163, 1508970993, 2453635748, 2870763221, 3624381080, 310598401, 607225278, 1426881987, 1925078388, 2162078206, 2614888103, 3248222580, 3835390401, 4022224774, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, 2554220882, 2821834349, 2952996808, 3210313671, 3336571891, 3584528711, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, 2177026350, 2456956037, 2730485921, 2820302411, 3259730800, 3345764771, 3516065817, 3600352804, 4094571909, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, 2227730452, 2361852424, 2428436474, 2756734187, 3204031479, 3329325298 }
            g = function(arg1, arg2, arg3, arg4, arg5)
                local U, a, g
                local T = { arg1, arg2, arg3, arg4, arg5 }
                a = T[1]
                g = string.gsub
                U = "."
                return g(a, U, function(arg1, arg2, arg3, arg4, arg5, arg6)
                    local U
                    local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                    U = "%02x"
                    return string.format(U, string.byte(T[1]))
                end)
            end
            cell211 = g
            g = function(arg1, arg2, arg3, arg4, arg5, arg6)
                local E, O, a, d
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
            cell212 = g
            cell213 = function(arg1, arg2, arg3, arg4)
                local E, O, U, a, o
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
            g = function(arg1, arg2, arg3, arg4, arg5)
                local G, U, a, _ret
                local T = { arg1, arg2, arg3, arg4, arg5 }
                U = T[2]
                a = T[1]
                _ret = cell212(8 * U, 8)
                G = cell16[cell15("\2", 34993621090215)]
                a = a .. G .. string.rep(cell16[cell15("\165", 14194086189521)], 64 - (U + 9) % 64) .. _ret
                cell26(#a % 64 == 0)
                return a
            end
            cell210 = g
            cell215 = function(arg1, arg2, arg3)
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
            cell214 = function(arg1, arg2, arg3, arg4)
                local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, i, l, m, n, o, p, r, u, cc, _ret
                local T = { arg1, arg2, arg3, arg4 }
                O = T[3]
                a = T[1]
                E = {}
                U = T[2]
                for G = 1, 16 do
                    E[G] = cell213(a, U + (G - 1) * 4)
                end
                for G = 17, 64 do
                    b = E[G - 15]
                    M = cell201(b, 7)
                    N = cell201(b, 18)
                    i = cell207(M, N, cell205(b, 3))
                    b = E[G - 2]
                    M = E[G - 16] + i + E[G - 7]
                    l = cell201(b, 17)
                    F = cell201(b, 19)
                    E[G] = M + cell207(l, F, cell205(b, 10))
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
                    m = cell201(i, 2)
                    H = cell201(i, 13)
                    cc = M
                    u = cell207(m, H, cell201(i, 22))
                    H = cell203(i, M)
                    n = cell203(i, G)
                    H = u + cell207(H, n, cell203(M, G))
                    X = cell201(o, 6)
                    p = cell201(o, 11)
                    n = cell207(X, p, cell201(o, 25))
                    p = cell203(o, B)
                    L = { cell203(cell206(o), d) }
                    I = G
                    M = i
                    _ret = b + n + cell207(p, unpack(L)) + cell209[N]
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
                O[1] = cell203(O[1] + i)
                O[2] = cell203(O[2] + M)
                O[3] = cell203(O[3] + G)
                O[4] = cell203(O[4] + r)
                O[5] = cell203(O[5] + o)
                O[6] = cell203(O[6] + B)
                O[7] = cell203(O[7] + d)
                O[8] = cell203(O[8] + b)
                return
            end
            return unpack({ (function(arg1, arg2, arg3, arg4, arg5, arg6)
                local B, E, G, M, U, a, b, l, r, z
                local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
                a = T[1]
                a = cell210(a, #a)
                U = cell215({})
                G = #a
                for E = 1, G, 64 do
                    cell214(a, E, U)
                end
                r = cell212(U[1], 4)
                B = cell212(U[2], 4)
                b = cell212(U[3], 4)
                M = cell212(U[4], 4)
                z = cell212(U[5], 4)
                l = cell212(U[6], 4)
                return unpack({ cell211(r .. B .. b .. M .. z .. l .. cell212(U[7], 4) .. cell212(U[8], 4)) })
            end)(a) })
        end }
    end
    cell74.i = function(arg1)
        local E, G, O, U, a, o, r, _ret
        _ret = cell16[cell15("\147\31o\255?3\31\222\210[", 20473579234621)]
        O = cell16
        a = function(arg1, arg2, arg3, arg4)
            local O, U, a, _ret
            local T = { arg1, arg2, arg3, arg4 }
            a = T[1]
            U = a.sub(a, 1, math.floor(#a / 16) * 16)
            O = 16 - #U % 16
            if O == 16 then
                O = 0
            end
            _ret = U .. string.rep("0", O)
            return _ret
        end
        U = O[cell15("\191\248\22\236\161\132\132\251\243", 14305210685957)]
        O = function(arg1, arg2, arg3, arg4)
            local a, _ret
            local T = { arg1, arg2, arg3, arg4 }
            a = T[1]
            _ret = "."
            return unpack({ a.gsub(a, _ret, function(arg1)
                local U, a
                local T = { arg1 }
                a = T[1]
                U = "%02x"
                return string.format(U, a.byte(a))
            end) })
        end
        E = cell16[cell15("\128Q\184D\249\127\161@\23", 12871125538665)]
        G = function(arg1)
            local a, _ret
            local T = { arg1 }
            a = T[1]
            _ret = ".."
            return unpack({ a.gsub(a, _ret, function(arg1, arg2)
                local T = { arg1, arg2 }
                return string.char(tonumber(T[1], 16))
            end) })
        end
        r = cell16[cell15("jR\1754\214\6\187\224RU\163", 30539746555789)]
        o = function(arg1, arg2)
            local E, O, U, a
            local T = { arg1, arg2 }
            a = T[1]
            U = ""
            E = #a
            for O = 0, E do
                if a[O] then
                    U = U .. string.format("%02x", a[O])
                end
            end
            return U
        end
        return { [_ret] = a, [U] = O, [E] = G, [r] = o, [cell16[cell15("\217\4}B\199E\25455\144\243", 26594395631711)]] = function(arg1, arg2)
            local E, G, O, U, a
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
        end }
    end
    cell74.j = function()
        return { [cell16[cell15("\238%\157\216\162\22\150\173r\154\tI\165;", 4252606810044)]] = function(arg1, arg2)
            local a
            a = ""
            for U = 1, 16 do
                a = a .. string.char(math.random(97, 122))
            end
            return a
        end }
    end
    cell74.k = function(arg1, arg2)
        local E, O, U, a, g, _ret, cell216, cell217, cell218, cell219
        cell216 = cell74.load("a")
        U = cell74.load
        cell217 = cell67(U("b"))
        O = cell74.load
        cell218 = cell67(O("c"))
        g = cell74.load
        g("d")
        g = function(arg1, arg2, arg3, arg4, arg5)
            local B, E, F, G, H, M, N, O, U, a, b, d, e, g, i, l, m, n, r, u, z, _ret
            local T = { arg1, arg2, arg3, arg4, arg5 }
            a = T[1]
            U = T[2]
            O = getfenv(2)
            E = O[cell16[cell15("\159&\131\186f\215\2452v", 26978596024594)]]
            g = cell216[cell16[cell15("O\245fB<", 10346522792657)]]
            r = cell216[cell16[cell15("\1475\209\207", 28136548578094)]]
            G = g(r(cell216[cell16[cell15("O\200\\\159$\180\144\197\5\16\18Q\176", 12267803154000)]](), 1, 1000000, 9000000000)[1], a)
            r = cell217.__index()[cell16[cell15("\203\234[D\152", 2182276219896)]](16 .. G)
            B = r .. cell217.__index()[cell16[cell15("\0\16\140K\135", 34024670412259)]](16 .. G * 2.14)
            B = cell217.__index()[cell16[cell15("+\1604\228\151", 25490201046621)]](B)
            g = cell218.__index()[cell16[cell15("\6\236p.R/\159~.", 2880107021629)]]
            i = cell217.__index()[cell16[cell15("\151\30*\244", 21184410035848)]]
            M = i(cell218.__index()[cell16[cell15("\166}\0\4\233\21\254AJ", 29624627082723)]](B))
            N = cell219().stringify
            l = "webhookUrl"
            F = "timestamp"
            d = g(cell49(M.Encrypt(M, N({ [l] = a, [F] = os.time() }))))
            g = cell218.__index()[cell16[cell15("\139S\250|#N\241\nL", 29706601559561)]]
            M = cell217.__index()[cell16[cell15("-\227Y\241", 34840269193055)]]
            N = M(cell218.__index()[cell16[cell15("\226\"N\1395K!\228\\", 7978096070275)]](B))
            z = cell219().stringify
            F = "payload"
            u = "timestamp"
            H = os.time()
            m = "key"
            n = O[cell16[cell15("\28\\", 26941667045633)]]
            b = g(cell49(N.Encrypt(N, z({ [F] = U, [u] = H, [m] = n, serviceId = O[cell16[cell15("\179\166", 7015530433730)]] }))))
            _ret = "Url"
            M = "https://api.authguard.org/wb/"
            i = M.gsub(M, cell16[cell15("\154", 9197806653627)], "") .. d
            M = "Method"
            N = "POST"
            z = "Headers"
            l = "Content-Type"
            F = "application/json"
            e = { [l] = F, X = tostring(G) }
            l = "Body"
            F = cell219().stringify
            M = cell56({ [_ret] = i, [M] = N, [z] = e, [l] = F({ payload = b, secret = r }) })
            if M.StatusCode ~= 201 then
                N = "Failed to send webhook: "
                _ret = N .. tostring(M.StatusCode)
                return nil, _ret
            else
                cell219().parse(M.Body)
                return
            end
        end
        return g
    end
    cell74.l = function(arg1, arg2)
        wrap = function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
            local g
            local T = { arg1, arg2, arg3, arg4, arg5, arg6, arg7 }
            g = "<SANITIZE:%s|%s>"
            return g.format(g, T[2], tostring(T[1]))
        end
        return wrap
    end
    dc = {}
    dc.__index = dc
    dc.GetKeyLink = function(arg1, arg2, arg3, arg4, arg5)
        local U, _ret
        local T = { arg1, arg2, arg3, arg4, arg5 }
        U = T[1].Service
        _ret = U
        if not U then
            U = function(...)
                cell59(6)
                return
            end
            _ret = U(___SERVICE__, cell60("table"))
        end
        ___SERVICE__ = _ret
        return "https://authguard.org/a/" .. ___SERVICE__
    end
    dc.GetFlag = function(arg1, arg2, arg3, arg4, arg5, arg6)
        local B, E, F, G, H, I, L, M, N, O, P, U, X, a, b, d, e, g, h, i, l, m, n, o, r, u, z, Zc, cc, _ret
        local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
        a = T[1]
        U = a.Service
        _ret = U
        if not U then
            U = function(...)
                cell59(6)
                return
            end
            _ret = U(___SERVICE__, cell60("table"))
        end
        ___SERVICE__ = _ret
        O = a.Flag
        U = O
        if not O then
            O = function(...)
                cell59(15)
                return
            end
            U = O(__FLAG__, cell60("table"))
        end
        __FLAG__ = U
        O = cell74.load("a")
        E = cell67(cell74.load("b"))
        G = cell67(cell74.load("c"))
        r = cell74.load("d")
        g = cell74.load
        o = g("e")
        B = "flag:" .. ___SERVICE__ .. ":" .. __FLAG__
        d = o.get(B)
        if d then
            cell64("Using cached flag value!")
            return d
        else
            b = cell38()
            g = O[cell16[cell15("\254\5\236\177\249", 26998287200540)]]
            N = O[cell16[cell15("\157=\244a", 24609383967939)]]
            i = g(N(O[cell16[cell15("\152\129\12\248n\247/\239\143Q\165\23\194", 18141069254911)]](), 1, 1000000, 9000000000)[1], ___SERVICE__)
            M = E.__index()[cell16[cell15("6\233\11\255\132", 26015628521298)]](16 .. i)
            N = E.__index()[cell16[cell15("\16\200\195\223\233", 9839751205349)]](16 .. i * 2.14)
            z = "serviceId"
            e = E.__index()[cell16[cell15("|q\165\230\229", 13542763452578)]](M .. N)
            l = "Method"
            F = "POST"
            u = "Url"
            m = cell16[cell15("\194P\133).$\254\159\243\255D\208\2Xn/\1738HJ\190Biy\24w;\169s\241\6\164\153\6\175G8\245\243\250", 19696707167187)]
            L = cell15("X", 21203173418641)
            H = m.gsub
            H = H(m, cell16[L], "")
            m = "Body"
            n = r().stringify
            L = "payload"
            P = G.__index()[cell16[cell15("\22\161C\132O\174\180%v", 27585449112109)]]
            h = E.__index()[cell16[cell15("\251\200\177\15", 5778428430978)]]
            Zc = h(G.__index()[cell16[cell15("\14\216&\212\210\215#6\250", 4473158961186)]](e))
            X = n({ [L] = P(cell49(Zc.Encrypt(Zc, r().stringify({ [z] = ___SERVICE__, flag = __FLAG__, timestamp = b })))), secret = M })
            n = "Headers"
            L = "content-type"
            P = "application/json"
            I = "X-Signature"
            cc = E.__index()[cell16[cell15("\27\211\nG\20", 22015458158603)]]
            F = cell56({ [l] = F, [u] = H, [m] = X, [n] = { [L] = P, [I] = cc(cell38() .. M), X = i } })
            g = r().parse
            u = g(F.Body)
            if not u.success then
                cell64("Failed to retrieve flag!")
                return nil
            else
                m = math.abs
                if m(cell38() - u.exp) > 60 then
                    cell64("Flag expired!")
                    return nil
                else
                    g = E.__index()[cell16[cell15("v\192\192\225", 9505606013258)]]
                    H = G.__index()[cell16[cell15("\158\144\244\213\15\248\196\245\209", 10324075745991)]]
                    X = E.__index()[cell16[cell15("\169V\149\158]", 29241485931824)]]
                    m = g(H(X(tostring(u.exp * 3.14) .. ___SERVICE__ .. __FLAG__)))
                    H = G.__index()[cell16[cell15("\190\151*\216\246\200\135'\146", 21260127446700)]]
                    m = m.Decrypt(m, H(u.payload))
                    g = r().parse
                    H = g(cell49(m))
                    if H.timestamp == u.exp then
                        cell64("Flag retrieved successfully!")
                        if type(H.value) ~= H.type then
                            cell64("Type mismatch in flag value!")
                            return nil
                        else
                            o.add(B, H.value, 60)
                            return H.value
                        end
                    else
                        cell64("Invalid flag response!")
                        return nil
                    end
                end
            end
        end
    end
    dc.ValidateKey = function(arg1, arg2)
        local B, E, F, G, H, M, N, a, b, d, e, g, i, l, m, n, o, u, z, _ret, cell220, cell221
        local T = { arg1, arg2 }
        a = T[1]
        g = cell60
        g("table")
        E = a
        _ret = E.SecurityLevel or 1
        cell220 = _ret
        E.Callback = function(...)
            cell59(7)
            return
        end
        B = E.Service
        if not B then
            l = 34582270787303
            B = function(...)
                cell59(9)
                return
            end
            B(cell61, cell60("table"))
        end
        b = E.Key
        if not b then
            b = function(...)
                cell59(11)
                return
            end
            b(__LICENSE_KEY__, cell60("table"))
        end
        cell221 = getfenv(2)
        b = cell27
        N = "Validated"
        M = { [N] = cell60("table"), APIKey = cell55(1000000, 2000000) }
        z = "__index"
        e = function(arg1, arg2, arg3, arg4, arg5, arg6)
            local O, U
            local T = { arg1, arg2, arg3, arg4, arg5, arg6 }
            U = T[2]
            O = cell60("table")
            cell59(12)
            return cell29(O, U)
        end
        l = "__newindex"
        F = function(arg1, arg2)
            local O, U
            local T = { arg1, arg2 }
            U = T[2]
            O = cell60("table")
            cell59(13)
            return cell30(O, U)
        end
        u = "__tostring"
        m = function(arg1, arg2, arg3, arg4, arg5)
            cell59(14)
            return tostring(cell60("table"))
        end
        H = "__call"
        return unpack({ b(M, { [z] = e, [l] = F, [u] = m, [H] = cell66(function(...)
            local E, G, O, U, g, o, r, _ret, cell222, cell223, cell224, cell225, cell226
            cell222 = cell74.load("f")
            cell223 = cell74.load("g")
            E = cell74.load
            cell224 = cell67(E("h"))
            G = cell74.load
            cell225 = cell67(G("i"))
            r = cell74.load
            _ret = cell67(r("j"))
            g = _ret.__index()[cell16[cell15("\144\25- 2\160B\188\226\14\199z'>", 20863879783923)]]
            cell226 = g
            return unpack({ cell66(function(...)
                local B, E, F, G, H, M, N, O, U, b, d, e, g, i, l, m, n, o, r, u, z, _ret
                g = cell222[cell16[cell15("-zOk\223", 26860827783388)]]
                O = cell222[cell16[cell15("\0\15\175\131", 9977923834406)]]
                U = g(O(cell222[cell16[cell15("CZ\248\\|\166\197\162qm\191\188\181", 10721747243904)]](), 1, 1000000, 9000000000)[1], cell61)
                E = cell224.__index()[cell16[cell15("\27\161\143\180\17", 28985787888825)]](16 .. U)
                G = cell224.__index()[cell16[cell15("]ZbN\248", 22054901098526)]](16 .. U * 2.14)
                r = cell226()
                _ret = "hwid"
                o = "key"
                b = "timestamp"
                o = { [_ret] = cell57(), [o] = __LICENSE_KEY__, [b] = cell38(), serviceId = cell61 }
                B = cell224.__index()[cell16[cell15("9\253\201\175\158", 26119812755330)]](E .. G)
                _ret = "payload"
                d = cell225.__index()[cell16[cell15("i\199HI\189\144\25\242\208", 31337304127744)]]
                N = cell224.__index()[cell16[cell15("W\0\164\141", 23941618133900)]]
                z = N(cell225.__index()[cell16[cell15("z\168\215\0\186\221\189\127x", 24792747142425)]](B))
                g = { [_ret] = d(cell49(z.Encrypt(z, cell223().stringify(o)))), secret = E }
                _ret = "Url"
                b = cell16[cell15("\29]m*?W\144\157q\237\195\7<\200v\5\159(_'\238=\234j^\160\179\150\178w\194\240\12\175.]\188\178", 7551665540540)]
                M = cell16[cell15("\189", 17523825582048)]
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
                n = identifyexecutor
                if identifyexecutor then
                    n = identifyexecutor()
                end
                z = { [e] = l, [F] = u, [m] = r, [H] = n, X = tostring(U) }
                e = "Body"
                i = cell56({ [_ret] = i, [b] = M, [N] = z, [e] = cell223().stringify(g) }).Body
                M = cell223().parse(i)
                if not M.success then
                    cell64("Incorrect key!")
                    if cell220 == 1 then
                        return "invalid"
                    else
                        if cell220 == 2 then
                            g = game.Players.LocalPlayer
                            g.Kick(g, "Incorrect key!")
                            return "invalid"
                        else
                            if cell220 == 3 then
                                g = game.Players.LocalPlayer
                                g.Kick(g, "Incorrect key!")
                                return "invalid"
                            else
                                return "invalid"
                            end
                        end
                    end
                else
                    if M.secret ~= G then
                        cell59(16)
                    end
                    g = cell223().parse
                    e = cell224.__index()[cell16[cell15("!\174\20\240", 6041002380029)]]
                    l = e(cell225.__index()[cell16[cell15("\127\192\r\31\233\15xI\194", 34177033928234)]](B))
                    m = cell225.__index()[cell16[cell15("mE\244\21\170\235i\1388", 20979125184041)]]
                    N = g(cell49(l.Decrypt(l, cell44(m(M.payload)))))
                    if N.status ~= "success" then
                        cell59(17)
                        return
                    else
                        _ret = "AG_ExpiredAt"
                        cell221[_ret] = N.keyInfo.expiredAt
                        _ret = "AG_Hwid"
                        cell221[_ret] = N.keyInfo.hwid
                        _ret = "AG_IsPremium"
                        cell221[_ret] = N.keyInfo.isPremium
                        _ret = "AG_DiscordId"
                        u = #N.keyInfo.discordId > 0
                        l = u
                        if u then
                            l = N.keyInfo.discordId
                        end
                        cell221[_ret] = l or nil
                        z = "AG_IsKeyless"
                        cell221[z] = N.keyInfo.keyless
                        z = "AG_ExecutedCount"
                        cell221[z] = N.keyInfo.executedCount
                        z = "AG_SecondsLeft"
                        cell221[z] = N.keyInfo.expiredAt - cell38()
                        z = "AG_UserNote"
                        cell221[z] = N.keyInfo.note
                        cell221.LRM_ScriptName = "None"
                        cell221.LRM_LinkedDiscordId = cell221.AG_DiscordId
                        cell221.LRM_TotalExecutions = cell221.AG_ExecutedCount
                        cell221.LRM_SecondsLeft = cell221.AG_SecondsLeft
                        cell221.LRM_UserNote = cell221.AG_UserNote
                        cell221.LRM_IsUserPremium = cell221.AG_IsPremium
                        cell221.LRM_ScriptVersion = "1.0.0"
                        cell221[cell16[cell15("\247", 20093156992140)]] = N.keyInfo.key
                        cell221[cell16[cell15("9\239", 2672401319132)]] = N.serviceId
                        z = cell37()
                        cell64(cell39("[AuthGuard] Validated in %f seconds", z - cell58))
                        _ret = "validated"
                        return _ret
                    end
                end
            end)() })
        end) })() })
    end
    cell74.load("k")
    cell74.load("l")
    mc = loadstring(game.HttpGet(game, "https://raw.githubusercontent.com/m1kp0/ftap/refs/heads/main/m1kp/ver.txt"))()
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
        pc = "m1kp/version/version.txt"
        writefile(pc, "")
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
        cell28("New script version: " .. mc)
        cell28("updating")
        writefile("m1kp/version/version.txt", mc)
        cell28("Updated version")
        ff = "m1kp/cache/orion_lib.lua"
        writefile(ff, game.HttpGet(game, "https://raw.githubusercontent.com/m1kp0/BetterOrion/refs/heads/main/Library.lua"))
        cell28("Updated Orion library")
        ff = "m1kp/cache/lime_ui_lib.lua"
        writefile(ff, game.HttpGet(game, "https://raw.githubusercontent.com/m1kp0/libraries/refs/heads/main/m1kpe0_lime.lua"))
        cell28("Updated Lime library")
        ff = "m1kp/cache/simple_tp_to_houses_script.lua"
        writefile(ff, game.HttpGet(game, "https://raw.githubusercontent.com/m1kp0/ftap/refs/heads/main/simple_teleport_to_all_houses.lua"))
        cell28("Updated house teleporter script")
        ff = "m1kp/cache/m1kp.lua"
        writefile(ff, game.HttpGet(game, "https://raw.githubusercontent.com/m1kp0/ftap/refs/heads/main/m1kp/module.lua"))
        cell28("Updated m1kp")
    end
    cell28("Starting m1kp")
    Pc = "m1kp/cache/m1kp.lua"
    loadstring(readfile(Pc))()
    return
end
return unpack({ O(unpack(a)) })
