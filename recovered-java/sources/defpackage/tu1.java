package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class tu1 {
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicIntegerFieldUpdater e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final byte a;
    public final pr0 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = j9.a;
        g = unsafe.objectFieldOffset(tu1.class.getDeclaredField("head$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(tu1.class, "deqIdx$volatile");
        h = unsafe.objectFieldOffset(tu1.class.getDeclaredField("tail$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(tu1.class, "enqIdx$volatile");
        e = AtomicIntegerFieldUpdater.newUpdater(tu1.class, "_availablePermits$volatile");
        f = unsafe.objectFieldOffset(tu1.class.getDeclaredField("_availablePermits$volatile"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tu1(int i) {
        this.a = i;
        if (i <= 0) {
            m40.b(uj0.nn("Semaphore should have at least 1 permit, but had ", i));
            throw null;
        }
        if (i < 0) {
            m40.b(uj0.nn("The number of acquired permits should be in 0..", i));
            throw null;
        }
        vu1 vu1Var = new vu1(0L, null, 2);
        this.head$volatile = vu1Var;
        this.tail$volatile = vu1Var;
        this._availablePermits$volatile = i;
        this.b = new pr0(this, (byte) 2);
    }

    public final boolean a(lf2 lf2Var) {
        Object objQq;
        Unsafe unsafe;
        tu1 tu1Var = this;
        Unsafe unsafe2 = j9.a;
        long j = h;
        vu1 vu1Var = (vu1) unsafe2.getObjectVolatile(tu1Var, j);
        long andIncrement = d.getAndIncrement(tu1Var);
        ru1 ru1Var = ru1.jj;
        long j2 = andIncrement / ((long) uu1.f);
        loop0: while (true) {
            objQq = bb2.qq(vu1Var, j2, ru1Var);
            if (pq0.uu(objQq)) {
                break;
            }
            qu1 qu1VarRr = pq0.rr(objQq);
            while (true) {
                qu1 qu1Var = (qu1) j9.a.getObjectVolatile(tu1Var, j);
                if (qu1Var.d >= qu1VarRr.d) {
                    tu1Var = this;
                    break loop0;
                }
                if (!qu1VarRr.ii()) {
                    break;
                }
                do {
                    unsafe = j9.a;
                    tu1Var = this;
                    if (unsafe.compareAndSwapObject(tu1Var, h, qu1Var, qu1VarRr)) {
                        if (!qu1Var.e()) {
                            break loop0;
                        }
                        qu1Var.d();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(tu1Var, j) == qu1Var);
                if (qu1VarRr.e()) {
                    qu1VarRr.d();
                }
            }
            tu1Var = this;
        }
        vu1 vu1Var2 = (vu1) pq0.rr(objQq);
        AtomicReferenceArray atomicReferenceArray = vu1Var2.g;
        int i = (int) (andIncrement % ((long) uu1.f));
        while (!atomicReferenceArray.compareAndSet(i, null, lf2Var)) {
            if (atomicReferenceArray.get(i) != null) {
                on onVar = uu1.b;
                on onVar2 = uu1.c;
                while (!atomicReferenceArray.compareAndSet(i, onVar, onVar2)) {
                    if (atomicReferenceArray.get(i) != onVar) {
                        return false;
                    }
                }
                ((en) lf2Var).oo(zb2.a, tu1Var.b);
                return true;
            }
        }
        lf2Var.a(vu1Var2, i);
        return true;
    }

    public final void b() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        byte b;
        Object objQq;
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
            vu1 vu1Var = (vu1) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = c.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) uu1.f);
            su1 su1Var = su1.jj;
            while (true) {
                objQq = bb2.qq(vu1Var, j3, su1Var);
                if (pq0.uu(objQq)) {
                    break;
                }
                qu1 qu1VarRr = pq0.rr(objQq);
                while (true) {
                    qu1 qu1Var = (qu1) j9.a.getObjectVolatile(this, j2);
                    if (qu1Var.d >= qu1VarRr.d) {
                        break;
                    }
                    if (qu1VarRr.ii()) {
                        do {
                            unsafe2 = j9.a;
                            if (unsafe2.compareAndSwapObject(this, g, qu1Var, qu1VarRr)) {
                                if (!qu1Var.e()) {
                                    break;
                                }
                                qu1Var.d();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == qu1Var);
                        if (qu1VarRr.e()) {
                            qu1VarRr.d();
                        }
                    }
                }
            }
            vu1 vu1Var2 = (vu1) pq0.rr(objQq);
            AtomicReferenceArray atomicReferenceArray = vu1Var2.g;
            vu1Var2.a();
            z = false;
            if (vu1Var2.d <= j3) {
                int i = (int) (andIncrement2 % ((long) uu1.f));
                Object andSet = atomicReferenceArray.getAndSet(i, uu1.b);
                if (andSet == null) {
                    int i2 = uu1.a;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            on onVar = uu1.b;
                            on onVar2 = uu1.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i, onVar, onVar2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i) == onVar);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i) == uu1.c) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                } else if (andSet != uu1.e) {
                    if (!(andSet instanceof en)) {
                        m40.ll(andSet, "unexpected: ");
                        return;
                    }
                    en enVar = (en) andSet;
                    on onVarPp = enVar.pp(zb2.a, this.b);
                    if (onVarPp != null) {
                        enVar.nn(onVarPp);
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
