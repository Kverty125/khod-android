package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class id0 extends dd0 implements j50 {
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    public static final /* synthetic */ long kk;
    public static final /* synthetic */ int ll = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = j9.a;
        kk = unsafe.objectFieldOffset(id0.class.getDeclaredField("_queue$volatile"));
        ii = unsafe.objectFieldOffset(id0.class.getDeclaredField("_delayed$volatile"));
        jj = unsafe.objectFieldOffset(id0.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.j50
    public final void a(long j, wm wmVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            ed0 ed0Var = new ed0(this, j2 + jNanoTime, wmVar);
            zz(jNanoTime, ed0Var);
            wmVar.yy(new sm(ed0Var, (byte) 2));
        }
    }

    @Override // defpackage.j50
    public y60 e(long j, Runnable runnable, e20 e20Var) {
        return n40.a.e(j, runnable, e20Var);
    }

    @Override // defpackage.i20
    public final void mm(e20 e20Var, Runnable runnable) {
        uu(runnable);
    }

    @Override // defpackage.dd0
    public void shutdown() {
        on onVar;
        Unsafe unsafe;
        gd0 gd0VarC;
        b62.a.set(null);
        j9.a.putIntVolatile(this, jj, 1);
        on onVar2 = hl2.e;
        long j = kk;
        loop0: while (true) {
            Object objectVolatile = j9.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                onVar = onVar2;
                if (!(objectVolatile instanceof bx0)) {
                    if (objectVolatile == onVar) {
                        break;
                    }
                    bx0 bx0Var = new bx0(8, true);
                    bx0Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(this, kk, objectVolatile, bx0Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    onVar2 = onVar;
                } else {
                    ((bx0) objectVolatile).b();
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
            hd0 hd0Var = (hd0) j9.a.getObjectVolatile(this, ii);
            if (hd0Var == null) {
                return;
            }
            synchronized (hd0Var) {
                gd0VarC = hd0Var.b() > 0 ? hd0Var.c(0) : null;
            }
            if (gd0VarC == null) {
                return;
            } else {
                yy(jNanoTime, gd0VarC);
            }
        }
    }

    @Override // defpackage.dd0
    public final long ss() {
        Unsafe unsafe;
        id0 id0Var;
        Unsafe unsafe2;
        Runnable runnable;
        gd0 gd0Var;
        gd0 gd0VarC;
        if (!tt()) {
            hd0 hd0Var = (hd0) j9.a.getObjectVolatile(this, ii);
            if (hd0Var != null && hd0Var.b() != 0) {
                long jNanoTime = System.nanoTime();
                do {
                    synchronized (hd0Var) {
                        gd0[] gd0VarArr = hd0Var.a;
                        gd0 gd0Var2 = gd0VarArr != null ? gd0VarArr[0] : null;
                        if (gd0Var2 == null) {
                            gd0VarC = null;
                        } else {
                            gd0VarC = ((jNanoTime - gd0Var2.c) > 0L ? 1 : ((jNanoTime - gd0Var2.c) == 0L ? 0 : -1)) >= 0 ? vv(gd0Var2) : false ? hd0Var.c(0) : null;
                        }
                    }
                } while (gd0VarC != null);
            }
            long j = kk;
            loop1: while (true) {
                unsafe = j9.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile == null) {
                    id0Var = this;
                } else if (objectVolatile instanceof bx0) {
                    bx0 bx0Var = (bx0) objectVolatile;
                    Object objD = bx0Var.d();
                    if (objD != bx0.e) {
                        Runnable runnable2 = (Runnable) objD;
                        id0Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    bx0 bx0VarC = bx0Var.c();
                    while (true) {
                        Unsafe unsafe3 = j9.a;
                        id0Var = this;
                        if (unsafe3.compareAndSwapObject(id0Var, kk, objectVolatile, bx0VarC) || unsafe3.getObjectVolatile(id0Var, j) != objectVolatile) {
                            break;
                        }
                        this = id0Var;
                    }
                    this = id0Var;
                } else {
                    id0Var = this;
                    if (objectVolatile != hl2.e) {
                        do {
                            unsafe2 = j9.a;
                            if (unsafe2.compareAndSwapObject(id0Var, kk, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(id0Var, j) == objectVolatile);
                        this = id0Var;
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
            q8 q8Var = id0Var.g;
            if (((q8Var == null || q8Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(id0Var, kk);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof bx0) {
                        long longVolatile = unsafe2.getLongVolatile((bx0) objectVolatile2, bx0.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == hl2.e) {
                        return Long.MAX_VALUE;
                    }
                }
                hd0 hd0Var2 = (hd0) unsafe.getObjectVolatile(id0Var, ii);
                if (hd0Var2 != null) {
                    synchronized (hd0Var2) {
                        gd0[] gd0VarArr2 = hd0Var2.a;
                        gd0Var = gd0VarArr2 != null ? gd0VarArr2[0] : null;
                    }
                    if (gd0Var != null) {
                        long jNanoTime2 = gd0Var.c - System.nanoTime();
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
            m40.mm.uu(runnable);
            return;
        }
        Thread threadWw = ww();
        if (Thread.currentThread() != threadWw) {
            LockSupport.unpark(threadWw);
        }
    }

    public final boolean vv(Runnable runnable) {
        id0 id0Var;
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
                    id0 id0Var2 = this;
                    runnable2 = runnable;
                    id0Var = id0Var2;
                    if (!unsafe4.compareAndSwapObject(id0Var2, kk, (Object) null, runnable2)) {
                        if (unsafe4.getObjectVolatile(id0Var, j) != null) {
                            break;
                        }
                        this = id0Var;
                        runnable = runnable2;
                    } else {
                        return true;
                    }
                }
                this = id0Var;
                runnable = runnable2;
            } else {
                id0Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof bx0) {
                    bx0 bx0Var = (bx0) objectVolatile;
                    int iA = bx0Var.a(runnable2);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA == 1) {
                        bx0 bx0VarC = bx0Var.c();
                        do {
                            unsafe2 = j9.a;
                            if (unsafe2.compareAndSwapObject(id0Var, kk, objectVolatile, bx0VarC)) {
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(id0Var, j) == objectVolatile);
                    } else if (iA == 2) {
                        return false;
                    }
                    this = id0Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == hl2.e) {
                        return false;
                    }
                    bx0 bx0Var2 = new bx0(8, true);
                    bx0Var2.a((Runnable) objectVolatile);
                    bx0Var2.a(runnable2);
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(id0Var, kk, objectVolatile, bx0Var2)) {
                            return true;
                        }
                    } while (unsafe.getObjectVolatile(id0Var, j) == objectVolatile);
                    this = id0Var;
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
            hd0 hd0Var = (hd0) unsafe.getObjectVolatile(this, ii);
            if (hd0Var != null && hd0Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, kk);
            if (objectVolatile != null) {
                if (objectVolatile instanceof bx0) {
                    long longVolatile = unsafe.getLongVolatile((bx0) objectVolatile, bx0.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == hl2.e) {
                }
            }
            return true;
        }
        return false;
    }

    public void yy(long j, gd0 gd0Var) {
        m40.mm.zz(j, gd0Var);
    }

    public final void zz(long j, gd0 gd0Var) {
        id0 id0Var;
        int iB;
        Unsafe unsafe;
        Thread threadWw;
        long j2 = ii;
        Unsafe unsafe2 = j9.a;
        if (unsafe2.getIntVolatile(this, jj) != 0) {
            id0Var = this;
            iB = 1;
        } else {
            hd0 hd0Var = (hd0) unsafe2.getObjectVolatile(this, j2);
            if (hd0Var == null) {
                hd0 hd0Var2 = new hd0();
                hd0Var2.c = j;
                while (true) {
                    unsafe = j9.a;
                    id0Var = this;
                    if (unsafe.compareAndSwapObject(id0Var, ii, (Object) null, hd0Var2) || unsafe.getObjectVolatile(id0Var, j2) != null) {
                        break;
                    } else {
                        this = id0Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(id0Var, j2);
                objectVolatile.getClass();
                hd0Var = (hd0) objectVolatile;
                unsafe2 = unsafe;
            } else {
                id0Var = this;
            }
            iB = gd0Var.b(j, hd0Var, id0Var);
        }
        if (iB != 0) {
            if (iB == 1) {
                id0Var.yy(j, gd0Var);
                return;
            } else {
                if (iB != 2) {
                    e40.f("unexpected result");
                    return;
                }
                return;
            }
        }
        hd0 hd0Var3 = (hd0) unsafe2.getObjectVolatile(id0Var, j2);
        gd0 gd0Var2 = null;
        if (hd0Var3 != null) {
            synchronized (hd0Var3) {
                gd0[] gd0VarArr = hd0Var3.a;
                gd0Var2 = gd0VarArr != null ? gd0VarArr[0] : null;
            }
        }
        if (gd0Var2 != gd0Var || Thread.currentThread() == (threadWw = id0Var.ww())) {
            return;
        }
        LockSupport.unpark(threadWw);
    }
}
