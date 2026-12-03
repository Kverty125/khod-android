package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m20 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater jj = AtomicLongFieldUpdater.newUpdater(m20.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater kk = AtomicLongFieldUpdater.newUpdater(m20.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater ll = AtomicIntegerFieldUpdater.newUpdater(m20.class, "_isTerminated$volatile");
    public static final on mm = new on("NOT_IN_STACK", (byte) 5, false);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int c;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final long e;
    public final String f;
    public final xm0 g;
    public final xm0 h;
    public final np1 ii;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public m20(int i, int i2, long j, String str) {
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = str;
        if (i < 1) {
            e40.b(ow1.mm(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            e40.b(in0.mm(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            e40.b(ow1.mm(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.g = new xm0();
        this.h = new xm0();
        this.ii = new np1((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void f(m20 m20Var, Runnable runnable, int i) {
        m20Var.e(runnable, e32.g, (i & 4) == 0);
    }

    public final int a() {
        synchronized (this.ii) {
            if (ll.get(this) != 0) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = kk;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.c) {
                return 0;
            }
            if (i >= this.d) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.ii.b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            k20 k20Var = new k20(this, i3);
            this.ii.c(i3, k20Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            k20Var.start();
            return i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        a32 a32VarA;
        if (ll.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            k20 k20Var = threadCurrentThread instanceof k20 ? (k20) threadCurrentThread : null;
            if (k20Var == null || k20Var.jj != this) {
                k20Var = null;
            }
            synchronized (this.ii) {
                i = (int) (kk.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.ii.b(i2);
                    objB.getClass();
                    k20 k20Var2 = (k20) objB;
                    if (k20Var2 != k20Var) {
                        while (k20Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(k20Var2);
                            k20Var2.join(10000L);
                        }
                        tf2 tf2Var = k20Var2.c;
                        xm0 xm0Var = this.h;
                        tf2Var.getClass();
                        a32 a32Var = (a32) j9.a.getAndSetObject(tf2Var, tf2.f, (Object) null);
                        if (a32Var != null) {
                            xm0Var.a(a32Var);
                        }
                        while (true) {
                            a32 a32VarC = tf2Var.c();
                            if (a32VarC == null) {
                                break;
                            } else {
                                xm0Var.a(a32VarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.h.b();
            this.g.b();
            while (true) {
                if (k20Var != null) {
                    a32VarA = k20Var.a(true);
                    if (a32VarA == null) {
                        a32VarA = (a32) this.g.d();
                        if (a32VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    a32VarA = (a32) this.g.d();
                    if (a32VarA == null && (a32VarA = (a32) this.h.d()) == null) {
                        break;
                    }
                }
                try {
                    a32VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (k20Var != null) {
                k20Var.h(l20.g);
            }
            jj.set(this, 0L);
            kk.set(this, 0L);
        }
    }

    public final void e(Runnable runnable, ih1 ih1Var, boolean z) {
        a32 d32Var;
        l20 l20Var;
        e32.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof a32) {
            d32Var = (a32) runnable;
            d32Var.c = jNanoTime;
            d32Var.d = ih1Var;
        } else {
            d32Var = new d32(runnable, jNanoTime, ih1Var);
        }
        boolean z2 = false;
        boolean z3 = d32Var.d.a;
        AtomicLongFieldUpdater atomicLongFieldUpdater = kk;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        k20 k20Var = threadCurrentThread instanceof k20 ? (k20) threadCurrentThread : null;
        if (k20Var == null || k20Var.jj != this) {
            k20Var = null;
        }
        if (k20Var != null && (l20Var = k20Var.e) != l20.g && (d32Var.d.a || l20Var != l20.d)) {
            k20Var.ii = true;
            tf2 tf2Var = k20Var.c;
            if (z) {
                d32Var = tf2Var.a(d32Var);
            } else {
                tf2Var.getClass();
                a32 a32Var = (a32) j9.a.getAndSetObject(tf2Var, tf2.f, d32Var);
                d32Var = a32Var == null ? null : tf2Var.a(a32Var);
            }
        }
        if (d32Var != null) {
            if (!(d32Var.d.a ? this.h.a(d32Var) : this.g.a(d32Var))) {
                throw new RejectedExecutionException(ow1.rr(new StringBuilder(), this.f, " was terminated"));
            }
        }
        if (z && k20Var != null) {
            z2 = true;
        }
        if (z3) {
            if (z2 || ll() || h(jAddAndGet)) {
                return;
            }
            ll();
            return;
        }
        if (z2 || ll() || h(atomicLongFieldUpdater.get(this))) {
            return;
        }
        ll();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f(this, runnable, 6);
    }

    public final void g(k20 k20Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = jj;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = k20Var.c();
                    while (true) {
                        if (objC == mm) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        k20 k20Var2 = (k20) objC;
                        int iB = k20Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = k20Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                m20 m20Var = this;
                if (atomicLongFieldUpdater.compareAndSet(m20Var, j, j3)) {
                    return;
                } else {
                    this = m20Var;
                }
            }
        }
    }

    public final boolean h(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.c;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean ll() {
        m20 m20Var;
        on onVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = jj;
            long j = atomicLongFieldUpdater.get(this);
            k20 k20Var = (k20) this.ii.b((int) (2097151 & j));
            if (k20Var == null) {
                k20Var = null;
                m20Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = k20Var.c();
                while (true) {
                    onVar = mm;
                    if (objC == onVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    k20 k20Var2 = (k20) objC;
                    iB = k20Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = k20Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    m20 m20Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(m20Var2, j, j2 | ((long) iB));
                    m20Var = m20Var2;
                    if (zCompareAndSet) {
                        k20Var.g(onVar);
                    }
                    this = m20Var;
                } else {
                    continue;
                }
            }
            if (k20Var == null) {
                return false;
            }
            if (k20.kk.compareAndSet(k20Var, -1, 0)) {
                LockSupport.unpark(k20Var);
                return true;
            }
            this = m20Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        np1 np1Var = this.ii;
        int iA = np1Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            k20 k20Var = (k20) np1Var.b(i6);
            if (k20Var != null) {
                tf2 tf2Var = k20Var.c;
                tf2Var.getClass();
                Object objectVolatile = j9.a.getObjectVolatile(tf2Var, tf2.f);
                int iB = tf2Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = k20Var.e.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else if (iOrdinal == 4) {
                    i5++;
                }
            }
        }
        long j = kk.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f);
        sb4.append('@');
        sb4.append(j40.ss(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.c;
        sb4.append(i7);
        sb4.append(", max = ");
        ow1.ww(sb4, this.d, "}, Worker States {CPU = ", i, ", blocking = ");
        ow1.ww(sb4, i2, ", parked = ", i3, ", dormant = ");
        ow1.ww(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.g.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.h.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
