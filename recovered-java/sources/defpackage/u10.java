package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u10 extends id {
    public final n20 d;
    public transient t10 e;

    public u10(t10 t10Var) {
        this(t10Var, t10Var != null ? t10Var.d() : null);
    }

    @Override // defpackage.t10
    public final n20 d() {
        n20 n20Var = this.d;
        n20Var.getClass();
        return n20Var;
    }

    @Override // defpackage.id
    public final void ll() {
        Unsafe unsafe;
        long j;
        t10 t10Var = this.e;
        if (t10Var != null && t10Var != this) {
            n20 n20Var = this.d;
            n20Var.getClass();
            l20 l20VarH = n20Var.h(sn0.f);
            l20VarH.getClass();
            v60 v60Var = (v60) t10Var;
            do {
                unsafe = l9.a;
                j = v60.jj;
            } while (unsafe.getObjectVolatile(v60Var, j) == en2.b);
            Object objectVolatile = unsafe.getObjectVolatile(v60Var, j);
            hn hnVar = objectVolatile instanceof hn ? (hn) objectVolatile : null;
            if (hnVar != null) {
                hnVar.rr();
            }
        }
        this.e = pz.c;
    }

    public u10(t10 t10Var, n20 n20Var) {
        super(t10Var);
        this.d = n20Var;
    }
}
