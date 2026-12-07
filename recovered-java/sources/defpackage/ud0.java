package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ud0 extends pd0 implements r50 {
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    public static final /* synthetic */ long kk;
    public static final /* synthetic */ int ll = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = j9.a;
        kk = unsafe.objectFieldOffset(ud0.class.getDeclaredField("_queue$volatile"));
        ii = unsafe.objectFieldOffset(ud0.class.getDeclaredField("_delayed$volatile"));
        jj = unsafe.objectFieldOffset(ud0.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.r50
    public final void a(long j, fn fnVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            qd0 qd0Var = new qd0(this, j2 + jNanoTime, fnVar);
            zz(jNanoTime, qd0Var);
            fnVar.yy(new bn(qd0Var, (byte) 2));
        }
    }

    public f70 e(long j, Runnable runnable, m20 m20Var) {
        return v40.a.e(j, runnable, m20Var);
    }

    @Override // defpackage.q20
    public final void mm(m20 m20Var, Runnable runnable) {
        uu(runnable);
    }

    @Override // defpackage.pd0
    public void shutdown() {
        on onVar;
        Unsafe unsafe;
        sd0 sd0VarC;
        y72.a.set(null);
        j9.a.putIntVolatile(this, jj, 1);
        on onVar2 = wr.h;
        long j = kk;
        loop0: while (true) {
            Object objectVolatile = j9.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                onVar = onVar2;
                if (!(objectVolatile instanceof qx0)) {
                    if (objectVolatile == onVar) {
                        break;
                    }
                    qx0 qx0Var = new qx0(8, true);
                    qx0Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(this, kk, objectVolatile, qx0Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    onVar2 = onVar;
                } else {
                    ((qx0) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    onVar = onVar2;
                    if (!unsafe2.compareAndSwapObject(this, kk, (Object) null, onVar2)) {
                        if (unsafe2.getObjectVolatile(this, j) != null) {
                            break;
                        } else {
                            onVar2 = onVar;
                        }
                    } else {
                        break loop0;
                    }
                }
                onVar2 = onVar;
            }
        }
        while (ss() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            td0 td0Var = (td0) j9.a.getObjectVolatile(this, ii);
            if (td0Var == null) {
                return;
            }
            synchronized (td0Var) {
                sd0VarC = td0Var.b() > 0 ? td0Var.c(0) : null;
            }
            if (sd0VarC == null) {
                return;
            } else {
                yy(jNanoTime, sd0VarC);
            }
        }
    }

    @Override // defpackage.pd0
    public final long ss() {
        Unsafe unsafe;
        ud0 ud0Var;
        Unsafe unsafe2;
        Runnable runnable;
        sd0 sd0Var;
        sd0 sd0VarC;
        if (!tt()) {
            td0 td0Var = (td0) j9.a.getObjectVolatile(this, ii);
            if (td0Var != null && td0Var.b() != 0) {
                long jNanoTime = System.nanoTime();
                do {
                    synchronized (td0Var) {
                        sd0[] sd0VarArr = td0Var.a;
                        sd0 sd0Var2 = sd0VarArr != null ? sd0VarArr[0] : null;
                        if (sd0Var2 == null) {
                            sd0VarC = null;
                        } else {
                            sd0VarC = ((jNanoTime - sd0Var2.c) > 0L ? 1 : ((jNanoTime - sd0Var2.c) == 0L ? 0 : -1)) >= 0 ? vv(sd0Var2) : false ? td0Var.c(0) : null;
                        }
                    }
                } while (sd0VarC != null);
            }
            long j = kk;
            loop1: while (true) {
                unsafe = j9.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile == null) {
                    ud0Var = this;
                } else if (objectVolatile instanceof qx0) {
                    qx0 qx0Var = (qx0) objectVolatile;
                    Object objD = qx0Var.d();
                    if (objD != qx0.e) {
                        Runnable runnable2 = (Runnable) objD;
                        ud0Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    qx0 qx0VarC = qx0Var.c();
                    while (true) {
                        Unsafe unsafe3 = j9.a;
                        ud0Var = this;
                        if (unsafe3.compareAndSwapObject(ud0Var, kk, objectVolatile, qx0VarC) || unsafe3.getObjectVolatile(ud0Var, j) != objectVolatile) {
                            break;
                        }
                        this = ud0Var;
                    }
                    this = ud0Var;
                } else {
                    ud0Var = this;
                    if (objectVolatile != wr.h) {
                        do {
                            unsafe2 = j9.a;
                            if (unsafe2.compareAndSwapObject(ud0Var, kk, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(ud0Var, j) == objectVolatile);
                        this = ud0Var;
                    }
                }
                unsafe2 = unsafe;
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            q8 q8Var = ud0Var.g;
            if (((q8Var == null || q8Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(ud0Var, kk);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof qx0) {
                        long longVolatile = unsafe2.getLongVolatile((qx0) objectVolatile2, qx0.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == wr.h) {
                        return Long.MAX_VALUE;
                    }
                }
                td0 td0Var2 = (td0) unsafe.getObjectVolatile(ud0Var, ii);
                if (td0Var2 != null) {
                    synchronized (td0Var2) {
                        sd0[] sd0VarArr2 = td0Var2.a;
                        sd0Var = sd0VarArr2 != null ? sd0VarArr2[0] : null;
                    }
                    if (sd0Var != null) {
                        long jNanoTime2 = sd0Var.c - System.nanoTime();
                        if (jNanoTime2 >= 0) {
                            return jNanoTime2;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void uu(Runnable runnable) {
        if (!vv(runnable)) {
            u40.mm.uu(runnable);
            return;
        }
        Thread threadWw = ww();
        if (Thread.currentThread() != threadWw) {
            LockSupport.unpark(threadWw);
        }
    }

    public final boolean vv(Runnable runnable) {
        ud0 ud0Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = j9.a;
            long j = kk;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (unsafe3.getIntVolatile(this, jj) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = j9.a;
                    ud0 ud0Var2 = this;
                    runnable2 = runnable;
                    ud0Var = ud0Var2;
                    if (!unsafe4.compareAndSwapObject(ud0Var2, kk, (Object) null, runnable2)) {
                        if (unsafe4.getObjectVolatile(ud0Var, j) != null) {
                            break;
                        }
                        this = ud0Var;
                        runnable = runnable2;
                    } else {
                        return true;
                    }
                }
                this = ud0Var;
                runnable = runnable2;
            } else {
                ud0Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof qx0) {
                    qx0 qx0Var = (qx0) objectVolatile;
                    int iA = qx0Var.a(runnable2);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA == 1) {
                        qx0 qx0VarC = qx0Var.c();
                        do {
                            unsafe2 = j9.a;
                            if (unsafe2.compareAndSwapObject(ud0Var, kk, objectVolatile, qx0VarC)) {
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(ud0Var, j) == objectVolatile);
                    } else if (iA == 2) {
                        return false;
                    }
                    this = ud0Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == wr.h) {
                        return false;
                    }
                    qx0 qx0Var2 = new qx0(8, true);
                    qx0Var2.a((Runnable) objectVolatile);
                    qx0Var2.a(runnable2);
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(ud0Var, kk, objectVolatile, qx0Var2)) {
                            return true;
                        }
                    } while (unsafe.getObjectVolatile(ud0Var, j) == objectVolatile);
                    this = ud0Var;
                    runnable = runnable2;
                }
            }
        }
    }

    public abstract Thread ww();

    public final boolean xx() {
        q8 q8Var = this.g;
        if (q8Var != null ? q8Var.isEmpty() : true) {
            Unsafe unsafe = j9.a;
            td0 td0Var = (td0) unsafe.getObjectVolatile(this, ii);
            if (td0Var != null && td0Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, kk);
            if (objectVolatile != null) {
                if (objectVolatile instanceof qx0) {
                    long longVolatile = unsafe.getLongVolatile((qx0) objectVolatile, qx0.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == wr.h) {
                }
            }
            return true;
        }
        return false;
    }

    public void yy(long j, sd0 sd0Var) {
        u40.mm.zz(j, sd0Var);
    }

    public final void zz(long j, sd0 sd0Var) {
        ud0 ud0Var;
        int iB;
        Unsafe unsafe;
        Thread threadWw;
        long j2 = ii;
        Unsafe unsafe2 = j9.a;
        if (unsafe2.getIntVolatile(this, jj) != 0) {
            ud0Var = this;
            iB = 1;
        } else {
            td0 td0Var = (td0) unsafe2.getObjectVolatile(this, j2);
            if (td0Var == null) {
                td0 td0Var2 = new td0();
                td0Var2.c = j;
                while (true) {
                    unsafe = j9.a;
                    ud0Var = this;
                    if (unsafe.compareAndSwapObject(ud0Var, ii, (Object) null, td0Var2) || unsafe.getObjectVolatile(ud0Var, j2) != null) {
                        break;
                    } else {
                        this = ud0Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(ud0Var, j2);
                objectVolatile.getClass();
                td0Var = (td0) objectVolatile;
                unsafe2 = unsafe;
            } else {
                ud0Var = this;
            }
            iB = sd0Var.b(j, td0Var, ud0Var);
        }
        if (iB != 0) {
            if (iB == 1) {
                ud0Var.yy(j, sd0Var);
                return;
            } else {
                if (iB != 2) {
                    m40.f("unexpected result");
                    return;
                }
                return;
            }
        }
        td0 td0Var3 = (td0) unsafe2.getObjectVolatile(ud0Var, j2);
        sd0 sd0Var2 = null;
        if (td0Var3 != null) {
            synchronized (td0Var3) {
                sd0[] sd0VarArr = td0Var3.a;
                sd0Var2 = sd0VarArr != null ? sd0VarArr[0] : null;
            }
        }
        if (sd0Var2 != sd0Var || Thread.currentThread() == (threadWw = ud0Var.ww())) {
            return;
        }
        LockSupport.unpark(threadWw);
    }
}
