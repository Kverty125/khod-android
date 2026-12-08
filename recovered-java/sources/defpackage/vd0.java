package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vd0 extends qd0 implements s50 {
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    public static final /* synthetic */ long kk;
    public static final /* synthetic */ int ll = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = l9.a;
        kk = unsafe.objectFieldOffset(vd0.class.getDeclaredField("_queue$volatile"));
        ii = unsafe.objectFieldOffset(vd0.class.getDeclaredField("_delayed$volatile"));
        jj = unsafe.objectFieldOffset(vd0.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.s50
    public final void a(long j, hn hnVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            rd0 rd0Var = new rd0(this, j2 + jNanoTime, hnVar);
            zz(jNanoTime, rd0Var);
            hnVar.yy(new dn(rd0Var, (byte) 2));
        }
    }

    public g70 e(long j, Runnable runnable, n20 n20Var) {
        return w40.a.e(j, runnable, n20Var);
    }

    @Override // defpackage.r20
    public final void mm(n20 n20Var, Runnable runnable) {
        uu(runnable);
    }

    @Override // defpackage.qd0
    public void shutdown() {
        on onVar;
        Unsafe unsafe;
        td0 td0VarC;
        o82.a.set(null);
        l9.a.putIntVolatile(this, jj, 1);
        on onVar2 = yr.h;
        long j = kk;
        loop0: while (true) {
            Object objectVolatile = l9.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                onVar = onVar2;
                if (!(objectVolatile instanceof ux0)) {
                    if (objectVolatile == onVar) {
                        break;
                    }
                    ux0 ux0Var = new ux0(8, true);
                    ux0Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = l9.a;
                        if (unsafe.compareAndSwapObject(this, kk, objectVolatile, ux0Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    onVar2 = onVar;
                } else {
                    ((ux0) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = l9.a;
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
            ud0 ud0Var = (ud0) l9.a.getObjectVolatile(this, ii);
            if (ud0Var == null) {
                return;
            }
            synchronized (ud0Var) {
                td0VarC = ud0Var.b() > 0 ? ud0Var.c(0) : null;
            }
            if (td0VarC == null) {
                return;
            } else {
                yy(jNanoTime, td0VarC);
            }
        }
    }

    @Override // defpackage.qd0
    public final long ss() {
        Unsafe unsafe;
        vd0 vd0Var;
        Unsafe unsafe2;
        Runnable runnable;
        td0 td0Var;
        td0 td0VarC;
        if (!tt()) {
            ud0 ud0Var = (ud0) l9.a.getObjectVolatile(this, ii);
            if (ud0Var != null && ud0Var.b() != 0) {
                long jNanoTime = System.nanoTime();
                do {
                    synchronized (ud0Var) {
                        td0[] td0VarArr = ud0Var.a;
                        td0 td0Var2 = td0VarArr != null ? td0VarArr[0] : null;
                        if (td0Var2 == null) {
                            td0VarC = null;
                        } else {
                            td0VarC = ((jNanoTime - td0Var2.c) > 0L ? 1 : ((jNanoTime - td0Var2.c) == 0L ? 0 : -1)) >= 0 ? vv(td0Var2) : false ? ud0Var.c(0) : null;
                        }
                    }
                } while (td0VarC != null);
            }
            long j = kk;
            loop1: while (true) {
                unsafe = l9.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile == null) {
                    vd0Var = this;
                } else if (objectVolatile instanceof ux0) {
                    ux0 ux0Var = (ux0) objectVolatile;
                    Object objD = ux0Var.d();
                    if (objD != ux0.e) {
                        Runnable runnable2 = (Runnable) objD;
                        vd0Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    ux0 ux0VarC = ux0Var.c();
                    while (true) {
                        Unsafe unsafe3 = l9.a;
                        vd0Var = this;
                        if (unsafe3.compareAndSwapObject(vd0Var, kk, objectVolatile, ux0VarC) || unsafe3.getObjectVolatile(vd0Var, j) != objectVolatile) {
                            break;
                        }
                        this = vd0Var;
                    }
                    this = vd0Var;
                } else {
                    vd0Var = this;
                    if (objectVolatile != yr.h) {
                        do {
                            unsafe2 = l9.a;
                            if (unsafe2.compareAndSwapObject(vd0Var, kk, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(vd0Var, j) == objectVolatile);
                        this = vd0Var;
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
            s8 s8Var = vd0Var.g;
            if (((s8Var == null || s8Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(vd0Var, kk);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof ux0) {
                        long longVolatile = unsafe2.getLongVolatile((ux0) objectVolatile2, ux0.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == yr.h) {
                        return Long.MAX_VALUE;
                    }
                }
                ud0 ud0Var2 = (ud0) unsafe.getObjectVolatile(vd0Var, ii);
                if (ud0Var2 != null) {
                    synchronized (ud0Var2) {
                        td0[] td0VarArr2 = ud0Var2.a;
                        td0Var = td0VarArr2 != null ? td0VarArr2[0] : null;
                    }
                    if (td0Var != null) {
                        long jNanoTime2 = td0Var.c - System.nanoTime();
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
            v40.mm.uu(runnable);
            return;
        }
        Thread threadWw = ww();
        if (Thread.currentThread() != threadWw) {
            LockSupport.unpark(threadWw);
        }
    }

    public final boolean vv(Runnable runnable) {
        vd0 vd0Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = l9.a;
            long j = kk;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (unsafe3.getIntVolatile(this, jj) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = l9.a;
                    vd0 vd0Var2 = this;
                    runnable2 = runnable;
                    vd0Var = vd0Var2;
                    if (!unsafe4.compareAndSwapObject(vd0Var2, kk, (Object) null, runnable2)) {
                        if (unsafe4.getObjectVolatile(vd0Var, j) != null) {
                            break;
                        }
                        this = vd0Var;
                        runnable = runnable2;
                    } else {
                        return true;
                    }
                }
                this = vd0Var;
                runnable = runnable2;
            } else {
                vd0Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof ux0) {
                    ux0 ux0Var = (ux0) objectVolatile;
                    int iA = ux0Var.a(runnable2);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA == 1) {
                        ux0 ux0VarC = ux0Var.c();
                        do {
                            unsafe2 = l9.a;
                            if (unsafe2.compareAndSwapObject(vd0Var, kk, objectVolatile, ux0VarC)) {
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(vd0Var, j) == objectVolatile);
                    } else if (iA == 2) {
                        return false;
                    }
                    this = vd0Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == yr.h) {
                        return false;
                    }
                    ux0 ux0Var2 = new ux0(8, true);
                    ux0Var2.a((Runnable) objectVolatile);
                    ux0Var2.a(runnable2);
                    do {
                        unsafe = l9.a;
                        if (unsafe.compareAndSwapObject(vd0Var, kk, objectVolatile, ux0Var2)) {
                            return true;
                        }
                    } while (unsafe.getObjectVolatile(vd0Var, j) == objectVolatile);
                    this = vd0Var;
                    runnable = runnable2;
                }
            }
        }
    }

    public abstract Thread ww();

    public final boolean xx() {
        s8 s8Var = this.g;
        if (s8Var != null ? s8Var.isEmpty() : true) {
            Unsafe unsafe = l9.a;
            ud0 ud0Var = (ud0) unsafe.getObjectVolatile(this, ii);
            if (ud0Var != null && ud0Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, kk);
            if (objectVolatile != null) {
                if (objectVolatile instanceof ux0) {
                    long longVolatile = unsafe.getLongVolatile((ux0) objectVolatile, ux0.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == yr.h) {
                }
            }
            return true;
        }
        return false;
    }

    public void yy(long j, td0 td0Var) {
        v40.mm.zz(j, td0Var);
    }

    public final void zz(long j, td0 td0Var) {
        vd0 vd0Var;
        int iB;
        Unsafe unsafe;
        Thread threadWw;
        long j2 = ii;
        Unsafe unsafe2 = l9.a;
        if (unsafe2.getIntVolatile(this, jj) != 0) {
            vd0Var = this;
            iB = 1;
        } else {
            ud0 ud0Var = (ud0) unsafe2.getObjectVolatile(this, j2);
            if (ud0Var == null) {
                ud0 ud0Var2 = new ud0();
                ud0Var2.c = j;
                while (true) {
                    unsafe = l9.a;
                    vd0Var = this;
                    if (unsafe.compareAndSwapObject(vd0Var, ii, (Object) null, ud0Var2) || unsafe.getObjectVolatile(vd0Var, j2) != null) {
                        break;
                    } else {
                        this = vd0Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(vd0Var, j2);
                objectVolatile.getClass();
                ud0Var = (ud0) objectVolatile;
                unsafe2 = unsafe;
            } else {
                vd0Var = this;
            }
            iB = td0Var.b(j, ud0Var, vd0Var);
        }
        if (iB != 0) {
            if (iB == 1) {
                vd0Var.yy(j, td0Var);
                return;
            } else {
                if (iB != 2) {
                    n40.f("unexpected result");
                    return;
                }
                return;
            }
        }
        ud0 ud0Var3 = (ud0) unsafe2.getObjectVolatile(vd0Var, j2);
        td0 td0Var2 = null;
        if (ud0Var3 != null) {
            synchronized (ud0Var3) {
                td0[] td0VarArr = ud0Var3.a;
                td0Var2 = td0VarArr != null ? td0VarArr[0] : null;
            }
        }
        if (td0Var2 != td0Var || Thread.currentThread() == (threadWw = vd0Var.ww())) {
            return;
        }
        LockSupport.unpark(threadWw);
    }
}
