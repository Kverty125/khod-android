package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fr2 extends eq2 {
    public final /* synthetic */ b32 d;
    public final /* synthetic */ io2 e;
    public final /* synthetic */ yr2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr2(yr2 yr2Var, b32 b32Var, b32 b32Var2, io2 io2Var) {
        super(b32Var);
        this.d = b32Var2;
        this.e = io2Var;
        this.f = yr2Var;
    }

    @Override // defpackage.eq2
    public final void a() {
        synchronized (this.f.f) {
            yr2 yr2Var = this.f;
            b32 b32Var = this.d;
            yr2Var.e.add(b32Var);
            b32Var.a.a(new qf2(yr2Var, b32Var));
            if (this.f.kk.getAndIncrement() > 0) {
                this.f.b.g("Already connected to the service.", new Object[0]);
            }
            yr2.b(this.f, this.e);
        }
    }
}
