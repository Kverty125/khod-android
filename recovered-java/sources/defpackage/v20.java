package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v20 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater jj = AtomicLongFieldUpdater.newUpdater(v20.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater kk = AtomicLongFieldUpdater.newUpdater(v20.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater ll = AtomicIntegerFieldUpdater.newUpdater(v20.class, "_isTerminated$volatile");
    public static final on mm = new on("NOT_IN_STACK", 5, false);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int c;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final long e;
    public final String f;
    public final kn0 g;
    public final kn0 h;
    public final jr1 ii;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public v20(int i, int i2, long j, String str) {
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = str;
        if (i < 1) {
            n40.b(ty1.kk(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            n40.b(vj0.mm(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            n40.b(ty1.kk(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.g = new kn0();
        this.h = new kn0();
        this.ii = new jr1((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void f(v20 v20Var, Runnable runnable, int i) {
        v20Var.e(runnable, s52.g, (i & 4) == 0);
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
            t20 t20Var = new t20(this, i3);
            this.ii.c(i3, t20Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            t20Var.start();
            return i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        o52 o52VarA;
        if (ll.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            t20 t20Var = threadCurrentThread instanceof t20 ? (t20) threadCurrentThread : null;
            if (t20Var == null || t20Var.jj != this) {
                t20Var = null;
            }
            synchronized (this.ii) {
                i = (int) (kk.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.ii.b(i2);
                    objB.getClass();
                    t20 t20Var2 = (t20) objB;
                    if (t20Var2 != t20Var) {
                        while (t20Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(t20Var2);
                            t20Var2.join(10000L);
                        }
                        li2 li2Var = t20Var2.c;
                        kn0 kn0Var = this.h;
                        li2Var.getClass();
                        o52 o52Var = (o52) l9.a.getAndSetObject(li2Var, li2.f, (Object) null);
                        if (o52Var != null) {
                            kn0Var.a(o52Var);
                        }
                        while (true) {
                            o52 o52VarC = li2Var.c();
                            if (o52VarC == null) {
                                break;
                            } else {
                                kn0Var.a(o52VarC);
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
                if (t20Var != null) {
                    o52VarA = t20Var.a(true);
                    if (o52VarA == null) {
                        o52VarA = (o52) this.g.d();
                        if (o52VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    o52VarA = (o52) this.g.d();
                    if (o52VarA == null && (o52VarA = (o52) this.h.d()) == null) {
                        break;
                    }
                }
                try {
                    o52VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (t20Var != null) {
                t20Var.h(u20.g);
            }
            jj.set(this, 0L);
            kk.set(this, 0L);
        }
    }

    public final void e(Runnable runnable, xi1 xi1Var, boolean z) {
        o52 r52Var;
        u20 u20Var;
        s52.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof o52) {
            r52Var = (o52) runnable;
            r52Var.c = jNanoTime;
            r52Var.d = xi1Var;
        } else {
            r52Var = new r52(runnable, jNanoTime, xi1Var);
        }
        boolean z2 = false;
        boolean z3 = r52Var.d.a;
        AtomicLongFieldUpdater atomicLongFieldUpdater = kk;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        t20 t20Var = threadCurrentThread instanceof t20 ? (t20) threadCurrentThread : null;
        if (t20Var == null || t20Var.jj != this) {
            t20Var = null;
        }
        if (t20Var != null && (u20Var = t20Var.e) != u20.g && (r52Var.d.a || u20Var != u20.d)) {
            t20Var.ii = true;
            li2 li2Var = t20Var.c;
            if (z) {
                r52Var = li2Var.a(r52Var);
            } else {
                li2Var.getClass();
                o52 o52Var = (o52) l9.a.getAndSetObject(li2Var, li2.f, r52Var);
                r52Var = o52Var == null ? null : li2Var.a(o52Var);
            }
        }
        if (r52Var != null) {
            if (!(r52Var.d.a ? this.h.a(r52Var) : this.g.a(r52Var))) {
                throw new RejectedExecutionException(ty1.pp(new StringBuilder(), this.f, " was terminated"));
            }
        }
        if (z && t20Var != null) {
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

    public final void g(t20 t20Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = jj;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = t20Var.c();
                    while (true) {
                        if (objC == mm) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        t20 t20Var2 = (t20) objC;
                        int iB = t20Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = t20Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                v20 v20Var = this;
                if (atomicLongFieldUpdater.compareAndSet(v20Var, j, j3)) {
                    return;
                } else {
                    this = v20Var;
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
        v20 v20Var;
        on onVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = jj;
            long j = atomicLongFieldUpdater.get(this);
            t20 t20Var = (t20) this.ii.b((int) (2097151 & j));
            if (t20Var == null) {
                t20Var = null;
                v20Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = t20Var.c();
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
                    t20 t20Var2 = (t20) objC;
                    iB = t20Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = t20Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    v20 v20Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(v20Var2, j, j2 | ((long) iB));
                    v20Var = v20Var2;
                    if (zCompareAndSet) {
                        t20Var.g(onVar);
                    }
                    this = v20Var;
                } else {
                    continue;
                }
            }
            if (t20Var == null) {
                return false;
            }
            if (t20.kk.compareAndSet(t20Var, -1, 0)) {
                LockSupport.unpark(t20Var);
                return true;
            }
            this = v20Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        jr1 jr1Var = this.ii;
        int iA = jr1Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            t20 t20Var = (t20) jr1Var.b(i6);
            if (t20Var != null) {
                li2 li2Var = t20Var.c;
                li2Var.getClass();
                Object objectVolatile = l9.a.getObjectVolatile(li2Var, li2.f);
                int iB = li2Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = t20Var.e.ordinal();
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
        sb4.append(s40.ww(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.c;
        sb4.append(i7);
        sb4.append(", max = ");
        ty1.uu(sb4, this.d, "}, Worker States {CPU = ", i, ", blocking = ");
        ty1.uu(sb4, i2, ", parked = ", i3, ", dormant = ");
        ty1.uu(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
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
