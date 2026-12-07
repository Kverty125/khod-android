package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ko2 implements Runnable {
    public final lp2 c;
    public final jp2 d;

    public ko2(lp2 lp2Var, jp2 jp2Var) {
        this.c = lp2Var;
        this.d = jp2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.c == this) {
            jp2 jp2Var = this.d;
            if (to2.ii.g0(this.c, this, lp2.h(jp2Var))) {
                lp2.jj(this.c);
            }
        }
    }
}
