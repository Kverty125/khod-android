package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb2 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ub2 d;
    public final /* synthetic */ tb2 e;

    public /* synthetic */ qb2(ub2 ub2Var, tb2 tb2Var, byte b) {
        this.c = b;
        this.d = ub2Var;
        this.e = tb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        tb2 tb2Var = this.e;
        ub2 ub2Var = this.d;
        switch (b) {
            case 0:
                ub2Var.a(tb2Var);
                tb2Var.c.removeCallbacksAndMessages(null);
                tb2Var.b.quitSafely();
                break;
            default:
                ub2Var.a(tb2Var);
                break;
        }
    }
}
