package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class et2 extends ds2 {
    public final /* synthetic */ z42 d;
    public final /* synthetic */ hq2 e;
    public final /* synthetic */ xt2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et2(xt2 xt2Var, z42 z42Var, z42 z42Var2, hq2 hq2Var) {
        super(z42Var);
        this.d = z42Var2;
        this.e = hq2Var;
        this.f = xt2Var;
    }

    @Override // defpackage.ds2
    public final void a() {
        synchronized (this.f.f) {
            xt2 xt2Var = this.f;
            z42 z42Var = this.d;
            xt2Var.e.add(z42Var);
            z42Var.a.a(new c60(xt2Var, z42Var));
            if (this.f.kk.getAndIncrement() > 0) {
                this.f.b.g("Already connected to the service.", new Object[0]);
            }
            xt2.b(this.f, this.e);
        }
    }
}
