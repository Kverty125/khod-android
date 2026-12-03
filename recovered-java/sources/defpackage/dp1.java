package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dp1 implements qt0 {
    public final /* synthetic */ lt0 c;
    public final /* synthetic */ mo1 d;
    public final /* synthetic */ n20 e;
    public final /* synthetic */ lt0 f;
    public final /* synthetic */ wm g;
    public final /* synthetic */ z41 h;
    public final /* synthetic */ ah1 ii;

    public dp1(lt0 lt0Var, mo1 mo1Var, n20 n20Var, lt0 lt0Var2, wm wmVar, z41 z41Var, ah1 ah1Var) {
        this.c = lt0Var;
        this.d = mo1Var;
        this.e = n20Var;
        this.f = lt0Var2;
        this.g = wmVar;
        this.h = z41Var;
        this.ii = ah1Var;
    }

    @Override // defpackage.qt0
    public final void g(tt0 tt0Var, lt0 lt0Var) {
        lt0 lt0Var2 = this.c;
        mo1 mo1Var = this.d;
        if (lt0Var == lt0Var2) {
            mo1Var.c = sh2.b1(this.e, null, new cp1(this.h, this.ii, null), 3);
            return;
        }
        if (lt0Var == this.f) {
            gr0 gr0Var = (gr0) mo1Var.c;
            if (gr0Var != null) {
                gr0Var.kk(null);
            }
            mo1Var.c = null;
        }
        if (lt0Var == lt0.ON_DESTROY) {
            this.g.e(da2.a);
        }
    }
}
