o(o(SN, SV)) --> sn(SN, _Gen, Num), sv(SV, Num).
sn(sn(DET, N), Gen, Num) --> det(DET, Gen, Num), n(N, Gen, Num).
sv(sv(VI), Num) --> vi(VI, Num).
sv(sv(VT, SN), Num) --> vt(VT, Num), sn(SN, _Gen2, _Num2).

det(det(X), f, sg) --> [X], {member(X, [la,una])}.
det(det(X), m, sg) --> [X], {member(X, [el,un])}.
det(det(X), m, pl) --> [X], {member(X, [los,unos])}.

n(n(empleada), f, sg) --> [empleada].
n(n(empleado), m, sg) --> [empleado].
n(n(empleados), m, pl) --> [empleados].
n(n(sueldo), m, sg) --> [sueldo].
n(n(sueldos), m, pl) --> [sueldos].


vi(vi(trabaja), sg) --> [trabaja].
vi(vi(trabajan), pl) --> [trabajan].

vt(vt(cobra), sg) --> [cobra].
vt(vt(cobran), pl) --> [cobran].


