package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a02 implements Runnable {
    public final bm1 c;
    public final bz1 d;
    public final boolean e;
    public final int f;

    public a02(bm1 bm1Var, bz1 bz1Var, boolean z, int i) {
        bm1Var.getClass();
        bz1Var.getClass();
        this.c = bm1Var;
        this.d = bz1Var;
        this.e = z;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bi2 bi2VarB;
        boolean z = this.e;
        bm1 bm1Var = this.c;
        bz1 bz1Var = this.d;
        if (z) {
            int i = this.f;
            bm1Var.getClass();
            String str = bz1Var.a.a;
            synchronized (bm1Var.kk) {
                bi2VarB = bm1Var.b(str);
            }
            bm1.d(bi2VarB, i);
        } else {
            int i2 = this.f;
            bm1Var.getClass();
            String str2 = bz1Var.a.a;
            synchronized (bm1Var.kk) {
                if (bm1Var.f.get(str2) != null) {
                    xx0.c().getClass();
                } else {
                    Set set = (Set) bm1Var.h.get(str2);
                    if (set != null && set.contains(bz1Var)) {
                        bm1.d(bm1Var.b(str2), i2);
                    }
                }
            }
        }
        xx0 xx0VarC = xx0.c();
        xx0.d("StopWorkRunnable");
        jh2 jh2Var = this.d.a;
        xx0VarC.getClass();
    }
}
