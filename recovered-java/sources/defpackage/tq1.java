package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tq1 implements fu0 {
    public final /* synthetic */ au0 c;
    public final /* synthetic */ cq1 d;
    public final /* synthetic */ v20 e;
    public final /* synthetic */ au0 f;
    public final /* synthetic */ fn g;
    public final /* synthetic */ r51 h;
    public final /* synthetic */ li1 ii;

    public tq1(au0 au0Var, cq1 cq1Var, v20 v20Var, au0 au0Var2, fn fnVar, r51 r51Var, li1 li1Var) {
        this.c = au0Var;
        this.d = cq1Var;
        this.e = v20Var;
        this.f = au0Var2;
        this.g = fnVar;
        this.h = r51Var;
        this.ii = li1Var;
    }

    @Override // defpackage.fu0
    public final void g(iu0 iu0Var, au0 au0Var) {
        au0 au0Var2 = this.c;
        cq1 cq1Var = this.d;
        if (au0Var == au0Var2) {
            cq1Var.c = wr.vv(this.e, null, new sq1(this.h, this.ii, null), 3);
            return;
        }
        if (au0Var == this.f) {
            vr0 vr0Var = (vr0) cq1Var.c;
            if (vr0Var != null) {
                vr0Var.kk(null);
            }
            cq1Var.c = null;
        }
        if (au0Var == au0.ON_DESTROY) {
            this.g.e(zb2.a);
        }
    }
}
