package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t10 extends gd {
    public final m20 d;
    public transient s10 e;

    public t10(s10 s10Var) {
        this(s10Var, s10Var != null ? s10Var.d() : null);
    }

    @Override // defpackage.s10
    public final m20 d() {
        m20 m20Var = this.d;
        m20Var.getClass();
        return m20Var;
    }

    @Override // defpackage.gd
    public final void ll() {
        Unsafe unsafe;
        long j;
        s10 s10Var = this.e;
        if (s10Var != null && s10Var != this) {
            m20 m20Var = this.d;
            m20Var.getClass();
            k20 k20VarH = m20Var.h(rn0.f);
            k20VarH.getClass();
            u60 u60Var = (u60) s10Var;
            do {
                unsafe = j9.a;
                j = u60.jj;
            } while (unsafe.getObjectVolatile(u60Var, j) == km2.b);
            Object objectVolatile = unsafe.getObjectVolatile(u60Var, j);
            fn fnVar = objectVolatile instanceof fn ? (fn) objectVolatile : null;
            if (fnVar != null) {
                fnVar.rr();
            }
        }
        this.e = oz.c;
    }

    public t10(s10 s10Var, m20 m20Var) {
        super(s10Var);
        this.d = m20Var;
    }
}
