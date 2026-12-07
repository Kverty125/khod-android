package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s20 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater kk = AtomicIntegerFieldUpdater.newUpdater(s20.class, "workerCtl$volatile");
    public static final /* synthetic */ long ll = j9.a.objectFieldOffset(s20.class.getDeclaredField("workerCtl$volatile"));
    public final rh2 c;
    public final cq1 d;
    public t20 e;
    public long f;
    public long g;
    public int h;
    public boolean ii;
    private volatile int indexInArray;
    public final /* synthetic */ u20 jj;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public s20(u20 u20Var, int i) {
        this.jj = u20Var;
        setDaemon(true);
        setContextClassLoader(u20.class.getClassLoader());
        this.c = new rh2();
        this.d = new cq1();
        this.e = t20.f;
        this.nextParkedWorker = u20.mm;
        int iNanoTime = (int) System.nanoTime();
        this.h = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final y42 a(boolean z) {
        y42 y42VarE;
        y42 y42VarE2;
        long j;
        Unsafe unsafe;
        t20 t20Var = this.e;
        t20 t20Var2 = t20.c;
        u20 u20Var = this.jj;
        y42 y42Var = null;
        rh2 rh2Var = this.c;
        if (t20Var != t20Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = u20.kk;
            do {
                j = atomicLongFieldUpdater.get(u20Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    rh2Var.getClass();
                    long j2 = rh2.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = j9.a;
                        y42 y42Var2 = (y42) unsafe2.getObjectVolatile(rh2Var, j2);
                        if (y42Var2 == null || !y42Var2.d.a) {
                            int intVolatile = unsafe2.getIntVolatile(rh2Var, rh2.e);
                            int intVolatile2 = unsafe2.getIntVolatile(rh2Var, rh2.g);
                            while (intVolatile != intVolatile2 && j9.a.getIntVolatile(rh2Var, rh2.d) != 0) {
                                intVolatile2--;
                                y42 y42VarD = rh2Var.d(intVolatile2, true);
                                if (y42VarD != null) {
                                    y42Var = y42VarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = j9.a;
                            if (unsafe.compareAndSwapObject(rh2Var, rh2.f, y42Var2, (Object) null)) {
                                y42Var = y42Var2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(rh2Var, j2) == y42Var2);
                    }
                    if (y42Var != null) {
                        return y42Var;
                    }
                    y42 y42Var3 = (y42) u20Var.h.d();
                    return y42Var3 == null ? ii(1) : y42Var3;
                }
            } while (!u20.kk.compareAndSet(u20Var, j, j - 4398046511104L));
            this.e = t20.c;
        }
        if (z) {
            boolean z2 = d(u20Var.c << 1) == 0;
            if (z2 && (y42VarE2 = e()) != null) {
                return y42VarE2;
            }
            rh2Var.getClass();
            y42 y42VarC = (y42) j9.a.getAndSetObject(rh2Var, rh2.f, (Object) null);
            if (y42VarC == null) {
                y42VarC = rh2Var.c();
            }
            if (y42VarC != null) {
                return y42VarC;
            }
            if (!z2 && (y42VarE = e()) != null) {
                return y42VarE;
            }
        } else {
            y42 y42VarE3 = e();
            if (y42VarE3 != null) {
                return y42VarE3;
            }
        }
        return ii(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.h;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.h = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final y42 e() {
        int iD = d(2);
        u20 u20Var = this.jj;
        jn0 jn0Var = u20Var.h;
        jn0 jn0Var2 = u20Var.g;
        if (iD == 0) {
            y42 y42Var = (y42) jn0Var2.d();
            return y42Var != null ? y42Var : (y42) jn0Var.d();
        }
        y42 y42Var2 = (y42) jn0Var.d();
        return y42Var2 != null ? y42Var2 : (y42) jn0Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.jj.f);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(t20 t20Var) {
        t20 t20Var2 = this.e;
        boolean z = t20Var2 == t20.c;
        if (z) {
            u20.kk.addAndGet(this.jj, 4398046511104L);
        }
        if (t20Var2 != t20Var) {
            this.e = t20Var;
        }
        return z;
    }

    public final y42 ii(int i) {
        int i2;
        long j;
        y42 y42VarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = u20.kk;
        u20 u20Var = this.jj;
        int i3 = (int) (atomicLongFieldUpdater.get(u20Var) & 2097151);
        y42 y42Var = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            s20 s20Var = (s20) u20Var.ii.b(iD);
            if (s20Var == null || s20Var == this) {
                i2 = i3;
            } else {
                rh2 rh2Var = s20Var.c;
                if (i != 3) {
                    rh2Var.getClass();
                    Unsafe unsafe2 = j9.a;
                    int intVolatile = unsafe2.getIntVolatile(rh2Var, rh2.e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(rh2Var, rh2.g);
                    boolean z = i == 1;
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (j9.a.getIntVolatile(rh2Var, rh2.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            y42 y42VarD = rh2Var.d(intVolatile, z);
                            if (y42VarD != null) {
                                y42VarC = y42VarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        y42VarC = y42Var;
                        break;
                    }
                } else {
                    y42VarC = rh2Var.c();
                    i2 = i3;
                    j = 0;
                }
                cq1 cq1Var = this.d;
                if (y42VarC == null) {
                    j2 = -1;
                    long j4 = rh2.f;
                    while (true) {
                        y42 y42Var2 = (y42) j9.a.getObjectVolatile(rh2Var, j4);
                        if (y42Var2 != null) {
                            if (((y42Var2.d.a ? 1 : 2) & i) != 0) {
                                c52.f.getClass();
                                rh2 rh2Var2 = rh2Var;
                                long jNanoTime = System.nanoTime() - y42Var2.c;
                                long j5 = c52.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = j9.a;
                                    if (unsafe.compareAndSwapObject(rh2Var2, rh2.f, y42Var2, (Object) null)) {
                                        cq1Var.c = y42Var2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(rh2Var2, j4) == y42Var2);
                                rh2Var = rh2Var2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    cq1Var.c = y42VarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    y42 y42Var3 = (y42) cq1Var.c;
                    cq1Var.c = null;
                    return y42Var3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            y42Var = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.g = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (u20.ll.get(this.jj) != 0) {
                    break loop0;
                }
                t20 t20Var = this.e;
                t20 t20Var2 = t20.g;
                if (t20Var == t20Var2) {
                    break loop0;
                }
                y42 y42VarA = a(this.ii);
                if (y42VarA != null) {
                    this.g = 0L;
                    u20 u20Var = this.jj;
                    boolean z2 = y42VarA.d.a;
                    this.f = 0L;
                    if (this.e == t20.e) {
                        this.e = t20.d;
                    }
                    if (z2 && h(t20.d) && !u20Var.ll() && !u20Var.h(u20.kk.get(u20Var))) {
                        u20Var.ll();
                    }
                    try {
                        y42VarA.run();
                    } catch (Throwable th) {
                        Thread threadCurrentThread = Thread.currentThread();
                        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                    }
                    if (!z2) {
                        break;
                    }
                    u20.kk.addAndGet(u20Var, -2097152L);
                    if (this.e == t20Var2) {
                        break;
                    }
                    this.e = t20.f;
                    break;
                }
                this.ii = false;
                if (this.g == 0) {
                    Object obj = this.nextParkedWorker;
                    on onVar = u20.mm;
                    if (obj != onVar) {
                        int i = -1;
                        j9.a.putIntVolatile(this, ll, -1);
                        while (this.nextParkedWorker != u20.mm) {
                            Unsafe unsafe = j9.a;
                            long j = ll;
                            if (unsafe.getIntVolatile(this, j) != i) {
                                break;
                            }
                            u20 u20Var2 = this.jj;
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = u20.ll;
                            if (atomicIntegerFieldUpdater.get(u20Var2) != 0) {
                                break;
                            }
                            t20 t20Var3 = this.e;
                            t20 t20Var4 = t20.g;
                            if (t20Var3 == t20Var4) {
                                break;
                            }
                            h(t20.e);
                            Thread.interrupted();
                            if (this.f == 0) {
                                this.f = System.nanoTime() + this.jj.e;
                            }
                            LockSupport.parkNanos(this.jj.e);
                            if (System.nanoTime() - this.f >= 0) {
                                this.f = 0L;
                                u20 u20Var3 = this.jj;
                                synchronized (u20Var3.ii) {
                                    if (!(atomicIntegerFieldUpdater.get(u20Var3) != 0)) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater = u20.kk;
                                        if (((int) (atomicLongFieldUpdater.get(u20Var3) & 2097151)) > u20Var3.c) {
                                            if (unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                int i2 = this.indexInArray;
                                                f(0);
                                                u20Var3.g(this, i2, 0);
                                                int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(u20Var3) & 2097151);
                                                if (andDecrement != i2) {
                                                    Object objB = u20Var3.ii.b(andDecrement);
                                                    objB.getClass();
                                                    s20 s20Var = (s20) objB;
                                                    u20Var3.ii.c(i2, s20Var);
                                                    s20Var.f(i2);
                                                    u20Var3.g(s20Var, andDecrement, i2);
                                                }
                                                u20Var3.ii.c(andDecrement, null);
                                                this.e = t20Var4;
                                            }
                                        }
                                    }
                                }
                            }
                            i = -1;
                        }
                    } else {
                        u20 u20Var4 = this.jj;
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = u20.jj;
                        if (this.nextParkedWorker == onVar) {
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(u20Var4);
                                int i3 = this.indexInArray;
                                this.nextParkedWorker = u20Var4.ii.b((int) (j2 & 2097151));
                                u20 u20Var5 = u20Var4;
                                AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                if (!atomicLongFieldUpdater3.compareAndSet(u20Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    u20Var4 = u20Var5;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        h(t20.e);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.g);
                        this.g = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        h(t20.g);
    }
}
