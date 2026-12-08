package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w51 extends av1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater ii = AtomicReferenceFieldUpdater.newUpdater(w51.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long jj = l9.a.objectFieldOffset(w51.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public w51() {
        super(1);
        this.owner$volatile = sb2.b;
    }

    public final Object c(u10 u10Var) {
        w51 w51Var;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = av1.f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            byte b = this.a;
            if (intVolatile > b) {
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    long j2 = av1.f;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    byte b2 = this.a;
                    w51Var = this;
                    if (intVolatile2 <= b2 || unsafe2.compareAndSwapInt(w51Var, j2, intVolatile2, b2)) {
                        break;
                    }
                    this = w51Var;
                }
            } else {
                w51Var = this;
                qc2 qc2Var = qc2.a;
                if (intVolatile <= 0) {
                    hn hnVarXx = o02.xx(yr.oo(u10Var));
                    try {
                        v51 v51Var = new v51(w51Var, hnVarXx);
                        while (true) {
                            int andDecrement = av1.e.getAndDecrement(w51Var);
                            if (andDecrement <= b) {
                                if (andDecrement > 0) {
                                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ii;
                                    w51 w51Var2 = v51Var.d;
                                    atomicReferenceFieldUpdater.set(w51Var2, null);
                                    v51Var.c.oo(qc2Var, new u51(w51Var2, v51Var, (byte) 0));
                                    break;
                                }
                                if (w51Var.a(v51Var)) {
                                    break;
                                }
                            }
                        }
                        Object objTt = hnVarXx.tt();
                        x20 x20Var = x20.c;
                        if (objTt != x20Var) {
                            objTt = qc2Var;
                        }
                        return objTt == x20Var ? objTt : qc2Var;
                    } catch (Throwable th) {
                        hnVarXx.a1();
                        throw th;
                    }
                }
                if (unsafe.compareAndSwapInt(w51Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(w51Var, jj, (Object) null);
                    return qc2Var;
                }
            }
            this = w51Var;
        }
    }

    public final void d(Object obj) {
        while (true) {
            Unsafe unsafe = l9.a;
            if (Math.max(unsafe.getIntVolatile(this, av1.f), 0) != 0) {
                n40.f("This mutex is not locked");
                return;
            }
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            on onVar = sb2.b;
            if (objectVolatile != onVar) {
                if (objectVolatile != obj && obj != null) {
                    n40.jj("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    w51 w51Var = this;
                    if (unsafe2.compareAndSwapObject(w51Var, jj, objectVolatile, onVar)) {
                        w51Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(w51Var, j) != objectVolatile) {
                            this = w51Var;
                            break;
                        }
                        this = w51Var;
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(s40.ww(this));
        sb.append("[isLocked=");
        Unsafe unsafe = l9.a;
        sb.append(Math.max(unsafe.getIntVolatile(this, av1.f), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, jj));
        sb.append(']');
        return sb.toString();
    }
}
