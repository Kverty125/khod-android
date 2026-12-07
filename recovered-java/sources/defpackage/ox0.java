package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ox0 {
    public static final /* synthetic */ long a = j9.a.objectFieldOffset(ox0.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new qx0(8, false);

    public final boolean a(Runnable runnable) {
        ox0 ox0Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = a;
            qx0 qx0Var = (qx0) unsafe.getObjectVolatile(this, j);
            int iA = qx0Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                qx0 qx0VarC = qx0Var.c();
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    ox0Var = this;
                    if (unsafe2.compareAndSwapObject(ox0Var, a, qx0Var, qx0VarC) || unsafe2.getObjectVolatile(ox0Var, j) != qx0Var) {
                        break;
                    }
                    this = ox0Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                ox0Var = this;
            }
            this = ox0Var;
        }
    }

    public final void b() {
        ox0 ox0Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = a;
            qx0 qx0Var = (qx0) unsafe.getObjectVolatile(this, j);
            if (qx0Var.b()) {
                return;
            }
            qx0 qx0VarC = qx0Var.c();
            while (true) {
                ox0Var = this;
                if (j9.a.compareAndSwapObject(ox0Var, a, qx0Var, qx0VarC) || j9.a.getObjectVolatile(ox0Var, j) != qx0Var) {
                    break;
                } else {
                    this = ox0Var;
                }
            }
            this = ox0Var;
        }
    }

    public final int c() {
        qx0 qx0Var = (qx0) j9.a.getObjectVolatile(this, a);
        qx0Var.getClass();
        long longVolatile = j9.a.getLongVolatile(qx0Var, qx0.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        ox0 ox0Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = a;
            qx0 qx0Var = (qx0) unsafe.getObjectVolatile(this, j);
            Object objD = qx0Var.d();
            if (objD != qx0.e) {
                return objD;
            }
            qx0 qx0VarC = qx0Var.c();
            while (true) {
                ox0Var = this;
                if (j9.a.compareAndSwapObject(ox0Var, a, qx0Var, qx0VarC) || j9.a.getObjectVolatile(ox0Var, j) != qx0Var) {
                    break;
                }
                this = ox0Var;
            }
            this = ox0Var;
        }
    }
}
