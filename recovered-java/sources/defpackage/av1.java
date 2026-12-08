package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class av1 {
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicIntegerFieldUpdater e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final byte a;
    public final rr0 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = l9.a;
        g = unsafe.objectFieldOffset(av1.class.getDeclaredField("head$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(av1.class, "deqIdx$volatile");
        h = unsafe.objectFieldOffset(av1.class.getDeclaredField("tail$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(av1.class, "enqIdx$volatile");
        e = AtomicIntegerFieldUpdater.newUpdater(av1.class, "_availablePermits$volatile");
        f = unsafe.objectFieldOffset(av1.class.getDeclaredField("_availablePermits$volatile"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public av1(int i) {
        this.a = i;
        if (i <= 0) {
            n40.b(vj0.nn("Semaphore should have at least 1 permit, but had ", i));
            throw null;
        }
        if (i < 0) {
            n40.b(vj0.nn("The number of acquired permits should be in 0..", i));
            throw null;
        }
        cv1 cv1Var = new cv1(0L, null, 2);
        this.head$volatile = cv1Var;
        this.tail$volatile = cv1Var;
        this._availablePermits$volatile = i;
        this.b = new rr0(this, (byte) 2);
    }

    public final boolean a(fg2 fg2Var) {
        Object objQq;
        Unsafe unsafe;
        av1 av1Var = this;
        Unsafe unsafe2 = l9.a;
        long j = h;
        cv1 cv1Var = (cv1) unsafe2.getObjectVolatile(av1Var, j);
        long andIncrement = d.getAndIncrement(av1Var);
        yu1 yu1Var = yu1.jj;
        long j2 = andIncrement / ((long) bv1.f);
        loop0: while (true) {
            objQq = sb2.qq(cv1Var, j2, yu1Var);
            if (qq0.uu(objQq)) {
                break;
            }
            xu1 xu1VarRr = qq0.rr(objQq);
            while (true) {
                xu1 xu1Var = (xu1) l9.a.getObjectVolatile(av1Var, j);
                if (xu1Var.d >= xu1VarRr.d) {
                    av1Var = this;
                    break loop0;
                }
                if (!xu1VarRr.ii()) {
                    break;
                }
                do {
                    unsafe = l9.a;
                    av1Var = this;
                    if (unsafe.compareAndSwapObject(av1Var, h, xu1Var, xu1VarRr)) {
                        if (!xu1Var.e()) {
                            break loop0;
                        }
                        xu1Var.d();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(av1Var, j) == xu1Var);
                if (xu1VarRr.e()) {
                    xu1VarRr.d();
                }
            }
            av1Var = this;
        }
        cv1 cv1Var2 = (cv1) qq0.rr(objQq);
        AtomicReferenceArray atomicReferenceArray = cv1Var2.g;
        int i = (int) (andIncrement % ((long) bv1.f));
        while (!atomicReferenceArray.compareAndSet(i, null, fg2Var)) {
            if (atomicReferenceArray.get(i) != null) {
                on onVar = bv1.b;
                on onVar2 = bv1.c;
                while (!atomicReferenceArray.compareAndSet(i, onVar, onVar2)) {
                    if (atomicReferenceArray.get(i) != onVar) {
                        return false;
                    }
                }
                ((gn) fg2Var).oo(qc2.a, av1Var.b);
                return true;
            }
        }
        fg2Var.a(cv1Var2, i);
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
                    unsafe = l9.a;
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
            Unsafe unsafe3 = l9.a;
            long j2 = g;
            cv1 cv1Var = (cv1) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = c.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) bv1.f);
            zu1 zu1Var = zu1.jj;
            while (true) {
                objQq = sb2.qq(cv1Var, j3, zu1Var);
                if (qq0.uu(objQq)) {
                    break;
                }
                xu1 xu1VarRr = qq0.rr(objQq);
                while (true) {
                    xu1 xu1Var = (xu1) l9.a.getObjectVolatile(this, j2);
                    if (xu1Var.d >= xu1VarRr.d) {
                        break;
                    }
                    if (xu1VarRr.ii()) {
                        do {
                            unsafe2 = l9.a;
                            if (unsafe2.compareAndSwapObject(this, g, xu1Var, xu1VarRr)) {
                                if (!xu1Var.e()) {
                                    break;
                                }
                                xu1Var.d();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == xu1Var);
                        if (xu1VarRr.e()) {
                            xu1VarRr.d();
                        }
                    }
                }
            }
            cv1 cv1Var2 = (cv1) qq0.rr(objQq);
            AtomicReferenceArray atomicReferenceArray = cv1Var2.g;
            cv1Var2.a();
            z = false;
            if (cv1Var2.d <= j3) {
                int i = (int) (andIncrement2 % ((long) bv1.f));
                Object andSet = atomicReferenceArray.getAndSet(i, bv1.b);
                if (andSet == null) {
                    int i2 = bv1.a;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            on onVar = bv1.b;
                            on onVar2 = bv1.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i, onVar, onVar2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i) == onVar);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i) == bv1.c) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                } else if (andSet != bv1.e) {
                    if (!(andSet instanceof gn)) {
                        n40.ll(andSet, "unexpected: ");
                        return;
                    }
                    gn gnVar = (gn) andSet;
                    on onVarPp = gnVar.pp(qc2.a, this.b);
                    if (onVarPp != null) {
                        gnVar.nn(onVarPp);
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
