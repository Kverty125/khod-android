package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q2 {
    public final Context a;
    public String b;
    public ib2 c;

    public q2(Context context) {
        this.a = context;
    }

    public final ib2 a(String str, String str2) {
        w2 w2Var;
        sb0 sb0VarA;
        tb0 tb0Var = new tb0(m02.me(str, "oex:") ? new if0(this.a).a() : ib0.c);
        dc0 dc0Var = dc0.c;
        x2 x2Var = x2.a;
        if (e02.m(str) || str.equals("stockfish")) {
            w2Var = new w2(x2Var, "default");
        } else {
            sb0 sb0VarA2 = tb0Var.a(str);
            if (sb0VarA2 == null) {
                String strB = tb0Var.b(str);
                w2Var = new w2(x2Var, strB != null ? "problem:".concat(strB) : "unknown-engine");
            } else if (sb0VarA2.c == yc0.c) {
                w2Var = new w2(x2Var, sb0VarA2.a(dc0Var, str2, wc0.d) ? "embedded" : "cannot-analyze");
            } else {
                w2Var = !sb0VarA2.a(dc0Var, str2, wc0.d) ? new w2(x2Var, "rule-unsupported") : new w2(new y2(str), "chosen");
            }
        }
        z2 z2Var = w2Var.a;
        y2 y2Var = z2Var instanceof y2 ? (y2) z2Var : null;
        if (y2Var != null && (sb0VarA = tb0Var.a(y2Var.a)) != null) {
            w91 w91VarB = new if0(this.a).b(y2Var.a);
            jb2 jb2VarSo = w91VarB != null ? yz1.so(this.a, w91VarB) : null;
            if (jb2VarSo != null) {
                if (jb2VarSo.e != null || jb2VarSo.g() != null) {
                    return new ib2(y2Var.a, sb0VarA.b, jb2VarSo, sb0VarA, str2.equals("chess960"));
                }
                jb2VarSo.a();
                return null;
            }
        }
        return null;
    }

    public final synchronized void b() {
        try {
            ib2 ib2Var = this.c;
            if (ib2Var != null) {
                ib2Var.c.a();
            }
        } catch (Throwable unused) {
        }
        this.c = null;
        this.b = null;
    }

    public final synchronized ib2 c(vl0 vl0Var) {
        Object or1Var;
        vl0Var.getClass();
        if (!yq0.a(vl0Var.b, "chess") || e02.m(vl0Var.rr)) {
            return null;
        }
        String str = yq0.a(vl0Var.c, "chess960") ? "chess960" : "standard";
        String str2 = vl0Var.rr + "|" + str;
        if (str2.equals(this.b)) {
            return this.c;
        }
        b();
        this.b = str2;
        try {
            or1Var = a(vl0Var.rr, str);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        ib2 ib2Var = (ib2) (or1Var instanceof or1 ? null : or1Var);
        this.c = ib2Var;
        return ib2Var;
    }
}
