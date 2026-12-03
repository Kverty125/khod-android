package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k20 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater kk = AtomicIntegerFieldUpdater.newUpdater(k20.class, "workerCtl$volatile");
    public static final /* synthetic */ long ll = j9.a.objectFieldOffset(k20.class.getDeclaredField("workerCtl$volatile"));
    public final tf2 c;
    public final mo1 d;
    public l20 e;
    public long f;
    public long g;
    public int h;
    public boolean ii;
    private volatile int indexInArray;
    public final /* synthetic */ m20 jj;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public k20(m20 m20Var, int i) {
        this.jj = m20Var;
        setDaemon(true);
        setContextClassLoader(m20.class.getClassLoader());
        this.c = new tf2();
        this.d = new mo1();
        this.e = l20.f;
        this.nextParkedWorker = m20.mm;
        int iNanoTime = (int) System.nanoTime();
        this.h = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final a32 a(boolean z) {
        a32 a32VarE;
        a32 a32VarE2;
        long j;
        Unsafe unsafe;
        l20 l20Var = this.e;
        l20 l20Var2 = l20.c;
        m20 m20Var = this.jj;
        a32 a32Var = null;
        tf2 tf2Var = this.c;
        if (l20Var != l20Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = m20.kk;
            do {
                j = atomicLongFieldUpdater.get(m20Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    tf2Var.getClass();
                    long j2 = tf2.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = j9.a;
                        a32 a32Var2 = (a32) unsafe2.getObjectVolatile(tf2Var, j2);
                        if (a32Var2 == null || !a32Var2.d.a) {
                            int intVolatile = unsafe2.getIntVolatile(tf2Var, tf2.e);
                            int intVolatile2 = unsafe2.getIntVolatile(tf2Var, tf2.g);
                            while (intVolatile != intVolatile2 && j9.a.getIntVolatile(tf2Var, tf2.d) != 0) {
                                intVolatile2--;
                                a32 a32VarD = tf2Var.d(intVolatile2, true);
                                if (a32VarD != null) {
                                    a32Var = a32VarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = j9.a;
                            if (unsafe.compareAndSwapObject(tf2Var, tf2.f, a32Var2, (Object) null)) {
                                a32Var = a32Var2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(tf2Var, j2) == a32Var2);
                    }
                    if (a32Var != null) {
                        return a32Var;
                    }
                    a32 a32Var3 = (a32) m20Var.h.d();
                    return a32Var3 == null ? ii(1) : a32Var3;
                }
            } while (!m20.kk.compareAndSet(m20Var, j, j - 4398046511104L));
            this.e = l20.c;
        }
        if (z) {
            boolean z2 = d(m20Var.c << 1) == 0;
            if (z2 && (a32VarE2 = e()) != null) {
                return a32VarE2;
            }
            tf2Var.getClass();
            a32 a32VarC = (a32) j9.a.getAndSetObject(tf2Var, tf2.f, (Object) null);
            if (a32VarC == null) {
                a32VarC = tf2Var.c();
            }
            if (a32VarC != null) {
                return a32VarC;
            }
            if (!z2 && (a32VarE = e()) != null) {
                return a32VarE;
            }
        } else {
            a32 a32VarE3 = e();
            if (a32VarE3 != null) {
                return a32VarE3;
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

    public final a32 e() {
        int iD = d(2);
        m20 m20Var = this.jj;
        xm0 xm0Var = m20Var.h;
        xm0 xm0Var2 = m20Var.g;
        if (iD == 0) {
            a32 a32Var = (a32) xm0Var2.d();
            return a32Var != null ? a32Var : (a32) xm0Var.d();
        }
        a32 a32Var2 = (a32) xm0Var.d();
        return a32Var2 != null ? a32Var2 : (a32) xm0Var2.d();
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

    public final boolean h(l20 l20Var) {
        l20 l20Var2 = this.e;
        boolean z = l20Var2 == l20.c;
        if (z) {
            m20.kk.addAndGet(this.jj, 4398046511104L);
        }
        if (l20Var2 != l20Var) {
            this.e = l20Var;
        }
        return z;
    }

    public final a32 ii(int i) {
        int i2;
        long j;
        a32 a32VarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = m20.kk;
        m20 m20Var = this.jj;
        int i3 = (int) (atomicLongFieldUpdater.get(m20Var) & 2097151);
        a32 a32Var = null;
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
            k20 k20Var = (k20) m20Var.ii.b(iD);
            if (k20Var == null || k20Var == this) {
                i2 = i3;
            } else {
                tf2 tf2Var = k20Var.c;
                if (i != 3) {
                    tf2Var.getClass();
                    Unsafe unsafe2 = j9.a;
                    int intVolatile = unsafe2.getIntVolatile(tf2Var, tf2.e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(tf2Var, tf2.g);
                    boolean z = i == 1;
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (j9.a.getIntVolatile(tf2Var, tf2.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            a32 a32VarD = tf2Var.d(intVolatile, z);
                            if (a32VarD != null) {
                                a32VarC = a32VarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        a32VarC = a32Var;
                        break;
                    }
                } else {
                    a32VarC = tf2Var.c();
                    i2 = i3;
                    j = 0;
                }
                mo1 mo1Var = this.d;
                if (a32VarC == null) {
                    j2 = -1;
                    long j4 = tf2.f;
                    while (true) {
                        a32 a32Var2 = (a32) j9.a.getObjectVolatile(tf2Var, j4);
                        if (a32Var2 != null) {
                            if (((a32Var2.d.a ? 1 : 2) & i) != 0) {
                                e32.f.getClass();
                                tf2 tf2Var2 = tf2Var;
                                long jNanoTime = System.nanoTime() - a32Var2.c;
                                long j5 = e32.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = j9.a;
                                    if (unsafe.compareAndSwapObject(tf2Var2, tf2.f, a32Var2, (Object) null)) {
                                        mo1Var.c = a32Var2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(tf2Var2, j4) == a32Var2);
                                tf2Var = tf2Var2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    mo1Var.c = a32VarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    a32 a32Var3 = (a32) mo1Var.c;
                    mo1Var.c = null;
                    return a32Var3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            a32Var = null;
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
                if (m20.ll.get(this.jj) != 0) {
                    break loop0;
                }
                l20 l20Var = this.e;
                l20 l20Var2 = l20.g;
                if (l20Var == l20Var2) {
                    break loop0;
                }
                a32 a32VarA = a(this.ii);
                if (a32VarA != null) {
                    this.g = 0L;
                    m20 m20Var = this.jj;
                    boolean z2 = a32VarA.d.a;
                    this.f = 0L;
                    if (this.e == l20.e) {
                        this.e = l20.d;
                    }
                    if (z2 && h(l20.d) && !m20Var.ll() && !m20Var.h(m20.kk.get(m20Var))) {
                        m20Var.ll();
                    }
                    try {
                        a32VarA.run();
                    } catch (Throwable th) {
                        Thread threadCurrentThread = Thread.currentThread();
                        threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                    }
                    if (!z2) {
                        break;
                    }
                    m20.kk.addAndGet(m20Var, -2097152L);
                    if (this.e == l20Var2) {
                        break;
                    }
                    this.e = l20.f;
                    break;
                }
                this.ii = false;
                if (this.g == 0) {
                    Object obj = this.nextParkedWorker;
                    on onVar = m20.mm;
                    if (obj != onVar) {
                        int i = -1;
                        j9.a.putIntVolatile(this, ll, -1);
                        while (this.nextParkedWorker != m20.mm) {
                            Unsafe unsafe = j9.a;
                            long j = ll;
                            if (unsafe.getIntVolatile(this, j) != i) {
                                break;
                            }
                            m20 m20Var2 = this.jj;
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = m20.ll;
                            if (atomicIntegerFieldUpdater.get(m20Var2) != 0) {
                                break;
                            }
                            l20 l20Var3 = this.e;
                            l20 l20Var4 = l20.g;
                            if (l20Var3 == l20Var4) {
                                break;
                            }
                            h(l20.e);
                            Thread.interrupted();
                            if (this.f == 0) {
                                this.f = System.nanoTime() + this.jj.e;
                            }
                            LockSupport.parkNanos(this.jj.e);
                            if (System.nanoTime() - this.f >= 0) {
                                this.f = 0L;
                                m20 m20Var3 = this.jj;
                                synchronized (m20Var3.ii) {
                                    if (!(atomicIntegerFieldUpdater.get(m20Var3) != 0)) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater = m20.kk;
                                        if (((int) (atomicLongFieldUpdater.get(m20Var3) & 2097151)) > m20Var3.c) {
                                            if (unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                int i2 = this.indexInArray;
                                                f(0);
                                                m20Var3.g(this, i2, 0);
                                                int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(m20Var3) & 2097151);
                                                if (andDecrement != i2) {
                                                    Object objB = m20Var3.ii.b(andDecrement);
                                                    objB.getClass();
                                                    k20 k20Var = (k20) objB;
                                                    m20Var3.ii.c(i2, k20Var);
                                                    k20Var.f(i2);
                                                    m20Var3.g(k20Var, andDecrement, i2);
                                                }
                                                m20Var3.ii.c(andDecrement, null);
                                                this.e = l20Var4;
                                            }
                                        }
                                    }
                                }
                            }
                            i = -1;
                        }
                    } else {
                        m20 m20Var4 = this.jj;
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = m20.jj;
                        if (this.nextParkedWorker == onVar) {
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(m20Var4);
                                int i3 = this.indexInArray;
                                this.nextParkedWorker = m20Var4.ii.b((int) (j2 & 2097151));
                                m20 m20Var5 = m20Var4;
                                AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                if (!atomicLongFieldUpdater3.compareAndSet(m20Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    m20Var4 = m20Var5;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        h(l20.e);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.g);
                        this.g = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        h(l20.g);
    }
}
