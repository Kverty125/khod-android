package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lj1 {
    public final String a;
    public final String b;
    public final vg c;
    public final boolean d;
    public final yw1 e;
    public final boolean f;

    public lj1(String str, String str2, vg vgVar, boolean z, yw1 yw1Var) {
        str.getClass();
        yw1Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = vgVar;
        this.d = z;
        this.e = yw1Var;
        this.f = d41.vv(vgVar).isEmpty();
    }

    public final t31 a(yw1 yw1Var, yw1 yw1Var2) {
        Object next;
        Iterator it = d41.vv(this.c).iterator();
        while (it.hasNext()) {
            next = it.next();
            t31 t31Var = (t31) next;
            if (t31Var.a == yw1Var && t31Var.b == yw1Var2 && t31Var.c == fg1.rr) {
                return (t31) next;
            }
        }
        next = null;
        return (t31) next;
    }
}
