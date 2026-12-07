package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f00 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = j9.a;
        a = unsafe.objectFieldOffset(f00.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(f00.class.getDeclaredField("_prev$volatile"));
    }

    public f00(qu1 qu1Var) {
        this._prev$volatile = qu1Var;
    }

    public final void a() {
        j9.a.putObjectVolatile(this, b, (Object) null);
    }

    public final f00 b() {
        Object objectVolatile = j9.a.getObjectVolatile(this, a);
        if (objectVolatile == bb2.a) {
            return null;
        }
        return (f00) objectVolatile;
    }

    public abstract boolean c();

    public final void d() {
        f00 f00Var;
        Unsafe unsafe;
        if (b() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = j9.a;
            long j = b;
            f00 f00Var2 = (f00) unsafe2.getObjectVolatile(this, j);
            while (f00Var2 != null && f00Var2.c()) {
                f00Var2 = (f00) j9.a.getObjectVolatile(f00Var2, j);
            }
            f00 f00VarB = b();
            f00VarB.getClass();
            do {
                f00Var = f00VarB;
                if (!f00Var.c()) {
                    break;
                } else {
                    f00VarB = f00Var.b();
                }
            } while (f00VarB != null);
            while (true) {
                Object objectVolatile = j9.a.getObjectVolatile(f00Var, j);
                f00 f00Var3 = ((f00) objectVolatile) == null ? null : f00Var2;
                while (true) {
                    unsafe = j9.a;
                    if (unsafe.compareAndSwapObject(f00Var, b, objectVolatile, f00Var3)) {
                        break;
                    } else if (unsafe.getObjectVolatile(f00Var, j) != objectVolatile) {
                    }
                }
            }
            if (f00Var2 != null) {
                unsafe.putObjectVolatile(f00Var2, a, f00Var);
            }
            if (!f00Var.c() || f00Var.b() == null) {
                if (f00Var2 == null || !f00Var2.c()) {
                    return;
                }
            }
        }
    }
}
