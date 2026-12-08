package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zq1 implements iu0 {
    public final /* synthetic */ du0 c;
    public final /* synthetic */ iq1 d;
    public final /* synthetic */ w20 e;
    public final /* synthetic */ du0 f;
    public final /* synthetic */ hn g;
    public final /* synthetic */ w51 h;
    public final /* synthetic */ qi1 ii;

    public zq1(du0 du0Var, iq1 iq1Var, w20 w20Var, du0 du0Var2, hn hnVar, w51 w51Var, qi1 qi1Var) {
        this.c = du0Var;
        this.d = iq1Var;
        this.e = w20Var;
        this.f = du0Var2;
        this.g = hnVar;
        this.h = w51Var;
        this.ii = qi1Var;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        du0 du0Var2 = this.c;
        iq1 iq1Var = this.d;
        if (du0Var == du0Var2) {
            iq1Var.c = yr.vv(this.e, null, new yq1(this.h, this.ii, null), 3);
            return;
        }
        if (du0Var == this.f) {
            xr0 xr0Var = (xr0) iq1Var.c;
            if (xr0Var != null) {
                xr0Var.kk(null);
            }
            iq1Var.c = null;
        }
        if (du0Var == du0.ON_DESTROY) {
            this.g.e(qc2.a);
        }
    }
}
