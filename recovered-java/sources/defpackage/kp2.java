package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kp2 extends zq0 {
    @Override // defpackage.zq0
    public final hp2 e3(fq2 fq2Var) {
        hp2 hp2Var;
        hp2 hp2Var2 = hp2.d;
        synchronized (fq2Var) {
            hp2Var = fq2Var.d;
            if (hp2Var != hp2Var2) {
                fq2Var.d = hp2Var2;
            }
        }
        return hp2Var;
    }

    @Override // defpackage.zq0
    public final mp2 f0(fq2 fq2Var) {
        mp2 mp2Var;
        mp2 mp2Var2 = mp2.c;
        synchronized (fq2Var) {
            mp2Var = fq2Var.e;
            if (mp2Var != mp2Var2) {
                fq2Var.e = mp2Var2;
            }
        }
        return mp2Var;
    }

    @Override // defpackage.zq0
    public final void f1(mp2 mp2Var, mp2 mp2Var2) {
        mp2Var.b = mp2Var2;
    }

    @Override // defpackage.zq0
    public final void f2(mp2 mp2Var, Thread thread) {
        mp2Var.a = thread;
    }

    @Override // defpackage.zq0
    public final boolean f3(fq2 fq2Var, hp2 hp2Var, hp2 hp2Var2) {
        synchronized (fq2Var) {
            if (fq2Var.d != hp2Var) {
                return false;
            }
            fq2Var.d = hp2Var2;
            return true;
        }
    }

    @Override // defpackage.zq0
    public final boolean g0(np2 np2Var, Object obj, Object obj2) {
        synchronized (np2Var) {
            if (np2Var.c != obj) {
                return false;
            }
            np2Var.c = obj2;
            return true;
        }
    }

    @Override // defpackage.zq0
    public final boolean g1(np2 np2Var, mp2 mp2Var, mp2 mp2Var2) {
        synchronized (np2Var) {
            if (np2Var.e != mp2Var) {
                return false;
            }
            np2Var.e = mp2Var2;
            return true;
        }
    }
}
