package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class zw0 {
    public static final /* synthetic */ long a = j9.a.objectFieldOffset(zw0.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new bx0(8, false);

    public final boolean a(Runnable runnable) {
        zw0 zw0Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = a;
            bx0 bx0Var = (bx0) unsafe.getObjectVolatile(this, j);
            int iA = bx0Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                bx0 bx0VarC = bx0Var.c();
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    zw0Var = this;
                    if (unsafe2.compareAndSwapObject(zw0Var, a, bx0Var, bx0VarC) || unsafe2.getObjectVolatile(zw0Var, j) != bx0Var) {
                        break;
                    }
                    this = zw0Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                zw0Var = this;
            }
            this = zw0Var;
        }
    }

    public final void b() {
        zw0 zw0Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = a;
            bx0 bx0Var = (bx0) unsafe.getObjectVolatile(this, j);
            if (bx0Var.b()) {
                return;
            }
            bx0 bx0VarC = bx0Var.c();
            while (true) {
                zw0Var = this;
                if (j9.a.compareAndSwapObject(zw0Var, a, bx0Var, bx0VarC) || j9.a.getObjectVolatile(zw0Var, j) != bx0Var) {
                    break;
                } else {
                    this = zw0Var;
                }
            }
            this = zw0Var;
        }
    }

    public final int c() {
        bx0 bx0Var = (bx0) j9.a.getObjectVolatile(this, a);
        bx0Var.getClass();
        long longVolatile = j9.a.getLongVolatile(bx0Var, bx0.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        zw0 zw0Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = a;
            bx0 bx0Var = (bx0) unsafe.getObjectVolatile(this, j);
            Object objD = bx0Var.d();
            if (objD != bx0.e) {
                return objD;
            }
            bx0 bx0VarC = bx0Var.c();
            while (true) {
                zw0Var = this;
                if (j9.a.compareAndSwapObject(zw0Var, a, bx0Var, bx0VarC) || j9.a.getObjectVolatile(zw0Var, j) != bx0Var) {
                    break;
                }
                this = zw0Var;
            }
            this = zw0Var;
        }
    }
}
