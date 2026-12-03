package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lm2 implements Runnable {
    public final mn2 c;
    public final kn2 d;

    public lm2(mn2 mn2Var, kn2 kn2Var) {
        this.c = mn2Var;
        this.d = kn2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.c == this) {
            kn2 kn2Var = this.d;
            if (um2.ii.g1(this.c, this, mn2.h(kn2Var))) {
                mn2.jj(this.c);
            }
        }
    }
}
