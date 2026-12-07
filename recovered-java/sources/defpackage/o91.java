package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o91 {
    public final h4 a;
    public final h4 b;
    public final h4 c;
    public final g4 d;
    public final fo e;
    public final h4 f;

    public o91(h4 h4Var, h4 h4Var2, h4 h4Var3, g4 g4Var, fo foVar, h4 h4Var4) {
        this.a = h4Var;
        this.b = h4Var2;
        this.c = h4Var3;
        this.d = g4Var;
        this.e = foVar;
        this.f = h4Var4;
    }

    public final synchronized n91 a(vl0 vl0Var, n61 n61Var) {
        String str;
        rl0 rl0Var;
        if (((Boolean) this.e.h(vl0Var.a)).booleanValue()) {
            return null;
        }
        vl0 vl0Var2 = (vl0) this.a.h(vl0Var.a);
        if (vl0Var2 != null) {
            if (!yq0.a(vl0Var2.b, vl0Var.b) || !yq0.a(vl0Var2.c, vl0Var.c) || !yq0.a(vl0Var2.d, vl0Var.d)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (!ty.E(vl0Var2.e, vl0Var.e.size()).equals(vl0Var.e) && !ty.E(vl0Var.e, vl0Var2.e.size()).equals(vl0Var2.e)) {
                throw new IllegalArgumentException("Observed snapshot no longer matches the saved game");
            }
        }
        vl0 vl0Var3 = (vl0Var2 == null || vl0Var2.e.size() <= vl0Var.e.size()) ? vl0Var : vl0Var2;
        vl0 vl0Var4 = (vl0Var2 == null || vl0Var2.qq <= vl0Var3.qq) ? vl0Var3 : vl0Var2;
        long jMax = Math.max(vl0Var.kk, vl0Var2 != null ? vl0Var2.kk : 0L);
        rl0 rl0Var2 = vl0Var4.oo;
        if (vl0Var2 == null || (rl0Var = vl0Var2.oo) == null || (str = rl0Var.f) == null) {
            str = vl0Var.oo.f;
        }
        rl0 rl0VarA = rl0.a(rl0Var2, false, null, null, str, null, 95);
        sl0 sl0Var = vl0Var4.pp;
        vl0 vl0VarA = vl0.a(vl0Var3, null, null, 0, 0, 0, null, null, jMax, null, null, null, rl0VarA, sl0Var != null ? sl0Var.a(vl0Var4.e, vl0Var3.e) : null, vl0Var4.qq, null, null, null, null, 0, 4078591);
        n61 n61VarA = ((n61) this.c.h(vl0VarA)).a(vl0VarA);
        Iterator it = n61Var.a(vl0VarA).e.iterator();
        while (it.hasNext()) {
            n61VarA = n61VarA.e((i61) it.next());
        }
        this.b.h(vl0VarA);
        this.d.g(vl0VarA, n61VarA);
        if (!((Boolean) this.e.h(vl0Var.a)).booleanValue()) {
            return new n91(vl0Var2 == null);
        }
        this.f.h(vl0Var.a);
        return null;
    }
}
