package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cr0 extends yw0 implements gq0, y60, kp0 {
    public gr0 g;

    @Override // defpackage.y60
    public final void a() {
        cr0 cr0Var;
        Unsafe unsafe;
        long j;
        gr0 gr0VarLl = ll();
        while (true) {
            Object objB2 = gr0VarLl.b2();
            if (objB2 instanceof cr0) {
                if (objB2 != this) {
                    return;
                }
                ta0 ta0Var = r80.h;
                do {
                    unsafe = j9.a;
                    j = gr0.d;
                    if (unsafe.compareAndSwapObject(gr0VarLl, j, objB2, ta0Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(gr0VarLl, j) == objB2);
            } else {
                if (!(objB2 instanceof kp0) || ((kp0) objB2).e() == null) {
                    return;
                }
                while (true) {
                    Object objH = this.h();
                    if (objH instanceof zo1) {
                        return;
                    }
                    if (objH == this) {
                        return;
                    }
                    objH.getClass();
                    yw0 yw0Var = (yw0) objH;
                    Unsafe unsafe2 = j9.a;
                    long j2 = yw0.f;
                    zo1 zo1Var = (zo1) unsafe2.getObjectVolatile(yw0Var, j2);
                    if (zo1Var == null) {
                        zo1Var = new zo1(yw0Var);
                        unsafe2.putObjectVolatile(yw0Var, j2, zo1Var);
                    }
                    zo1 zo1Var2 = zo1Var;
                    while (true) {
                        Unsafe unsafe3 = j9.a;
                        long j3 = yw0.d;
                        cr0Var = this;
                        if (unsafe3.compareAndSwapObject(cr0Var, j3, objH, zo1Var2)) {
                            yw0Var.f();
                            return;
                        } else if (unsafe3.getObjectVolatile(cr0Var, j3) != objH) {
                            break;
                        } else {
                            this = cr0Var;
                        }
                    }
                    this = cr0Var;
                }
            }
        }
    }

    @Override // defpackage.kp0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.kp0
    public final f71 e() {
        return null;
    }

    public final gr0 ll() {
        gr0 gr0Var = this.g;
        if (gr0Var != null) {
            return gr0Var;
        }
        jq0.c3("job");
        throw null;
    }

    @Override // defpackage.yw0
    public final String toString() {
        return getClass().getSimpleName() + '@' + j40.ss(this) + "[job@" + j40.ss(ll()) + ']';
    }
}
