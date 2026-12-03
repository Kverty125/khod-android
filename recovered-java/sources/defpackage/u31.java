package defpackage;

import java.util.EnumMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u31 {
    public final EnumMap a;
    public final nv1 b;
    public final yw1 c;
    public final yw1 d;
    public final Integer e;
    public final Integer f;
    public final t31 g;
    public final t31 h;
    public fg1 ii;
    public yw1 jj;
    public final fg1 kk;
    public final long ll;

    public u31(vg vgVar, t31 t31Var) {
        EnumMap enumMap = new EnumMap(nv1.class);
        this.a = enumMap;
        this.ll = vgVar.rr;
        this.b = vgVar.jj;
        this.c = vgVar.kk;
        this.d = vgVar.ll;
        this.e = vgVar.mm;
        this.f = vgVar.nn;
        this.g = t31Var;
        nv1 nv1Var = nv1.c;
        enumMap.put(nv1Var, vgVar.f(nv1Var));
        nv1 nv1Var2 = nv1.d;
        enumMap.put(nv1Var2, vgVar.f(nv1Var2));
        this.ii = vgVar.kk(t31Var.b);
        this.jj = t31Var.b;
        this.kk = vgVar.kk(t31Var.a);
        xk0 xk0Var = vgVar.oo;
        if (xk0Var.b(t31Var) && this.kk == fg1.b(vgVar.jj, ng1.ii)) {
            this.h = xk0Var.a(vgVar.jj, xk0Var.c(t31Var) ? wq.c : wq.d);
        } else {
            this.h = null;
        }
    }
}
