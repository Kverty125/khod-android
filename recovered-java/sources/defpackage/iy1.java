package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iy1 implements Runnable {
    public final mk1 c;
    public final kx1 d;
    public final boolean e;
    public final int f;

    public iy1(mk1 mk1Var, kx1 kx1Var, boolean z, int i) {
        mk1Var.getClass();
        kx1Var.getClass();
        this.c = mk1Var;
        this.d = kx1Var;
        this.e = z;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dg2 dg2VarB;
        boolean z = this.e;
        mk1 mk1Var = this.c;
        kx1 kx1Var = this.d;
        if (z) {
            int i = this.f;
            mk1Var.getClass();
            String str = kx1Var.a.a;
            synchronized (mk1Var.kk) {
                dg2VarB = mk1Var.b(str);
            }
            mk1.d(dg2VarB, i);
        } else {
            int i2 = this.f;
            mk1Var.getClass();
            String str2 = kx1Var.a.a;
            synchronized (mk1Var.kk) {
                if (mk1Var.f.get(str2) != null) {
                    ix0.c().getClass();
                } else {
                    Set set = (Set) mk1Var.h.get(str2);
                    if (set != null && set.contains(kx1Var)) {
                        mk1.d(mk1Var.b(str2), i2);
                    }
                }
            }
        }
        ix0 ix0VarC = ix0.c();
        ix0.d("StopWorkRunnable");
        lf2 lf2Var = this.d.a;
        ix0VarC.getClass();
    }
}
