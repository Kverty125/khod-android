package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u20 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater jj = AtomicLongFieldUpdater.newUpdater(u20.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater kk = AtomicLongFieldUpdater.newUpdater(u20.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater ll = AtomicIntegerFieldUpdater.newUpdater(u20.class, "_isTerminated$volatile");
    public static final on mm = new on("NOT_IN_STACK", (byte) 5, false);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int c;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final long e;
    public final String f;
    public final jn0 g;
    public final jn0 h;
    public final dr1 ii;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public u20(int i, int i2, long j, String str) {
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = str;
        if (i < 1) {
            m40.b(fy1.kk(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            m40.b(uj0.mm(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            m40.b(fy1.kk(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.g = new jn0();
        this.h = new jn0();
        this.ii = new dr1((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void f(u20 u20Var, Runnable runnable, int i) {
        u20Var.e(runnable, c52.g, (i & 4) == 0);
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
            s20 s20Var = new s20(this, i3);
            this.ii.c(i3, s20Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            s20Var.start();
            return i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        y42 y42VarA;
        if (ll.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            s20 s20Var = threadCurrentThread instanceof s20 ? (s20) threadCurrentThread : null;
            if (s20Var == null || s20Var.jj != this) {
                s20Var = null;
            }
            synchronized (this.ii) {
                i = (int) (kk.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.ii.b(i2);
                    objB.getClass();
                    s20 s20Var2 = (s20) objB;
                    if (s20Var2 != s20Var) {
                        while (s20Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(s20Var2);
                            s20Var2.join(10000L);
                        }
                        rh2 rh2Var = s20Var2.c;
                        jn0 jn0Var = this.h;
                        rh2Var.getClass();
                        y42 y42Var = (y42) j9.a.getAndSetObject(rh2Var, rh2.f, (Object) null);
                        if (y42Var != null) {
                            jn0Var.a(y42Var);
                        }
                        while (true) {
                            y42 y42VarC = rh2Var.c();
                            if (y42VarC == null) {
                                break;
                            } else {
                                jn0Var.a(y42VarC);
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
                if (s20Var != null) {
                    y42VarA = s20Var.a(true);
                    if (y42VarA == null) {
                        y42VarA = (y42) this.g.d();
                        if (y42VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    y42VarA = (y42) this.g.d();
                    if (y42VarA == null && (y42VarA = (y42) this.h.d()) == null) {
                        break;
                    }
                }
                try {
                    y42VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (s20Var != null) {
                s20Var.h(t20.g);
            }
            jj.set(this, 0L);
            kk.set(this, 0L);
        }
    }

    public final void e(Runnable runnable, si1 si1Var, boolean z) {
        y42 b52Var;
        t20 t20Var;
        c52.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof y42) {
            b52Var = (y42) runnable;
            b52Var.c = jNanoTime;
            b52Var.d = si1Var;
        } else {
            b52Var = new b52(runnable, jNanoTime, si1Var);
        }
        boolean z2 = false;
        boolean z3 = b52Var.d.a;
        AtomicLongFieldUpdater atomicLongFieldUpdater = kk;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        s20 s20Var = threadCurrentThread instanceof s20 ? (s20) threadCurrentThread : null;
        if (s20Var == null || s20Var.jj != this) {
            s20Var = null;
        }
        if (s20Var != null && (t20Var = s20Var.e) != t20.g && (b52Var.d.a || t20Var != t20.d)) {
            s20Var.ii = true;
            rh2 rh2Var = s20Var.c;
            if (z) {
                b52Var = rh2Var.a(b52Var);
            } else {
                rh2Var.getClass();
                y42 y42Var = (y42) j9.a.getAndSetObject(rh2Var, rh2.f, b52Var);
                b52Var = y42Var == null ? null : rh2Var.a(y42Var);
            }
        }
        if (b52Var != null) {
            if (!(b52Var.d.a ? this.h.a(b52Var) : this.g.a(b52Var))) {
                throw new RejectedExecutionException(fy1.pp(new StringBuilder(), this.f, " was terminated"));
            }
        }
        if (z && s20Var != null) {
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

    public final void g(s20 s20Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = jj;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = s20Var.c();
                    while (true) {
                        if (objC == mm) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        s20 s20Var2 = (s20) objC;
                        int iB = s20Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = s20Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                u20 u20Var = this;
                if (atomicLongFieldUpdater.compareAndSet(u20Var, j, j3)) {
                    return;
                } else {
                    this = u20Var;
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
        u20 u20Var;
        on onVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = jj;
            long j = atomicLongFieldUpdater.get(this);
            s20 s20Var = (s20) this.ii.b((int) (2097151 & j));
            if (s20Var == null) {
                s20Var = null;
                u20Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = s20Var.c();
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
                    s20 s20Var2 = (s20) objC;
                    iB = s20Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = s20Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    u20 u20Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(u20Var2, j, j2 | ((long) iB));
                    u20Var = u20Var2;
                    if (zCompareAndSet) {
                        s20Var.g(onVar);
                    }
                    this = u20Var;
                } else {
                    continue;
                }
            }
            if (s20Var == null) {
                return false;
            }
            if (s20.kk.compareAndSet(s20Var, -1, 0)) {
                LockSupport.unpark(s20Var);
                return true;
            }
            this = u20Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        dr1 dr1Var = this.ii;
        int iA = dr1Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            s20 s20Var = (s20) dr1Var.b(i6);
            if (s20Var != null) {
                rh2 rh2Var = s20Var.c;
                rh2Var.getClass();
                Object objectVolatile = j9.a.getObjectVolatile(rh2Var, rh2.f);
                int iB = rh2Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = s20Var.e.ordinal();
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
        sb4.append(r40.ww(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.c;
        sb4.append(i7);
        sb4.append(", max = ");
        fy1.uu(sb4, this.d, "}, Worker States {CPU = ", i, ", blocking = ");
        fy1.uu(sb4, i2, ", parked = ", i3, ", dormant = ");
        fy1.uu(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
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
