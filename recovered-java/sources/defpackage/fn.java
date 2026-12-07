package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fn extends w60 implements en, x20, lf2 {
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final s10 f;
    public final m20 g;

    static {
        Unsafe unsafe = j9.a;
        h = unsafe.objectFieldOffset(fn.class.getDeclaredField("_decisionAndIndex$volatile"));
        jj = unsafe.objectFieldOffset(fn.class.getDeclaredField("_state$volatile"));
        ii = unsafe.objectFieldOffset(fn.class.getDeclaredField("_parentHandle$volatile"));
    }

    public fn(int i, s10 s10Var) {
        super(i);
        this.f = s10Var;
        this.g = s10Var.d();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = v.a;
    }

    public static void a0(i81 i81Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + i81Var + ", already has " + obj).toString());
    }

    public static Object b0(i81 i81Var, Object obj, int i, rk0 rk0Var) {
        if (obj instanceof pz) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (rk0Var != null || (i81Var instanceof bn)) {
            return new nz(obj, i81Var instanceof bn ? (bn) i81Var : null, rk0Var, (CancellationException) null, 16);
        }
        return obj;
    }

    @Override // defpackage.lf2
    public final void a(qu1 qu1Var, int i) {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                m40.f("invokeOnCancellation should be called at most once");
                return;
            }
            fn fnVar = this;
            if (unsafe.compareAndSwapInt(fnVar, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                fnVar.yy(qu1Var);
                return;
            }
            this = fnVar;
        }
    }

    public final void a1() {
        fn fnVar;
        s10 s10Var = this.f;
        Throwable th = null;
        u60 u60Var = s10Var instanceof u60 ? (u60) s10Var : null;
        if (u60Var != null) {
            long j = u60.jj;
            loop0: while (true) {
                Object objectVolatile = j9.a.getObjectVolatile(u60Var, j);
                on onVar = km2.b;
                if (objectVolatile == onVar) {
                    while (true) {
                        Unsafe unsafe = j9.a;
                        fn fnVar2 = this;
                        fnVar = fnVar2;
                        if (unsafe.compareAndSwapObject(u60Var, u60.jj, onVar, fnVar2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(u60Var, j) != onVar) {
                            break;
                        } else {
                            this = fnVar;
                        }
                    }
                    this = fnVar;
                } else {
                    fnVar = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        m40.ll(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = j9.a;
                        if (unsafe2.compareAndSwapObject(u60Var, u60.jj, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(u60Var, j) != objectVolatile) {
                            m40.qq("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th != null) {
                fnVar.rr();
                fnVar.qq(th);
            }
        }
    }

    public final void a2(Object obj, int i, rk0 rk0Var) {
        fn fnVar;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof i81)) {
                fn fnVar2 = this;
                if (objectVolatile instanceof gn) {
                    gn gnVar = (gn) objectVolatile;
                    if (unsafe.compareAndSwapInt(gnVar, gn.c, 0, 1)) {
                        if (rk0Var != null) {
                            fnVar2.ll(rk0Var, gnVar.a);
                            return;
                        }
                        return;
                    }
                }
                m40.ll(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objB0 = b0((i81) objectVolatile, obj, i, rk0Var);
            while (true) {
                Unsafe unsafe2 = j9.a;
                fnVar = this;
                if (unsafe2.compareAndSwapObject(fnVar, jj, objectVolatile, objB0)) {
                    if (!fnVar.zz()) {
                        fnVar.rr();
                    }
                    fnVar.ss(i);
                    return;
                } else if (unsafe2.getObjectVolatile(fnVar, j) != objectVolatile) {
                    break;
                } else {
                    this = fnVar;
                }
            }
            this = fnVar;
        }
    }

    public final void a3(q20 q20Var) {
        s10 s10Var = this.f;
        u60 u60Var = s10Var instanceof u60 ? (u60) s10Var : null;
        a2(zb2.a, (u60Var != null ? u60Var.f : null) == q20Var ? 4 : this.e, null);
    }

    @Override // defpackage.w60
    public final void b(Object obj, CancellationException cancellationException) {
        CancellationException cancellationException2;
        fn fnVar;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof i81) {
                m40.f("Not completed");
                return;
            }
            if (objectVolatile instanceof pz) {
                return;
            }
            if (objectVolatile instanceof nz) {
                nz nzVar = (nz) objectVolatile;
                if (nzVar.e != null) {
                    m40.f("Must be called at most once");
                    return;
                }
                nz nzVarA = nz.a(nzVar, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    fn fnVar2 = this;
                    if (unsafe2.compareAndSwapObject(fnVar2, jj, objectVolatile, nzVarA)) {
                        bn bnVar = nzVar.b;
                        if (bnVar != null) {
                            fnVar2.kk(bnVar, cancellationException);
                        }
                        rk0 rk0Var = nzVar.c;
                        if (rk0Var != null) {
                            fnVar2.ll(rk0Var, cancellationException);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(fnVar2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        fnVar = fnVar2;
                        break;
                    }
                    this = fnVar2;
                }
            } else {
                fn fnVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                nz nzVar2 = new nz(objectVolatile, (bn) null, (rk0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    nz nzVar3 = nzVar2;
                    Unsafe unsafe3 = j9.a;
                    fnVar = fnVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(fnVar, jj, objectVolatile, nzVar3);
                    nzVar2 = nzVar3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(fnVar, j) != objectVolatile) {
                        break;
                    } else {
                        fnVar3 = fnVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = fnVar;
        }
    }

    @Override // defpackage.x20
    public final x20 c() {
        s10 s10Var = this.f;
        if (s10Var instanceof x20) {
            return (x20) s10Var;
        }
        return null;
    }

    @Override // defpackage.s10
    public final m20 d() {
        return this.g;
    }

    @Override // defpackage.s10
    public final void e(Object obj) {
        Throwable thA = pr1.a(obj);
        if (thA != null) {
            obj = new pz(thA, false);
        }
        a2(obj, this.e, null);
    }

    @Override // defpackage.w60
    public final s10 f() {
        return this.f;
    }

    @Override // defpackage.w60
    public final Throwable g(Object obj) {
        Throwable thG = super.g(obj);
        if (thG != null) {
            return thG;
        }
        return null;
    }

    @Override // defpackage.w60
    public final Object h(Object obj) {
        return obj instanceof nz ? ((nz) obj).a : obj;
    }

    @Override // defpackage.w60
    public final Object jj() {
        return uu();
    }

    public final void kk(bn bnVar, Throwable th) {
        try {
            switch (bnVar.a) {
                case 0:
                    if (th != null) {
                        ((ScheduledFuture) bnVar.b).cancel(false);
                    }
                    break;
                case 1:
                    ((rk0) bnVar.b).h(th);
                    break;
                default:
                    ((qd0) bnVar.b).a();
                    break;
            }
        } catch (Throwable th2) {
            km2.pp(this.g, new rz("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void ll(rk0 rk0Var, Throwable th) {
        try {
            rk0Var.h(th);
        } catch (Throwable th2) {
            km2.pp(this.g, new rz("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void mm(qu1 qu1Var, Throwable th) {
        m20 m20Var = this.g;
        int intVolatile = j9.a.getIntVolatile(this, h) & 536870911;
        if (intVolatile == 536870911) {
            m40.f("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            qu1Var.g(intVolatile, m20Var);
        } catch (Throwable th2) {
            km2.pp(m20Var, new rz("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.en
    public final void nn(Object obj) {
        ss(this.e);
    }

    @Override // defpackage.en
    public final void oo(Object obj, rk0 rk0Var) {
        a2(obj, this.e, rk0Var);
    }

    @Override // defpackage.en
    public final on pp(Object obj, rk0 rk0Var) {
        fn fnVar;
        on onVar = yq0.a;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof i81)) {
                return null;
            }
            Object objB0 = b0((i81) objectVolatile, obj, this.e, rk0Var);
            while (true) {
                Unsafe unsafe2 = j9.a;
                fnVar = this;
                if (unsafe2.compareAndSwapObject(fnVar, jj, objectVolatile, objB0)) {
                    if (!fnVar.zz()) {
                        fnVar.rr();
                    }
                    return onVar;
                }
                if (unsafe2.getObjectVolatile(fnVar, j) != objectVolatile) {
                    break;
                }
                this = fnVar;
            }
            this = fnVar;
        }
    }

    public final void qq(Throwable th) {
        fn fnVar;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof i81)) {
                return;
            }
            gn gnVar = new gn(this, th, (objectVolatile instanceof bn) || (objectVolatile instanceof qu1));
            while (true) {
                Unsafe unsafe2 = j9.a;
                fnVar = this;
                if (unsafe2.compareAndSwapObject(fnVar, jj, objectVolatile, gnVar)) {
                    i81 i81Var = (i81) objectVolatile;
                    if (i81Var instanceof bn) {
                        fnVar.kk((bn) objectVolatile, th);
                    } else if (i81Var instanceof qu1) {
                        fnVar.mm((qu1) objectVolatile, th);
                    }
                    if (!fnVar.zz()) {
                        fnVar.rr();
                    }
                    fnVar.ss(fnVar.e);
                    return;
                }
                if (unsafe2.getObjectVolatile(fnVar, j) != objectVolatile) {
                    break;
                } else {
                    this = fnVar;
                }
            }
            this = fnVar;
        }
    }

    public final void rr() {
        Unsafe unsafe = j9.a;
        long j = ii;
        f70 f70Var = (f70) unsafe.getObjectVolatile(this, j);
        if (f70Var == null) {
            return;
        }
        f70Var.a();
        unsafe.putObjectVolatile(this, j, h81.c);
    }

    public final void ss(int i) {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    m40.f("Already resumed");
                    return;
                }
                boolean z = i == 4;
                s10 s10Var = this.f;
                if (!z && (s10Var instanceof u60)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.e;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        u60 u60Var = (u60) s10Var;
                        q20 q20Var = u60Var.f;
                        m20 m20Var = u60Var.g.d;
                        m20Var.getClass();
                        if (q20Var.oo()) {
                            q20Var.mm(m20Var, this);
                            return;
                        }
                        pd0 pd0VarA = y72.a();
                        if (pd0VarA.e >= 4294967296L) {
                            pd0VarA.qq(this);
                            return;
                        }
                        pd0VarA.rr(true);
                        try {
                            bb2.c0(this, s10Var, true);
                            do {
                            } while (pd0VarA.tt());
                        } catch (Throwable th) {
                            try {
                                this.ii(th, null);
                            } finally {
                                pd0VarA.pp(true);
                            }
                        }
                        return;
                    }
                }
                bb2.c0(this, s10Var, z);
                return;
            }
            fn fnVar = this;
            if (unsafe.compareAndSwapInt(fnVar, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = fnVar;
            }
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("CancellableContinuation(");
        sb.append(r40.f3(this.f));
        sb.append("){");
        Object objUu = uu();
        if (objUu instanceof i81) {
            str = "Active";
        } else {
            str = objUu instanceof gn ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(r40.ww(this));
        return sb.toString();
    }

    public final Object tt() {
        vr0 vr0Var;
        boolean zZz = zz();
        while (true) {
            Unsafe unsafe = j9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    m40.f("Already suspended");
                    return null;
                }
                if (zZz) {
                    this.a1();
                }
                Object objUu = this.uu();
                if (objUu instanceof pz) {
                    throw ((pz) objUu).a;
                }
                int i2 = this.e;
                if ((i2 != 1 && i2 != 2) || (vr0Var = (vr0) this.g.h(rn0.g)) == null || vr0Var.c3()) {
                    return this.h(objUu);
                }
                CancellationException cancellationExceptionA1 = vr0Var.a1();
                this.b(objUu, cancellationExceptionA1);
                throw cancellationExceptionA1;
            }
            fn fnVar = this;
            if (unsafe.compareAndSwapInt(fnVar, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((f70) unsafe.getObjectVolatile(fnVar, ii)) == null) {
                    fnVar.ww();
                }
                if (zZz) {
                    fnVar.a1();
                }
                return w20.c;
            }
            this = fnVar;
        }
    }

    public final Object uu() {
        return j9.a.getObjectVolatile(this, jj);
    }

    public final void vv() {
        f70 f70VarWw = ww();
        if (f70VarWw == null || (uu() instanceof i81)) {
            return;
        }
        f70VarWw.a();
        j9.a.putObjectVolatile(this, ii, h81.c);
    }

    public final f70 ww() {
        vr0 vr0Var = (vr0) this.g.h(rn0.g);
        if (vr0Var == null) {
            return null;
        }
        f70 f70VarA2 = y80.a2(vr0Var, true, new zw(this), 2);
        while (true) {
            Unsafe unsafe = j9.a;
            long j = ii;
            fn fnVar = this;
            if (unsafe.compareAndSwapObject(fnVar, j, (Object) null, f70VarA2) || unsafe.getObjectVolatile(fnVar, j) != null) {
                break;
            }
            this = fnVar;
        }
        return f70VarA2;
    }

    public final void xx(rk0 rk0Var) {
        yy(new bn(rk0Var, (byte) 1));
    }

    public final void yy(i81 i81Var) {
        i81 i81Var2;
        fn fnVar;
        fn fnVar2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = j9.a;
            long j = jj;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof v) {
                while (true) {
                    Unsafe unsafe3 = j9.a;
                    fn fnVar3 = this;
                    i81 i81Var3 = i81Var;
                    fnVar = fnVar3;
                    i81Var2 = i81Var3;
                    if (!unsafe3.compareAndSwapObject(fnVar3, jj, objectVolatile, i81Var3)) {
                        if (unsafe3.getObjectVolatile(fnVar, j) != objectVolatile) {
                            break;
                        }
                        this = fnVar;
                        i81Var = i81Var2;
                    } else {
                        return;
                    }
                }
            } else {
                i81Var2 = i81Var;
                fnVar = this;
                if (objectVolatile instanceof bn ? true : objectVolatile instanceof qu1) {
                    a0(i81Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof pz) {
                    pz pzVar = (pz) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(pzVar, pz.b, 0, 1)) {
                        a0(i81Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof gn) {
                        Throwable th = pzVar.a;
                        if (i81Var2 instanceof bn) {
                            fnVar.kk((bn) i81Var2, th);
                            return;
                        } else {
                            fnVar.mm((qu1) i81Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof nz) {
                    nz nzVar = (nz) objectVolatile;
                    if (nzVar.b != null) {
                        a0(i81Var2, objectVolatile);
                        throw null;
                    }
                    if (i81Var2 instanceof qu1) {
                        return;
                    }
                    bn bnVar = (bn) i81Var2;
                    Throwable th2 = nzVar.e;
                    if (th2 != null) {
                        fnVar.kk(bnVar, th2);
                        return;
                    }
                    nz nzVarA = nz.a(nzVar, bnVar, null, 29);
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(fnVar, jj, objectVolatile, nzVarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(fnVar, j) == objectVolatile);
                } else {
                    if (i81Var2 instanceof qu1) {
                        return;
                    }
                    nz nzVar2 = new nz(objectVolatile, (bn) i81Var2, (rk0) null, (CancellationException) null, 28);
                    while (true) {
                        nz nzVar3 = nzVar2;
                        Unsafe unsafe4 = j9.a;
                        fnVar2 = fnVar;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(fnVar2, jj, objectVolatile, nzVar3);
                        nzVar2 = nzVar3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(fnVar2, j) != objectVolatile) {
                            break;
                        } else {
                            fnVar = fnVar2;
                        }
                    }
                }
                this = fnVar2;
                i81Var = i81Var2;
            }
            fnVar2 = fnVar;
            this = fnVar2;
            i81Var = i81Var2;
        }
    }

    public final boolean zz() {
        if (this.e == 2) {
            return j9.a.getObjectVolatile((u60) this.f, u60.jj) != null;
        }
        return false;
    }
}
