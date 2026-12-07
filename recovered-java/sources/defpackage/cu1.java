package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cu1 implements AutoCloseable {
    public boolean c;
    public xt1 d;

    public final synchronized void a(xt1 xt1Var) {
        if (this.c) {
            xt1 xt1Var2 = this.d;
            if (xt1Var2 != null) {
                uj0.tt(xt1Var2);
            }
            this.d = xt1Var;
        } else if (xt1Var != null) {
            uj0.yy(xt1Var);
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.c = false;
        xt1 xt1Var = this.d;
        if (xt1Var != null) {
            uj0.tt(xt1Var);
        }
        this.d = null;
    }
}
