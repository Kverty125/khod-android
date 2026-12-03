package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class dt1 {
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicIntegerFieldUpdater e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final byte a;
    public final ar0 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = j9.a;
        g = unsafe.objectFieldOffset(dt1.class.getDeclaredField("head$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(dt1.class, "deqIdx$volatile");
        h = unsafe.objectFieldOffset(dt1.class.getDeclaredField("tail$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(dt1.class, "enqIdx$volatile");
        e = AtomicIntegerFieldUpdater.newUpdater(dt1.class, "_availablePermits$volatile");
        f = unsafe.objectFieldOffset(dt1.class.getDeclaredField("_availablePermits$volatile"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public dt1(int i) {
        this.a = i;
        if (i <= 0) {
            e40.b(in0.nn("Semaphore should have at least 1 permit, but had ", i));
            throw null;
        }
        if (i < 0) {
            e40.b(in0.nn("The number of acquired permits should be in 0..", i));
            throw null;
        }
        ft1 ft1Var = new ft1(0L, null, 2);
        this.head$volatile = ft1Var;
        this.tail$volatile = ft1Var;
        this._availablePermits$volatile = i;
        this.b = new ar0(this, (byte) 2);
    }

    public final boolean a(rd2 rd2Var) {
        Object objWw;
        Unsafe unsafe;
        dt1 dt1Var = this;
        Unsafe unsafe2 = j9.a;
        long j = h;
        ft1 ft1Var = (ft1) unsafe2.getObjectVolatile(dt1Var, j);
        long andIncrement = d.getAndIncrement(dt1Var);
        bt1 bt1Var = bt1.jj;
        long j2 = andIncrement / ((long) et1.f);
        loop0: while (true) {
            objWw = f92.ww(ft1Var, j2, bt1Var);
            if (sh2.a2(objWw)) {
                break;
            }
            at1 at1VarTt = sh2.tt(objWw);
            while (true) {
                at1 at1Var = (at1) j9.a.getObjectVolatile(dt1Var, j);
                if (at1Var.d >= at1VarTt.d) {
                    dt1Var = this;
                    break loop0;
                }
                if (!at1VarTt.ii()) {
                    break;
                }
                do {
                    unsafe = j9.a;
                    dt1Var = this;
                    if (unsafe.compareAndSwapObject(dt1Var, h, at1Var, at1VarTt)) {
                        if (!at1Var.e()) {
                            break loop0;
                        }
                        at1Var.d();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(dt1Var, j) == at1Var);
                if (at1VarTt.e()) {
                    at1VarTt.d();
                }
            }
            dt1Var = this;
        }
        ft1 ft1Var2 = (ft1) sh2.tt(objWw);
        AtomicReferenceArray atomicReferenceArray = ft1Var2.g;
        int i = (int) (andIncrement % ((long) et1.f));
        while (!atomicReferenceArray.compareAndSet(i, null, rd2Var)) {
            if (atomicReferenceArray.get(i) != null) {
                on onVar = et1.b;
                on onVar2 = et1.c;
                while (!atomicReferenceArray.compareAndSet(i, onVar, onVar2)) {
                    if (atomicReferenceArray.get(i) != onVar) {
                        return false;
                    }
                }
                ((vm) rd2Var).oo(da2.a, dt1Var.b);
                return true;
            }
        }
        rd2Var.a(ft1Var2, i);
        return true;
    }

    public final void b() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        byte b;
        Object objWw;
        boolean z;
        Unsafe unsafe2;
        do {
            int andIncrement = e.getAndIncrement(this);
            byte b2 = this.a;
            if (andIncrement >= b2) {
                do {
                    unsafe = j9.a;
                    j = f;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    b = this.a;
                    if (intVolatile <= b) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, b));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + ((int) b2)).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe3 = j9.a;
            long j2 = g;
            ft1 ft1Var = (ft1) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = c.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) et1.f);
            ct1 ct1Var = ct1.jj;
            while (true) {
                objWw = f92.ww(ft1Var, j3, ct1Var);
                if (sh2.a2(objWw)) {
                    break;
                }
                at1 at1VarTt = sh2.tt(objWw);
                while (true) {
                    at1 at1Var = (at1) j9.a.getObjectVolatile(this, j2);
                    if (at1Var.d >= at1VarTt.d) {
                        break;
                    }
                    if (at1VarTt.ii()) {
                        do {
                            unsafe2 = j9.a;
                            if (unsafe2.compareAndSwapObject(this, g, at1Var, at1VarTt)) {
                                if (!at1Var.e()) {
                                    break;
                                }
                                at1Var.d();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == at1Var);
                        if (at1VarTt.e()) {
                            at1VarTt.d();
                        }
                    }
                }
            }
            ft1 ft1Var2 = (ft1) sh2.tt(objWw);
            AtomicReferenceArray atomicReferenceArray = ft1Var2.g;
            ft1Var2.a();
            z = false;
            if (ft1Var2.d <= j3) {
                int i = (int) (andIncrement2 % ((long) et1.f));
                Object andSet = atomicReferenceArray.getAndSet(i, et1.b);
                if (andSet == null) {
                    int i2 = et1.a;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            on onVar = et1.b;
                            on onVar2 = et1.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i, onVar, onVar2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i) == onVar);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i) == et1.c) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                } else if (andSet != et1.e) {
                    if (!(andSet instanceof vm)) {
                        e40.ll(andSet, "unexpected: ");
                        return;
                    }
                    vm vmVar = (vm) andSet;
                    on onVarPp = vmVar.pp(da2.a, this.b);
                    if (onVarPp != null) {
                        vmVar.nn(onVarPp);
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
