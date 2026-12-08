package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tr0 extends rx0 implements wq0, g70, yp0 {
    public xr0 g;

    @Override // defpackage.g70
    public final void a() {
        tr0 tr0Var;
        Unsafe unsafe;
        long j;
        xr0 xr0VarLl = ll();
        while (true) {
            Object objB2 = xr0VarLl.b2();
            if (objB2 instanceof tr0) {
                if (objB2 != this) {
                    return;
                }
                db0 db0Var = qq0.ll;
                do {
                    unsafe = l9.a;
                    j = xr0.d;
                    if (unsafe.compareAndSwapObject(xr0VarLl, j, objB2, db0Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(xr0VarLl, j) == objB2);
            } else {
                if (!(objB2 instanceof yp0) || ((yp0) objB2).e() == null) {
                    return;
                }
                while (true) {
                    Object objH = this.h();
                    if (objH instanceof vq1) {
                        return;
                    }
                    if (objH == this) {
                        return;
                    }
                    objH.getClass();
                    rx0 rx0Var = (rx0) objH;
                    Unsafe unsafe2 = l9.a;
                    long j2 = rx0.f;
                    vq1 vq1Var = (vq1) unsafe2.getObjectVolatile(rx0Var, j2);
                    if (vq1Var == null) {
                        vq1Var = new vq1(rx0Var);
                        unsafe2.putObjectVolatile(rx0Var, j2, vq1Var);
                    }
                    vq1 vq1Var2 = vq1Var;
                    while (true) {
                        Unsafe unsafe3 = l9.a;
                        long j3 = rx0.d;
                        tr0Var = this;
                        if (unsafe3.compareAndSwapObject(tr0Var, j3, objH, vq1Var2)) {
                            rx0Var.f();
                            return;
                        } else if (unsafe3.getObjectVolatile(tr0Var, j3) != objH) {
                            break;
                        } else {
                            this = tr0Var;
                        }
                    }
                    this = tr0Var;
                }
            }
        }
    }

    @Override // defpackage.yp0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.yp0
    public final l81 e() {
        return null;
    }

    public final xr0 ll() {
        xr0 xr0Var = this.g;
        if (xr0Var != null) {
            return xr0Var;
        }
        zq0.d2("job");
        throw null;
    }

    @Override // defpackage.rx0
    public final String toString() {
        return getClass().getSimpleName() + '@' + s40.ww(this) + "[job@" + s40.ww(ll()) + ']';
    }
}
