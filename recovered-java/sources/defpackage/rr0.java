package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rr0 extends nx0 implements vq0, f70, xp0 {
    public vr0 g;

    @Override // defpackage.f70
    public final void a() {
        rr0 rr0Var;
        Unsafe unsafe;
        long j;
        vr0 vr0VarLl = ll();
        while (true) {
            Object objB2 = vr0VarLl.b2();
            if (objB2 instanceof rr0) {
                if (objB2 != this) {
                    return;
                }
                cb0 cb0Var = pq0.ll;
                do {
                    unsafe = j9.a;
                    j = vr0.d;
                    if (unsafe.compareAndSwapObject(vr0VarLl, j, objB2, cb0Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(vr0VarLl, j) == objB2);
            } else {
                if (!(objB2 instanceof xp0) || ((xp0) objB2).e() == null) {
                    return;
                }
                while (true) {
                    Object objH = this.h();
                    if (objH instanceof pq1) {
                        return;
                    }
                    if (objH == this) {
                        return;
                    }
                    objH.getClass();
                    nx0 nx0Var = (nx0) objH;
                    Unsafe unsafe2 = j9.a;
                    long j2 = nx0.f;
                    pq1 pq1Var = (pq1) unsafe2.getObjectVolatile(nx0Var, j2);
                    if (pq1Var == null) {
                        pq1Var = new pq1(nx0Var);
                        unsafe2.putObjectVolatile(nx0Var, j2, pq1Var);
                    }
                    pq1 pq1Var2 = pq1Var;
                    while (true) {
                        Unsafe unsafe3 = j9.a;
                        long j3 = nx0.d;
                        rr0Var = this;
                        if (unsafe3.compareAndSwapObject(rr0Var, j3, objH, pq1Var2)) {
                            nx0Var.f();
                            return;
                        } else if (unsafe3.getObjectVolatile(rr0Var, j3) != objH) {
                            break;
                        } else {
                            this = rr0Var;
                        }
                    }
                    this = rr0Var;
                }
            }
        }
    }

    @Override // defpackage.xp0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.xp0
    public final g81 e() {
        return null;
    }

    public final vr0 ll() {
        vr0 vr0Var = this.g;
        if (vr0Var != null) {
            return vr0Var;
        }
        yq0.d2("job");
        throw null;
    }

    @Override // defpackage.nx0
    public final String toString() {
        return getClass().getSimpleName() + '@' + r40.ww(this) + "[job@" + r40.ww(ll()) + ']';
    }
}
