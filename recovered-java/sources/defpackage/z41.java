package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z41 extends dt1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater ii = AtomicReferenceFieldUpdater.newUpdater(z41.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long jj = j9.a.objectFieldOffset(z41.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public z41() {
        super(1);
        this.owner$volatile = gy1.b;
    }

    public final Object c(n10 n10Var) {
        z41 z41Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = dt1.f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            byte b = this.a;
            if (intVolatile > b) {
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    long j2 = dt1.f;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    byte b2 = this.a;
                    z41Var = this;
                    if (intVolatile2 <= b2 || unsafe2.compareAndSwapInt(z41Var, j2, intVolatile2, b2)) {
                        break;
                    }
                    this = z41Var;
                }
            } else {
                z41Var = this;
                da2 da2Var = da2.a;
                if (intVolatile <= 0) {
                    wm wmVarTt = iq0.tt(f92.zz(n10Var));
                    try {
                        y41 y41Var = new y41(z41Var, wmVarTt);
                        while (true) {
                            int andDecrement = dt1.e.getAndDecrement(z41Var);
                            if (andDecrement <= b) {
                                if (andDecrement > 0) {
                                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ii;
                                    z41 z41Var2 = y41Var.d;
                                    atomicReferenceFieldUpdater.set(z41Var2, null);
                                    y41Var.c.oo(da2Var, new x41(z41Var2, y41Var, (byte) 0));
                                    break;
                                }
                                if (z41Var.a(y41Var)) {
                                    break;
                                }
                            }
                        }
                        Object objTt = wmVarTt.tt();
                        o20 o20Var = o20.c;
                        if (objTt != o20Var) {
                            objTt = da2Var;
                        }
                        return objTt == o20Var ? objTt : da2Var;
                    } catch (Throwable th) {
                        wmVarTt.a1();
                        throw th;
                    }
                }
                if (unsafe.compareAndSwapInt(z41Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(z41Var, jj, (Object) null);
                    return da2Var;
                }
            }
            this = z41Var;
        }
    }

    public final void d(Object obj) {
        while (true) {
            Unsafe unsafe = j9.a;
            if (Math.max(unsafe.getIntVolatile(this, dt1.f), 0) != 0) {
                e40.f("This mutex is not locked");
                return;
            }
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            on onVar = gy1.b;
            if (objectVolatile != onVar) {
                if (objectVolatile != obj && obj != null) {
                    e40.jj("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    z41 z41Var = this;
                    if (unsafe2.compareAndSwapObject(z41Var, jj, objectVolatile, onVar)) {
                        z41Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(z41Var, j) != objectVolatile) {
                            this = z41Var;
                            break;
                        }
                        this = z41Var;
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(j40.ss(this));
        sb.append("[isLocked=");
        Unsafe unsafe = j9.a;
        sb.append(Math.max(unsafe.getIntVolatile(this, dt1.f), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, jj));
        sb.append(']');
        return sb.toString();
    }
}
