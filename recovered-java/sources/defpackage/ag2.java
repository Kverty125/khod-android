package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ag2 implements Runnable {
    public final bg2 c;
    public final lf2 d;

    public ag2(bg2 bg2Var, lf2 lf2Var) {
        this.c = bg2Var;
        this.d = lf2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.c.d) {
            if (((ag2) this.c.b.remove(this.d)) != null) {
                l50 l50Var = (l50) this.c.c.remove(this.d);
                if (l50Var != null) {
                    lf2 lf2Var = this.d;
                    ix0 ix0VarC = ix0.c();
                    Objects.toString(lf2Var);
                    ix0VarC.getClass();
                    l50Var.jj.execute(new k50(l50Var, (byte) 0));
                }
            } else {
                ix0 ix0VarC2 = ix0.c();
                this.d.toString();
                ix0VarC2.getClass();
            }
        }
    }
}
