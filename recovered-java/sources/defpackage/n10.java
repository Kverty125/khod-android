package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n10 extends gd {
    public final e20 d;
    public transient m10 e;

    public n10(m10 m10Var) {
        this(m10Var, m10Var != null ? m10Var.d() : null);
    }

    @Override // defpackage.m10
    public final e20 d() {
        e20 e20Var = this.d;
        e20Var.getClass();
        return e20Var;
    }

    @Override // defpackage.gd
    public final void ll() {
        Unsafe unsafe;
        long j;
        m10 m10Var = this.e;
        if (m10Var != null && m10Var != this) {
            e20 e20Var = this.d;
            e20Var.getClass();
            c20 c20VarH = e20Var.h(fn0.f);
            c20VarH.getClass();
            n60 n60Var = (n60) m10Var;
            do {
                unsafe = j9.a;
                j = n60.jj;
            } while (unsafe.getObjectVolatile(n60Var, j) == lk2.b);
            Object objectVolatile = unsafe.getObjectVolatile(n60Var, j);
            wm wmVar = objectVolatile instanceof wm ? (wm) objectVolatile : null;
            if (wmVar != null) {
                wmVar.rr();
            }
        }
        this.e = iz.c;
    }

    public n10(m10 m10Var, e20 e20Var) {
        super(m10Var);
        this.d = e20Var;
    }
}
