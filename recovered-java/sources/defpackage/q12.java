package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q12 implements Serializable {
    public uj0 c;
    public volatile Object d = uq1.jj;
    public final Object e = this;

    public q12(uj0 uj0Var) {
        this.c = uj0Var;
    }

    public final Object a() {
        Object objA;
        Object obj = this.d;
        uq1 uq1Var = uq1.jj;
        if (obj != uq1Var) {
            return obj;
        }
        synchronized (this.e) {
            objA = this.d;
            if (objA == uq1Var) {
                uj0 uj0Var = this.c;
                uj0Var.getClass();
                objA = uj0Var.a();
                this.d = objA;
                this.c = null;
            }
        }
        return objA;
    }

    public final boolean b() {
        return this.d != uq1.jj;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
