package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wm extends p60 implements vm, p20, rd2 {
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final m10 f;
    public final e20 g;

    static {
        Unsafe unsafe = j9.a;
        h = unsafe.objectFieldOffset(wm.class.getDeclaredField("_decisionAndIndex$volatile"));
        jj = unsafe.objectFieldOffset(wm.class.getDeclaredField("_state$volatile"));
        ii = unsafe.objectFieldOffset(wm.class.getDeclaredField("_parentHandle$volatile"));
    }

    public wm(int i, m10 m10Var) {
        super(i);
        this.f = m10Var;
        this.g = m10Var.d();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = v.a;
    }

    public static void a0(h71 h71Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + h71Var + ", already has " + obj).toString());
    }

    public static Object b0(h71 h71Var, Object obj, int i, fk0 fk0Var) {
        if (obj instanceof jz) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (fk0Var != null || (h71Var instanceof sm)) {
            return new hz(obj, h71Var instanceof sm ? (sm) h71Var : null, fk0Var, (CancellationException) null, 16);
        }
        return obj;
    }

    @Override // defpackage.rd2
    public final void a(at1 at1Var, int i) {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                e40.f("invokeOnCancellation should be called at most once");
                return;
            }
            wm wmVar = this;
            if (unsafe.compareAndSwapInt(wmVar, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                wmVar.yy(at1Var);
                return;
            }
            this = wmVar;
        }
    }

    public final void a1() {
        wm wmVar;
        m10 m10Var = this.f;
        Throwable th = null;
        n60 n60Var = m10Var instanceof n60 ? (n60) m10Var : null;
        if (n60Var != null) {
            long j = n60.jj;
            loop0: while (true) {
                Object objectVolatile = j9.a.getObjectVolatile(n60Var, j);
                on onVar = lk2.b;
                if (objectVolatile == onVar) {
                    while (true) {
                        Unsafe unsafe = j9.a;
                        wm wmVar2 = this;
                        wmVar = wmVar2;
                        if (unsafe.compareAndSwapObject(n60Var, n60.jj, onVar, wmVar2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(n60Var, j) != onVar) {
                            break;
                        } else {
                            this = wmVar;
                        }
                    }
                    this = wmVar;
                } else {
                    wmVar = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        e40.ll(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = j9.a;
                        if (unsafe2.compareAndSwapObject(n60Var, n60.jj, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(n60Var, j) != objectVolatile) {
                            e40.qq("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th != null) {
                wmVar.rr();
                wmVar.qq(th);
            }
        }
    }

    public final void a2(Object obj, int i, fk0 fk0Var) {
        wm wmVar;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof h71)) {
                wm wmVar2 = this;
                if (objectVolatile instanceof xm) {
                    xm xmVar = (xm) objectVolatile;
                    if (unsafe.compareAndSwapInt(xmVar, xm.c, 0, 1)) {
                        if (fk0Var != null) {
                            wmVar2.ll(fk0Var, xmVar.a);
                            return;
                        }
                        return;
                    }
                }
                e40.ll(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objB0 = b0((h71) objectVolatile, obj, i, fk0Var);
            while (true) {
                Unsafe unsafe2 = j9.a;
                wmVar = this;
                if (unsafe2.compareAndSwapObject(wmVar, jj, objectVolatile, objB0)) {
                    if (!wmVar.zz()) {
                        wmVar.rr();
                    }
                    wmVar.ss(i);
                    return;
                } else if (unsafe2.getObjectVolatile(wmVar, j) != objectVolatile) {
                    break;
                } else {
                    this = wmVar;
                }
            }
            this = wmVar;
        }
    }

    public final void a3(i20 i20Var) {
        m10 m10Var = this.f;
        n60 n60Var = m10Var instanceof n60 ? (n60) m10Var : null;
        a2(da2.a, (n60Var != null ? n60Var.f : null) == i20Var ? 4 : this.e, null);
    }

    @Override // defpackage.p60
    public final void b(Object obj, CancellationException cancellationException) {
        CancellationException cancellationException2;
        wm wmVar;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof h71) {
                e40.f("Not completed");
                return;
            }
            if (objectVolatile instanceof jz) {
                return;
            }
            if (objectVolatile instanceof hz) {
                hz hzVar = (hz) objectVolatile;
                if (hzVar.e != null) {
                    e40.f("Must be called at most once");
                    return;
                }
                hz hzVarA = hz.a(hzVar, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    wm wmVar2 = this;
                    if (unsafe2.compareAndSwapObject(wmVar2, jj, objectVolatile, hzVarA)) {
                        sm smVar = hzVar.b;
                        if (smVar != null) {
                            wmVar2.kk(smVar, cancellationException);
                        }
                        fk0 fk0Var = hzVar.c;
                        if (fk0Var != null) {
                            wmVar2.ll(fk0Var, cancellationException);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(wmVar2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        wmVar = wmVar2;
                        break;
                    }
                    this = wmVar2;
                }
            } else {
                wm wmVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                hz hzVar2 = new hz(objectVolatile, (sm) null, (fk0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    hz hzVar3 = hzVar2;
                    Unsafe unsafe3 = j9.a;
                    wmVar = wmVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(wmVar, jj, objectVolatile, hzVar3);
                    hzVar2 = hzVar3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(wmVar, j) != objectVolatile) {
                        break;
                    } else {
                        wmVar3 = wmVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = wmVar;
        }
    }

    @Override // defpackage.p20
    public final p20 c() {
        m10 m10Var = this.f;
        if (m10Var instanceof p20) {
            return (p20) m10Var;
        }
        return null;
    }

    @Override // defpackage.m10
    public final e20 d() {
        return this.g;
    }

    @Override // defpackage.m10
    public final void e(Object obj) {
        Throwable thA = zp1.a(obj);
        if (thA != null) {
            obj = new jz(thA, false);
        }
        a2(obj, this.e, null);
    }

    @Override // defpackage.p60
    public final m10 f() {
        return this.f;
    }

    @Override // defpackage.p60
    public final Throwable g(Object obj) {
        Throwable thG = super.g(obj);
        if (thG != null) {
            return thG;
        }
        return null;
    }

    @Override // defpackage.p60
    public final Object h(Object obj) {
        return obj instanceof hz ? ((hz) obj).a : obj;
    }

    @Override // defpackage.p60
    public final Object jj() {
        return uu();
    }

    public final void kk(sm smVar, Throwable th) {
        try {
            switch (smVar.a) {
                case 0:
                    if (th != null) {
                        ((ScheduledFuture) smVar.b).cancel(false);
                    }
                    break;
                case 1:
                    ((fk0) smVar.b).h(th);
                    break;
                default:
                    ((ed0) smVar.b).a();
                    break;
            }
        } catch (Throwable th2) {
            gy1.a0(this.g, new lz("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void ll(fk0 fk0Var, Throwable th) {
        try {
            fk0Var.h(th);
        } catch (Throwable th2) {
            gy1.a0(this.g, new lz("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void mm(at1 at1Var, Throwable th) {
        e20 e20Var = this.g;
        int intVolatile = j9.a.getIntVolatile(this, h) & 536870911;
        if (intVolatile == 536870911) {
            e40.f("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            at1Var.g(intVolatile, e20Var);
        } catch (Throwable th2) {
            gy1.a0(e20Var, new lz("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.vm
    public final void nn(Object obj) {
        ss(this.e);
    }

    @Override // defpackage.vm
    public final void oo(Object obj, fk0 fk0Var) {
        a2(obj, this.e, fk0Var);
    }

    @Override // defpackage.vm
    public final on pp(Object obj, fk0 fk0Var) {
        wm wmVar;
        on onVar = jq0.a;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof h71)) {
                return null;
            }
            Object objB0 = b0((h71) objectVolatile, obj, this.e, fk0Var);
            while (true) {
                Unsafe unsafe2 = j9.a;
                wmVar = this;
                if (unsafe2.compareAndSwapObject(wmVar, jj, objectVolatile, objB0)) {
                    if (!wmVar.zz()) {
                        wmVar.rr();
                    }
                    return onVar;
                }
                if (unsafe2.getObjectVolatile(wmVar, j) != objectVolatile) {
                    break;
                }
                this = wmVar;
            }
            this = wmVar;
        }
    }

    public final void qq(Throwable th) {
        wm wmVar;
        while (true) {
            Unsafe unsafe = j9.a;
            long j = jj;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof h71)) {
                return;
            }
            xm xmVar = new xm(this, th, (objectVolatile instanceof sm) || (objectVolatile instanceof at1));
            while (true) {
                Unsafe unsafe2 = j9.a;
                wmVar = this;
                if (unsafe2.compareAndSwapObject(wmVar, jj, objectVolatile, xmVar)) {
                    h71 h71Var = (h71) objectVolatile;
                    if (h71Var instanceof sm) {
                        wmVar.kk((sm) objectVolatile, th);
                    } else if (h71Var instanceof at1) {
                        wmVar.mm((at1) objectVolatile, th);
                    }
                    if (!wmVar.zz()) {
                        wmVar.rr();
                    }
                    wmVar.ss(wmVar.e);
                    return;
                }
                if (unsafe2.getObjectVolatile(wmVar, j) != objectVolatile) {
                    break;
                } else {
                    this = wmVar;
                }
            }
            this = wmVar;
        }
    }

    public final void rr() {
        Unsafe unsafe = j9.a;
        long j = ii;
        y60 y60Var = (y60) unsafe.getObjectVolatile(this, j);
        if (y60Var == null) {
            return;
        }
        y60Var.a();
        unsafe.putObjectVolatile(this, j, g71.c);
    }

    public final void ss(int i) {
        while (true) {
            Unsafe unsafe = j9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    e40.f("Already resumed");
                    return;
                }
                boolean z = i == 4;
                m10 m10Var = this.f;
                if (!z && (m10Var instanceof n60)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.e;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        n60 n60Var = (n60) m10Var;
                        i20 i20Var = n60Var.f;
                        e20 e20Var = n60Var.g.d;
                        e20Var.getClass();
                        if (i20Var.oo()) {
                            i20Var.mm(e20Var, this);
                            return;
                        }
                        dd0 dd0VarA = b62.a();
                        if (dd0VarA.e >= 4294967296L) {
                            dd0VarA.qq(this);
                            return;
                        }
                        dd0VarA.rr(true);
                        try {
                            jq0.a3(this, m10Var, true);
                            do {
                            } while (dd0VarA.tt());
                        } catch (Throwable th) {
                            try {
                                this.ii(th, null);
                            } finally {
                                dd0VarA.pp(true);
                            }
                        }
                        return;
                    }
                }
                jq0.a3(this, m10Var, z);
                return;
            }
            wm wmVar = this;
            if (unsafe.compareAndSwapInt(wmVar, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = wmVar;
            }
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("CancellableContinuation(");
        sb.append(j40.j3(this.f));
        sb.append("){");
        Object objUu = uu();
        if (objUu instanceof h71) {
            str = "Active";
        } else {
            str = objUu instanceof xm ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(j40.ss(this));
        return sb.toString();
    }

    public final Object tt() {
        gr0 gr0Var;
        boolean zZz = zz();
        while (true) {
            Unsafe unsafe = j9.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    e40.f("Already suspended");
                    return null;
                }
                if (zZz) {
                    this.a1();
                }
                Object objUu = this.uu();
                if (objUu instanceof jz) {
                    throw ((jz) objUu).a;
                }
                int i2 = this.e;
                if ((i2 != 1 && i2 != 2) || (gr0Var = (gr0) this.g.h(fn0.g)) == null || gr0Var.c3()) {
                    return this.h(objUu);
                }
                CancellationException cancellationExceptionA1 = gr0Var.a1();
                this.b(objUu, cancellationExceptionA1);
                throw cancellationExceptionA1;
            }
            wm wmVar = this;
            if (unsafe.compareAndSwapInt(wmVar, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((y60) unsafe.getObjectVolatile(wmVar, ii)) == null) {
                    wmVar.ww();
                }
                if (zZz) {
                    wmVar.a1();
                }
                return o20.c;
            }
            this = wmVar;
        }
    }

    public final Object uu() {
        return j9.a.getObjectVolatile(this, jj);
    }

    public final void vv() {
        y60 y60VarWw = ww();
        if (y60VarWw == null || (uu() instanceof h71)) {
            return;
        }
        y60VarWw.a();
        j9.a.putObjectVolatile(this, ii, g71.c);
    }

    public final y60 ww() {
        gr0 gr0Var = (gr0) this.g.h(fn0.g);
        if (gr0Var == null) {
            return null;
        }
        y60 y60VarXx = oy.xx(gr0Var, true, new sw(this), 2);
        while (true) {
            Unsafe unsafe = j9.a;
            long j = ii;
            wm wmVar = this;
            if (unsafe.compareAndSwapObject(wmVar, j, (Object) null, y60VarXx) || unsafe.getObjectVolatile(wmVar, j) != null) {
                break;
            }
            this = wmVar;
        }
        return y60VarXx;
    }

    public final void xx(fk0 fk0Var) {
        yy(new sm(fk0Var, (byte) 1));
    }

    public final void yy(h71 h71Var) {
        h71 h71Var2;
        wm wmVar;
        wm wmVar2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = j9.a;
            long j = jj;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof v) {
                while (true) {
                    Unsafe unsafe3 = j9.a;
                    wm wmVar3 = this;
                    h71 h71Var3 = h71Var;
                    wmVar = wmVar3;
                    h71Var2 = h71Var3;
                    if (!unsafe3.compareAndSwapObject(wmVar3, jj, objectVolatile, h71Var3)) {
                        if (unsafe3.getObjectVolatile(wmVar, j) != objectVolatile) {
                            break;
                        }
                        this = wmVar;
                        h71Var = h71Var2;
                    } else {
                        return;
                    }
                }
            } else {
                h71Var2 = h71Var;
                wmVar = this;
                if (objectVolatile instanceof sm ? true : objectVolatile instanceof at1) {
                    a0(h71Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof jz) {
                    jz jzVar = (jz) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(jzVar, jz.b, 0, 1)) {
                        a0(h71Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof xm) {
                        Throwable th = jzVar.a;
                        if (h71Var2 instanceof sm) {
                            wmVar.kk((sm) h71Var2, th);
                            return;
                        } else {
                            wmVar.mm((at1) h71Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof hz) {
                    hz hzVar = (hz) objectVolatile;
                    if (hzVar.b != null) {
                        a0(h71Var2, objectVolatile);
                        throw null;
                    }
                    if (h71Var2 instanceof at1) {
                        return;
                    }
                    sm smVar = (sm) h71Var2;
                    Throwable th2 = hzVar.e;
                    if (th2 != null) {
                        wmVar.kk(smVar, th2);
                        return;
                    }
                    hz hzVarA = hz.a(hzVar, smVar, null, 29);
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(wmVar, jj, objectVolatile, hzVarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(wmVar, j) == objectVolatile);
                } else {
                    if (h71Var2 instanceof at1) {
                        return;
                    }
                    hz hzVar2 = new hz(objectVolatile, (sm) h71Var2, (fk0) null, (CancellationException) null, 28);
                    while (true) {
                        hz hzVar3 = hzVar2;
                        Unsafe unsafe4 = j9.a;
                        wmVar2 = wmVar;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(wmVar2, jj, objectVolatile, hzVar3);
                        hzVar2 = hzVar3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(wmVar2, j) != objectVolatile) {
                            break;
                        } else {
                            wmVar = wmVar2;
                        }
                    }
                }
                this = wmVar2;
                h71Var = h71Var2;
            }
            wmVar2 = wmVar;
            this = wmVar2;
            h71Var = h71Var2;
        }
    }

    public final boolean zz() {
        if (this.e == 2) {
            return j9.a.getObjectVolatile((n60) this.f, n60.jj) != null;
        }
        return false;
    }
}
