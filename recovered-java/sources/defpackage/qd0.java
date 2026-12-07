package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qd0 extends sd0 {
    public final fn e;
    public final /* synthetic */ ud0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd0(ud0 ud0Var, long j, fn fnVar) {
        super(j);
        this.f = ud0Var;
        this.e = fnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.a3(this.f);
    }

    @Override // defpackage.sd0
    public final String toString() {
        return super.toString() + this.e;
    }
}
