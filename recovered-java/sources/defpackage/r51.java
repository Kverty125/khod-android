package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r51 extends tu1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater ii = AtomicReferenceFieldUpdater.newUpdater(r51.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long jj = j9.a.objectFieldOffset(r51.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public r51() {
        super(1);
        this.owner$volatile = bb2.b;
    }

    public final Object c(t10 t10Var) {
        r51 r51Var;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = tu1.f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            byte b = this.a;
            if (intVolatile > b) {
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    long j2 = tu1.f;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    byte b2 = this.a;
                    r51Var = this;
                    if (intVolatile2 <= b2 || unsafe2.compareAndSwapInt(r51Var, j2, intVolatile2, b2)) {
                        break;
                    }
                    this = r51Var;
                }
            } else {
                r51Var = this;
                zb2 zb2Var = zb2.a;
                if (intVolatile <= 0) {
                    fn fnVarXx = yz1.xx(wr.oo(t10Var));
                    try {
                        q51 q51Var = new q51(r51Var, fnVarXx);
                        while (true) {
                            int andDecrement = tu1.e.getAndDecrement(r51Var);
                            if (andDecrement <= b) {
                                if (andDecrement > 0) {
                                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ii;
                                    r51 r51Var2 = q51Var.d;
                                    atomicReferenceFieldUpdater.set(r51Var2, null);
                                    q51Var.c.oo(zb2Var, new p51(r51Var2, q51Var, (byte) 0));
                                    break;
                                }
                                if (r51Var.a(q51Var)) {
                                    break;
                                }
                            }
                        }
                        Object objTt = fnVarXx.tt();
                        w20 w20Var = w20.c;
                        if (objTt != w20Var) {
                            objTt = zb2Var;
                        }
                        return objTt == w20Var ? objTt : zb2Var;
                    } catch (Throwable th) {
                        fnVarXx.a1();
                        throw th;
                    }
                }
                if (unsafe.compareAndSwapInt(r51Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(r51Var, jj, (Object) null);
                    return zb2Var;
                }
            }
            this = r51Var;
        }
    }

    public final void d(Object obj) {
        while (true) {
            Unsafe unsafe = j9.a;
            if (Math.max(unsafe.getIntVolatile(this, tu1.f), 0) != 0) {
                m40.f("This mutex is not locked");
                return;
            }
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            on onVar = bb2.b;
            if (objectVolatile != onVar) {
                if (objectVolatile != obj && obj != null) {
                    m40.jj("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    r51 r51Var = this;
                    if (unsafe2.compareAndSwapObject(r51Var, jj, objectVolatile, onVar)) {
                        r51Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(r51Var, j) != objectVolatile) {
                            this = r51Var;
                            break;
                        }
                        this = r51Var;
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(r40.ww(this));
        sb.append("[isLocked=");
        Unsafe unsafe = j9.a;
        sb.append(Math.max(unsafe.getIntVolatile(this, tu1.f), 0) == 0);
        sb.append(",owner=");
        sb.append(unsafe.getObjectVolatile(this, jj));
        sb.append(']');
        return sb.toString();
    }
}
