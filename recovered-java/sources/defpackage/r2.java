package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r2 {
    public final Context a;
    public String b;
    public zb2 c;

    public r2(Context context) {
        this.a = context;
    }

    public final zb2 a(String str, String str2) {
        x2 x2Var;
        tb0 tb0VarA;
        ub0 ub0Var = new ub0(c12.me(str, "oex:") ? new jf0(this.a).a() : jb0.c);
        ec0 ec0Var = ec0.c;
        y2 y2Var = y2.a;
        if (u02.m(str) || str.equals("stockfish")) {
            x2Var = new x2(y2Var, "default");
        } else {
            tb0 tb0VarA2 = ub0Var.a(str);
            if (tb0VarA2 == null) {
                String strB = ub0Var.b(str);
                x2Var = new x2(y2Var, strB != null ? "problem:".concat(strB) : "unknown-engine");
            } else if (tb0VarA2.c == zc0.c) {
                x2Var = new x2(y2Var, tb0VarA2.a(ec0Var, str2, xc0.d) ? "embedded" : "cannot-analyze");
            } else {
                x2Var = !tb0VarA2.a(ec0Var, str2, xc0.d) ? new x2(y2Var, "rule-unsupported") : new x2(new z2(str), "chosen");
            }
        }
        k3 k3Var = x2Var.a;
        z2 z2Var = k3Var instanceof z2 ? (z2) k3Var : null;
        if (z2Var != null && (tb0VarA = ub0Var.a(z2Var.a)) != null) {
            ba1 ba1VarB = new jf0(this.a).b(z2Var.a);
            ac2 ac2VarSo = ba1VarB != null ? o02.so(this.a, ba1VarB) : null;
            if (ac2VarSo != null) {
                if (ac2VarSo.e != null || ac2VarSo.g() != null) {
                    return new zb2(z2Var.a, tb0VarA.b, ac2VarSo, tb0VarA, str2.equals("chess960"));
                }
                ac2VarSo.a();
                return null;
            }
        }
        return null;
    }

    public final synchronized void b() {
        try {
            zb2 zb2Var = this.c;
            if (zb2Var != null) {
                zb2Var.c.a();
            }
        } catch (Throwable unused) {
        }
        this.c = null;
        this.b = null;
    }

    public final synchronized zb2 c(wl0 wl0Var) {
        Object ur1Var;
        wl0Var.getClass();
        if (!zq0.a(wl0Var.b, "chess") || u02.m(wl0Var.rr)) {
            return null;
        }
        String str = zq0.a(wl0Var.c, "chess960") ? "chess960" : "standard";
        String str2 = wl0Var.rr + "|" + str;
        if (str2.equals(this.b)) {
            return this.c;
        }
        b();
        this.b = str2;
        try {
            ur1Var = a(wl0Var.rr, str);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        zb2 zb2Var = (zb2) (ur1Var instanceof ur1 ? null : ur1Var);
        this.c = zb2Var;
        return zb2Var;
    }
}
