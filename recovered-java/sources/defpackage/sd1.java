package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sd1 {
    public final vg a;
    public final vg b;
    public final t31 c;
    public final nv1 d;
    public final nv1 e;
    public final ng1 f;
    public final boolean g;
    public final boolean h;
    public final String ii;

    /* JADX WARN: Code duplicated, block: B:7:0x0049  */
    public sd1(String str, vg vgVar, vg vgVar2, t31 t31Var) {
        boolean z;
        str.getClass();
        this.a = vgVar;
        this.b = vgVar2;
        this.c = t31Var;
        nv1 nv1Var = vgVar.jj;
        nv1Var.getClass();
        this.d = nv1Var;
        this.e = nv1Var.a();
        yw1 yw1Var = t31Var.a;
        ng1 ng1Var = vgVar.kk(yw1Var).d;
        ng1Var.getClass();
        this.f = ng1Var;
        qo1 qo1Var = dh.a;
        this.g = dh.mm(vgVar, t31Var);
        if (ng1Var == ng1.ii) {
            yw1 yw1Var2 = t31Var.b;
            yw1Var2.getClass();
            if (Math.abs(dh.ii(yw1Var2) - dh.ii(yw1Var)) == 2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.h = z;
        String strC = o42.a.c(str, t31Var.toString());
        this.ii = strC == null ? t31Var.toString() : strC;
    }
}
