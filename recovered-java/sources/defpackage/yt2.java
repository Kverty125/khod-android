package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yt2 extends xs2 {
    public final /* synthetic */ p52 d;
    public final /* synthetic */ br2 e;
    public final /* synthetic */ ru2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt2(ru2 ru2Var, p52 p52Var, p52 p52Var2, br2 br2Var) {
        super(p52Var);
        this.d = p52Var2;
        this.e = br2Var;
        this.f = ru2Var;
    }

    @Override // defpackage.xs2
    public final void a() {
        synchronized (this.f.f) {
            ru2 ru2Var = this.f;
            p52 p52Var = this.d;
            ru2Var.e.add(p52Var);
            p52Var.a.a(new d60(ru2Var, p52Var));
            if (this.f.kk.getAndIncrement() > 0) {
                this.f.b.g("Already connected to the service.", new Object[0]);
            }
            ru2.b(this.f, this.e);
        }
    }
}
