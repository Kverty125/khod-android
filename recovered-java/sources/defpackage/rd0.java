package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rd0 extends td0 {
    public final hn e;
    public final /* synthetic */ vd0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd0(vd0 vd0Var, long j, hn hnVar) {
        super(j);
        this.f = vd0Var;
        this.e = hnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.a3(this.f);
    }

    @Override // defpackage.td0
    public final String toString() {
        return super.toString() + this.e;
    }
}
