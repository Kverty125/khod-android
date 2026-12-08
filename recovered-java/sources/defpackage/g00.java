package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g00 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = l9.a;
        a = unsafe.objectFieldOffset(g00.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(g00.class.getDeclaredField("_prev$volatile"));
    }

    public g00(xu1 xu1Var) {
        this._prev$volatile = xu1Var;
    }

    public final void a() {
        l9.a.putObjectVolatile(this, b, (Object) null);
    }

    public final g00 b() {
        Object objectVolatile = l9.a.getObjectVolatile(this, a);
        if (objectVolatile == sb2.a) {
            return null;
        }
        return (g00) objectVolatile;
    }

    public abstract boolean c();

    public final void d() {
        g00 g00Var;
        Unsafe unsafe;
        if (b() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = l9.a;
            long j = b;
            g00 g00Var2 = (g00) unsafe2.getObjectVolatile(this, j);
            while (g00Var2 != null && g00Var2.c()) {
                g00Var2 = (g00) l9.a.getObjectVolatile(g00Var2, j);
            }
            g00 g00VarB = b();
            g00VarB.getClass();
            do {
                g00Var = g00VarB;
                if (!g00Var.c()) {
                    break;
                } else {
                    g00VarB = g00Var.b();
                }
            } while (g00VarB != null);
            while (true) {
                Object objectVolatile = l9.a.getObjectVolatile(g00Var, j);
                g00 g00Var3 = ((g00) objectVolatile) == null ? null : g00Var2;
                while (true) {
                    unsafe = l9.a;
                    if (unsafe.compareAndSwapObject(g00Var, b, objectVolatile, g00Var3)) {
                        break;
                    } else if (unsafe.getObjectVolatile(g00Var, j) != objectVolatile) {
                    }
                }
            }
            if (g00Var2 != null) {
                unsafe.putObjectVolatile(g00Var2, a, g00Var);
            }
            if (!g00Var.c() || g00Var.b() == null) {
                if (g00Var2 == null || !g00Var2.c()) {
                    return;
                }
            }
        }
    }
}
