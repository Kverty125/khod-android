package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rd1 implements iu0, fn {
    public final nu0 c;
    public final nd1 d;
    public sd1 e;
    public final /* synthetic */ td1 f;

    public rd1(td1 td1Var, nu0 nu0Var, nd1 nd1Var) {
        nd1Var.getClass();
        this.f = td1Var;
        this.c = nu0Var;
        this.d = nd1Var;
        nu0Var.a(this);
    }

    @Override // defpackage.fn
    public final void cancel() {
        this.c.f(this);
        nd1 nd1Var = this.d;
        nd1Var.getClass();
        nd1Var.b.remove(this);
        sd1 sd1Var = this.e;
        if (sd1Var != null) {
            sd1Var.cancel();
        }
        this.e = null;
    }

    @Override // defpackage.iu0
    public final void g(lu0 lu0Var, du0 du0Var) {
        if (du0Var != du0.ON_START) {
            if (du0Var != du0.ON_STOP) {
                if (du0Var == du0.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                sd1 sd1Var = this.e;
                if (sd1Var != null) {
                    sd1Var.cancel();
                    return;
                }
                return;
            }
        }
        td1 td1Var = this.f;
        td1Var.getClass();
        nd1 nd1Var = this.d;
        nd1Var.getClass();
        td1Var.b.addLast(nd1Var);
        sd1 sd1Var2 = new sd1(td1Var, nd1Var);
        nd1Var.b.add(sd1Var2);
        td1Var.e();
        nd1Var.c = new rq(0, td1Var, td1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 7);
        this.e = sd1Var2;
    }
}
