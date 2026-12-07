package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class nx0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(nx0.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = j9.a;
        d = unsafe.objectFieldOffset(nx0.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(nx0.class.getDeclaredField("_prev$volatile"));
        f = unsafe.objectFieldOffset(nx0.class.getDeclaredField("_removedRef$volatile"));
    }

    public final nx0 f() {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = e;
            nx0 nx0Var = (nx0) unsafe.getObjectVolatile(this, j);
            nx0 nx0Var2 = null;
            nx0 nx0Var3 = nx0Var;
            while (true) {
                if (nx0Var3 == null) {
                    m40.a();
                    return null;
                }
                Unsafe unsafe2 = j9.a;
                long j2 = d;
                Object objectVolatile = unsafe2.getObjectVolatile(nx0Var3, j2);
                if (objectVolatile == this) {
                    if (nx0Var != nx0Var3) {
                        while (true) {
                            Unsafe unsafe3 = j9.a;
                            nx0 nx0Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(nx0Var4, e, nx0Var, nx0Var3);
                            nx0 nx0Var5 = nx0Var;
                            this = nx0Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != nx0Var5) {
                                    break;
                                }
                                this = this;
                                nx0Var = nx0Var5;
                            }
                        }
                    }
                    return nx0Var3;
                }
                nx0Var = nx0Var;
                this = this;
                if (this.kk()) {
                    return null;
                }
                if (objectVolatile == null) {
                    return nx0Var3;
                }
                if (objectVolatile instanceof t9) {
                    ((t9) objectVolatile).b(nx0Var3);
                    break;
                }
                if (!(objectVolatile instanceof pq1)) {
                    objectVolatile.getClass();
                    nx0Var2 = nx0Var3;
                    nx0Var3 = (nx0) objectVolatile;
                } else if (nx0Var2 != null) {
                    nx0 nx0Var6 = ((pq1) objectVolatile).a;
                    while (true) {
                        nx0 nx0Var7 = nx0Var3;
                        Unsafe unsafe4 = j9.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(nx0Var2, d, nx0Var7, nx0Var6);
                        nx0Var3 = nx0Var7;
                        if (zCompareAndSwapObject2) {
                            nx0Var3 = nx0Var2;
                            nx0Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(nx0Var2, j2) != nx0Var3) {
                            break;
                        }
                    }
                } else {
                    if (nx0Var3 == null) {
                        m40.a();
                        return null;
                    }
                    nx0Var3 = (nx0) unsafe2.getObjectVolatile(nx0Var3, j);
                }
            }
            this = this;
        }
    }

    public final void g(nx0 nx0Var) {
        nx0 nx0Var2;
        while (nx0Var != null) {
            Unsafe unsafe = j9.a;
            long j = e;
            nx0 nx0Var3 = (nx0) unsafe.getObjectVolatile(nx0Var, j);
            if (this.h() != nx0Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = j9.a;
                nx0Var2 = this;
                nx0 nx0Var4 = nx0Var;
                if (unsafe2.compareAndSwapObject(nx0Var4, e, nx0Var3, nx0Var2)) {
                    if (nx0Var2.kk()) {
                        nx0Var4.f();
                        return;
                    }
                    return;
                } else {
                    if (nx0Var4 == null) {
                        m40.a();
                        return;
                    }
                    nx0Var = nx0Var4;
                    if (unsafe2.getObjectVolatile(nx0Var4, j) != nx0Var3) {
                        break;
                    } else {
                        this = nx0Var2;
                    }
                }
            }
            this = nx0Var2;
        }
        m40.a();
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

    public final nx0 ii() {
        Object objH = h();
        pq1 pq1Var = objH instanceof pq1 ? (pq1) objH : null;
        if (pq1Var != null) {
            return pq1Var.a;
        }
        objH.getClass();
        return (nx0) objH;
    }

    public final nx0 jj() {
        nx0 nx0VarF = f();
        if (nx0VarF != null) {
            return nx0VarF;
        }
        Unsafe unsafe = j9.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            nx0 nx0Var = (nx0) objectVolatile;
            if (!nx0Var.kk()) {
                return nx0Var;
            }
            objectVolatile = j9.a.getObjectVolatile(nx0Var, j);
        }
    }

    public boolean kk() {
        return h() instanceof pq1;
    }

    public String toString() {
        return new mx0(this) + '@' + r40.ww(this);
    }
}
