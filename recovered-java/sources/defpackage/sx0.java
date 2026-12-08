package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class sx0 {
    public static final /* synthetic */ long a = l9.a.objectFieldOffset(sx0.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new ux0(8, false);

    public final boolean a(Runnable runnable) {
        sx0 sx0Var;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = a;
            ux0 ux0Var = (ux0) unsafe.getObjectVolatile(this, j);
            int iA = ux0Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                ux0 ux0VarC = ux0Var.c();
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    sx0Var = this;
                    if (unsafe2.compareAndSwapObject(sx0Var, a, ux0Var, ux0VarC) || unsafe2.getObjectVolatile(sx0Var, j) != ux0Var) {
                        break;
                    }
                    this = sx0Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                sx0Var = this;
            }
            this = sx0Var;
        }
    }

    public final void b() {
        sx0 sx0Var;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = a;
            ux0 ux0Var = (ux0) unsafe.getObjectVolatile(this, j);
            if (ux0Var.b()) {
                return;
            }
            ux0 ux0VarC = ux0Var.c();
            while (true) {
                sx0Var = this;
                if (l9.a.compareAndSwapObject(sx0Var, a, ux0Var, ux0VarC) || l9.a.getObjectVolatile(sx0Var, j) != ux0Var) {
                    break;
                } else {
                    this = sx0Var;
                }
            }
            this = sx0Var;
        }
    }

    public final int c() {
        ux0 ux0Var = (ux0) l9.a.getObjectVolatile(this, a);
        ux0Var.getClass();
        long longVolatile = l9.a.getLongVolatile(ux0Var, ux0.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        sx0 sx0Var;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = a;
            ux0 ux0Var = (ux0) unsafe.getObjectVolatile(this, j);
            Object objD = ux0Var.d();
            if (objD != ux0.e) {
                return objD;
            }
            ux0 ux0VarC = ux0Var.c();
            while (true) {
                sx0Var = this;
                if (l9.a.compareAndSwapObject(sx0Var, a, ux0Var, ux0VarC) || l9.a.getObjectVolatile(sx0Var, j) != ux0Var) {
                    break;
                }
                this = sx0Var;
            }
            this = sx0Var;
        }
    }
}
