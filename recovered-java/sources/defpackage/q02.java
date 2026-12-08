package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q02 implements Runnable {
    public final hm1 c;
    public final pz1 d;
    public final boolean e;
    public final int f;

    public q02(hm1 hm1Var, pz1 pz1Var, boolean z, int i) {
        hm1Var.getClass();
        pz1Var.getClass();
        this.c = hm1Var;
        this.d = pz1Var;
        this.e = z;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vi2 vi2VarB;
        boolean z = this.e;
        hm1 hm1Var = this.c;
        pz1 pz1Var = this.d;
        if (z) {
            int i = this.f;
            hm1Var.getClass();
            String str = pz1Var.a.a;
            synchronized (hm1Var.kk) {
                vi2VarB = hm1Var.b(str);
            }
            hm1.d(vi2VarB, i);
        } else {
            int i2 = this.f;
            hm1Var.getClass();
            String str2 = pz1Var.a.a;
            synchronized (hm1Var.kk) {
                if (hm1Var.f.get(str2) != null) {
                    by0.c().getClass();
                } else {
                    Set set = (Set) hm1Var.h.get(str2);
                    if (set != null && set.contains(pz1Var)) {
                        hm1.d(hm1Var.b(str2), i2);
                    }
                }
            }
        }
        by0 by0VarC = by0.c();
        by0.d("StopWorkRunnable");
        di2 di2Var = this.d.a;
        by0VarC.getClass();
    }
}
