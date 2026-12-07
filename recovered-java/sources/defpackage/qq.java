package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qq implements Runnable {
    public final tv1 c;
    public final pv0 d;

    public qq(tv1 tv1Var, pv0 pv0Var) {
        this.c = tv1Var;
        this.d = pv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.c == this) {
            if (tt.h.c(this.c, this, tt.g(this.d))) {
                tt.d(this.c);
            }
        }
    }
}
