package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n81 {
    public final h4 a;
    public final h4 b;
    public final h4 c;
    public final g4 d;
    public final sn e;
    public final h4 f;

    public n81(h4 h4Var, h4 h4Var2, h4 h4Var3, g4 g4Var, sn snVar, h4 h4Var4) {
        this.a = h4Var;
        this.b = h4Var2;
        this.c = h4Var3;
        this.d = g4Var;
        this.e = snVar;
        this.f = h4Var4;
    }

    public final synchronized m81 a(jl0 jl0Var, v51 v51Var) {
        String str;
        fl0 fl0Var;
        if (((Boolean) this.e.h(jl0Var.a)).booleanValue()) {
            return null;
        }
        jl0 jl0Var2 = (jl0) this.a.h(jl0Var.a);
        if (jl0Var2 != null) {
            if (!jq0.b(jl0Var2.b, jl0Var.b) || !jq0.b(jl0Var2.c, jl0Var.c) || !jq0.b(jl0Var2.d, jl0Var.d)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (!ny.K(jl0Var2.e, jl0Var.e.size()).equals(jl0Var.e) && !ny.K(jl0Var.e, jl0Var2.e.size()).equals(jl0Var2.e)) {
                throw new IllegalArgumentException("Observed snapshot no longer matches the saved game");
            }
        }
        jl0 jl0Var3 = (jl0Var2 == null || jl0Var2.e.size() <= jl0Var.e.size()) ? jl0Var : jl0Var2;
        jl0 jl0Var4 = (jl0Var2 == null || jl0Var2.qq <= jl0Var3.qq) ? jl0Var3 : jl0Var2;
        long jMax = Math.max(jl0Var.kk, jl0Var2 != null ? jl0Var2.kk : 0L);
        fl0 fl0Var2 = jl0Var4.oo;
        if (jl0Var2 == null || (fl0Var = jl0Var2.oo) == null || (str = fl0Var.f) == null) {
            str = jl0Var.oo.f;
        }
        fl0 fl0VarA = fl0.a(fl0Var2, false, null, null, str, null, 95);
        gl0 gl0Var = jl0Var4.pp;
        jl0 jl0VarA = jl0.a(jl0Var3, null, null, 0, 0, 0, null, null, jMax, null, null, null, fl0VarA, gl0Var != null ? gl0Var.a(jl0Var4.e, jl0Var3.e) : null, jl0Var4.qq, null, null, null, null, 0, 4078591);
        v51 v51VarA = ((v51) this.c.h(jl0VarA)).a(jl0VarA);
        Iterator it = v51Var.a(jl0VarA).e.iterator();
        while (it.hasNext()) {
            v51VarA = v51VarA.e((q51) it.next());
        }
        this.b.h(jl0VarA);
        this.d.g(jl0VarA, v51VarA);
        if (!((Boolean) this.e.h(jl0Var.a)).booleanValue()) {
            return new m81(jl0Var2 == null);
        }
        this.f.h(jl0Var.a);
        return null;
    }
}
