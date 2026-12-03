package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q2 {
    public final Context a;
    public String b;
    public m92 c;

    public q2(Context context) {
        this.a = context;
    }

    public final m92 a(String str, String str2) {
        w2 w2Var;
        jb0 jb0VarA;
        kb0 kb0Var = new kb0(uy1.be(str, "oex:") ? new we0(this.a).a() : za0.c);
        rb0 rb0Var = rb0.c;
        x2 x2Var = x2.a;
        if (my1.o(str) || str.equals("stockfish")) {
            w2Var = new w2(x2Var, "default");
        } else {
            jb0 jb0VarA2 = kb0Var.a(str);
            if (jb0VarA2 == null) {
                String strB = kb0Var.b(str);
                w2Var = new w2(x2Var, strB != null ? "problem:".concat(strB) : "unknown-engine");
            } else if (jb0VarA2.c == mc0.c) {
                w2Var = new w2(x2Var, jb0VarA2.a(rb0Var, str2, kc0.d) ? "embedded" : "cannot-analyze");
            } else {
                w2Var = !jb0VarA2.a(rb0Var, str2, kc0.d) ? new w2(x2Var, "rule-unsupported") : new w2(new y2(str), "chosen");
            }
        }
        z2 z2Var = w2Var.a;
        y2 y2Var = z2Var instanceof y2 ? (y2) z2Var : null;
        if (y2Var != null && (jb0VarA = kb0Var.a(y2Var.a)) != null) {
            v81 v81VarB = new we0(this.a).b(y2Var.a);
            n92 n92VarD1 = v81VarB != null ? iq0.d1(this.a, v81VarB) : null;
            if (n92VarD1 != null) {
                if (n92VarD1.e != null || n92VarD1.g() != null) {
                    return new m92(y2Var.a, jb0VarA.b, n92VarD1, jb0VarA, str2.equals("chess960"));
                }
                n92VarD1.a();
                return null;
            }
        }
        return null;
    }

    public final synchronized void b() {
        try {
            m92 m92Var = this.c;
            if (m92Var != null) {
                m92Var.c.a();
            }
        } catch (Throwable unused) {
        }
        this.c = null;
        this.b = null;
    }

    public final synchronized m92 c(jl0 jl0Var) {
        Object yp1Var;
        jl0Var.getClass();
        if (!jq0.b(jl0Var.b, "chess") || my1.o(jl0Var.rr)) {
            return null;
        }
        String str = jq0.b(jl0Var.c, "chess960") ? "chess960" : "standard";
        String str2 = jl0Var.rr + "|" + str;
        if (str2.equals(this.b)) {
            return this.c;
        }
        b();
        this.b = str2;
        try {
            yp1Var = a(jl0Var.rr, str);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        m92 m92Var = (m92) (yp1Var instanceof yp1 ? null : yp1Var);
        this.c = m92Var;
        return m92Var;
    }
}
