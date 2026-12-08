package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class rx0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(rx0.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = l9.a;
        d = unsafe.objectFieldOffset(rx0.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(rx0.class.getDeclaredField("_prev$volatile"));
        f = unsafe.objectFieldOffset(rx0.class.getDeclaredField("_removedRef$volatile"));
    }

    public final rx0 f() {
        while (true) {
            Unsafe unsafe = l9.a;
            long j = e;
            rx0 rx0Var = (rx0) unsafe.getObjectVolatile(this, j);
            rx0 rx0Var2 = null;
            rx0 rx0Var3 = rx0Var;
            while (true) {
                if (rx0Var3 == null) {
                    n40.a();
                    return null;
                }
                Unsafe unsafe2 = l9.a;
                long j2 = d;
                Object objectVolatile = unsafe2.getObjectVolatile(rx0Var3, j2);
                if (objectVolatile == this) {
                    if (rx0Var != rx0Var3) {
                        while (true) {
                            Unsafe unsafe3 = l9.a;
                            rx0 rx0Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(rx0Var4, e, rx0Var, rx0Var3);
                            rx0 rx0Var5 = rx0Var;
                            this = rx0Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != rx0Var5) {
                                    break;
                                }
                                this = this;
                                rx0Var = rx0Var5;
                            }
                        }
                    }
                    return rx0Var3;
                }
                rx0Var = rx0Var;
                this = this;
                if (this.kk()) {
                    return null;
                }
                if (objectVolatile == null) {
                    return rx0Var3;
                }
                if (objectVolatile instanceof v9) {
                    ((v9) objectVolatile).b(rx0Var3);
                    break;
                }
                if (!(objectVolatile instanceof vq1)) {
                    objectVolatile.getClass();
                    rx0Var2 = rx0Var3;
                    rx0Var3 = (rx0) objectVolatile;
                } else if (rx0Var2 != null) {
                    rx0 rx0Var6 = ((vq1) objectVolatile).a;
                    while (true) {
                        rx0 rx0Var7 = rx0Var3;
                        Unsafe unsafe4 = l9.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(rx0Var2, d, rx0Var7, rx0Var6);
                        rx0Var3 = rx0Var7;
                        if (zCompareAndSwapObject2) {
                            rx0Var3 = rx0Var2;
                            rx0Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(rx0Var2, j2) != rx0Var3) {
                            break;
                        }
                    }
                } else {
                    if (rx0Var3 == null) {
                        n40.a();
                        return null;
                    }
                    rx0Var3 = (rx0) unsafe2.getObjectVolatile(rx0Var3, j);
                }
            }
            this = this;
        }
    }

    public final void g(rx0 rx0Var) {
        rx0 rx0Var2;
        while (rx0Var != null) {
            Unsafe unsafe = l9.a;
            long j = e;
            rx0 rx0Var3 = (rx0) unsafe.getObjectVolatile(rx0Var, j);
            if (this.h() != rx0Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = l9.a;
                rx0Var2 = this;
                rx0 rx0Var4 = rx0Var;
                if (unsafe2.compareAndSwapObject(rx0Var4, e, rx0Var3, rx0Var2)) {
                    if (rx0Var2.kk()) {
                        rx0Var4.f();
                        return;
                    }
                    return;
                } else {
                    if (rx0Var4 == null) {
                        n40.a();
                        return;
                    }
                    rx0Var = rx0Var4;
                    if (unsafe2.getObjectVolatile(rx0Var4, j) != rx0Var3) {
                        break;
                    } else {
                        this = rx0Var2;
                    }
                }
            }
            this = rx0Var2;
        }
        n40.a();
    }

    public final Object h() {
        while (true) {
            Object objectVolatile = l9.a.getObjectVolatile(this, d);
            if (!(objectVolatile instanceof v9)) {
                return objectVolatile;
            }
            ((v9) objectVolatile).b(this);
        }
    }

    public final rx0 ii() {
        Object objH = h();
        vq1 vq1Var = objH instanceof vq1 ? (vq1) objH : null;
        if (vq1Var != null) {
            return vq1Var.a;
        }
        objH.getClass();
        return (rx0) objH;
    }

    public final rx0 jj() {
        rx0 rx0VarF = f();
        if (rx0VarF != null) {
            return rx0VarF;
        }
        Unsafe unsafe = l9.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            rx0 rx0Var = (rx0) objectVolatile;
            if (!rx0Var.kk()) {
                return rx0Var;
            }
            objectVolatile = l9.a.getObjectVolatile(rx0Var, j);
        }
    }

    public boolean kk() {
        return h() instanceof vq1;
    }

    public String toString() {
        return new qx0(this) + '@' + s40.ww(this);
    }
}
