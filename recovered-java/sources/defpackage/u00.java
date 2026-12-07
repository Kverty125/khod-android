package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u00 extends gs0 implements gk0 {
    public final /* synthetic */ w00 d;
    public final /* synthetic */ v00 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u00(w00 w00Var, v00 v00Var) {
        super(0);
        this.d = w00Var;
        this.e = v00Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        y00 y00Var = this.d.a;
        v00 v00Var = this.e;
        synchronized (y00Var.c) {
            if (y00Var.d.remove(v00Var) && y00Var.d.isEmpty()) {
                y00Var.d();
            }
        }
        return zb2.a;
    }
}
