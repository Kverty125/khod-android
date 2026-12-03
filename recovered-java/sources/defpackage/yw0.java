package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class yw0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(yw0.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = j9.a;
        d = unsafe.objectFieldOffset(yw0.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(yw0.class.getDeclaredField("_prev$volatile"));
        f = unsafe.objectFieldOffset(yw0.class.getDeclaredField("_removedRef$volatile"));
    }

    public final yw0 f() {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = e;
            yw0 yw0Var = (yw0) unsafe.getObjectVolatile(this, j);
            yw0 yw0Var2 = null;
            yw0 yw0Var3 = yw0Var;
            while (true) {
                if (yw0Var3 == null) {
                    e40.a();
                    return null;
                }
                Unsafe unsafe2 = j9.a;
                long j2 = d;
                Object objectVolatile = unsafe2.getObjectVolatile(yw0Var3, j2);
                if (objectVolatile == this) {
                    if (yw0Var != yw0Var3) {
                        while (true) {
                            Unsafe unsafe3 = j9.a;
                            yw0 yw0Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(yw0Var4, e, yw0Var, yw0Var3);
                            yw0 yw0Var5 = yw0Var;
                            this = yw0Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != yw0Var5) {
                                    break;
                                }
                                this = this;
                                yw0Var = yw0Var5;
                            }
                        }
                    }
                    return yw0Var3;
                }
                yw0Var = yw0Var;
                this = this;
                if (this.kk()) {
                    return null;
                }
                if (objectVolatile == null) {
                    return yw0Var3;
                }
                if (objectVolatile instanceof t9) {
                    ((t9) objectVolatile).b(yw0Var3);
                    break;
                }
                if (!(objectVolatile instanceof zo1)) {
                    objectVolatile.getClass();
                    yw0Var2 = yw0Var3;
                    yw0Var3 = (yw0) objectVolatile;
                } else if (yw0Var2 != null) {
                    yw0 yw0Var6 = ((zo1) objectVolatile).a;
                    while (true) {
                        yw0 yw0Var7 = yw0Var3;
                        Unsafe unsafe4 = j9.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(yw0Var2, d, yw0Var7, yw0Var6);
                        yw0Var3 = yw0Var7;
                        if (zCompareAndSwapObject2) {
                            yw0Var3 = yw0Var2;
                            yw0Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(yw0Var2, j2) != yw0Var3) {
                            break;
                        }
                    }
                } else {
                    if (yw0Var3 == null) {
                        e40.a();
                        return null;
                    }
                    yw0Var3 = (yw0) unsafe2.getObjectVolatile(yw0Var3, j);
                }
            }
            this = this;
        }
    }

    public final void g(yw0 yw0Var) {
        yw0 yw0Var2;
        while (yw0Var != null) {
            Unsafe unsafe = j9.a;
            long j = e;
            yw0 yw0Var3 = (yw0) unsafe.getObjectVolatile(yw0Var, j);
            if (this.h() != yw0Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = j9.a;
                yw0Var2 = this;
                yw0 yw0Var4 = yw0Var;
                if (unsafe2.compareAndSwapObject(yw0Var4, e, yw0Var3, yw0Var2)) {
                    if (yw0Var2.kk()) {
                        yw0Var4.f();
                        return;
                    }
                    return;
                } else {
                    if (yw0Var4 == null) {
                        e40.a();
                        return;
                    }
                    yw0Var = yw0Var4;
                    if (unsafe2.getObjectVolatile(yw0Var4, j) != yw0Var3) {
                        break;
                    } else {
                        this = yw0Var2;
                    }
                }
            }
            this = yw0Var2;
        }
        e40.a();
    }

    public final Object h() {
        while (true) {
            Object objectVolatile = j9.a.getObjectVolatile(this, d);
            if (!(objectVolatile instanceof t9)) {
                return objectVolatile;
            }
            ((t9) objectVolatile).b(this);
        }
    }

    public final yw0 ii() {
        Object objH = h();
        zo1 zo1Var = objH instanceof zo1 ? (zo1) objH : null;
        if (zo1Var != null) {
            return zo1Var.a;
        }
        objH.getClass();
        return (yw0) objH;
    }

    public final yw0 jj() {
        yw0 yw0VarF = f();
        if (yw0VarF != null) {
            return yw0VarF;
        }
        Unsafe unsafe = j9.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            yw0 yw0Var = (yw0) objectVolatile;
            if (!yw0Var.kk()) {
                return yw0Var;
            }
            objectVolatile = j9.a.getObjectVolatile(yw0Var, j);
        }
    }

    public boolean kk() {
        return h() instanceof zo1;
    }

    public String toString() {
        return new xw0(this) + '@' + j40.ss(this);
    }
}
