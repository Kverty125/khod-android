package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yz {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = j9.a;
        a = unsafe.objectFieldOffset(yz.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(yz.class.getDeclaredField("_prev$volatile"));
    }

    public yz(at1 at1Var) {
        this._prev$volatile = at1Var;
    }

    public final void a() {
        j9.a.putObjectVolatile(this, b, (Object) null);
    }

    public final yz b() {
        Object objectVolatile = j9.a.getObjectVolatile(this, a);
        if (objectVolatile == f92.a) {
            return null;
        }
        return (yz) objectVolatile;
    }

    public abstract boolean c();

    public final void d() {
        yz yzVar;
        Unsafe unsafe;
        if (b() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = j9.a;
            long j = b;
            yz yzVar2 = (yz) unsafe2.getObjectVolatile(this, j);
            while (yzVar2 != null && yzVar2.c()) {
                yzVar2 = (yz) j9.a.getObjectVolatile(yzVar2, j);
            }
            yz yzVarB = b();
            yzVarB.getClass();
            do {
                yzVar = yzVarB;
                if (!yzVar.c()) {
                    break;
                } else {
                    yzVarB = yzVar.b();
                }
            } while (yzVarB != null);
            while (true) {
                Object objectVolatile = j9.a.getObjectVolatile(yzVar, j);
                yz yzVar3 = ((yz) objectVolatile) == null ? null : yzVar2;
                while (true) {
                    unsafe = j9.a;
                    if (unsafe.compareAndSwapObject(yzVar, b, objectVolatile, yzVar3)) {
                        break;
                    } else if (unsafe.getObjectVolatile(yzVar, j) != objectVolatile) {
                    }
                }
            }
            if (yzVar2 != null) {
                unsafe.putObjectVolatile(yzVar2, a, yzVar);
            }
            if (!yzVar.c() || yzVar.b() == null) {
                if (yzVar2 == null || !yzVar2.c()) {
                    return;
                }
            }
        }
    }
}
