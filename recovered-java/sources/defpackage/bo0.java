package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bo0 extends gs0 implements rk0 {
    public final /* synthetic */ co0 d;
    public final /* synthetic */ zo2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo0(co0 co0Var, zo2 zo2Var) {
        super(1);
        this.d = co0Var;
        this.e = zo2Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        this.d.e.removeCallbacks(this.e);
        return zb2.a;
    }
}
