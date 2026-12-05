-- This file was protected using Luraph Obfuscator v14.9 [https://lura.ph/] return ({
    so = function (x, H)
        H[27][28] = x.c;
        (H[27])[15] = x.B;
    end,
    Qo = bit32.bor,
    Lv = function (x, H, J, T, V)
        if V ~= 46 then
            return 2664, V, T;
        else
            V = (53);
            if J == 163 then
                T = x:Zv(T);
            else
                T = H[43]();
            end
            ;
        end
        ;
        return nil, V, T;
    end,
    av = function (x, H, J, T)
        if J[34] == 131 then
        else
            for V = 1, H do
                (T)[V] = J[62]();
            end
            ;
            for H = 1, #J[47], 3 do
                x:lv(J, T, H);
            end
            ;
        end
        ;
    end,
    V8 = function (x, x, H, J, T, V, Q, O)
        T = x[41](O);
        J = x[41](O);
        H = x[41](O);
        V = (nil);
        Q = nil;
        return V, H, T, Q, J;
    end,
    C8 = function (x, H, J, T, V, Q)
        J[42] = (nil);
        J[43] = (nil);
        J[44] = (nil);
        (J)[45] = (nil);
        H = 65;
        while true do
            if H == 5 then
                J[38] = x.q;
                if not (not V[2876]) then
                    H = V[2876];
                else
                    H = x:F(V, H);
                end
                ;
                continue;
            elseif H == 62 then
                J[37] = J[36]([=[LPH:<...169917 chars of virtualized bytecode elided...>]=]);
                if not V[24058] then
                    (V)[21777] = (- 491 + ((x.Wo((x.bo(V[20807], (V[22374]))) <= V[2324] and V[21444] or V[19539], (V[22374]))) - V[24573]));
                    H = (- 3308445369 + (((x.qo((x.ro(V[24573])))) >= V[1933] and x.i[6] or x.i[2]) - V[31762]));
                    (V)[24058] = H;
                else
                    H = (V[24058]);
                end
                ;
                continue;
            elseif H == 65 then
                for O = 0, 255, 1 do
                    x:N8(T, Q, O);
                end
                ;
                if not (not V[24931]) then
                    H = x:X8(V, H);
                else
                    H = x:p8(V, H);
                end
                ;
                continue;
            elseif H == 27 then
                (J)[36] = (function (T)
                    local Q, O = {
                    }, (0);
                    T = J[21](T, '\122', '!!!!\u{0021}');
                    local Z = (#T - 4);
                    local E = J[6]((Z / 5) * 4);
                    for d = 5, Z, 5 do
                        local Z = J[22](T, d, d + 4);
                        d = Q[Z];
                        if not (not d) then
                        else
                            local T, a, n, W, e = J[31](Z, 1, 5);
                            local k = ((e - 33) + (W - 33) * 85 + (n - 33) * 7225 + (a - 33) * 614125 + (T - 33) * 52200625);
                            d = k;
                            (Q)[Z] = (d);
                        end
                        ;
                        J[17](E, O, d);
                        O += 4;
                    end
                    ;
                    return E;
                end
                );
                if not V[904] then
                    V[20807] = 630202135 + ((x.qo((x.Ko(V[11244], V[27721], V[11244])))) + V[26041] - x.i[4]);
                    H = (2730483130 + ((x.ro((x.Wo((x.bo(V[19539], (V[1933]))), (V[22374]))))) - x.i[8]));
                    V[904] = H;
                else
                    H = V[904];
                end
                ;
                continue;
            elseif H == 82 then
                J[40] = 2147483648;
                if not V[9166] then
                    H = x:i8(V, H);
                else
                    H = V[9166];
                end
                ;
            else
                if H == 32 then
                    (J)[39] = setfenv;
                    if not (not V[28011]) then
                        H = V[28011];
                    else
                        H = - 6078127554 + ((x.Wo(x.i[8] + V[10208], (V[24058]))) + x.i[6] - V[24058]);
                        (V)[28011] = H;
                    end
                    ;
                elseif H == 35 then
                    J[45] = (function ()
                        local T;
                        for Q = 65, 442, 97 do
                            if Q == 356 then
                                return T;
                            elseif Q == 162 then
                                if J[2] == J[19] then
                                    for O = 18, 124, 93 do
                                        if O >= 111 then
                                            return;
                                        else
                                            x:B8(J);
                                            continue;
                                        end
                                        ;
                                    end
                                    ;
                                end
                                ;
                            elseif Q == 65 then
                                T = J[10](J[37], J[4]);
                            else
                                if Q == 259 then
                                    x:A8(J);
                                    continue;
                                end
                                ;
                            end
                            ;
                        end
                        ;
                    end
                    );
                    break;
                elseif H == 9 then
                    H = x:h8(V, H, J);
                elseif H == 84 then
                    J[44] = function ()
                        local T = J[11](J[37], J[4]);
                        J[4] = J[4] + 2;
                        return T;
                    end
                    ;
                    if not (not V[31970]) then
                        H = x:M8(V, H);
                    else
                        H = (- 3057 + ((x.Wo((x.Qo(V[11244], V[904], V[14783])) >= V[14783] and V[21777] or V[14783], (V[22374]))) - V[2324]));
                        V[31970] = (H);
                    end
                    ;
                    continue;
                else
                    if H ~= 44 then
                    else
                        (J)[35] = x.b;
                        if not V[22374] then
                            H = x:S8(V, H);
                        else
                            H = (V[22374]);
                        end
                        ;
                        continue;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        (J)[46] = function ()
            local x = J[13](J[37], J[4]);
            (J)[4] = (J[4] + 4);
            return x;
        end
        ;
        J[47] = (nil);
        return H;
    end,
    i = {
        27127,
        1223651342,
        1516260843,
        630202199,
        3391311153,
        3308445483,
        2152339391,
        2730483086,
        382880434
    },
    j8 = function (x, x, H, J, T)
        x = H[6](T);
        J = 123;
        return J, x;
    end,
    dv = function (x, H, J, T)
        local V = 123;
        while true do
            if V < 123 then
                x:Ev();
                break;
            else
                if V > 30 then
                    if H < 124 then
                        T = x:Wv(T);
                    else
                        T = x:kv(J, T);
                    end
                    ;
                    V = (30);
                    continue;
                end
                ;
            end
            ;
        end
        ;
        return T;
    end,
    e = pcall,
    E = tostring,
    h8 = function (x, H, J, T)
        T[41] = x.to;
        (T)[42] = x.r;
        T[43] = (function ()
            local V, Q = 92;
            while true do
                if V < 92 then
                    return Q;
                else
                    if V > 11 then
                        V = (11);
                        Q = T[8](T[37], T[4]);
                        (T)[4] = T[4] + 1;
                    end
                    ;
                end
                ;
            end
            ;
        end
        );
        if not H[22991] then
            J = 84 + (x.ko((x.mo((x.no(H[24573], (H[19539]))) ~= H[14122] and H[28011] or H[21552], H[26041], H[20807])), (H[2876])));
            H[22991] = J;
        else
            J = (H[22991]);
        end
        ;
        return J;
    end,
    u = function (x, H)
        H[1] = x.A;
    end,
    q8 = function (x, H, J, T)
        (T)[48] = (9007199254740992);
        T[49] = (function ()
            local V;
            for Q = 25, 275, 124 do
                if Q < 149 then
                    V = T[12](T[37], T[4]);
                    continue;
                elseif Q < 273 and Q > 25 then
                    (T)[4] = (T[4] + 4);
                else
                    if Q > 149 then
                        return V;
                    end
                    ;
                end
                ;
            end
            ;
        end
        );
        (T)[50] = (nil);
        (T)[51] = (nil);
        T[52] = nil;
        (T)[53] = (nil);
        T[54] = nil;
        H = 0;
        while true do
            if H > 0 then
                if H ~= 95 then
                    T[52] = function ()
                        local V, Q, O, Z;
                        for E = 91, 231, 70 do
                            O, V, Z, Q = x:f8(T, Z, E, O);
                            if V == 49068 then
                                continue;
                            else
                                if V ~= - 2 then
                                else
                                    return Q;
                                end
                                ;
                            end
                            ;
                        end
                        ;
                        return Z * T[2] + O;
                    end
                    ;
                    T[53] = (function ()
                        local V, Q;
                        V, Q = x:Q8(T);
                        if V ~= - 2 then
                        else
                            return Q;
                        end
                        ;
                    end
                    );
                    T[54] = x.E;
                    break;
                else
                    (T)[51] = {
                    };
                    if not J[21092] then
                        H = x:K8(H, J);
                    else
                        H = x:m8(J, H);
                    end
                    ;
                end
                ;
            else
                H = x:b8(J, T, H);
                continue;
            end
            ;
        end
        ;
        return H;
    end,
    n8 = function (x, H, J, T)
        if J <= 85 then
            T = x:r8(T, H);
            return 36305, T;
        else
            if J == 117 then
                if not (T >= H[3]) then
                else
                    return - 2, T, T - H[48];
                end
                ;
            else
                return - 2, T, T;
            end
            ;
        end
        ;
        return nil, T;
    end,
    vv = function (x, x)
        return x[52];
    end,
    bv = function (x, x, H)
        H = x[43]() ~= 0;
        x[9] = (H);
        return H;
    end,
    r = string.match,
    F = function (x, H, J)
        J = 20 + ((x.Qo((x.bo((x.Wo(H[24573], (H[19539]))), (J))), H[21444], H[20807])) > H[14783] and H[1933] or x.i[8]);
        H[2876] = (J);
        return J;
    end,
    j = bit32.rrotate,
    d8 = function (x, x, H, J, T)
        T = x[30](x[37], x[4], H);
        J = 34;
        return J, T;
    end,
    m8 = function (x, x, H)
        H = (x[21092]);
        return H;
    end,
    U8 = function (x, x, H, J, T, V, Q, O, Z, E)
        V = Z[55]();
        Q = (nil);
        local d;
        T = 18;
        while true do
            if T == 18 then
                T = (73);
                Q = Z[55]();
            else
                if T == 73 then
                    d = Z[55]();
                    break;
                end
                ;
            end
            ;
        end
        ;
        H = Z[55]();
        J = (H % 8);
        x = d % 8;
        O = (d - x) / 8;
        E = (Q % 8);
        return H, T, Q, V, E, J, O, x;
    end,
    Zv = function (x, H)
        H = x.k;
        return H;
    end,
    x = bit32.countlz,
    s = string.sub,
    R = function (x, H, J, T, V)
        (J)[8] = (nil);
        J[9] = nil;
        H = 109;
        repeat
            if not (H <= 90) then
                if H <= 104 then
                    H = x:_(H, V, J);
                    continue;
                else
                    (J)[3] = (4503599627370496);
                    if not (not V[26041]) then
                        H = (V[26041]);
                    else
                        (V)[21444] = (- 46 + ((x.qo((x.Qo(x.i[4] - x.i[7], x.i[8])))) ~= x.i[8] and H or x.i[5]));
                        (V)[19539] = - 382880412 + (((x.Qo(x.i[8] + x.i[2])) >= x.i[9] and x.i[1] or x.i[9]) < x.i[8] and x.i[9] or x.i[8]);
                        H = (2152366621 + ((x.qo((x.bo(x.i[6], (4))))) - x.i[1] - x.i[7]));
                        V[26041] = H;
                    end
                    ;
                    continue;
                end
                ;
            elseif H == 90 then
                x:O(J);
                break;
            else
                (J)[6] = T.create;
                (J)[7] = unpack;
                (J)[8] = T.readu8;
                if not V[8504] then
                    (V)[29495] = 61 + (x.qo((x.ro(x.i[6] >= x.i[8] and x.i[1] or x.i[4])) <= H and V[21444] or V[19539]));
                    (V)[14122] = - 382880290 + (x.Ko((x.Ko((x.qo(x.i[7])), H, V[28482])) - V[21444], x.i[9]));
                    H = - 2571108262 + (x.bo((H - x.i[1] <= V[26006] and x.i[9] or x.i[8]) - V[28482], (V[19539])));
                    V[8504] = H;
                else
                    H = x:L(V, H);
                end
                ;
                continue;
            end
            ;
        until
        false;
        return H;
    end,
    _8 = function (x, H, J, T, V, Q)
        local O, Z;
        if not (T <= 112) then
            O, V, Z = x:z8(H, V, Q, J, T);
            if O == - 2 then
                return - 2, V, H, Z;
            end
            ;
        else
            H = x:v8(H, Q, J);
        end
        ;
        return nil, V, H;
    end,
    y8 = function (x, H, J, T, V, Q, O)
        if H == 162 then
            O += ((J > 127 and J - 128 or J) * V);
            V *= 128;
        elseif H ~= 119 then
        else
            if T ~= 118 then
            else
                x:J8(Q);
            end
            ;
        end
        ;
        return O, V;
    end,
    ko = bit32.rshift,
    W = true,
    po = function (x, H, J, T, V, Q, O, Z, E)
        O[55] = function ()
            local d, a, n;
            for W = 85, 263, 32 do
                d, n, a = x:n8(O, W, n);
                if d == 36305 then
                    continue;
                else
                    if d == - 2 then
                        return a;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        (O)[56] = (function ()
            local d;
            for a = 63, 227, 41 do
                if a < 104 then
                    d = O[15](O[37], O[4]);
                else
                    if a > 63 then
                        return (x:E8(d, O));
                    end
                    ;
                end
                ;
            end
            ;
        end
        );
        (O)[57] = (function ()
            local d, a;
            d, a = x:k8(O);
            if d ~= - 2 then
            else
                return a;
            end
            ;
        end
        );
        O[58] = (nil);
        O[59] = nil;
        J = (30);
        while true do
            if not (J < 101) then
                (O)[59] = (function ()
                    return (x:D8(O));
                end
                );
                break;
            else
                (O)[58] = (function ()
                    local d, a, n = 112;
                    while true do
                        if d == 15 then
                            d, n = x:d8(O, a, d, n);
                            continue;
                        else
                            if d == 112 then
                                a = O[53]();
                                d = (15);
                            else
                                if d ~= 34 then
                                else
                                    (O)[4] = O[4] + a;
                                    return n;
                                end
                                ;
                            end
                            ;
                        end
                        ;
                    end
                    ;
                end
                );
                if not (not Q[32054]) then
                    J = x:t8(J, Q);
                else
                    J = (- 382880193 + (Q[9166] + x.i[9] - Q[21777] + Q[14783] - Q[31762]));
                    (Q)[32054] = (J);
                end
                ;
            end
            ;
        end
        ;
        O[60] = function (...)
            local d = O[1]("#", ...);
            if d ~= 0 then
            else
                return d, O[25];
            end
            ;
            return d, {
                ...
            };
        end
        ;
        O[61] = function (d, a)
            local n, W = d[11], d[9];
            local e, k, p, _, h, M, b, G = d[6], d[5], d[7], d[1], d[3], d[4], (d[10]);
            G = (function (...)
                local u, t, z, c, r = 1, 1, (O[41](n));
                local n, j = O[60](...);
                local I, S, A, Y, K, y = 0, (O[28]()), (1);
                local P, L, C, U = O[23](function ()
                    local s, F, m, v, g, q, D, o, X;
                    while true do
                        local B = e[u];
                        if not (B < 107) then
                            if B < 160 then
                                if B < 133 then
                                    if not (B >= 120) then
                                        if B < 113 then
                                            if B < 110 then
                                                if not (B < 108) then
                                                    if B ~= 109 then
                                                        F = h[u];
                                                        t = F + _[u] - 1;
                                                        z[F](O[20](F + 1, t, z));
                                                        t = F - 1;
                                                    else
                                                        v = (v[F]);
                                                    end
                                                    ;
                                                else
                                                    z[h[u]] = p[u] ^ z[_[u]];
                                                end
                                                ;
                                            else
                                                if not (B >= 111) then
                                                    X = (M[u]);
                                                    v = z;
                                                else
                                                    if B ~= 112 then
                                                        (z)[b[u]] = (O[37]);
                                                    else
                                                        m = (_[u]);
                                                        v = v[m];
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B < 116) then
                                                if B >= 118 then
                                                    if B == 119 then
                                                        v = 3;
                                                        X = (X[v]);
                                                        v = (F);
                                                    else
                                                        z[_[u]] = O[41](b[u]);
                                                    end
                                                    ;
                                                else
                                                    if B == 117 then
                                                        (z)[b[u]] = z[_[u]] >= z[h[u]];
                                                    else
                                                        F = (a[_[u]]);
                                                        F[3][F[2]][z[b[u]]] = (z[h[u]]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B >= 114) then
                                                    I = (b[u]);
                                                    for w = 1, I do
                                                        (z)[w] = j[w];
                                                    end
                                                    ;
                                                    A = (I + 1);
                                                else
                                                    if B ~= 115 then
                                                        m = (k[u]);
                                                        v = (v[m]);
                                                        F[X] = v;
                                                    else
                                                        y = (c[4]);
                                                        Y = c[1];
                                                        K = (c[3]);
                                                        c = (c[5]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if not (B < 126) then
                                            if B >= 129 then
                                                if B >= 131 then
                                                    if B ~= 132 then
                                                        F = (z);
                                                        X = b[u];
                                                        v = M[u];
                                                    else
                                                        F = z;
                                                        X = (_[u]);
                                                        F = (F[X]);
                                                    end
                                                    ;
                                                else
                                                    if B ~= 130 then
                                                        m = h[u];
                                                        v = (v[m]);
                                                        m = k[u];
                                                    else
                                                        F = (b[u]);
                                                        X = z[h[u]];
                                                        z[F + 1] = (X);
                                                        z[F] = (X[k[u]]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 127 then
                                                    m = (k[u]);
                                                    v += m;
                                                    F[X] = (v);
                                                else
                                                    if B ~= 128 then
                                                        F = - 4294836094;
                                                        X = (0);
                                                        v = (4503599627370495);
                                                        X *= v;
                                                        v = (O[27]);
                                                        m = nil;
                                                        D = nil;
                                                        s = (97);
                                                        repeat
                                                            if s == 97 then
                                                                m = 20;
                                                                s = (- 3932084 + (O[27][25](B - s + B - s, (16))));
                                                            elseif s == 94 then
                                                                D = 24;
                                                                break;
                                                            elseif s == 59 then
                                                                m = O[27];
                                                                s = (- 2097057 + (O[27][28]((O[27][20]((O[27][28]((O[27][26](B, B)))), (14))))));
                                                                continue;
                                                            else
                                                                if s == 76 then
                                                                    v = v[m];
                                                                    s = (59 + (O[27][23]((O[27][23]((O[27][27](B, (26))))) - B)));
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                        m = (m[D]);
                                                        o = nil;
                                                        s = (50);
                                                        while true do
                                                            if s > 50 then
                                                                o = (28);
                                                                break;
                                                            else
                                                                if s < 105 then
                                                                    D = O[27];
                                                                    s = (- 2130706177 + ((O[27][20](B, (24))) - s - s - s));
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        D = D[o];
                                                        s = (18);
                                                        while true do
                                                            if not (s > 18) then
                                                                o = B;
                                                                s = - 11009975 + (O[27][19]((O[27][23](s + B)) + s, (s)));
                                                            else
                                                                D = D(o);
                                                                break;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        m = m(D);
                                                        s = 102;
                                                        while true do
                                                            if s > 102 then
                                                                m = (e[u]);
                                                                break;
                                                            elseif s < 13 then
                                                                m = (B);
                                                                s = - 183 + (((O[27][27](s, (s))) - B < s and B or B) + B);
                                                                continue;
                                                            elseif s < 71 and s > 8 then
                                                                v = v(m, D);
                                                                s = - 4294967273 + (O[27][28]((O[27][22](s + s)) + s));
                                                            else
                                                                if s < 102 and s > 13 then
                                                                    v += m;
                                                                    s = 121 + (O[27][22]((O[27][27](s - B, (19))) + s));
                                                                else
                                                                    if s < 122 and s > 71 then
                                                                        D = (10);
                                                                        s = (- 4294758259 + (O[27][24]((O[27][28]((O[27][20](s + s, (10))))), B)));
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        s = (27);
                                                        repeat
                                                            if s == 27 then
                                                                v -= m;
                                                                s = (62 + (O[27][23]((O[27][28](B + B + s)))));
                                                            else
                                                                if s == 62 then
                                                                    m = (B);
                                                                    v -= m;
                                                                    m = (e[u]);
                                                                    s = (- 17 + (O[27][24]((O[27][23]((O[27][19](B, (O[27][29]("\u{3C}i8", '\0\x00\0\0\0\0\0\u{00}')))))) + s, s, B)));
                                                                    continue;
                                                                else
                                                                    if s == 5 then
                                                                        v += m;
                                                                        break;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                        m = e[u];
                                                        s = 61;
                                                        while true do
                                                            if s > 61 then
                                                                F += X;
                                                                break;
                                                            else
                                                                if s < 120 then
                                                                    v -= m;
                                                                    X += v;
                                                                    s = (- 4294967114 + ((O[27][28]((O[27][24]((O[27][24](s, B, s)), B)))) - s));
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        e[u] = F;
                                                        s = 78;
                                                        while true do
                                                            if s <= 78 then
                                                                F = z;
                                                                s = (7 + (O[27][26]((O[27][23](s > B and s or s)) >= B and s or B, s)));
                                                            else
                                                                X = b[u];
                                                                break;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        F = (F[X]);
                                                        X = (M[u]);
                                                        s = 37;
                                                        repeat
                                                            if s > 31 and s < 64 then
                                                                v = (z);
                                                                s = (- 8388507 + ((O[27][19]((O[27][22]((O[27][28](s)))), (23))) - s));
                                                            elseif s > 37 and s < 114 then
                                                                m = _[u];
                                                                s = - 4294967137 + (O[27][28]((O[27][24]((B < s and B or B) == B and s or s, s, B))));
                                                            elseif s > 64 then
                                                                F[X] = v;
                                                                break;
                                                            else
                                                                if s < 37 then
                                                                    v = (v[m]);
                                                                    s = - 44 + ((B == B and s or s) - s + s + B);
                                                                    continue;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                    else
                                                        F = (z);
                                                        m = h[u];
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if B >= 123 then
                                                if B >= 124 then
                                                    if B == 125 then
                                                        z[h[u]] = z[b[u]] / k[u];
                                                    else
                                                    end
                                                    ;
                                                else
                                                    X = X[v];
                                                end
                                                ;
                                            else
                                                if not (B < 121) then
                                                    if B ~= 122 then
                                                        F = b[u];
                                                        X = (h[u]);
                                                        v = (z[F]);
                                                        (O[24])(z, F + 1, t, X + 1, v);
                                                    else
                                                        (z)[_[u]] = (a[b[u]]);
                                                    end
                                                    ;
                                                else
                                                    z[_[u]] = z[b[u]] // z[h[u]];
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                else
                                    if B >= 146 then
                                        if not (B < 153) then
                                            if B < 156 then
                                                if not (B >= 154) then
                                                    (z)[_[u]] = z[b[u]] % M[u];
                                                else
                                                    if B == 155 then
                                                        F = z;
                                                        X = (_[u]);
                                                        v = (z);
                                                    else
                                                        X = F;
                                                        v = 3;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B >= 158) then
                                                    if B ~= 157 then
                                                        F = (false);
                                                        y += K;
                                                        if not (K <= 0) then
                                                            F = (y <= Y);
                                                        else
                                                            F = y >= Y;
                                                        end
                                                        ;
                                                        if not (F) then
                                                        else
                                                            (z)[_[u] + 3] = y;
                                                            u = b[u];
                                                        end
                                                        ;
                                                    else
                                                        z[b[u]] = M[u] + z[_[u]];
                                                    end
                                                    ;
                                                else
                                                    if B == 159 then
                                                        z[b[u]] = (z[h[u]][k[u]]);
                                                    else
                                                        X = (F);
                                                        v = (3);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B < 149) then
                                                if not (B >= 151) then
                                                    if B == 150 then
                                                        F[X] = (v);
                                                    else
                                                        v = (z);
                                                        m = t;
                                                    end
                                                    ;
                                                else
                                                    if B ~= 152 then
                                                        c = {
                                                            [4] = y,
                                                            [1] = Y,
                                                            [3] = K,
                                                            [5] = c
                                                        };
                                                        F = _[u];
                                                        K = z[F + 2] + 0;
                                                        Y = z[F + 1] + 0;
                                                        y = (z[F] - K);
                                                        u = b[u];
                                                    else
                                                        z[_[u]] = b;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B < 147) then
                                                    if B ~= 148 then
                                                        z[b[u]] = _;
                                                    else
                                                        (z)[h[u]] = ({
                                                        });
                                                    end
                                                    ;
                                                else
                                                    F = (F[X]);
                                                    X = (F);
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if not (B < 139) then
                                            if B >= 142 then
                                                if B >= 144 then
                                                    if B == 145 then
                                                        if not (z[b[u]] <= z[h[u]]) then
                                                            u = (_[u]);
                                                        end
                                                        ;
                                                    else
                                                        m = (F);
                                                        D = 3;
                                                        m = (m[D]);
                                                    end
                                                    ;
                                                else
                                                    if B == 143 then
                                                        z[_[u]] = z[h[u]] .. z[b[u]];
                                                    else
                                                        z[_[u]] = z[b[u]] - z[h[u]];
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B < 140) then
                                                    if B == 141 then
                                                        v = (z);
                                                    else
                                                        X = 1;
                                                    end
                                                    ;
                                                else
                                                    (z)[_[u]] = z[h[u]] <= z[b[u]];
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B >= 136) then
                                                if B >= 134 then
                                                    if B == 135 then
                                                        F = h[u];
                                                        z[F] = z[F](z[F + 1], z[F + 2]);
                                                        t = (F);
                                                    else
                                                        (z)[h[u]] = (z[b[u]][z[_[u]]]);
                                                    end
                                                    ;
                                                else
                                                    F = a[h[u]];
                                                    z[_[u]] = F[3][F[2]];
                                                end
                                                ;
                                            else
                                                if B >= 137 then
                                                    if B ~= 138 then
                                                        (z[h[u]])[z[b[u]]] = (z[_[u]]);
                                                    else
                                                        z[h[u]] = z[b[u]] % z[_[u]];
                                                    end
                                                    ;
                                                else
                                                    F = z;
                                                    X = (h[u]);
                                                    v = z;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                end
                                ;
                            else
                                if B < 187 then
                                    if not (B >= 173) then
                                        if not (B < 166) then
                                            if not (B >= 169) then
                                                if B < 167 then
                                                    (z[_[u]])[M[u]] = p[u];
                                                else
                                                    if B == 168 then
                                                        X = (b[u]);
                                                        v = (z);
                                                        m = (h[u]);
                                                    else
                                                        if not (r) then
                                                        else
                                                            for w, i in r do
                                                                if w >= 1 then
                                                                    (i)[3] = i;
                                                                    i[1] = (z[w]);
                                                                    i[2] = 1;
                                                                    (r)[w] = (nil);
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        F = (_[u]);
                                                        return false, F, F + b[u] - 2;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 171 then
                                                    if B == 170 then
                                                        F = a[h[u]];
                                                        z[b[u]] = F[3][F[2]][z[_[u]]];
                                                    else
                                                        (z)[b[u]] = S[k[u]];
                                                    end
                                                    ;
                                                else
                                                    if B == 172 then
                                                        if not (not (z[_[u]] < z[h[u]])) then
                                                        else
                                                            u = (b[u]);
                                                        end
                                                        ;
                                                    else
                                                        F = (a);
                                                        X = (_[u]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if B >= 163 then
                                                if B >= 164 then
                                                    if B ~= 165 then
                                                        F = (b[u]);
                                                        X = (n - I - 1);
                                                        if X < 0 then
                                                            X = - 1;
                                                        end
                                                        ;
                                                        v = (0);
                                                        for n = F, F + X do
                                                            z[n] = j[A + v];
                                                            v += 1;
                                                        end
                                                        ;
                                                        t = (F + X);
                                                    else
                                                        m = m[D];
                                                        X[v] = (m);
                                                    end
                                                    ;
                                                else
                                                    v += m;
                                                    (F)[X] = v;
                                                end
                                                ;
                                            else
                                                if not (B >= 161) then
                                                    z[h[u]][z[b[u]]] = k[u];
                                                else
                                                    if B ~= 162 then
                                                        if not (not (z[b[u]] <= M[u])) then
                                                        else
                                                            u = _[u];
                                                        end
                                                        ;
                                                    else
                                                        F = _[u];
                                                        t = (F + h[u] - 1);
                                                        z[F] = z[F](O[20](F + 1, t, z));
                                                        t = (F);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if not (B >= 180) then
                                            if B < 176 then
                                                if B < 174 then
                                                    if not (z[b[u]]) then
                                                    else
                                                        u = (h[u]);
                                                    end
                                                    ;
                                                else
                                                    if B ~= 175 then
                                                        m = (b[u]);
                                                    else
                                                        v = v[F];
                                                        F = (M[u]);
                                                        X[v] = (F);
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B >= 178) then
                                                    if B ~= 177 then
                                                        X = (h[u]);
                                                    else
                                                        F = (F[m]);
                                                        X[v] = (F);
                                                    end
                                                    ;
                                                else
                                                    if B ~= 179 then
                                                        D = D[F];
                                                    else
                                                        if z[b[u]] == z[_[u]] then
                                                        else
                                                            u = h[u];
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B < 183) then
                                                if B < 185 then
                                                    if B ~= 184 then
                                                        z[b[u]] = (z[_[u]] .. M[u]);
                                                    else
                                                        local n = b[u];
                                                        if r then
                                                            for I, A in r do
                                                                if I >= n then
                                                                    A[3] = A;
                                                                    A[1] = (z[I]);
                                                                    A[2] = (1);
                                                                    r[I] = (nil);
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                else
                                                    if B ~= 186 then
                                                        z[_[u]] = O[27][h[u]];
                                                    else
                                                        F = (z);
                                                        X = t;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B < 181) then
                                                    if B == 182 then
                                                        F = nil;
                                                        X = (nil);
                                                        v = (nil);
                                                        m = 115;
                                                        while true do
                                                            if m == 54 then
                                                                X = 0;
                                                                m = 29 + (((O[27][27]((O[27][20](B, (O[27][29](">i\56", '\0\0\u{00}\0\x00\0\0\25')))), (10))) <= B and B or m) - m);
                                                            elseif m == 29 then
                                                                v = 4503599627370495;
                                                                X *= v;
                                                                v = (O[27]);
                                                                break;
                                                            elseif m == 115 then
                                                                F = (- 186523);
                                                                m = 53 + (O[27][22]((O[27][25](B - m == m and m or m, (31)))));
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        D = 28;
                                                        v = (v[D]);
                                                        s = (nil);
                                                        m = 33;
                                                        while true do
                                                            if m > 33 then
                                                                D = D[s];
                                                                break;
                                                            elseif m < 33 then
                                                                s = (24);
                                                                m = 122 + (O[27][22]((O[27][26](B + B, B)) ~= B and B or B));
                                                            elseif not (m < 123 and m > 12) then
                                                            else
                                                                D = O[27];
                                                                m = - 104 + (B - m + m - m - m);
                                                                continue;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        o = nil;
                                                        m = 23;
                                                        while true do
                                                            if m < 23 then
                                                                o = 28;
                                                                break;
                                                            elseif m > 10 then
                                                                s = (O[27]);
                                                                m = - 13 + ((O[27][24](B - m, m, m)) + B == B and B or m);
                                                                continue;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        s = (s[o]);
                                                        o = O[27];
                                                        g = (nil);
                                                        q = (nil);
                                                        m = 122;
                                                        while true do
                                                            if m > 17 and m < 122 then
                                                                s = s(o);
                                                                break;
                                                            elseif m < 60 then
                                                                o = o[g];
                                                                g = (e[u]);
                                                                q = (10);
                                                                o = o(g, q);
                                                                m = 43 + ((O[27][28](m + m)) + B <= m and B or m);
                                                            elseif not (m > 60) then
                                                            else
                                                                g = 19;
                                                                m = - 4294967036 + (O[27][28]((O[27][21](B + B)) - m));
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        o = (e[u]);
                                                        m = (84);
                                                        while true do
                                                            if m == 35 then
                                                                o = (B);
                                                                m = (244 + ((O[27][27]((O[27][21](B)), (4))) - m - B));
                                                                continue;
                                                            elseif m == 84 then
                                                                s -= o;
                                                                m = (- 69 + ((O[27][26](B, m, m)) + m + B - B));
                                                            elseif m == 38 then
                                                                s += o;
                                                                break;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        o = (B);
                                                        m = 109;
                                                        while true do
                                                            if m == 104 then
                                                                D = (B);
                                                                break;
                                                            else
                                                                s -= o;
                                                                o = (e[u]);
                                                                D = D(s, o);
                                                                v = v(D);
                                                                m = (- 5 + (B - B - B - m > B and m or m));
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        m = 46;
                                                        while true do
                                                            if not (m > 46) then
                                                                if m < 46 then
                                                                    F += X;
                                                                    m = 229 + ((O[27][27]((O[27][26]((O[27][26](B, B, m)))), (m))) - B);
                                                                    continue;
                                                                else
                                                                    v += D;
                                                                    m = (52 + (O[27][22]((O[27][26](B - B, m)) >= B and m or m)));
                                                                    continue;
                                                                end
                                                                ;
                                                            else
                                                                if m > 47 then
                                                                    if not (m <= 53) then
                                                                        F = (z);
                                                                        X = (b[u]);
                                                                        break;
                                                                    else
                                                                        X += v;
                                                                        m = (- 37 + ((O[27][26]((O[27][25](B - m, (26))))) >= B and m or m));
                                                                        continue;
                                                                    end
                                                                    ;
                                                                else
                                                                    e[u] = (F);
                                                                    m = (- 124 + (O[27][21]((O[27][21]((O[27][23](m + B)))), B)));
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        m = (100);
                                                        while true do
                                                            if m == 100 then
                                                                F = F[X];
                                                                X = z;
                                                                m = - 1073741609 + ((O[27][20]((B ~= m and m or B) > B and B or m, (28))) - m);
                                                                continue;
                                                            elseif m == 54 then
                                                                X = X[v];
                                                                break;
                                                            elseif m ~= 115 then
                                                            else
                                                                v = (h[u]);
                                                                m = (- 3862953929 + (O[27][25]((O[27][28](m + m + B)), (12))));
                                                                continue;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        m = (17);
                                                        while true do
                                                            if m == 60 then
                                                                if not (F) then
                                                                else
                                                                    for n = 107, 249, 101 do
                                                                        if n < 208 then
                                                                            F = (_[u]);
                                                                        elseif not (n > 107) then
                                                                        else
                                                                            u = (F);
                                                                            break;
                                                                        end
                                                                        ;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                                break;
                                                            elseif m == 17 then
                                                                F = F == X;
                                                                m = (- 139 + ((m + m + B <= m and m or B) + m));
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                    else
                                                        a[_[u]][M[u]] = p[u];
                                                    end
                                                    ;
                                                elseif not (M[u] < z[_[u]]) then
                                                    u = (b[u]);
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                else
                                    if not (B < 200) then
                                        if B < 207 then
                                            if not (B < 203) then
                                                if B < 205 then
                                                    if B == 204 then
                                                        F = (z);
                                                        X = t;
                                                        F = (F[X]);
                                                    else
                                                        F = (_[u]);
                                                        z[F](z[F + 1], z[F + 2]);
                                                        t = (F - 1);
                                                    end
                                                    ;
                                                else
                                                    if B == 206 then
                                                        F = a[b[u]];
                                                        (F[3][F[2]])[M[u]] = z[_[u]];
                                                    else
                                                        F = z;
                                                        X = b[u];
                                                        v = z;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B >= 201) then
                                                    F = (z);
                                                    X = b[u];
                                                    v = S;
                                                else
                                                    if B ~= 202 then
                                                        X = M[u];
                                                        v = (p[u]);
                                                    else
                                                        if z[_[u]] ~= p[u] then
                                                            u = (h[u]);
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B < 210) then
                                                if B >= 212 then
                                                    if B ~= 213 then
                                                        F = (a);
                                                        X = (h[u]);
                                                        F = (F[X]);
                                                    else
                                                        F = (z);
                                                        X = _[u];
                                                    end
                                                    ;
                                                else
                                                    if B == 211 then
                                                        (z)[_[u]] = (z[h[u]] // p[u]);
                                                    else
                                                        F = h[u];
                                                        (z)[F] = z[F](z[F + 1]);
                                                        t = F;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B < 208) then
                                                    if B ~= 209 then
                                                        F = z;
                                                        X = (b[u]);
                                                        F = F[X];
                                                    else
                                                        z[_[u]] = (z[h[u]] + z[b[u]]);
                                                    end
                                                    ;
                                                else
                                                    (z)[_[u]] = (not z[b[u]]);
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if not (B >= 193) then
                                            if not (B < 190) then
                                                if not (B >= 191) then
                                                    m = h[u];
                                                    v = (v[m]);
                                                else
                                                    if B == 192 then
                                                        v = z;
                                                        m = h[u];
                                                        v = v[m];
                                                    elseif not (not (z[_[u]] < p[u])) then
                                                    else
                                                        u = (h[u]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B < 188) then
                                                    if B == 189 then
                                                        (z)[_[u]] = (z[b[u]] == z[h[u]]);
                                                    else
                                                        F = (F[X]);
                                                        X = z;
                                                        v = (_[u]);
                                                    end
                                                    ;
                                                else
                                                    F = z;
                                                    X = b[u];
                                                    v = (nil);
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if B < 196 then
                                                if B >= 194 then
                                                    if B == 195 then
                                                        v = (z);
                                                        m = h[u];
                                                    else
                                                        if r then
                                                            for n, I in r do
                                                                if n >= 1 then
                                                                    I[3] = (I);
                                                                    (I)[1] = (z[n]);
                                                                    (I)[2] = 1;
                                                                    (r)[n] = nil;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        F = (h[u]);
                                                        t = (F + 1);
                                                        return true, F, 2;
                                                    end
                                                    ;
                                                else
                                                    m = z;
                                                    D = (b[u]);
                                                    m = (m[D]);
                                                end
                                                ;
                                            else
                                                if B < 198 then
                                                    if B ~= 197 then
                                                        F = (_[u]);
                                                        X = (b[u]);
                                                        v = h[u];
                                                        if X ~= 0 then
                                                            t = F + X - 1;
                                                        end
                                                        ;
                                                        m, D = (nil);
                                                        if X == 1 then
                                                            m, D = O[60](z[F]());
                                                        else
                                                            m, D = O[60](z[F](O[20](F + 1, t, z)));
                                                        end
                                                        ;
                                                        if v ~= 1 then
                                                            if v == 0 then
                                                                m = (m + F - 1);
                                                                t = m;
                                                            else
                                                                m = F + v - 2;
                                                                t = (m + 1);
                                                            end
                                                            ;
                                                            X = (0);
                                                            for n = F, m do
                                                                X += 1;
                                                                (z)[n] = (D[X]);
                                                            end
                                                            ;
                                                        else
                                                            t = (F - 1);
                                                        end
                                                        ;
                                                    else
                                                        v = (v[m]);
                                                        F[X] = v;
                                                    end
                                                    ;
                                                else
                                                    if B ~= 199 then
                                                        F = (k[u]);
                                                        X = F[8];
                                                        F = (#X);
                                                        v = F > 0 and {
                                                        };
                                                        if not (v) then
                                                        else
                                                            for n = 1, F do
                                                                m = (X[n]);
                                                                D = (m[3]);
                                                                s = m[2];
                                                                if D == 1 then
                                                                    (v)[n - 1] = (a[s]);
                                                                else
                                                                    if D == 2 then
                                                                        (v)[n - 1] = z[s];
                                                                    else
                                                                        if D == 3 then
                                                                            if not (not r) then
                                                                            else
                                                                                r = {
                                                                                };
                                                                            end
                                                                            ;
                                                                            m = (r[s]);
                                                                            if not (not m) then
                                                                            else
                                                                                m = {
                                                                                    [3] = z,
                                                                                    [2] = s
                                                                                };
                                                                                r[s] = m;
                                                                            end
                                                                            ;
                                                                            v[n - 1] = m;
                                                                        end
                                                                        ;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        X = x[M[u]](v);
                                                        O[39](X, S);
                                                        z[b[u]] = (X);
                                                    else
                                                        v = (z);
                                                        m = _[u];
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                end
                                ;
                            end
                            ;
                        else
                            if not (B >= 53) then
                                if B < 26 then
                                    if not (B < 13) then
                                        if B < 19 then
                                            if not (B < 16) then
                                                if B < 17 then
                                                    F = _[u];
                                                    X, v, m = y();
                                                    if X then
                                                        z[F + 1] = (v);
                                                        (z)[F + 2] = m;
                                                        u = h[u];
                                                    end
                                                    ;
                                                else
                                                    if B ~= 18 then
                                                        v = v[m];
                                                        m = k[u];
                                                    else
                                                        F[X] = v;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B >= 14 then
                                                    if B ~= 15 then
                                                        F = (_[u]);
                                                        X = b[u];
                                                        t = F + X - 1;
                                                        if r then
                                                            for n, I in r do
                                                                if n >= 1 then
                                                                    I[3] = I;
                                                                    (I)[1] = (z[n]);
                                                                    (I)[2] = (1);
                                                                    (r)[n] = nil;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        return true, F, X;
                                                    else
                                                        v = v[m];
                                                        m = (k[u]);
                                                        v -= m;
                                                    end
                                                    ;
                                                else
                                                    F = (a[_[u]]);
                                                    F[3][F[2]] = (M[u]);
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if B < 22 then
                                                if B >= 20 then
                                                    if B == 21 then
                                                        m = h[u];
                                                    else
                                                        F = (a[b[u]]);
                                                        (z)[_[u]] = (F[3][F[2]][M[u]]);
                                                    end
                                                    ;
                                                else
                                                    (z)[b[u]] = (z);
                                                end
                                                ;
                                            else
                                                if B >= 24 then
                                                    if B == 25 then
                                                        v = (v[m]);
                                                        m = (z);
                                                        D = _[u];
                                                    else
                                                        z[h[u]] = (z[_[u]] * p[u]);
                                                    end
                                                    ;
                                                else
                                                    if B == 23 then
                                                        F = _[u];
                                                        z[F](O[20](F + 1, t, z));
                                                        t = F - 1;
                                                    else
                                                        F = (F[m]);
                                                        (X)[v] = F;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if B >= 6 then
                                            if not (B < 9) then
                                                if B >= 11 then
                                                    if B == 12 then
                                                        F = nil;
                                                        X = (nil);
                                                        v = nil;
                                                        m = 105;
                                                        while true do
                                                            if m == 105 then
                                                                F = (173);
                                                                m = (- 909260 + (O[27][20]((O[27][21](m + B + m, B)), (B))));
                                                            else
                                                                if m == 52 then
                                                                    X = 0;
                                                                    v = 4503599627370495;
                                                                    break;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        X *= v;
                                                        v = (O[27]);
                                                        D = (19);
                                                        v = v[D];
                                                        s = (nil);
                                                        m = (119);
                                                        while true do
                                                            if m == 119 then
                                                                D = (O[27]);
                                                                m = (213 + (((B - m ~= m and m or B) > B and B or m) - m));
                                                                continue;
                                                            else
                                                                if m == 106 then
                                                                    s = 19;
                                                                    D = (D[s]);
                                                                    break;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        s = B;
                                                        o = (nil);
                                                        m = (15);
                                                        while true do
                                                            if m > 93 then
                                                                s -= o;
                                                                m = - 53273 + ((O[27][19]((O[27][22]((O[27][20](m, (B))))), (B))) + m);
                                                                continue;
                                                            elseif m < 34 and m > 24 then
                                                                o = (B);
                                                                m = - 106460 + (O[27][19]((O[27][23]((O[27][24](B + m, m)))), (B)));
                                                                continue;
                                                            else
                                                                if m > 34 and m < 51 then
                                                                    s -= o;
                                                                    m = 39 + ((O[27][25]((O[27][20](B, (B))), (B))) + m == m and m or B);
                                                                    continue;
                                                                elseif m < 23 then
                                                                    o = B;
                                                                    m = 22 + (O[27][26]((O[27][23]((O[27][26](B, B)) <= B and m or m)), B, m));
                                                                    continue;
                                                                elseif m < 24 and m > 15 then
                                                                    s = e[u];
                                                                    break;
                                                                else
                                                                    if m > 36 and m < 93 then
                                                                        o = (B);
                                                                        m = - 4294967139 + ((O[27][24](B - m)) - m + m);
                                                                    else
                                                                        if m > 51 and m < 118 then
                                                                            o = e[u];
                                                                            m = 24 + (O[27][22]((O[27][27]((O[27][26](m, m)), (B))) + m));
                                                                            continue;
                                                                        else
                                                                            if m < 25 and m > 23 then
                                                                                D = D(s, o);
                                                                                m = - 20 + ((O[27][21]((O[27][23](m)) - m, B, m)) + B);
                                                                            else
                                                                                if not (m > 25 and m < 36) then
                                                                                else
                                                                                    s -= o;
                                                                                    m = (- 4294967224 + (O[27][28](m + m + B - m)));
                                                                                    continue;
                                                                                end
                                                                                ;
                                                                            end
                                                                            ;
                                                                        end
                                                                        ;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        D += s;
                                                        m = 35;
                                                        while true do
                                                            if m > 35 then
                                                                D = B;
                                                                break;
                                                            else
                                                                if m < 38 then
                                                                    s = B;
                                                                    v = v(D, s);
                                                                    m = 3 + (O[27][21]((O[27][23](B)) + B ~= B and m or B));
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        v += D;
                                                        m = 124;
                                                        repeat
                                                            if not (m > 21) then
                                                                if m == 21 then
                                                                    if not (not v) then
                                                                    else
                                                                        v = B;
                                                                    end
                                                                    ;
                                                                    X += v;
                                                                    break;
                                                                else
                                                                    if v then
                                                                        v = B;
                                                                    end
                                                                    ;
                                                                    m = 9 + (O[27][26]((O[27][21]((O[27][27](B, (B))) > m and B or B)), m));
                                                                end
                                                                ;
                                                            else
                                                                if m == 43 then
                                                                    v = v == D;
                                                                    m = (33 + (B - m + m + B - m));
                                                                    continue;
                                                                else
                                                                    D = e[u];
                                                                    m = 31 + (O[27][24]((O[27][27]((O[27][23]((O[27][28](B)))), (B))), B));
                                                                    continue;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                        F += X;
                                                        (e)[u] = F;
                                                        m = 122;
                                                        repeat
                                                            if m > 78 then
                                                                if not (m > 85) then
                                                                    (F)[X] = v;
                                                                    break;
                                                                elseif m ~= 122 then
                                                                    D = (h[u]);
                                                                    m = (- 141557789 + ((O[27][25]((O[27][23](B)) + m, (B))) + m));
                                                                    continue;
                                                                else
                                                                    F = z;
                                                                    m = - 140509411 + ((O[27][25](B + m, (B))) + m + m);
                                                                end
                                                                ;
                                                            else
                                                                if m <= 17 then
                                                                    X = _[u];
                                                                    m = (- 4294967178 + (O[27][28]((O[27][23](B)) + B + m)));
                                                                else
                                                                    if m > 60 then
                                                                        v = (v[D]);
                                                                        m = - 125 + (m - B + m - B + m);
                                                                        continue;
                                                                    else
                                                                        v = O[27];
                                                                        m = (95 + ((O[27][19]((O[27][27](B, (B))), (B))) + m >= m and B or m));
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                    else
                                                        c = ({
                                                            [4] = y,
                                                            [1] = Y,
                                                            [3] = K,
                                                            [5] = c
                                                        });
                                                        t = (h[u]);
                                                        F = O[29](function (...)
                                                            O[33]();
                                                            for n, c in ... do
                                                                O[33](true, n, c);
                                                            end
                                                            ;
                                                        end
                                                        );
                                                        F(z[t], z[t + 1], z[t + 2]);
                                                        y = F;
                                                        u = (b[u]);
                                                    end
                                                    ;
                                                else
                                                    if B == 10 then
                                                        (z)[h[u]] = (z[_[u]] < z[b[u]]);
                                                    else
                                                        z[b[u]] = (nil);
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B >= 7) then
                                                    (z)[h[u]] = z[b[u]] - k[u];
                                                else
                                                    if B == 8 then
                                                        z[_[u]] = (d);
                                                    else
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B >= 3) then
                                                if B >= 1 then
                                                    if B == 2 then
                                                        F = z;
                                                        X = h[u];
                                                        v = (z);
                                                    else
                                                        F = a;
                                                    end
                                                    ;
                                                else
                                                    X = _[u];
                                                end
                                                ;
                                            else
                                                if not (B >= 4) then
                                                    z[b[u]][M[u]] = (z[_[u]]);
                                                else
                                                    if B == 5 then
                                                        F = (2);
                                                        D = (D[F]);
                                                        m = m[D];
                                                    else
                                                        if not (r) then
                                                        else
                                                            for d, n in r do
                                                                if d >= 1 then
                                                                    (n)[3] = n;
                                                                    (n)[1] = (z[d]);
                                                                    n[2] = 1;
                                                                    r[d] = nil;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        return false, h[u], t;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                else
                                    if B < 39 then
                                        if not (B < 32) then
                                            if B < 35 then
                                                if B < 33 then
                                                    z[h[u]] = z[_[u]];
                                                else
                                                    if B == 34 then
                                                        F = (M[u]);
                                                        X = (F[8]);
                                                        v = #X;
                                                        m = v > 0 and {
                                                        };
                                                        D = O[61](F, m);
                                                        O[39](D, S);
                                                        (z)[b[u]] = D;
                                                        if m then
                                                            for d = 1, v do
                                                                D = X[d];
                                                                F = D[3];
                                                                s = D[2];
                                                                if F == 3 then
                                                                    if not (not r) then
                                                                    else
                                                                        r = {
                                                                        };
                                                                    end
                                                                    ;
                                                                    o = r[s];
                                                                    if not (not o) then
                                                                    else
                                                                        o = {
                                                                            [3] = z,
                                                                            [2] = s
                                                                        };
                                                                        (r)[s] = (o);
                                                                    end
                                                                    ;
                                                                    m[d - 1] = o;
                                                                elseif F == 2 then
                                                                    (m)[d - 1] = (z[s]);
                                                                else
                                                                    if F ~= 1 then
                                                                    else
                                                                        m[d - 1] = a[s];
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                    else
                                                        a[b[u]][k[u]] = z[h[u]];
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 37 then
                                                    if B ~= 36 then
                                                        F = z;
                                                        X = (_[u]);
                                                        v = (a);
                                                    else
                                                        (z)[b[u]] = (a[_[u]][M[u]]);
                                                    end
                                                    ;
                                                else
                                                    if B == 38 then
                                                        z[b[u]] = (z[_[u]] * z[h[u]]);
                                                    else
                                                        m = (m[D]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B >= 29) then
                                                if not (B >= 27) then
                                                    v = v[m];
                                                    m = (k[u]);
                                                else
                                                    if B == 28 then
                                                        (z)[h[u]] = p[u] .. z[_[u]];
                                                    else
                                                        if z[b[u]] == z[h[u]] then
                                                            u = (_[u]);
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 30 then
                                                    z[h[u]] = z[_[u]] ~= p[u];
                                                else
                                                    if B == 31 then
                                                        m = (_[u]);
                                                        v = v[m];
                                                        (F)[X] = v;
                                                    else
                                                        F = a[_[u]];
                                                        F[3][F[2]] = (z[h[u]]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if B >= 46 then
                                            if B < 49 then
                                                if B >= 47 then
                                                    if B ~= 48 then
                                                        F = (a);
                                                        X = (h[u]);
                                                    else
                                                        F = h[u];
                                                        t = F;
                                                    end
                                                    ;
                                                else
                                                    D = F;
                                                end
                                                ;
                                            else
                                                if not (B >= 51) then
                                                    if B == 50 then
                                                        z[_[u]] = z[b[u]] > z[h[u]];
                                                    else
                                                        (F)();
                                                        F = (t);
                                                    end
                                                    ;
                                                else
                                                    if B ~= 52 then
                                                        D = F;
                                                        F = (2);
                                                    else
                                                        (z)[_[u]] = (M[u] * z[b[u]]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if B >= 42 then
                                                if not (B < 44) then
                                                    if B == 45 then
                                                        z[b[u]] = (O[50](z[h[u]], k[u]));
                                                    else
                                                        v = M[u];
                                                        F[X] = (v);
                                                    end
                                                    ;
                                                else
                                                    if B ~= 43 then
                                                        F = F[X];
                                                    else
                                                        F = 106;
                                                        X = (nil);
                                                        v = (nil);
                                                        m = nil;
                                                        D = (35);
                                                        repeat
                                                            if D <= 35 then
                                                                if D == 35 then
                                                                    X = (0);
                                                                    D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + _[u] + h[u]));
                                                                    continue;
                                                                else
                                                                    m = 24;
                                                                    break;
                                                                end
                                                                ;
                                                            else
                                                                if D > 38 then
                                                                    if D == 72 then
                                                                        v = O[27];
                                                                        D = (- 28 + (((D + D < _[u] and D or D) < D and D or D) - _[u]));
                                                                        continue;
                                                                    else
                                                                        X *= v;
                                                                        D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, h[u]));
                                                                    end
                                                                    ;
                                                                else
                                                                    v = 4503599627370495;
                                                                    D = 34 + ((O[27][22]((O[27][20](D, (12))) + b[u])) > D and D or B);
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                        v = (v[m]);
                                                        s = nil;
                                                        D = 17;
                                                        repeat
                                                            if D <= 17 then
                                                                m = O[27];
                                                                D = (60 + (O[27][22]((O[27][24](_[u] < D and b[u] or B, D)) - _[u])));
                                                                continue;
                                                            else
                                                                if D == 107 then
                                                                    m = (m[s]);
                                                                    break;
                                                                else
                                                                    s = (19);
                                                                    D = 167 + ((O[27][22]((O[27][26](D, D, B)) - h[u])) - D);
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                        s = O[27];
                                                        o = nil;
                                                        D = (3);
                                                        while true do
                                                            if not (D < 6) then
                                                                s = (s[o]);
                                                                o = (_[u]);
                                                                break;
                                                            else
                                                                o = 23;
                                                                D = - 60 + ((O[27][23](D == D and b[u] or D)) + D + _[u]);
                                                                continue;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        s = s(o);
                                                        D = (116);
                                                        while true do
                                                            if D > 70 then
                                                                o = b[u];
                                                                D = - 397 + (O[27][27]((O[27][20](D + D - D, (11))), (9)));
                                                                continue;
                                                            else
                                                                if D < 70 then
                                                                    s = (s == o);
                                                                    D = (70 + (O[27][22]((_[u] < h[u] and D or _[u]) - h[u] > h[u] and D or D)));
                                                                    continue;
                                                                else
                                                                    if D > 67 and D < 116 then
                                                                        if s then
                                                                            s = (B);
                                                                        end
                                                                        ;
                                                                        break;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        if not s then
                                                            s = _[u];
                                                        end
                                                        ;
                                                        D = 4;
                                                        repeat
                                                            if D > 4 and D < 86 then
                                                                s -= o;
                                                                D = (59 + (O[27][23](h[u] + D - D - D)));
                                                            elseif D < 19 then
                                                                o = _[u];
                                                                D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or h[u])) - D));
                                                            else
                                                                if D > 19 then
                                                                    o = (2);
                                                                    break;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        until
                                                        false;
                                                        m = m(s, o);
                                                        D = (92);
                                                        while true do
                                                            if D == 11 then
                                                                m = e[u];
                                                                v += m;
                                                                D = (32 + ((O[27][23](D + D)) + D + b[u]));
                                                                continue;
                                                            else
                                                                if D == 110 then
                                                                    m = B;
                                                                    D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D);
                                                                    continue;
                                                                else
                                                                    if D == 92 then
                                                                        v = v(m);
                                                                        D = (100 + (B - D + h[u] - _[u] - b[u]));
                                                                        continue;
                                                                    else
                                                                        if D ~= 117 then
                                                                        else
                                                                            v -= m;
                                                                            break;
                                                                        end
                                                                        ;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        D = (32);
                                                        while true do
                                                            if D > 32 then
                                                                v += m;
                                                                break;
                                                            else
                                                                if D < 82 then
                                                                    m = (_[u]);
                                                                    D = (56 + (O[27][23]((O[27][20](b[u] + D, (D))) + D)));
                                                                    continue;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        X += v;
                                                        D = 14;
                                                        while true do
                                                            if D ~= 21 then
                                                                F += X;
                                                                D = 6 + ((O[27][22](D - D - D)) + D);
                                                                continue;
                                                            else
                                                                e[u] = (F);
                                                                break;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        F = z;
                                                        D = 82;
                                                        while true do
                                                            if D == 35 then
                                                                m = (z);
                                                                break;
                                                            else
                                                                if D == 82 then
                                                                    X = (_[u]);
                                                                    v = (z);
                                                                    D = (- 73 + ((D <= h[u] and D or D) + h[u] - D < D and D or B));
                                                                    continue;
                                                                else
                                                                    if D == 84 then
                                                                        v = (v[m]);
                                                                        D = - 5199 + ((O[27][19](b[u], (7))) + b[u] + _[u] + _[u]);
                                                                    else
                                                                        if D ~= 9 then
                                                                        else
                                                                            m = h[u];
                                                                            D = (81 + ((B + D > h[u] and D or B) + h[u] - B));
                                                                            continue;
                                                                        end
                                                                        ;
                                                                    end
                                                                    ;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        D = (85);
                                                        while true do
                                                            if not (D <= 48) then
                                                                if D ~= 85 then
                                                                    v = (v .. m);
                                                                    break;
                                                                else
                                                                    s = b[u];
                                                                    D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, h[u])), (18))));
                                                                end
                                                                ;
                                                            else
                                                                m = m[s];
                                                                D = (50 + (_[u] - b[u] - D + h[u] + B));
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        F[X] = v;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 40 then
                                                    v = (v[m]);
                                                else
                                                    if B == 41 then
                                                        u = (b[u]);
                                                    else
                                                        (z)[b[u]] = (O[35](z[h[u]], k[u]));
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                end
                                ;
                            else
                                if not (B < 80) then
                                    if not (B >= 93) then
                                        if B < 86 then
                                            if B >= 83 then
                                                if not (B >= 84) then
                                                    v = v[m];
                                                else
                                                    if B ~= 85 then
                                                        F = h[u];
                                                        (z[F])(z[F + 1]);
                                                        t = F - 1;
                                                    else
                                                        F = F[X];
                                                        X = F;
                                                        v = 3;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B >= 81) then
                                                    X = z;
                                                elseif B == 82 then
                                                    (z)[_[u]] = (#z[h[u]]);
                                                else
                                                    (z)[_[u]] = (O[26](z[b[u]], M[u]));
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B < 89) then
                                                if B < 91 then
                                                    if B == 90 then
                                                        z[h[u]] = (z[_[u]] == p[u]);
                                                    else
                                                        v = (S);
                                                        m = (k[u]);
                                                        v = v[m];
                                                    end
                                                    ;
                                                else
                                                    if B ~= 92 then
                                                        v = z;
                                                        m = b[u];
                                                    else
                                                        (z)[b[u]] = (z[h[u]] + k[u]);
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 87 then
                                                    O[27][b[u]] = z[_[u]];
                                                else
                                                    if B ~= 88 then
                                                        v = (v[m]);
                                                        v = v();
                                                        (F)[X] = v;
                                                    else
                                                        if r then
                                                            for d, n in r do
                                                                if not (d >= 1) then
                                                                else
                                                                    (n)[3] = n;
                                                                    (n)[1] = (z[d]);
                                                                    n[2] = (1);
                                                                    (r)[d] = nil;
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        F = (h[u]);
                                                        return false, F, F;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if not (B >= 100) then
                                            if not (B >= 96) then
                                                if B < 94 then
                                                    v = nil;
                                                else
                                                    if B ~= 95 then
                                                        v = (_[u]);
                                                    else
                                                        t = (h[u]);
                                                        (z[t])();
                                                        t -= 1;
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if not (B < 98) then
                                                    if B == 99 then
                                                        m = h[u];
                                                        v = v[m];
                                                        v = (#v);
                                                    else
                                                        for d = b[u], _[u] do
                                                            z[d] = (nil);
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                else
                                                    if B ~= 97 then
                                                        if not (not (p[u] <= z[h[u]])) then
                                                        else
                                                            u = _[u];
                                                        end
                                                        ;
                                                    else
                                                        for d = 1, h[u] do
                                                            z[d] = (j[d]);
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if B < 103 then
                                                if not (B < 101) then
                                                    if B == 102 then
                                                        (z)[b[u]] = (M[u]);
                                                    else
                                                        X[v] = (m);
                                                    end
                                                    ;
                                                else
                                                    F = (a);
                                                    X = (_[u]);
                                                    F = F[X];
                                                end
                                                ;
                                            else
                                                if not (B < 105) then
                                                    if B == 106 then
                                                        v = (v[m]);
                                                        F[X] = (v);
                                                    else
                                                        m = t;
                                                        v = (v[m]);
                                                    end
                                                    ;
                                                else
                                                    if B == 104 then
                                                        F = z;
                                                        X = (b[u]);
                                                    else
                                                        v = (F);
                                                        F = 2;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                else
                                    if B >= 66 then
                                        if B < 73 then
                                            if B < 69 then
                                                if B >= 67 then
                                                    if B ~= 68 then
                                                        F = (z);
                                                        X = (b[u]);
                                                    else
                                                        F = z;
                                                    end
                                                    ;
                                                else
                                                    X = (X[v]);
                                                    v = (F);
                                                    F = 2;
                                                end
                                                ;
                                            else
                                                if B < 71 then
                                                    if B ~= 70 then
                                                        if not z[b[u]] then
                                                            u = (_[u]);
                                                        end
                                                        ;
                                                    else
                                                        if z[_[u]] == M[u] then
                                                            u = (b[u]);
                                                        end
                                                        ;
                                                    end
                                                    ;
                                                else
                                                    if B == 72 then
                                                        F -= X;
                                                        t = (F);
                                                    else
                                                        t = (h[u]);
                                                        (z)[t] = z[t]();
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B >= 76) then
                                                if B >= 74 then
                                                    if B == 75 then
                                                        F = (b[u]);
                                                        X = (_[u]);
                                                        for d = F, X do
                                                            v = z;
                                                            m = d;
                                                            d = nil;
                                                            (v)[m] = (d);
                                                        end
                                                        ;
                                                    else
                                                        (z)[h[u]] = (e);
                                                    end
                                                    ;
                                                else
                                                    F = (M[u]);
                                                    (X)[v] = (F);
                                                end
                                                ;
                                            else
                                                if not (B >= 78) then
                                                    if B ~= 77 then
                                                        if not (r) then
                                                        else
                                                            for d, a in r do
                                                                if not (d >= 1) then
                                                                else
                                                                    (a)[3] = a;
                                                                    a[1] = (z[d]);
                                                                    a[2] = (1);
                                                                    (r)[d] = (nil);
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        return;
                                                    else
                                                        (z)[h[u]] = (O[4]);
                                                    end
                                                    ;
                                                else
                                                    if B == 79 then
                                                        F = z;
                                                        X = (t);
                                                    else
                                                        v = v();
                                                        F[X] = (v);
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    else
                                        if not (B < 59) then
                                            if B >= 62 then
                                                if not (B < 64) then
                                                    if B == 65 then
                                                        z[b[u]] = - z[h[u]];
                                                    else
                                                        F = z;
                                                        X = (h[u]);
                                                        v = {
                                                        };
                                                    end
                                                    ;
                                                else
                                                    if B ~= 63 then
                                                        (z)[_[u]] = (z[b[u]] / z[h[u]]);
                                                    else
                                                        (z)[_[u]] = (O[35](z[h[u]], z[b[u]]));
                                                    end
                                                    ;
                                                end
                                                ;
                                            else
                                                if B < 60 then
                                                    F = (z);
                                                    X = h[u];
                                                else
                                                    if B ~= 61 then
                                                        (z)[b[u]] = h;
                                                    else
                                                        v = v .. m;
                                                    end
                                                    ;
                                                end
                                                ;
                                            end
                                            ;
                                        else
                                            if not (B < 56) then
                                                if not (B < 57) then
                                                    if B ~= 58 then
                                                        F = 2;
                                                        v = (v[F]);
                                                    else
                                                        F = z;
                                                    end
                                                    ;
                                                else
                                                    m = (F);
                                                    D = (3);
                                                    m = (m[D]);
                                                end
                                                ;
                                            else
                                                if not (B < 54) then
                                                    if B == 55 then
                                                        F = h[u];
                                                        t = F;
                                                    else
                                                        if not (r) then
                                                        else
                                                            for d, a in r do
                                                                if not (d >= 1) then
                                                                else
                                                                    (a)[3] = a;
                                                                    (a)[1] = z[d];
                                                                    a[2] = 1;
                                                                    r[d] = (nil);
                                                                end
                                                                ;
                                                            end
                                                            ;
                                                        end
                                                        ;
                                                        return true, h[u], 0;
                                                    end
                                                    ;
                                                else
                                                    F = b[u];
                                                    (z)[F] = z[F](O[20](F + 1, t, z));
                                                    t = F;
                                                end
                                                ;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                end
                                ;
                            end
                            ;
                        end
                        ;
                        u += 1;
                    end
                    ;
                end
                );
                if not (P) then
                    if not (r) then
                    else
                        for d, a in r do
                            if d >= 1 then
                                a[3] = (a);
                                a[1] = z[d];
                                (a)[2] = (1);
                                (r)[d] = (nil);
                            end
                            ;
                        end
                        ;
                    end
                    ;
                    if O[38](L) ~= 's\ztr\u{069}n\g' then
                        (O[5])(L, 0);
                    else
                        if not (O[42](L, ":(\%\100\z  \43)\91:\r\n]")) then
                            O[5](L, 0);
                        else
                            O[5]('\Lu\114\97p\x68 \z\S\u{063}r\u{69}\pt\z :' .. (W[u] or "(in\116ern\zal)") .. "\x3A\ " .. O[54](L), 0);
                        end
                        ;
                    end
                    ;
                elseif L then
                    if U ~= 1 then
                        return z[C](O[20](C + 1, t, z));
                    else
                        return z[C]();
                    end
                    ;
                else
                    if not (C) then
                    else
                        return O[20](C, U, z);
                    end
                    ;
                end
                ;
            end
            );
            return G;
        end
        ;
        (O)[62] = function ()
            local d;
            d = (nil);
            local a, n, W, e, k;
            d, e, k, W, n, a = x:R8(e, W, O, n, k);
            if d ~= - 2 then
            else
                return a;
            end
            ;
            local p, _;
            _, k, p = x:a8(k, _, p, O, e, W);
            local h, M, b, G, u;
            G, b, h, u, M = x:V8(O, b, M, h, G, u, p);
            W, e = (nil);
            e, W, G, k, u = x:G8(W, O, u, b, e, G, k, p, M, n, _);
            d, k, a = x:mv(k, G, u, h, _, W, n, e, O, M, p, b);
            if d == - 1 then
                return;
            else
                if d == - 2 then
                    return a;
                end
                ;
            end
            ;
        end
        ;
        E = (function ()
            local d, a, n, W;
            W, d, n, a = x:Yv(O, W, n);
            if d == - 2 then
                return a;
            end
            ;
            a = O[41](W);
            (O)[47] = O[41](W * 3);
            d = nil;
            for e = 11, 281, 54 do
                if e < 65 then
                    x:av(W, O, a);
                else
                    if e > 227 then
                        x:Vv(O);
                    elseif e < 119 and e > 11 then
                        if not (n) then
                        else
                            x:Gv(O, a);
                        end
                        ;
                        continue;
                    elseif e < 281 and e > 173 then
                        if W == O[46] then
                        else
                            x:Uv(O);
                        end
                        ;
                        continue;
                    else
                        if e > 119 and e < 227 then
                            O[32] = (nil);
                        else
                            if e < 173 and e > 65 then
                                d = a[O[53]()];
                            end
                            ;
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
            return d;
        end
        );
        V = nil;
        H = nil;
        J = (59);
        repeat
            if J == 94 then
                H = E();
                if not Q[14808] then
                    J = (- 4294967345 + ((x.Wo(J - Q[22233], (Q[9166]))) + Q[19539] + Q[20807]));
                    Q[14808] = J;
                else
                    J = x:wv(Q, J);
                end
                ;
            else
                if J == 37 then
                    (O[27])[19] = x.no;
                    (O[27])[20] = x.d;
                    break;
                else
                    if J ~= 59 then
                    else
                        V, J = x:No(V, J, Q);
                        continue;
                    end
                    ;
                end
                ;
            end
            ;
        until
        false;
        Z = (nil);
        T = (nil);
        return H, T, J, V, E, Z;
    end,
    Qv = function (x, x, H, J, T)
        T = (79);
        x = (H - J) / 8;
        return T, x;
    end,
    n = bit32.rshift,
    H8 = function (x, x, H, J, T)
        x = 93;
        J[3] = H;
        J[6] = T;
        return x;
    end,
    S = '\z  r\101ad\z \10232',
    P8 = function (x, x, H, J)
        x[H] = H + J;
    end,
    w8 = function (x, x, H, J)
        (J)[x] = H;
    end,
    Q8 = function (x, H)
        local J, T, V = 0, 1, (25);
        while true do
            if V < 36 then
                V = (36);
                repeat
                    local Q, O;
                    Q, O = x:s8(H, Q, O);
                    for Z = 119, 162, 43 do
                        J, T = x:y8(Z, Q, O, T, H, J);
                    end
                    ;
                until
                Q < 128;
            else
                if not (V > 25) then
                else
                    return - 2, J;
                end
                ;
            end
            ;
        end
        ;
        return nil;
    end,
    S8 = function (x, H, J)
        (H)[1933] = 6 + (((x.Ko(x.i[6], H[19539], H[16197])) + x.i[5] < J and H[31762] or H[14122]) - H[24573]);
        J = 58 + ((x.qo(x.i[7] + H[26041] + x.i[7])) - H[26006]);
        (H)[22374] = J;
        return J;
    end,
    Ov = function (x, x, H)
        H = x[45]();
        return H;
    end,
    z = function (x, H, J)
        J[24573] = - 2152339215 + (x.Ko((x.i[4] < x.i[7] and x.i[2] or H) + J[21444] <= J[19539] and x.i[5] or J[21444], x.i[7]));
        H = (- 167790754 + ((x.mo((x.bo(J[21444], (J[19539]))) + x.i[1], x.i[5])) - J[26041]));
        J[26006] = H;
        return H;
    end,
    H = function (x, H, J)
        J[27721] = (71 + ((((x.Qo(J[19539], J[24573], x.i[7])) == J[31873] and J[24573] or J[29495]) <= J[13915] and J[30718] or J[24573]) - J[24573]));
        J[2324] = (69 + (((x.Eo((x.Wo(x.i[8], (J[19539]))))) < x.i[7] and x.i[2] or J[11244]) >= J[30718] and J[26006] or J[28482]));
        H = (22 + ((J[11244] > J[11244] and J[11244] or J[14122]) + x.i[6] + J[14783] < J[11244] and J[24573] or J[29495]));
        return H;
    end,
    t8 = function (x, x, H)
        x = H[32054];
        return x;
    end,
    X = function (x)
        local H = x[0];
        return function ()
            local x = 285373;
            local J = H[3][H[2]];
            x = x * J;
            J = 4583845;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
        end
        ;
    end,
    o = string.char,
    ev = function (x, x, H, J, T, V)
        if H > 75 then
            J[47][T + 2] = (x);
            return 5202;
        else
            if not (H < 137) then
            else
                (J[47])[T + 1] = V;
            end
            ;
        end
        ;
        return nil;
    end,
    c = bit32.bnot,
    B = function (...)
        (...)[...] = nil;
    end,
    P = function (x, x)
        (x)[36] = (nil);
        (x)[37] = nil;
        x[38] = (nil);
        x[39] = nil;
        (x)[40] = (nil);
        (x)[41] = (nil);
    end,
    N = function (x)
        local H, J, T, V, Q, O = {
        };
        Q, V, O = x:Z(V, O, H, Q);
        O = x:R(O, H, Q, V);
        O = x:I(Q, H, V, O);
        local Z;
        O, Z = x:l(Q, Z, O, V, H);
        local E;
        O, E = x:a(O, H, E);
        E, O = x:U(H, O, Q, E, V);
        x:w(H);
        x:P(H);
        O = x:C8(O, H, E, V, Z);
        O = x:q8(O, V, H);
        local Q, Z, E, d, a;
        E, a, O, Z, Q, d = x:po(E, O, a, Z, V, H, d, Q);
        Z, J, a, O, d, T = x:yo(a, Q, O, E, Z, d, H, V);
        if J == - 2 then
            return T;
        else
            if J then
                return x.D(J);
            end
            ;
        end
        ;
    end,
    D = unpack,
    f = string,
    Jo = function (x, x, H)
        return {
            H[61](x, H[51])
        };
    end,
    A = select,
    L = function (x, x, H)
        H = (x[8504]);
        return H;
    end,
    Tv = function (x, H, J, T)
        local V, Q;
        for O = 39, 177, 101 do
            if O == 140 then
                break;
            else
                if O == 39 then
                    if not (H > 171) then
                        if T[45] == T[25] then
                        else
                            J = x:uv(T, J);
                        end
                        ;
                    else
                        for O = 116, 164, 48 do
                            if O == 164 then
                            else
                                if not (H < 205) then
                                    for H = 42, 79, 37 do
                                        if H == 79 then
                                            J = - T[43]();
                                        else
                                            if H == 42 then
                                                if T[34] == 6 then
                                                    return - 2, J, (x:vv(T));
                                                end
                                                ;
                                                continue;
                                            end
                                            ;
                                        end
                                        ;
                                    end
                                    ;
                                else
                                    V, J, Q = x:Dv(J, T);
                                    if V == - 2 then
                                        return - 2, J, Q;
                                    end
                                    ;
                                end
                                ;
                            end
                            ;
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        return nil, J;
    end,
    nv = function (x)
    end,
    Bv = function (x, x, H)
        x[H + 3] = (4);
    end,
    ho = function (x, H, J, T, V, Q, O)
        if H[3] == H[44] then
            (H)[56], O = 127, Q;
            while - J do
                return O, - 2, T, H[59];
            end
            ;
        end
        ;
        if not V[32396] then
            T = (- 26 + (((x.ro(x.i[6])) ~= V[31762] and V[24573] or V[29495]) + V[904] > V[32054] and V[13915] or V[10208]));
            (V)[32396] = T;
        else
            T = x:Ao(T, V);
        end
        ;
        return O, nil, T;
    end,
    g = function (x, x, H)
        H = x[11244];
        return H;
    end,
    Av = function (x, x, H, J)
        (x)[H + 2] = J;
    end,
    T8 = function (x, x, H)
        x = H / 2;
        return x;
    end,
    Rv = function (x, H, J, T)
        local V, Q, O = 32;
        while true do
            if not (V > 32) then
                V = 82;
                if not (H > 166) then
                    J = x:_v(T, J, H);
                else
                    Q, J, O = x:Tv(H, J, T);
                    if Q == - 2 then
                        return - 2, J, O;
                    end
                    ;
                end
                ;
            else
                x:cv();
                break;
            end
            ;
        end
        ;
        return nil, J;
    end,
    pv = function (x, x, H, J)
        H[J] = (J - x);
    end,
    kv = function (x, x, H)
        H = x[52]();
        return H;
    end,
    Xv = function (x, x, H, J)
        x = J[32][H];
        return x;
    end,
    d = bit32.lshift,
    W8 = function (x, x)
        return x;
    end,
    zv = function (x)
    end,
    Hv = function (x, x)
        (x[27])[10] = (x[32]);
    end,
    Ev = function (x)
    end,
    v8 = function (x, x, H, J)
        x = ({
        });
        (H)[2] = J[53]();
        (H)[9] = (x);
        return x;
    end,
    z8 = function (x, H, J, T, V, Q)
        local O, Z;
        if not (Q < 346) then
            for Q = 1, V[46](), 1 do
                O, J, Z = x:O8(T, H, J, V);
                if O ~= - 2 then
                else
                    return - 2, J, Z;
                end
                ;
            end
            ;
        else
            J = (1);
            if V[27] ~= V[60] then
            else
                for H = 30, 115, 19 do
                    if H == 49 then
                        if not (- V[27]) then
                        else
                            return - 2, J, V[34];
                        end
                        ;
                        break;
                    else
                        if H == 30 then
                            if V[19] == V[34] then
                                x:u8(V);
                            end
                            ;
                            continue;
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        return nil, J;
    end,
    bo = bit32.lshift,
    Sv = function (x, x, H, J)
        (x)[H + 1] = J;
    end,
    cv = function (x)
    end,
    f8 = function (x, H, J, T, V)
        if T > 91 and T < 231 then
            if J == 0 then
                return V, - 2, J, V;
            else
                if J >= H[40] then
                    J = x:o8(H, J);
                end
                ;
            end
            ;
            return V, 49068, J;
        elseif T > 161 then
        else
            if not (T < 161) then
            else
                V, J = H[46](), H[46]();
                return V, 49068, J;
            end
            ;
        end
        ;
        return V, nil, J;
    end,
    K = coroutine.wrap,
    D8 = function (x, H)
        local J, T, V = (33);
        repeat
            if J == 12 then
                J, V = x:j8(V, H, J, T);
                continue;
            elseif J == 33 then
                T = H[53]();
                J = 12;
                continue;
            else
                if J == 30 then
                    x:x8(H, T);
                    break;
                else
                    if J == 123 then
                        J = 30;
                        if H[34] ~= 37 then
                        else
                            x:c8(V, T, H);
                        end
                        ;
                        continue;
                    end
                    ;
                end
                ;
            end
            ;
        until
        false;
        return V;
    end,
    v = function (x, H, J, T)
        T = (buffer);
        if not (not J[28482]) then
            H = (J[28482]);
        else
            H = (- 1481645594 + (x.Qo(x.i[6] + x.i[1] - x.i[5] - x.i[8], H)));
            (J)[28482] = H;
        end
        ;
        return T, H;
    end,
    C = "\x63o\112\121",
    A8 = function (x, x)
        (x)[4] = x[4] + 2;
    end,
    O = function (x, H)
        (H)[9] = x.h;
    end,
    qv = function (x)
    end,
    K8 = function (x, H, J)
        J[31347] = (- 14 + ((x.no((x.Ko(H)) + J[21552], (J[19539]))) < J[13915] and J[24573] or J[30718]));
        H = - 135 + ((((J[22374] < J[28011] and J[31762] or J[28011]) == J[14122] and J[20807] or x.i[8]) == J[9166] and x.i[4] or J[2324]) + J[28482]);
        (J)[21092] = (H);
        return H;
    end,
    Vv = function (x, x)
        (x)[14] = (nil);
    end,
    u8 = function (x, x)
        x[60], x[25] = 17 * x[34], 209 ^ 104 <= 248;
    end,
    i8 = function (x, H, J)
        (H)[22741] = 40 + ((x.mo((x.Qo(H[20807])), x.i[3])) + x.i[1] ~= H[27721] and H[904] or H[1933]);
        (H)[21552] = (86 + ((x.Qo((x.ko(H[14122] + H[2324], (H[2876]))), H[26041])) - H[2324]));
        J = - 1516260999 + ((x.Qo((x.Qo(x.i[3] + H[26006], H[8504])), H[2876])) + H[19539]);
        (H)[9166] = (J);
        return J;
    end,
    lv = function (x, x, H, J)
        (x[47][J])[x[47][J + 1]] = H[x[47][J + 2]];
    end,
    Z = function (x, H, J, T, V)
        local Q;
        H = ({
        });
        V = nil;
        T[1] = (nil);
        J = 38;
        repeat
            J, Q, V = x:T(H, V, J, T);
            if Q == 11612 then
                break;
            else
                if Q ~= 38833 then
                else
                    continue;
                end
                ;
            end
            ;
        until
        false;
        (T)[2] = 4294967296;
        T[3] = nil;
        T[4] = nil;
        T[5] = (nil);
        T[6] = (nil);
        T[7] = nil;
        return V, H, J;
    end,
    B8 = function (x, x)
        x[27] = (x[34]);
    end,
    Z8 = function (x, x)
        (x)[27], x[2] = x[34] % 159, - x[46];
        while x[34] == (43 <= 241) do
            return - 2, x[34];
        end
        ;
        return nil;
    end,
    yv = function (x, x, H, J)
        if J[34] ~= 249 then
        else
            while true do
                local T = (65);
                repeat
                    if T == 44 then
                        return - 2, x, H;
                    else
                        if T ~= 65 then
                        else
                            (J)[46] = J[34];
                            T = (44);
                            continue;
                        end
                        ;
                    end
                    ;
                until
                false;
            end
            ;
        end
        ;
        x = 98;
        return 47004, x;
    end,
    L8 = function (x, x, H)
        if H == 98 then
            return 29449, x;
        else
            x += 1;
            return 44498, x;
        end
        ;
        return nil, x;
    end,
    eo = function (x, H, J, T)
        if not (J > 17) then
            x:so(H);
            return 17784, J;
        else
            (H[27])[27] = x.n;
            if not (not T[21632]) then
                J = T[21632];
            else
                J = x:fo(J, T);
            end
            ;
            return 50493, J;
        end
        ;
        return nil, J;
    end,
    Gv = function (x, H, J)
        if H[34] == 37 then
            x:Hv(H);
        end
        ;
        H[27][1] = J;
    end,
    oo = function (x, H, J, T)
        (T[27])[22] = x.ro;
        if not H[5733] then
            J = 6 + (x.qo(x.i[6] + x.i[1] + H[926] <= H[19539] and H[904] or x.i[2]));
            H[5733] = (J);
        else
            J = x:Co(H, J);
        end
        ;
        return J;
    end,
    sv = function (x)
        return 244;
    end,
    So = function (x, H, J, T)
        H[27][25] = x.j;
        if not T[10363] then
            J = x:Mo(J, T);
        else
            J = (T[10363]);
        end
        ;
        return J;
    end,
    p = function (x)
        local H = x[0];
        return function ()
            local x = 424145;
            local J = H[3][H[2]];
            x = x * J;
            J = 10442765;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 325563;
            J = H[3][H[2]];
            x = x * J;
            J = 12886947;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 170523;
            J = H[3][H[2]];
            x = x * J;
            J = 8073738;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 66901;
            J = H[3][H[2]];
            x = x * J;
            J = 9133358;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 509489;
            J = H[3][H[2]];
            x = x * J;
            J = 3984083;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 672739;
            J = H[3][H[2]];
            x = x * J;
            J = 11581034;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 728555;
            J = H[3][H[2]];
            x = x * J;
            J = 830974;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 915755;
            J = H[3][H[2]];
            x = x * J;
            J = 741142;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 659879;
            J = H[3][H[2]];
            x = x * J;
            J = 3096247;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 1035521;
            J = H[3][H[2]];
            x = x * J;
            J = 12841654;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 142449;
            J = H[3][H[2]];
            x = x * J;
            J = 2242753;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 629989;
            J = H[3][H[2]];
            x = x * J;
            J = 9063560;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 307387;
            J = H[3][H[2]];
            x = x * J;
            J = 16596051;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 21737;
            J = H[3][H[2]];
            x = x * J;
            J = 16280286;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 94627;
            J = H[3][H[2]];
            x = x * J;
            J = 16545292;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 193993;
            J = H[3][H[2]];
            x = x * J;
            J = 14884490;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 712249;
            J = H[3][H[2]];
            x = x * J;
            J = 2665063;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 921267;
            J = H[3][H[2]];
            x = x * J;
            J = 40471;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 738261;
            J = H[3][H[2]];
            x = x * J;
            J = 9728117;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 1021299;
            J = H[3][H[2]];
            x = x * J;
            J = 12670471;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 449073;
            J = H[3][H[2]];
            x = x * J;
            J = 1100236;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 139419;
            J = H[3][H[2]];
            x = x * J;
            J = 2573906;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 820387;
            J = H[3][H[2]];
            x = x * J;
            J = 824817;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 1034975;
            J = H[3][H[2]];
            x = x * J;
            J = 5704397;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 601729;
            J = H[3][H[2]];
            x = x * J;
            J = 8596893;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 559127;
            J = H[3][H[2]];
            x = x * J;
            J = 8945493;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 1395;
            J = H[3][H[2]];
            x = x * J;
            J = 2281131;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 373857;
            J = H[3][H[2]];
            x = x * J;
            J = 7547333;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 573541;
            J = H[3][H[2]];
            x = x * J;
            J = 12516257;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 648971;
            J = H[3][H[2]];
            x = x * J;
            J = 15270685;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 361077;
            J = H[3][H[2]];
            x = x * J;
            J = 2923012;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 624565;
            J = H[3][H[2]];
            x = x * J;
            J = 7810674;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 682449;
            J = H[3][H[2]];
            x = x * J;
            J = 786683;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 506675;
            J = H[3][H[2]];
            x = x * J;
            J = 1275763;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 550629;
            J = H[3][H[2]];
            x = x * J;
            J = 9592299;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 110325;
            J = H[3][H[2]];
            x = x * J;
            J = 3433388;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
            x = 758851;
            J = H[3][H[2]];
            x = x * J;
            J = 1140501;
            x = x + J;
            J = 16777216;
            x = x % J;
            H[3][H[2]] = x;
        end
        ;
    end,
    Wv = function (x, H)
        H = x.W;
        return H;
    end,
    no = bit32.lrotate,
    F8 = function (x, x, H, J, T)
        H = #x[47];
        x[47][H + 1] = J;
        (x[47])[H + 2] = (T);
        return H;
    end,
    yo = function (x, H, J, T, V, Q, O, Z, E)
        local d, a;
        T = (84);
        while true do
            if T > 77 then
                T, O = x:Xo(E, O, T);
                continue;
            else
                if T < 84 and T > 38 then
                    if Z[2] ~= Z[52] then
                    else
                        Z[44] = (Z[57]);
                        (Z)[19], Z[57] = - 215, (H);
                    end
                    ;
                    break;
                else
                    if T < 38 then
                        H, T = x:Bo(E, H, T, Z);
                    else
                        if not (T > 35 and T < 77) then
                        else
                            Q, d, T, a = x:ho(Z, H, T, E, J, Q);
                            if d ~= - 2 then
                            else
                                return Q, - 2, H, T, O, a;
                            end
                            ;
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        T = (38);
        while true do
            if T == 38 then
                T = x:So(Z, T, E);
                continue;
            else
                if T == 77 then
                    (Z[27])[23] = x.x;
                    if not (not E[926]) then
                        T = E[926];
                    else
                        T = (70 + (x.ro(((x.Eo(E[10363])) <= E[11244] and E[30922] or E[31970]) - E[29495])));
                        E[926] = T;
                    end
                    ;
                elseif T == 72 then
                    T = x:oo(E, T, Z);
                else
                    if T ~= 7 then
                    else
                        Z[27][26] = x.y;
                        break;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        T = 122;
        repeat
            d, T = x:eo(Z, T, E);
            if d == 17784 then
                break;
            else
                if d == 50493 then
                    continue;
                end
                ;
            end
            ;
        until
        false;
        Z[27][16] = (Q);
        (Z[27])[5] = (Z[45]);
        (Z[27])[12] = (Z[61]);
        Z[27][9] = x;
        T = (54);
        repeat
            if T == 29 then
                (Z[27])[11] = Z[49];
                break;
            else
                if T == 54 then
                    Z[27][6] = x.i;
                    Z[27][17] = O;
                    if not E[29106] then
                        T = (- 1223651510 + ((x.i[6] < E[24058] and x.i[5] or x.i[2]) + E[31347] + E[4513] - E[21632]));
                        E[29106] = T;
                    else
                        T = (E[29106]);
                    end
                    ;
                    continue;
                end
                ;
            end
            ;
        until
        false;
        Z[27][3] = Z[43];
        Z[27][2] = Z[56];
        (Z[27])[18] = (J);
        T = 107;
        repeat
            if T < 85 then
                (Z[27])[8] = Z[51];
                if not (not E[12212]) then
                    T = E[12212];
                else
                    T = (2782541725 + ((x.ro(E[21444])) - x.i[4] - x.i[7] - E[21092]));
                    E[12212] = (T);
                end
                ;
            elseif T < 107 and T > 78 then
                d = x:Jo(V, Z);
                return Q, {
                    x.D(d)
                }, H, T, O;
            else
                if not (T > 85) then
                else
                    (Z[27])[13] = Z[57];
                    if not E[9577] then
                        T = - 41 + ((x.ko((x.Eo(E[24931])), (E[1933]))) - E[2876] ~= E[31762] and E[4513] or E[4513]);
                        E[9577] = T;
                    else
                        T = (E[9577]);
                    end
                    ;
                end
                ;
            end
            ;
        until
        false;
        return Q, nil, H, T, O;
    end,
    l8 = function (x, H, J, T)
        local V, Q = (T[53]());
        if T[14][V] then
            x:I8(T, J, V, H);
        else
            local O, Z;
            for E = 47, 198, 96 do
                Z, Q, O = x:Y8(T, Z, O, V, E, J, H);
                if Q ~= 25245 then
                else
                    break;
                end
                ;
            end
            ;
        end
        ;
    end,
    mv = function (x, H, J, T, V, Q, O, Z, E, d, a, n, W)
        local e, k;
        Z[7] = (V);
        H = (46);
        repeat
            if not (H <= 46) then
                return - 2, H, Z;
            else
                for p = 1, n, 1 do
                    local n, _, h, M, b, G, u, t;
                    M, h, _, n, t, b, u, G = x:U8(G, M, b, h, n, _, u, d, t);
                    e, h, k = x:Kv(_, W, p, d, a, Q, T, t, b, u, M, G, V, J, Z, O, E, n, h);
                    if e == - 1 then
                        return - 1, H;
                    else
                        if e ~= - 2 then
                        else
                            return - 2, H, k;
                        end
                        ;
                    end
                    ;
                end
                ;
                H = 53;
                continue;
            end
            ;
        until
        false;
        return nil, H;
    end,
    M = "\zr\101a\x64\z  i\x33\x32",
    Q = getfenv,
    G8 = function (x, H, J, T, V, Q, O, Z, E, d, a, n)
        H = nil;
        Z = (77);
        while true do
            if Z == 77 then
                Z = 72;
                O = J[41](E);
                T = J[41](E);
            else
                if Z ~= 72 then
                else
                    H = J[41](E);
                    break;
                end
                ;
            end
            ;
        end
        ;
        Q = 20;
        Z = (94);
        repeat
            if Z > 37 and Z < 94 then
                a[4] = (T);
                break;
            elseif Z < 64 then
                a[1] = (H);
                Z = (64);
            else
                if Z > 64 then
                    Z = (37);
                    a[5] = (O);
                end
                ;
            end
            ;
        until
        false;
        Z = (118);
        repeat
            if Z == 118 then
                Z = x:H8(Z, d, a, n);
            else
                if Z == 93 then
                    a[10] = V;
                    break;
                end
                ;
            end
            ;
        until
        false;
        return Q, H, O, Z, T;
    end,
    Pv = function (x, ...)
        return {
            (...)()
        };
    end,
    io = function (x, H)
        (H[27])[21] = x.t.bor;
        H[27][29] = (x.f.unpack);
    end,
    Fv = function (x, H, J)
        J = 94 + (x.ko((x.no(H[28011], (H[22374]))) - H[32054] + x.i[2], (H[2876])));
        (H)[21277] = J;
        return J;
    end,
    E8 = function (x, x, H)
        (H)[4] = H[4] + 4;
        return x;
    end,
    to = table.create,
    w = function (x, H)
        (H)[32] = x.h;
        H[33] = (coroutine.yield);
        (H)[34] = (37);
        H[35] = nil;
    end,
    k8 = function (x, H)
        local J = H[16](H[37], H[4]);
        for T = 50, 233, 75 do
            if T == 125 then
                return - 2, (x:W8(J));
            else
                if T ~= 50 then
                else
                    H[4] = (H[4] + 8);
                end
                ;
            end
            ;
        end
        ;
        return nil;
    end,
    a8 = function (x, H, J, T, V, Q, O)
        for Z = 1, O do
            x:l8(Z, Q, V);
        end
        ;
        T = (nil);
        J = (nil);
        H = (32);
        repeat
            if H == 32 then
                H = (82);
                T = (V[53]() - 30349);
            else
                if H == 82 then
                    J = V[41](T);
                    break;
                end
                ;
            end
            ;
        until
        false;
        return J, H, T;
    end,
    h = nil,
    X8 = function (x, x, H)
        H = x[24931];
        return H;
    end,
    V = function (x, x, H)
        x = (H[10208]);
        return x;
    end,
    Y8 = function (x, H, J, T, V, Q, O, Z)
        if Q >= 143 then
            x:g8(O, H, V, Z, J);
            return J, 25245, T;
        else
            T = (V / 4);
            J = ({
                [2] = T - T % 1,
                [3] = V % 4
            });
        end
        ;
        return J, nil, T;
    end,
    k = false,
    O8 = function (x, H, J, T, V)
        local Q, O;
        local Z, E, d = 74;
        while true do
            if Z > 33 then
                Z = 33;
                E = V[46]();
                continue;
            else
                if Z < 74 then
                    d = x:T8(d, E);
                    break;
                end
                ;
            end
            ;
        end
        ;
        if V[56] == V[51] then
            Z = 114;
            while true do
                if Z == 114 then
                    Z = 41;
                    V[48], V[57] = 140 >= V[48], V[34];
                    continue;
                else
                    (V)[59], V[60] = H, V[55];
                    break;
                end
                ;
            end
            ;
        elseif V[34] ~= 37 then
            Q, O = x:Z8(V);
            if Q == - 2 then
                return - 2, T, O;
            end
            ;
        else
            if E % 2 == 0 then
                (J)[T] = (d - d % 1);
            else
                local H, O = 68;
                while true do
                    if H < 83 then
                        T = V[46]();
                        H = (83);
                    else
                        if not (H > 68) then
                        else
                            O = V[46]();
                            for H = d - d % 1, T, 1 do
                                (J)[H] = (O);
                            end
                            ;
                            break;
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
        for H = 98, 219, 44 do
            Q, T = x:L8(T, H);
            if Q == 29449 then
                continue;
            else
                if Q ~= 44498 then
                else
                    break;
                end
                ;
            end
            ;
        end
        ;
        return nil, T;
    end,
    Mv = function (x, x, H, J, T)
        T = #J[47];
        (J[47])[T + 1] = H;
        x = 38;
        return T, x;
    end,
    ro = bit32.countrz,
    t = bit32,
    qo = bit32.countlz,
    g8 = function (x, x, H, J, T, V)
        (H[14])[J] = (V);
        x[T] = (V);
    end,
    r8 = function (x, x, H)
        x = H[53]();
        return x;
    end,
    jv = function (x, H, J, T, V)
        if not (T > 81) then
            J = x:tv(J, H);
        else
            J = x:dv(T, H, J);
        end
        ;
        V = (80);
        return V, J;
    end,
    J8 = function (x, H)
        if not (211) then
        else
            local J = (121);
            while true do
                if J < 121 then
                    x:e8(H);
                    break;
                else
                    if not (J > 4) then
                    else
                        H[52], H[3] = (118 == 230) * H[52], H[51];
                        J = (4);
                    end
                    ;
                end
                ;
            end
            ;
        end
        ;
    end,
    Ao = function (x, x, H)
        x = (H[32396]);
        return x;
    end,
    Dv = function (x, x, H)
        for J = 66, 189, 123 do
            if J > 66 then
                x = H[44]();
            elseif not (J < 189) then
            else
                if H[34] ~= 59 then
                else
                    return - 2, x, H[34];
                end
                ;
            end
            ;
        end
        ;
        return nil, x;
    end,
    rv = function (x, H, J, T)
        if not (T <= 14) then
            for V = 43, 159, 99 do
                if V <= 43 then
                    if T ~= 58 then
                        J = H[58]();
                    else
                        J = H[49]();
                    end
                    ;
                else
                    x:qv();
                    break;
                end
                ;
            end
            ;
        else
            J = H[57]();
        end
        ;
        return J;
    end,
    G = function (x, H, J, T, V)
        if J < 70 then
            (H)[28] = x.Q;
            (H)[29] = x.K;
            if not (not V[10208]) then
                J = x:V(J, V);
            else
                (V)[14783] = (- 4294967123 + (x.Eo((x.qo((x.Qo(V[13915], V[8504], V[28482])))) + V[29495])));
                J = (7 + (x.Qo((x.qo((x.mo(x.i[8] - V[26006], V[16197], V[11244])))), V[26006], V[21444])));
                V[10208] = (J);
            end
            ;
            return 10013, J;
        else
            if J < 109 and J > 67 then
                H[30] = (T[x.m]);
                if not V[31762] then
                    J = x:H(J, V);
                    (V)[31762] = J;
                else
                    J = V[31762];
                end
                ;
                return 10013, J;
            else
                if J > 70 then
                    (H)[31] = (x.f.byte);
                    return 32216, J;
                end
                ;
            end
            ;
        end
        ;
        return nil, J;
    end,
    Uv = function (x, H)
        H[47] = x.h;
    end,
    hv = function (x, H, J, T, V)
        if not (J > 25) then
            x:Av(V, T, H);
        else
            x:Bv(V, T);
            return 14409;
        end
        ;
        return nil;
    end,
    s8 = function (x, x, H, J)
        H = nil;
        J = (nil);
        local T = 101;
        while true do
            if T <= 0 then
                T = 95;
                H = x[43]();
                continue;
            else
                if not (T > 95) then
                    J = 196;
                    break;
                else
                    T = (0);
                    continue;
                end
                ;
            end
            ;
        end
        ;
        return H, J;
    end,
    fv = function (x, x, H, J)
        J[H] = x;
    end,
    Xo = function (x, H, J, T)
        J = function (...)
            return (...)[...];
        end
        ;
        if not H[29527] then
            T = - 49 + (x.Ko((x.bo(H[24058], (H[19539]))) + H[31873] > H[19539] and H[24573] or H[22233], H[24573], T));
            (H)[29527] = (T);
        else
            T = H[29527];
        end
        ;
        return T, J;
    end,
    No = function (x, H, J, T)
        H = function (...)
            local V;
            V = x:Pv(...);
            return x.D(V);
        end
        ;
        if not T[21277] then
            J = x:Fv(T, J);
        else
            J = (T[21277]);
        end
        ;
        return H, J;
    end,
    iv = function (x, H, J, T, V, Q)
        Q = (nil);
        V = nil;
        for O = 88, 274, 81 do
            if O < 169 then
                Q = x:Xv(Q, H, T);
                continue;
            else
                if O > 88 then
                    V = (#Q);
                    break;
                end
                ;
            end
            ;
        end
        ;
        Q[V + 1] = J;
        return V, Q;
    end,
    Eo = bit32.bnot,
    p8 = function (x, H, J)
        J = - 457179092 + (x.no((x.Qo(H[10208], H[2324], x.i[3])) - H[16197] > H[11244] and H[30718] or J, (H[19539])));
        H[24931] = J;
        return J;
    end,
    N8 = function (x, x, H, J)
        x[J] = H(J);
    end,
    Yv = function (x, H, J, T)
        local V, Q;
        (H)[14] = ({
        });
        local O = H[53]() - 7405;
        T = (nil);
        local Z = (61);
        while true do
            if Z < 120 then
                (H)[32] = H[41](O);
                Z = (120);
                continue;
            else
                if not (Z > 61) then
                else
                    T = x:bv(H, T);
                    break;
                end
                ;
            end
            ;
        end
        ;
        for E = 1, O, 1 do
            Z = nil;
            local O;
            for d = 14, 254, 120 do
                if d <= 14 then
                    O = H[43]();
                    continue;
                else
                    if d == 254 then
                    else
                        V, Z, Q = x:Iv(Z, H, O);
                        if V ~= - 2 then
                        else
                            return J, - 2, T, Q;
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
            if not (T) then
                if H[34] == 205 then
                else
                    x:gv(Z, E, H);
                end
                ;
            else
                (H[32])[E] = {
                    Z,
                    (H[38](Z))
                };
            end
            ;
        end
        ;
        J = (H[53]() - 2693);
        return J, nil, T;
    end,
    T = function (x, H, J, T, V)
        if T < 77 then
            J, T = x:v(T, H, J);
            return T, 38833, J;
        else
            if T > 38 then
                x:u(V);
                return T, 11612, J;
            end
            ;
        end
        ;
        return T, nil, J;
    end,
    Jv = function (x, H, J, T, V, Q, O, Z, E, d, a, n, W, e, k, p, _, h, M, b, G)
        local u;
        if G ~= 98 then
            if H == 254 then
            else
                E[e] = b;
                (a)[e] = d;
                (O)[e] = V;
                T[e] = (Z);
                if M == 6 then
                    x:w8(e, Z, T);
                elseif M == 0 then
                    x:P8(T, e, Z);
                elseif M == 7 then
                    (T)[e] = e - Z;
                elseif M == 5 then
                    local T;
                    T = x:F8(J, T, k, e);
                    J[47][T + 3] = Z;
                else
                    if M == 3 then
                        if J[34] == 111 then
                            local T = 87;
                            repeat
                                if T >= 87 then
                                    if not (J[52]) then
                                    else
                                        (J)[58], J[59] = H, H;
                                    end
                                    ;
                                    T = (74);
                                    continue;
                                else
                                    x:Nv();
                                    return - 1, H, G;
                                end
                                ;
                            until
                            false;
                        else
                            if not (J[9]) then
                                k[e] = (J[32][Z]);
                            else
                                local T = J[32][Z];
                                local Z = (#T);
                                (T)[Z + 1] = (Q);
                                for d = 82, 210, 109 do
                                    if d == 191 then
                                        (T)[Z + 3] = (5);
                                        break;
                                    else
                                        if d == 82 then
                                            T[Z + 2] = (e);
                                        end
                                        ;
                                    end
                                    ;
                                end
                                ;
                            end
                            ;
                        end
                        ;
                    end
                    ;
                end
                ;
                if n == 7 then
                    x:pv(b, E, e);
                elseif n == 6 then
                    (E)[e] = b;
                elseif n == 3 then
                    if not (J[9]) then
                        p[e] = (J[32][b]);
                    else
                        local T, Z;
                        Z, T = x:iv(b, Q, J, Z, T);
                        for d = 25, 125, 31 do
                            u = x:hv(e, d, Z, T);
                            if u ~= 14409 then
                            else
                                break;
                            end
                            ;
                        end
                        ;
                    end
                    ;
                else
                    if n == 5 then
                        local T, Z = 35;
                        repeat
                            if not (T < 38) then
                                J[47][Z + 2] = (e);
                                break;
                            else
                                Z, T = x:Mv(T, p, J, Z);
                                continue;
                            end
                            ;
                        until
                        false;
                        (J[47])[Z + 3] = (b);
                    else
                        if n == 0 then
                            E[e] = (e + b);
                        end
                        ;
                    end
                    ;
                end
                ;
                if h == 3 then
                    if J[9] then
                        local T, Z;
                        for E = 78, 195, 53 do
                            if E > 78 then
                                u, Z = x:Cv(E, T, Q, Z);
                                if u == 2608 then
                                    continue;
                                else
                                    if u == 26325 then
                                        break;
                                    end
                                    ;
                                end
                                ;
                            else
                                T = (J[32][V]);
                                continue;
                            end
                            ;
                        end
                        ;
                        local Q = (100);
                        repeat
                            if Q > 100 then
                                T[Z + 2] = (e);
                                break;
                            else
                                if W ~= 233 then
                                else
                                    u = x:ov(J);
                                    if u ~= - 1 then
                                    else
                                        return - 1, H, G;
                                    end
                                    ;
                                end
                                ;
                                Q = (115);
                                continue;
                            end
                            ;
                        until
                        false;
                        T[Z + 3] = 7;
                    else
                        _[e] = J[32][V];
                    end
                    ;
                elseif h == 0 then
                    (O)[e] = e + V;
                else
                    if h == 6 then
                        x:fv(V, e, O);
                    elseif H ~= 41 then
                        return - 2, H, G, (x:sv());
                    elseif h == 5 then
                        local T = #J[47];
                        for Q = 75, 221, 62 do
                            u = x:ev(e, Q, J, T, _);
                            if u ~= 5202 then
                            else
                                break;
                            end
                            ;
                        end
                        ;
                        J[47][T + 3] = V;
                    elseif W == 165 then
                        if - (- 15) then
                            return - 2, H, G, 146;
                        end
                        ;
                    else
                        if h == 7 then
                            (O)[e] = (e - V);
                        end
                        ;
                    end
                    ;
                end
                ;
            end
            ;
            return 15161, H, G;
        else
            H = 41;
            G = 89;
            return 43844, H, G;
        end
        ;
        return nil, H, G;
    end,
    I8 = function (x, x, H, J, T)
        (H)[T] = (x[14][J]);
    end,
    Wo = bit32.rrotate,
    _v = function (x, H, J, T)
        local V, Q = (69);
        while true do
            if not (V < 96) then
                x:zv();
                break;
            else
                if H[34] ~= 251 then
                    if not (T > 135) then
                        J = x:Ov(H, J);
                    else
                        local O = (46);
                        while true do
                            Q, O, J = x:Lv(H, T, J, O);
                            if Q ~= 2664 then
                            else
                                break;
                            end
                            ;
                        end
                        ;
                    end
                    ;
                end
                ;
                V = 96;
                continue;
            end
            ;
        end
        ;
        return J;
    end,
    e8 = function (x, x)
        x[36] = (- x[34]);
    end,
    b = bit32.bxor,
    o8 = function (x, x, H)
        H -= x[2];
        return H;
    end,
    R8 = function (x, H, J, T, V, Q)
        local O, Z;
        V = ({
            x.h,
            nil,
            nil,
            nil,
            x.h,
            nil,
            nil,
            nil,
            nil,
            x.h,
            nil
        });
        V[11] = T[53]();
        local E, d;
        for a = 112, 346, 117 do
            O, d, E, Z = x:_8(E, T, a, d, V);
            if O ~= - 2 then
            else
                return - 2, H, Q, J, V, Z;
            end
            ;
        end
        ;
        J = T[53]();
        H = (nil);
        Q = 43;
        while true do
            if Q == 14 then
                (V)[8] = (H);
                break;
            else
                if Q == 43 then
                    H = T[41](J);
                    Q = 14;
                    continue;
                end
                ;
            end
            ;
        end
        ;
        return nil, H, Q, J, V;
    end,
    Bo = function (x, H, J, T, V)
        if V[34] == 37 then
            x:io(V);
        end
        ;
        V[27][24] = x.b;
        J = (205);
        if not (not H[30922]) then
            T = (H[30922]);
        else
            (H)[4513] = (132 + (((x.no(H[29527] - H[2324], (H[9166]))) ~= H[8504] and H[28482] or x.i[5]) - H[8504]));
            T = (5 + (x.Ko((x.Eo(H[31762] > H[24573] and H[13915] or H[31873])) + H[29495])));
            (H)[30922] = (T);
        end
        ;
        return J, T;
    end,
    Nv = function (x)
        return;
    end,
    uv = function (x, x, H)
        H = x[56]();
        return H;
    end,
    Mo = function (x, H, J)
        H = - 2212 + ((x.Wo((x.mo(J[24573] - J[14808], J[4513], J[10208])), (J[22374]))) + J[24573]);
        J[10363] = H;
        return H;
    end,
    q = type,
    Y = function (x, H, J, T, V)
        (J)[16] = V.readf64;
        if not T[11244] then
            H = - 6447306597 + ((x.Eo(T[31873])) + x.i[7] + T[28482] - T[21444]);
            T[11244] = H;
        else
            H = x:g(T, H);
        end
        ;
        return H;
    end,
    U = function (x, H, J, T, V, Q)
        local O;
        while true do
            if J == 40 then
                H[26] = x.y;
                if not (not Q[13915]) then
                    J = (Q[13915]);
                else
                    Q[30718] = (- 630202090 + ((x.ro((x.bo(Q[24573], (Q[19539]))) + Q[21444])) >= J and Q[8504] or x.i[4]));
                    (Q)[16197] = (- 3581599686 + (x.Qo((x.bo(Q[24573] - x.i[9], (Q[19539]))) + x.i[4], x.i[6], x.i[7])));
                    J = (- 954265 + (x.Wo((x.ko(Q[11244] - x.i[9] + Q[29495], (Q[19539]))), (Q[19539]))));
                    (Q)[13915] = (J);
                end
                ;
                continue;
            else
                if J ~= 103 then
                else
                    (H)[27] = {
                    };
                    V = ({
                    });
                    break;
                end
                ;
            end
            ;
        end
        ;
        H[28] = nil;
        (H)[29] = (nil);
        H[30] = nil;
        H[31] = (nil);
        J = 67;
        while true do
            O, J = x:G(H, J, T, Q);
            if O == 32216 then
                break;
            else
                if O ~= 10013 then
                else
                    continue;
                end
                ;
            end
            ;
        end
        ;
        return V, J;
    end,
    Iv = function (x, H, J, T)
        local V, Q;
        if not (T <= 124) then
            V, H, Q = x:Rv(T, H, J);
            if V == - 2 then
                return - 2, H, Q;
            end
            ;
        else
            local V = 68;
            repeat
                if V < 83 then
                    V, H = x:xv(V, H, T, J);
                    continue;
                else
                    if not (V > 68) then
                    else
                        break;
                    end
                    ;
                end
                ;
            until
            false;
        end
        ;
        return nil, H;
    end,
    a = function (x, H, J, T)
        (J)[20] = (function (V, Q, O)
            V = V or 1;
            Q = Q or #O;
            if not ((Q - V + 1) > 7997) then
                return J[7](O, V, Q);
            else
                return J[19](Q, V, O);
            end
            ;
        end
        );
        J[21] = (x.f.gsub);
        (J)[22] = x.s;
        (J)[23] = x.e;
        J[24] = x.J;
        J[25] = {
        };
        J[26] = nil;
        J[27] = nil;
        T = nil;
        H = 40;
        return H, T;
    end,
    x8 = function (x, x, H)
        (x)[4] = x[4] + H;
    end,
    M8 = function (x, x, H)
        H = (x[31970]);
        return H;
    end,
    mo = bit32.band,
    Co = function (x, x, H)
        H = x[5733];
        return H;
    end,
    fo = function (x, H, J)
        J[15839] = 5987576582 + ((x.no(J[21444] - J[904], (J[22374]))) - x.i[8] - x.i[5]);
        H = - 6699756562 + ((J[8504] - J[32396] < x.i[5] and x.i[5] or J[22374]) - J[16197] + x.i[6]);
        J[21632] = H;
        return H;
    end,
    b8 = function (x, H, J, T)
        J[50] = x.n;
        if not H[22233] then
            T = 181 + ((x.ro(x.i[5] - H[1933])) + H[19539] - H[2324]);
            (H)[22233] = T;
        else
            T = H[22233];
        end
        ;
        return T;
    end,
    Kv = function (x, H, J, T, V, Q, O, Z, E, d, a, n, W, e, k, p, _, h, M, b)
        local G;
        G = nil;
        local u, t = ((n - d) / 8);
        n = (nil);
        local z;
        b = (48);
        repeat
            if not (b > 79) then
                if b == 48 then
                    b, n = x:Qv(n, H, E, b);
                else
                    G, b, t = x:yv(b, h, V);
                    if G == 47004 then
                        continue;
                    else
                        if G ~= - 2 then
                        else
                            return - 2, b, t;
                        end
                        ;
                    end
                    ;
                end
                ;
            else
                G, z, b, t = x:Jv(z, V, _, n, p, J, u, Q, M, O, W, h, T, k, Z, e, E, d, a, b);
                if G == 43844 then
                    continue;
                elseif G == 15161 then
                    break;
                elseif G == - 1 then
                    return - 1, b;
                else
                    if G ~= - 2 then
                    else
                        return - 2, b, t;
                    end
                    ;
                end
                ;
            end
            ;
        until
        false;
        return nil, b;
    end,
    xv = function (x, H, J, T, V)
        if T <= 58 then
            J = x:rv(V, J, T);
        else
            local Q = 117;
            repeat
                if Q < 117 then
                    x:nv();
                    break;
                else
                    if Q > 80 then
                        Q, J = x:jv(V, J, T, Q);
                    end
                    ;
                end
                ;
            until
            false;
        end
        ;
        H = 83;
        return H, J;
    end,
    ov = function (x, x)
        if not (x[34]) then
        else
            return - 1;
        end
        ;
        return nil;
    end,
    _ = function (x, H, J, T)
        T[4] = (0);
        T[5] = (error);
        if not (not J[26006]) then
            H = (J[26006]);
        else
            H = x:z(H, J);
        end
        ;
        return H;
    end,
    tv = function (x, x, H)
        x = H[46]();
        return x;
    end,
    J = table.move,
    m = "\u{0072}\101\97dstri\zn\u{0067}",
    c8 = function (x, x, H, J)
        (J[18])(x, 0, J[37], J[4], H);
    end,
    gv = function (x, x, H, J)
        J[32][H] = (x);
    end,
    y = bit32.band,
    l = function (x, H, J, T, V, Q)
        while true do
            if T < 95 then
                Q[17] = H.writeu32;
                (Q)[18] = H[x.C];
                break;
            else
                if T > 50 then
                    T = x:Y(T, Q, V, H);
                    continue;
                end
                ;
            end
            ;
        end
        ;
        J = x.o;
        (Q)[19] = (function (x, H, V)
            if not (H > x) then
            else
                return;
            end
            ;
            local O = (x - H + 1);
            if O >= 8 then
                return V[H], V[H + 1], V[H + 2], V[H + 3], V[H + 4], V[H + 5], V[H + 6], V[H + 7], Q[19](x, H + 8, V);
            elseif O >= 7 then
                return V[H], V[H + 1], V[H + 2], V[H + 3], V[H + 4], V[H + 5], V[H + 6], Q[19](x, H + 7, V);
            elseif O >= 6 then
                return V[H], V[H + 1], V[H + 2], V[H + 3], V[H + 4], V[H + 5], Q[19](x, H + 6, V);
            elseif O >= 5 then
                return V[H], V[H + 1], V[H + 2], V[H + 3], V[H + 4], Q[19](x, H + 5, V);
            elseif O >= 4 then
                return V[H], V[H + 1], V[H + 2], V[H + 3], Q[19](x, H + 4, V);
            else
                if O >= 3 then
                    return V[H], V[H + 1], V[H + 2], Q[19](x, H + 3, V);
                else
                    if O >= 2 then
                        return V[H], V[H + 1], Q[19](x, H + 2, V);
                    else
                        return V[H], Q[19](x, H + 1, V);
                    end
                    ;
                end
                ;
            end
            ;
        end
        );
        return T, J;
    end,
    wv = function (x, x, H)
        H = x[14808];
        return H;
    end,
    I = function (x, H, J, T, V)
        (J)[10] = (nil);
        J[11] = (nil);
        J[12] = nil;
        V = 46;
        while true do
            if V == 53 then
                (J)[11] = (H.readu16);
                (J)[12] = H[x.M];
                break;
            else
                if V == 46 then
                    J[10] = H.readi16;
                    if not T[31873] then
                        V = (- 264241099 + (x.no(T[24573] - T[28482] - T[19539] == x.i[1] and x.i[7] or T[21444], (T[19539]))));
                        T[31873] = V;
                    else
                        V = (T[31873]);
                    end
                    ;
                    continue;
                end
                ;
            end
            ;
        end
        ;
        (J)[13] = H.readu32;
        J[14] = x.h;
        (J)[15] = (H[x.S]);
        J[16] = (nil);
        (J)[17] = (nil);
        (J)[18] = nil;
        V = 95;
        return V;
    end,
    Cv = function (x, H, J, T, V)
        if H >= 184 then
            x:Sv(J, V, T);
            return 26325, V;
        else
            V = #J;
            return 2608, V;
        end
        ;
        return nil, V;
    end,
    Ko = bit32.bxor
}):N()(...);