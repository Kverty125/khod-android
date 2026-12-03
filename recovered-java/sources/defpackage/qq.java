package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qq implements Runnable {
    public final cu1 c;
    public final av0 d;

    public qq(cu1 cu1Var, av0 av0Var) {
        this.c = cu1Var;
        this.d = av0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.c == this) {
            if (tt.h.g(this.c, this, tt.g(this.d))) {
                tt.d(this.c);
            }
        }
    }
}
