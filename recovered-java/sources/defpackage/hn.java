package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hn extends x60 implements gn, y20, fg2 {
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final t10 f;
    public final n20 g;

    static {
        Unsafe unsafe = l9.a;
        h = unsafe.objectFieldOffset(hn.class.getDeclaredField("_decisionAndIndex$volatile"));
        jj = unsafe.objectFieldOffset(hn.class.getDeclaredField("_state$volatile"));
        ii = unsafe.objectFieldOffset(hn.class.getDeclaredField("_parentHandle$volatile"));
    }

    public hn(int i, t10 t10Var) {
        super(i);
        this.f = t10Var;
        this.g = t10Var.d();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = w.a;
    }

    public static void a0(n81 n81Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + n81Var + ", already has " + obj).toString());
    }

    public static Object b0(n81 n81Var, Object obj, int i, sk0 sk0Var) {
        if (obj instanceof qz) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (sk0Var != null || (n81Var instanceof dn)) {
            return new oz(obj, n81Var instanceof dn ? (dn) n81Var : null, sk0Var, (CancellationException) null, 16);
        }
        return obj;
    }

    @Override // defpackage.fg2
    public final void a(xu1 xu1Var, int i) {
        while (true) {
            Unsafe unsafe = l9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                n40.f("invokeOnCancellation should be called at most once");
                return;
            }
            hn hnVar = this;
            if (unsafe.compareAndSwapInt(hnVar, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                hnVar.yy(xu1Var);
                return;
            }
            this = hnVar;
        }
    }

    public final void a1() {
        hn hnVar;
        t10 t10Var = this.f;
        Throwable th = null;
        v60 v60Var = t10Var instanceof v60 ? (v60) t10Var : null;
        if (v60Var != null) {
            long j = v60.jj;
            loop0: while (true) {
                Object objectVolatile = l9.a.getObjectVolatile(v60Var, j);
                on onVar = en2.b;
                if (objectVolatile == onVar) {
                    while (true) {
                        Unsafe unsafe = l9.a;
                        hn hnVar2 = this;
                        hnVar = hnVar2;
                        if (unsafe.compareAndSwapObject(v60Var, v60.jj, onVar, hnVar2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(v60Var, j) != onVar) {
                            break;
                        } else {
                            this = hnVar;
                        }
                    }
                    this = hnVar;
                } else {
                    hnVar = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        n40.ll(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = l9.a;
                        if (unsafe2.compareAndSwapObject(v60Var, v60.jj, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(v60Var, j) != objectVolatile) {
                            n40.qq("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th != null) {
                hnVar.rr();
                hnVar.qq(th);
            }
        }
    }

    public final void a2(Object obj, int i, sk0 sk0Var) {
        hn hnVar;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof n81)) {
                hn hnVar2 = this;
                if (objectVolatile instanceof jn) {
                    jn jnVar = (jn) objectVolatile;
                    if (unsafe.compareAndSwapInt(jnVar, jn.c, 0, 1)) {
                        if (sk0Var != null) {
                            hnVar2.ll(sk0Var, jnVar.a);
                            return;
                        }
                        return;
                    }
                }
                n40.ll(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objB0 = b0((n81) objectVolatile, obj, i, sk0Var);
            while (true) {
                Unsafe unsafe2 = l9.a;
                hnVar = this;
                if (unsafe2.compareAndSwapObject(hnVar, jj, objectVolatile, objB0)) {
                    if (!hnVar.zz()) {
                        hnVar.rr();
                    }
                    hnVar.ss(i);
                    return;
                } else if (unsafe2.getObjectVolatile(hnVar, j) != objectVolatile) {
                    break;
                } else {
                    this = hnVar;
                }
            }
            this = hnVar;
        }
    }

    public final void a3(r20 r20Var) {
        t10 t10Var = this.f;
        v60 v60Var = t10Var instanceof v60 ? (v60) t10Var : null;
        a2(qc2.a, (v60Var != null ? v60Var.f : null) == r20Var ? 4 : this.e, null);
    }

    @Override // defpackage.x60
    public final void b(Object obj, CancellationException cancellationException) {
        CancellationException cancellationException2;
        hn hnVar;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof n81) {
                n40.f("Not completed");
                return;
            }
            if (objectVolatile instanceof qz) {
                return;
            }
            if (objectVolatile instanceof oz) {
                oz ozVar = (oz) objectVolatile;
                if (ozVar.e != null) {
                    n40.f("Must be called at most once");
                    return;
                }
                oz ozVarA = oz.a(ozVar, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    hn hnVar2 = this;
                    if (unsafe2.compareAndSwapObject(hnVar2, jj, objectVolatile, ozVarA)) {
                        dn dnVar = ozVar.b;
                        if (dnVar != null) {
                            hnVar2.kk(dnVar, cancellationException);
                        }
                        sk0 sk0Var = ozVar.c;
                        if (sk0Var != null) {
                            hnVar2.ll(sk0Var, cancellationException);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(hnVar2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        hnVar = hnVar2;
                        break;
                    }
                    this = hnVar2;
                }
            } else {
                hn hnVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                oz ozVar2 = new oz(objectVolatile, (dn) null, (sk0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    oz ozVar3 = ozVar2;
                    Unsafe unsafe3 = l9.a;
                    hnVar = hnVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(hnVar, jj, objectVolatile, ozVar3);
                    ozVar2 = ozVar3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(hnVar, j) != objectVolatile) {
                        break;
                    } else {
                        hnVar3 = hnVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = hnVar;
        }
    }

    @Override // defpackage.y20
    public final y20 c() {
        t10 t10Var = this.f;
        if (t10Var instanceof y20) {
            return (y20) t10Var;
        }
        return null;
    }

    @Override // defpackage.t10
    public final n20 d() {
        return this.g;
    }

    @Override // defpackage.t10
    public final void e(Object obj) {
        Throwable thA = vr1.a(obj);
        if (thA != null) {
            obj = new qz(thA, false);
        }
        a2(obj, this.e, null);
    }

    @Override // defpackage.x60
    public final t10 f() {
        return this.f;
    }

    @Override // defpackage.x60
    public final Throwable g(Object obj) {
        Throwable thG = super.g(obj);
        if (thG != null) {
            return thG;
        }
        return null;
    }

    @Override // defpackage.x60
    public final Object h(Object obj) {
        return obj instanceof oz ? ((oz) obj).a : obj;
    }

    @Override // defpackage.x60
    public final Object jj() {
        return uu();
    }

    public final void kk(dn dnVar, Throwable th) {
        try {
            switch (dnVar.a) {
                case 0:
                    if (th != null) {
                        ((ScheduledFuture) dnVar.b).cancel(false);
                    }
                    break;
                case 1:
                    ((sk0) dnVar.b).h(th);
                    break;
                default:
                    ((rd0) dnVar.b).a();
                    break;
            }
        } catch (Throwable th2) {
            en2.pp(this.g, new sz("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void ll(sk0 sk0Var, Throwable th) {
        try {
            sk0Var.h(th);
        } catch (Throwable th2) {
            en2.pp(this.g, new sz("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void mm(xu1 xu1Var, Throwable th) {
        n20 n20Var = this.g;
        int intVolatile = l9.a.getIntVolatile(this, h) & 536870911;
        if (intVolatile == 536870911) {
            n40.f("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            xu1Var.g(intVolatile, n20Var);
        } catch (Throwable th2) {
            en2.pp(n20Var, new sz("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.gn
    public final void nn(Object obj) {
        ss(this.e);
    }

    @Override // defpackage.gn
    public final void oo(Object obj, sk0 sk0Var) {
        a2(obj, this.e, sk0Var);
    }

    @Override // defpackage.gn
    public final on pp(Object obj, sk0 sk0Var) {
        hn hnVar;
        on onVar = zq0.a;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof n81)) {
                return null;
            }
            Object objB0 = b0((n81) objectVolatile, obj, this.e, sk0Var);
            while (true) {
                Unsafe unsafe2 = l9.a;
                hnVar = this;
                if (unsafe2.compareAndSwapObject(hnVar, jj, objectVolatile, objB0)) {
                    if (!hnVar.zz()) {
                        hnVar.rr();
                    }
                    return onVar;
                }
                if (unsafe2.getObjectVolatile(hnVar, j) != objectVolatile) {
                    break;
                }
                this = hnVar;
            }
            this = hnVar;
        }
    }

    public final void qq(Throwable th) {
        hn hnVar;
        while (true) {
            Unsafe unsafe = l9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof n81)) {
                return;
            }
            jn jnVar = new jn(this, th, (objectVolatile instanceof dn) || (objectVolatile instanceof xu1));
            while (true) {
                Unsafe unsafe2 = l9.a;
                hnVar = this;
                if (unsafe2.compareAndSwapObject(hnVar, jj, objectVolatile, jnVar)) {
                    n81 n81Var = (n81) objectVolatile;
                    if (n81Var instanceof dn) {
                        hnVar.kk((dn) objectVolatile, th);
                    } else if (n81Var instanceof xu1) {
                        hnVar.mm((xu1) objectVolatile, th);
                    }
                    if (!hnVar.zz()) {
                        hnVar.rr();
                    }
                    hnVar.ss(hnVar.e);
                    return;
                }
                if (unsafe2.getObjectVolatile(hnVar, j) != objectVolatile) {
                    break;
                } else {
                    this = hnVar;
                }
            }
            this = hnVar;
        }
    }

    public final void rr() {
        Unsafe unsafe = l9.a;
        long j = ii;
        g70 g70Var = (g70) unsafe.getObjectVolatile(this, j);
        if (g70Var == null) {
            return;
        }
        g70Var.a();
        unsafe.putObjectVolatile(this, j, m81.c);
    }

    public final void ss(int i) {
        while (true) {
            Unsafe unsafe = l9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    n40.f("Already resumed");
                    return;
                }
                boolean z = i == 4;
                t10 t10Var = this.f;
                if (!z && (t10Var instanceof v60)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.e;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        v60 v60Var = (v60) t10Var;
                        r20 r20Var = v60Var.f;
                        n20 n20Var = v60Var.g.d;
                        n20Var.getClass();
                        if (r20Var.oo()) {
                            r20Var.mm(n20Var, this);
                            return;
                        }
                        qd0 qd0VarA = o82.a();
                        if (qd0VarA.e >= 4294967296L) {
                            qd0VarA.qq(this);
                            return;
                        }
                        qd0VarA.rr(true);
                        try {
                            sb2.c0(this, t10Var, true);
                            do {
                            } while (qd0VarA.tt());
                        } catch (Throwable th) {
                            try {
                                this.ii(th, null);
                            } finally {
                                qd0VarA.pp(true);
                            }
                        }
                        return;
                    }
                }
                sb2.c0(this, t10Var, z);
                return;
            }
            hn hnVar = this;
            if (unsafe.compareAndSwapInt(hnVar, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = hnVar;
            }
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("CancellableContinuation(");
        sb.append(s40.f3(this.f));
        sb.append("){");
        Object objUu = uu();
        if (objUu instanceof n81) {
            str = "Active";
        } else {
            str = objUu instanceof jn ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(s40.ww(this));
        return sb.toString();
    }

    public final Object tt() {
        xr0 xr0Var;
        boolean zZz = zz();
        while (true) {
            Unsafe unsafe = l9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    n40.f("Already suspended");
                    return null;
                }
                if (zZz) {
                    this.a1();
                }
                Object objUu = this.uu();
                if (objUu instanceof qz) {
                    throw ((qz) objUu).a;
                }
                int i2 = this.e;
                if ((i2 != 1 && i2 != 2) || (xr0Var = (xr0) this.g.h(sn0.g)) == null || xr0Var.c3()) {
                    return this.h(objUu);
                }
                CancellationException cancellationExceptionA1 = xr0Var.a1();
                this.b(objUu, cancellationExceptionA1);
                throw cancellationExceptionA1;
            }
            hn hnVar = this;
            if (unsafe.compareAndSwapInt(hnVar, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((g70) unsafe.getObjectVolatile(hnVar, ii)) == null) {
                    hnVar.ww();
                }
                if (zZz) {
                    hnVar.a1();
                }
                return x20.c;
            }
            this = hnVar;
        }
    }

    public final Object uu() {
        return l9.a.getObjectVolatile(this, jj);
    }

    public final void vv() {
        g70 g70VarWw = ww();
        if (g70VarWw == null || (uu() instanceof n81)) {
            return;
        }
        g70VarWw.a();
        l9.a.putObjectVolatile(this, ii, m81.c);
    }

    public final g70 ww() {
        xr0 xr0Var = (xr0) this.g.h(sn0.g);
        if (xr0Var == null) {
            return null;
        }
        g70 g70VarA2 = z80.a2(xr0Var, true, new ax(this), 2);
        while (true) {
            Unsafe unsafe = l9.a;
            long j = ii;
            hn hnVar = this;
            if (unsafe.compareAndSwapObject(hnVar, j, (Object) null, g70VarA2) || unsafe.getObjectVolatile(hnVar, j) != null) {
                break;
            }
            this = hnVar;
        }
        return g70VarA2;
    }

    public final void xx(sk0 sk0Var) {
        yy(new dn(sk0Var, (byte) 1));
    }

    public final void yy(n81 n81Var) {
        n81 n81Var2;
        hn hnVar;
        hn hnVar2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = l9.a;
            long j = jj;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof w) {
                while (true) {
                    Unsafe unsafe3 = l9.a;
                    hn hnVar3 = this;
                    n81 n81Var3 = n81Var;
                    hnVar = hnVar3;
                    n81Var2 = n81Var3;
                    if (!unsafe3.compareAndSwapObject(hnVar3, jj, objectVolatile, n81Var3)) {
                        if (unsafe3.getObjectVolatile(hnVar, j) != objectVolatile) {
                            break;
                        }
                        this = hnVar;
                        n81Var = n81Var2;
                    } else {
                        return;
                    }
                }
            } else {
                n81Var2 = n81Var;
                hnVar = this;
                if (objectVolatile instanceof dn ? true : objectVolatile instanceof xu1) {
                    a0(n81Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof qz) {
                    qz qzVar = (qz) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(qzVar, qz.b, 0, 1)) {
                        a0(n81Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof jn) {
                        Throwable th = qzVar.a;
                        if (n81Var2 instanceof dn) {
                            hnVar.kk((dn) n81Var2, th);
                            return;
                        } else {
                            hnVar.mm((xu1) n81Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof oz) {
                    oz ozVar = (oz) objectVolatile;
                    if (ozVar.b != null) {
                        a0(n81Var2, objectVolatile);
                        throw null;
                    }
                    if (n81Var2 instanceof xu1) {
                        return;
                    }
                    dn dnVar = (dn) n81Var2;
                    Throwable th2 = ozVar.e;
                    if (th2 != null) {
                        hnVar.kk(dnVar, th2);
                        return;
                    }
                    oz ozVarA = oz.a(ozVar, dnVar, null, 29);
                    do {
                        unsafe = l9.a;
                        if (unsafe.compareAndSwapObject(hnVar, jj, objectVolatile, ozVarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(hnVar, j) == objectVolatile);
                } else {
                    if (n81Var2 instanceof xu1) {
                        return;
                    }
                    oz ozVar2 = new oz(objectVolatile, (dn) n81Var2, (sk0) null, (CancellationException) null, 28);
                    while (true) {
                        oz ozVar3 = ozVar2;
                        Unsafe unsafe4 = l9.a;
                        hnVar2 = hnVar;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(hnVar2, jj, objectVolatile, ozVar3);
                        ozVar2 = ozVar3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(hnVar2, j) != objectVolatile) {
                            break;
                        } else {
                            hnVar = hnVar2;
                        }
                    }
                }
                this = hnVar2;
                n81Var = n81Var2;
            }
            hnVar2 = hnVar;
            this = hnVar2;
            n81Var = n81Var2;
        }
    }

    public final boolean zz() {
        if (this.e == 2) {
            return l9.a.getObjectVolatile((v60) this.f, v60.jj) != null;
        }
        return false;
    }
}
