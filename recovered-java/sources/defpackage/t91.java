package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t91 {
    public final i4 a;
    public final i4 b;
    public final i4 c;
    public final h4 d;
    public final io e;
    public final i4 f;

    public t91(i4 i4Var, i4 i4Var2, i4 i4Var3, h4 h4Var, io ioVar, i4 i4Var4) {
        this.a = i4Var;
        this.b = i4Var2;
        this.c = i4Var3;
        this.d = h4Var;
        this.e = ioVar;
        this.f = i4Var4;
    }

    public final synchronized s91 a(wl0 wl0Var, s61 s61Var) {
        String str;
        sl0 sl0Var;
        if (((Boolean) this.e.h(wl0Var.a)).booleanValue()) {
            return null;
        }
        wl0 wl0Var2 = (wl0) this.a.h(wl0Var.a);
        if (wl0Var2 != null) {
            if (!zq0.a(wl0Var2.b, wl0Var.b) || !zq0.a(wl0Var2.c, wl0Var.c) || !zq0.a(wl0Var2.d, wl0Var.d)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (!uy.E(wl0Var2.e, wl0Var.e.size()).equals(wl0Var.e) && !uy.E(wl0Var.e, wl0Var2.e.size()).equals(wl0Var2.e)) {
                throw new IllegalArgumentException("Observed snapshot no longer matches the saved game");
            }
        }
        wl0 wl0Var3 = (wl0Var2 == null || wl0Var2.e.size() <= wl0Var.e.size()) ? wl0Var : wl0Var2;
        wl0 wl0Var4 = (wl0Var2 == null || wl0Var2.qq <= wl0Var3.qq) ? wl0Var3 : wl0Var2;
        long jMax = Math.max(wl0Var.kk, wl0Var2 != null ? wl0Var2.kk : 0L);
        sl0 sl0Var2 = wl0Var4.oo;
        if (wl0Var2 == null || (sl0Var = wl0Var2.oo) == null || (str = sl0Var.f) == null) {
            str = wl0Var.oo.f;
        }
        sl0 sl0VarA = sl0.a(sl0Var2, false, null, null, str, null, 95);
        tl0 tl0Var = wl0Var4.pp;
        wl0 wl0VarA = wl0.a(wl0Var3, null, null, 0, 0, 0, null, null, jMax, null, null, null, sl0VarA, tl0Var != null ? tl0Var.a(wl0Var4.e, wl0Var3.e) : null, wl0Var4.qq, null, null, null, null, 0, 4078591);
        s61 s61VarA = ((s61) this.c.h(wl0VarA)).a(wl0VarA);
        Iterator it = s61Var.a(wl0VarA).e.iterator();
        while (it.hasNext()) {
            s61VarA = s61VarA.e((n61) it.next());
        }
        this.b.h(wl0VarA);
        this.d.g(wl0VarA, s61VarA);
        if (!((Boolean) this.e.h(wl0Var.a)).booleanValue()) {
            return new s91(wl0Var2 == null);
        }
        this.f.h(wl0Var.a);
        return null;
    }
}
