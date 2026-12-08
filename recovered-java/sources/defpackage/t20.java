package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t20 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater kk = AtomicIntegerFieldUpdater.newUpdater(t20.class, "workerCtl$volatile");
    public static final /* synthetic */ long ll = l9.a.objectFieldOffset(t20.class.getDeclaredField("workerCtl$volatile"));
    public final li2 c;
    public final iq1 d;
    public u20 e;
    public long f;
    public long g;
    public int h;
    public boolean ii;
    private volatile int indexInArray;
    public final /* synthetic */ v20 jj;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public t20(v20 v20Var, int i) {
        this.jj = v20Var;
        setDaemon(true);
        setContextClassLoader(v20.class.getClassLoader());
        this.c = new li2();
        this.d = new iq1();
        this.e = u20.f;
        this.nextParkedWorker = v20.mm;
        int iNanoTime = (int) System.nanoTime();
        this.h = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final o52 a(boolean z) {
        o52 o52VarE;
        o52 o52VarE2;
        long j;
        Unsafe unsafe;
        u20 u20Var = this.e;
        u20 u20Var2 = u20.c;
        v20 v20Var = this.jj;
        o52 o52Var = null;
        li2 li2Var = this.c;
        if (u20Var != u20Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = v20.kk;
            do {
                j = atomicLongFieldUpdater.get(v20Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    li2Var.getClass();
                    long j2 = li2.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = l9.a;
                        o52 o52Var2 = (o52) unsafe2.getObjectVolatile(li2Var, j2);
                        if (o52Var2 == null || !o52Var2.d.a) {
                            int intVolatile = unsafe2.getIntVolatile(li2Var, li2.e);
                            int intVolatile2 = unsafe2.getIntVolatile(li2Var, li2.g);
                            while (intVolatile != intVolatile2 && l9.a.getIntVolatile(li2Var, li2.d) != 0) {
                                intVolatile2--;
                                o52 o52VarD = li2Var.d(intVolatile2, true);
                                if (o52VarD != null) {
                                    o52Var = o52VarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = l9.a;
                            if (unsafe.compareAndSwapObject(li2Var, li2.f, o52Var2, (Object) null)) {
                                o52Var = o52Var2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(li2Var, j2) == o52Var2);
                    }
                    if (o52Var != null) {
                        return o52Var;
                    }
                    o52 o52Var3 = (o52) v20Var.h.d();
                    return o52Var3 == null ? ii(1) : o52Var3;
                }
            } while (!v20.kk.compareAndSet(v20Var, j, j - 4398046511104L));
            this.e = u20.c;
        }
        if (z) {
            boolean z2 = d(v20Var.c << 1) == 0;
            if (z2 && (o52VarE2 = e()) != null) {
                return o52VarE2;
            }
            li2Var.getClass();
            o52 o52VarC = (o52) l9.a.getAndSetObject(li2Var, li2.f, (Object) null);
            if (o52VarC == null) {
                o52VarC = li2Var.c();
            }
            if (o52VarC != null) {
                return o52VarC;
            }
            if (!z2 && (o52VarE = e()) != null) {
                return o52VarE;
            }
        } else {
            o52 o52VarE3 = e();
            if (o52VarE3 != null) {
                return o52VarE3;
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

    public final o52 e() {
        int iD = d(2);
        v20 v20Var = this.jj;
        kn0 kn0Var = v20Var.h;
        kn0 kn0Var2 = v20Var.g;
        if (iD == 0) {
            o52 o52Var = (o52) kn0Var2.d();
            return o52Var != null ? o52Var : (o52) kn0Var.d();
        }
        o52 o52Var2 = (o52) kn0Var.d();
        return o52Var2 != null ? o52Var2 : (o52) kn0Var2.d();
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

    public final boolean h(u20 u20Var) {
        u20 u20Var2 = this.e;
        boolean z = u20Var2 == u20.c;
        if (z) {
            v20.kk.addAndGet(this.jj, 4398046511104L);
        }
        if (u20Var2 != u20Var) {
            this.e = u20Var;
        }
        return z;
    }

    public final o52 ii(int i) {
        int i2;
        long j;
        o52 o52VarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = v20.kk;
        v20 v20Var = this.jj;
        int i3 = (int) (atomicLongFieldUpdater.get(v20Var) & 2097151);
        o52 o52Var = null;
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
            t20 t20Var = (t20) v20Var.ii.b(iD);
            if (t20Var == null || t20Var == this) {
                i2 = i3;
            } else {
                li2 li2Var = t20Var.c;
                if (i != 3) {
                    li2Var.getClass();
                    Unsafe unsafe2 = l9.a;
                    int intVolatile = unsafe2.getIntVolatile(li2Var, li2.e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(li2Var, li2.g);
                    boolean z = i == 1;
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (l9.a.getIntVolatile(li2Var, li2.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            o52 o52VarD = li2Var.d(intVolatile, z);
                            if (o52VarD != null) {
                                o52VarC = o52VarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        o52VarC = o52Var;
                        break;
                    }
                } else {
                    o52VarC = li2Var.c();
                    i2 = i3;
                    j = 0;
                }
                iq1 iq1Var = this.d;
                if (o52VarC == null) {
                    j2 = -1;
                    long j4 = li2.f;
                    while (true) {
                        o52 o52Var2 = (o52) l9.a.getObjectVolatile(li2Var, j4);
                        if (o52Var2 != null) {
                            if (((o52Var2.d.a ? 1 : 2) & i) != 0) {
                                s52.f.getClass();
                                li2 li2Var2 = li2Var;
                                long jNanoTime = System.nanoTime() - o52Var2.c;
                                long j5 = s52.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = l9.a;
                                    if (unsafe.compareAndSwapObject(li2Var2, li2.f, o52Var2, (Object) null)) {
                                        iq1Var.c = o52Var2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(li2Var2, j4) == o52Var2);
                                li2Var = li2Var2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    iq1Var.c = o52VarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    o52 o52Var3 = (o52) iq1Var.c;
                    iq1Var.c = null;
                    return o52Var3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            o52Var = null;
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
                if (v20.ll.get(this.jj) != 0) {
                    break loop0;
                }
                u20 u20Var = this.e;
                u20 u20Var2 = u20.g;
                if (u20Var == u20Var2) {
                    break loop0;
                }
                o52 o52VarA = a(this.ii);
                if (o52VarA != null) {
                    this.g = 0L;
                    v20 v20Var = this.jj;
                    boolean z2 = o52VarA.d.a;
                    this.f = 0L;
                    if (this.e == u20.e) {
                        this.e = u20.d;
                    }
                    if (z2 && h(u20.d) && !v20Var.ll() && !v20Var.h(v20.kk.get(v20Var))) {
                        v20Var.ll();
                    }
                    try {
                        o52VarA.run();
                    } catch (Throwable th) {
                        Thread threadCurrentThread = Thread.currentThread();
                        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                    }
                    if (!z2) {
                        break;
                    }
                    v20.kk.addAndGet(v20Var, -2097152L);
                    if (this.e == u20Var2) {
                        break;
                    }
                    this.e = u20.f;
                    break;
                }
                this.ii = false;
                if (this.g == 0) {
                    Object obj = this.nextParkedWorker;
                    on onVar = v20.mm;
                    if (obj != onVar) {
                        int i = -1;
                        l9.a.putIntVolatile(this, ll, -1);
                        while (this.nextParkedWorker != v20.mm) {
                            Unsafe unsafe = l9.a;
                            long j = ll;
                            if (unsafe.getIntVolatile(this, j) != i) {
                                break;
                            }
                            v20 v20Var2 = this.jj;
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = v20.ll;
                            if (atomicIntegerFieldUpdater.get(v20Var2) != 0) {
                                break;
                            }
                            u20 u20Var3 = this.e;
                            u20 u20Var4 = u20.g;
                            if (u20Var3 == u20Var4) {
                                break;
                            }
                            h(u20.e);
                            Thread.interrupted();
                            if (this.f == 0) {
                                this.f = System.nanoTime() + this.jj.e;
                            }
                            LockSupport.parkNanos(this.jj.e);
                            if (System.nanoTime() - this.f >= 0) {
                                this.f = 0L;
                                v20 v20Var3 = this.jj;
                                synchronized (v20Var3.ii) {
                                    if (!(atomicIntegerFieldUpdater.get(v20Var3) != 0)) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater = v20.kk;
                                        if (((int) (atomicLongFieldUpdater.get(v20Var3) & 2097151)) > v20Var3.c) {
                                            if (unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                int i2 = this.indexInArray;
                                                f(0);
                                                v20Var3.g(this, i2, 0);
                                                int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(v20Var3) & 2097151);
                                                if (andDecrement != i2) {
                                                    Object objB = v20Var3.ii.b(andDecrement);
                                                    objB.getClass();
                                                    t20 t20Var = (t20) objB;
                                                    v20Var3.ii.c(i2, t20Var);
                                                    t20Var.f(i2);
                                                    v20Var3.g(t20Var, andDecrement, i2);
                                                }
                                                v20Var3.ii.c(andDecrement, null);
                                                this.e = u20Var4;
                                            }
                                        }
                                    }
                                }
                            }
                            i = -1;
                        }
                    } else {
                        v20 v20Var4 = this.jj;
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = v20.jj;
                        if (this.nextParkedWorker == onVar) {
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(v20Var4);
                                int i3 = this.indexInArray;
                                this.nextParkedWorker = v20Var4.ii.b((int) (j2 & 2097151));
                                v20 v20Var5 = v20Var4;
                                AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                if (!atomicLongFieldUpdater3.compareAndSet(v20Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    v20Var4 = v20Var5;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        h(u20.e);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.g);
                        this.g = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        h(u20.g);
    }
}
