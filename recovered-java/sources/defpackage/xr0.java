package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xr0 implements l20 {
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = l9.a;
        d = unsafe.objectFieldOffset(xr0.class.getDeclaredField("_state$volatile"));
        c = unsafe.objectFieldOffset(xr0.class.getDeclaredField("_parentHandle$volatile"));
    }

    public xr0(boolean z) {
        this._state$volatile = z ? qq0.ll : qq0.kk;
    }

    public static cx d3(rx0 rx0Var) {
        while (rx0Var.kk()) {
            rx0Var = rx0Var.jj();
        }
        while (true) {
            rx0Var = rx0Var.ii();
            if (!rx0Var.kk()) {
                if (rx0Var instanceof cx) {
                    return (cx) rx0Var;
                }
                if (rx0Var instanceof l81) {
                    return null;
                }
            }
        }
    }

    public static String f0(Object obj) {
        if (!(obj instanceof vr0)) {
            if (obj instanceof yp0) {
                return ((yp0) obj).b() ? "Active" : "New";
            }
            return obj instanceof qz ? "Cancelled" : "Completed";
        }
        vr0 vr0Var = (vr0) obj;
        if (vr0Var.d()) {
            return "Cancelling";
        }
        return vr0Var.f() ? "Completing" : "Active";
    }

    public final Object a0(vr0 vr0Var, Object obj) throws Throwable {
        Throwable th;
        xr0 xr0Var;
        vr0 vr0Var2;
        qz qzVar = obj instanceof qz ? (qz) obj : null;
        Throwable th2 = qzVar != null ? qzVar.a : null;
        synchronized (vr0Var) {
            try {
                vr0Var.d();
                ArrayList arrayListG = vr0Var.g(th2);
                Throwable thA2 = a2(vr0Var, arrayListG);
                if (thA2 != null) {
                    try {
                        if (arrayListG.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListG.size()));
                            int size = arrayListG.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListG.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thA2 && th3 != thA2 && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    qq0.c(thA2, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thA2 != null && thA2 != th2) {
                    obj = new qz(thA2, false);
                }
                if (thA2 != null && (vv(thA2) || b3(thA2))) {
                    obj.getClass();
                    l9.a.compareAndSwapInt((qz) obj, qz.b, 0, 1);
                }
                e1(obj);
                Object zp0Var = obj instanceof yp0 ? new zp0((yp0) obj) : obj;
                while (true) {
                    Unsafe unsafe = l9.a;
                    long j = d;
                    xr0Var = this;
                    vr0Var2 = vr0Var;
                    if (unsafe.compareAndSwapObject(xr0Var, j, vr0Var2, zp0Var) || unsafe.getObjectVolatile(xr0Var, j) != vr0Var2) {
                        break;
                    }
                    this = xr0Var;
                    vr0Var = vr0Var2;
                }
                xr0Var.yy(vr0Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final CancellationException a1() {
        CancellationException cancellationException;
        Object objB2 = b2();
        if (objB2 instanceof vr0) {
            Throwable thC = ((vr0) objB2).c();
            if (thC == null) {
                n40.ll(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new or0(strConcat, thC, this) : cancellationException;
        }
        if (objB2 instanceof yp0) {
            n40.ll(this, "Job is still new or active: ");
            return null;
        }
        if (!(objB2 instanceof qz)) {
            return new or0(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((qz) objB2).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new or0(ww(), th, this) : cancellationException;
    }

    public final Throwable a2(vr0 vr0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (vr0Var.d()) {
                return new or0(ww(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof c92) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof c92)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean a3() {
        return true;
    }

    public boolean b0() {
        return false;
    }

    public final l81 b1(yp0 yp0Var) {
        l81 l81VarE = yp0Var.e();
        if (l81VarE != null) {
            return l81VarE;
        }
        if (yp0Var instanceof db0) {
            return new l81();
        }
        if (yp0Var instanceof tr0) {
            e3((tr0) yp0Var);
            return null;
        }
        n40.ll(yp0Var, "State should have list: ");
        return null;
    }

    public final Object b2() {
        while (true) {
            Object objectVolatile = l9.a.getObjectVolatile(this, d);
            if (!(objectVolatile instanceof v9)) {
                return objectVolatile;
            }
            ((v9) objectVolatile).b(this);
        }
    }

    public boolean b3(Throwable th) {
        return false;
    }

    public void c0(sz szVar) {
        throw szVar;
    }

    public final void c1(xr0 xr0Var) {
        xr0 xr0Var2;
        Unsafe unsafe;
        long j = c;
        m81 m81Var = m81.c;
        if (xr0Var == null) {
            l9.a.putObjectVolatile(this, j, m81Var);
            return;
        }
        loop0: while (true) {
            Object objB2 = xr0Var.b2();
            boolean z = objB2 instanceof db0;
            long j2 = d;
            if (!z) {
                xr0Var2 = xr0Var;
                if (!(objB2 instanceof tp0)) {
                    break;
                }
                l81 l81Var = ((tp0) objB2).c;
                do {
                    unsafe = l9.a;
                    if (unsafe.compareAndSwapObject(xr0Var2, d, objB2, l81Var)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(xr0Var2, j2) == objB2);
                xr0Var = xr0Var2;
            } else {
                if (((db0) objB2).c) {
                    xr0Var2 = xr0Var;
                    break;
                }
                db0 db0Var = qq0.ll;
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    xr0Var2 = xr0Var;
                    if (!unsafe2.compareAndSwapObject(xr0Var2, d, objB2, db0Var)) {
                        if (unsafe2.getObjectVolatile(xr0Var2, j2) != objB2) {
                            break;
                        } else {
                            xr0Var = xr0Var2;
                        }
                    } else {
                        break loop0;
                    }
                }
                xr0Var = xr0Var2;
            }
        }
        bx bxVar = (bx) z80.a2(xr0Var2, true, new cx(this), 2);
        Unsafe unsafe3 = l9.a;
        unsafe3.putObjectVolatile(this, j, bxVar);
        if (b2() instanceof yp0) {
            return;
        }
        bxVar.a();
        unsafe3.putObjectVolatile(this, j, m81Var);
    }

    public final g70 c2(boolean z, boolean z2, wq0 wq0Var) {
        tr0 gr0Var;
        tr0 tr0Var;
        Throwable thC;
        Unsafe unsafe;
        long j;
        if (z) {
            gr0Var = wq0Var instanceof pr0 ? (pr0) wq0Var : null;
            if (gr0Var == null) {
                gr0Var = new fr0(wq0Var);
            }
        } else {
            gr0Var = wq0Var instanceof tr0 ? (tr0) wq0Var : null;
            if (gr0Var == null) {
                gr0Var = new gr0(wq0Var);
            }
        }
        tr0 tr0Var2 = gr0Var;
        tr0Var2.g = this;
        loop0: while (true) {
            Object objB2 = b2();
            Object obj = objB2;
            if (objB2 instanceof db0) {
                db0 db0Var = (db0) obj;
                if (!db0Var.c) {
                    tr0Var = tr0Var2;
                    l81 l81Var = new l81();
                    Object tp0Var = db0Var.c ? l81Var : new tp0(l81Var);
                    do {
                        unsafe = l9.a;
                        j = d;
                        if (unsafe.compareAndSwapObject(this, j, db0Var, tp0Var)) {
                            break;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == db0Var);
                } else {
                    while (true) {
                        Unsafe unsafe2 = l9.a;
                        Object obj2 = obj;
                        long j2 = d;
                        boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(this, j2, obj2, tr0Var2);
                        obj = obj2;
                        tr0Var = tr0Var2;
                        if (!zCompareAndSwapObject) {
                            if (unsafe2.getObjectVolatile(this, j2) != obj) {
                                break;
                            }
                            tr0Var2 = tr0Var;
                        } else {
                            break loop0;
                        }
                    }
                }
                tr0Var2 = tr0Var;
            } else {
                tr0Var = tr0Var2;
                if (!(obj instanceof yp0)) {
                    if (z2) {
                        qz qzVar = obj instanceof qz ? (qz) obj : null;
                        wq0Var.d(qzVar != null ? qzVar.a : null);
                    }
                    return m81.c;
                }
                yp0 yp0Var = (yp0) obj;
                l81 l81VarE = yp0Var.e();
                if (l81VarE == null) {
                    e3((tr0) obj);
                } else {
                    g70 g70Var = m81.c;
                    if (z && (obj instanceof vr0)) {
                        synchronized (obj) {
                            thC = ((vr0) obj).c();
                            if (thC == null || ((wq0Var instanceof cx) && !((vr0) obj).f())) {
                                if (qq((yp0) obj, l81VarE, tr0Var)) {
                                    if (thC == null) {
                                        return tr0Var;
                                    }
                                    g70Var = tr0Var;
                                }
                            }
                        }
                    } else {
                        thC = null;
                    }
                    if (thC != null) {
                        if (z2) {
                            wq0Var.d(thC);
                        }
                        return g70Var;
                    }
                    if (qq(yp0Var, l81VarE, tr0Var)) {
                        break;
                    }
                }
                tr0Var2 = tr0Var;
            }
        }
        return tr0Var;
    }

    public final boolean c3() {
        Object objB2 = b2();
        return (objB2 instanceof yp0) && ((yp0) objB2).b();
    }

    public boolean d0() {
        return this instanceof tg;
    }

    public final Object d1(Object obj) {
        Object objF1;
        do {
            objF1 = f1(b2(), obj);
            if (objF1 == qq0.f) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                qz qzVar = obj instanceof qz ? (qz) obj : null;
                throw new IllegalStateException(str, qzVar != null ? qzVar.a : null);
            }
        } while (objF1 == qq0.h);
        return objF1;
    }

    public String d2() {
        return getClass().getSimpleName();
    }

    public final void e0(l81 l81Var, Throwable th) {
        Object objH = l81Var.h();
        objH.getClass();
        sz szVar = null;
        for (rx0 rx0VarIi = (rx0) objH; !rx0VarIi.equals(l81Var); rx0VarIi = rx0VarIi.ii()) {
            if (rx0VarIi instanceof pr0) {
                tr0 tr0Var = (tr0) rx0VarIi;
                try {
                    tr0Var.d(th);
                } catch (Throwable th2) {
                    if (szVar != null) {
                        qq0.c(szVar, th2);
                    } else {
                        szVar = new sz("Exception in completion handler " + tr0Var + " for " + this, th2);
                    }
                }
            }
        }
        if (szVar != null) {
            c0(szVar);
        }
        vv(th);
    }

    public void e1(Object obj) {
    }

    public final void e2() {
    }

    public final void e3(tr0 tr0Var) {
        tr0 tr0Var2;
        xr0 xr0Var;
        l81 l81Var = new l81();
        Unsafe unsafe = l9.a;
        unsafe.putObjectVolatile(l81Var, rx0.e, tr0Var);
        long j = rx0.d;
        unsafe.putObjectVolatile(l81Var, j, tr0Var);
        loop0: while (true) {
            if (tr0Var.h() != tr0Var) {
                tr0Var2 = tr0Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = l9.a;
                tr0Var2 = tr0Var;
                if (unsafe2.compareAndSwapObject(tr0Var2, rx0.d, tr0Var, l81Var)) {
                    l81Var.g(tr0Var2);
                    break loop0;
                }
                xr0Var = this;
                tr0Var = tr0Var2;
                if (unsafe2.getObjectVolatile(tr0Var2, j) != tr0Var2) {
                    break;
                } else {
                    this = xr0Var;
                }
            }
            this = xr0Var;
        }
        rx0 rx0VarIi = tr0Var2.ii();
        while (true) {
            Unsafe unsafe3 = l9.a;
            long j2 = d;
            xr0 xr0Var2 = this;
            if (unsafe3.compareAndSwapObject(xr0Var2, j2, tr0Var2, rx0VarIi) || unsafe3.getObjectVolatile(xr0Var2, j2) != tr0Var2) {
                return;
            } else {
                this = xr0Var2;
            }
        }
    }

    @Override // defpackage.n20
    public final Object f(Object obj, wk0 wk0Var) {
        return wk0Var.g(obj, this);
    }

    public final Object f1(Object obj, Object obj2) {
        if (!(obj instanceof yp0)) {
            return qq0.f;
        }
        if ((!(obj instanceof db0) && !(obj instanceof tr0)) || (obj instanceof cx) || (obj2 instanceof qz)) {
            xr0 xr0Var = this;
            yp0 yp0Var = (yp0) obj;
            l81 l81VarB1 = xr0Var.b1(yp0Var);
            if (l81VarB1 == null) {
                return qq0.h;
            }
            cx cxVarD3 = null;
            vr0 vr0Var = yp0Var instanceof vr0 ? (vr0) yp0Var : null;
            if (vr0Var == null) {
                vr0Var = new vr0(l81VarB1, null);
            }
            vr0 vr0Var2 = vr0Var;
            synchronized (vr0Var2) {
                if (vr0Var2.f()) {
                    return qq0.f;
                }
                l9.a.putIntVolatile(vr0Var2, vr0.e, 1);
                if (vr0Var2 != yp0Var) {
                    while (true) {
                        Unsafe unsafe = l9.a;
                        long j = d;
                        xr0 xr0Var2 = xr0Var;
                        xr0Var = xr0Var2;
                        if (unsafe.compareAndSwapObject(xr0Var2, j, yp0Var, vr0Var2)) {
                            break;
                        }
                        if (unsafe.getObjectVolatile(xr0Var, j) != yp0Var) {
                            return qq0.h;
                        }
                    }
                }
                boolean zD = vr0Var2.d();
                qz qzVar = obj2 instanceof qz ? (qz) obj2 : null;
                if (qzVar != null) {
                    vr0Var2.a(qzVar.a);
                }
                Throwable thC = vr0Var2.c();
                if (zD) {
                    thC = null;
                }
                if (thC != null) {
                    xr0Var.e0(l81VarB1, thC);
                }
                cx cxVar = yp0Var instanceof cx ? (cx) yp0Var : null;
                if (cxVar == null) {
                    l81 l81VarE = yp0Var.e();
                    if (l81VarE != null) {
                        cxVarD3 = d3(l81VarE);
                    }
                } else {
                    cxVarD3 = cxVar;
                }
                if (cxVarD3 != null) {
                    while (z80.a2(cxVarD3.h, false, new ur0(xr0Var, vr0Var2, cxVarD3, obj2), 1) == m81.c) {
                        cxVarD3 = d3(cxVarD3);
                        if (cxVarD3 == null) {
                        }
                    }
                    return qq0.g;
                }
                return xr0Var.a0(vr0Var2, obj2);
            }
        }
        yp0 yp0Var2 = (yp0) obj;
        Object zp0Var = obj2 instanceof yp0 ? new zp0((yp0) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = l9.a;
            long j2 = d;
            xr0 xr0Var3 = this;
            if (unsafe2.compareAndSwapObject(xr0Var3, j2, yp0Var2, zp0Var)) {
                xr0Var3.e1(obj2);
                xr0Var3.yy(yp0Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(xr0Var3, j2) != yp0Var2) {
                return qq0.h;
            }
            this = xr0Var3;
        }
    }

    @Override // defpackage.n20
    public final n20 g(n20 n20Var) {
        return sb2.zz(this, n20Var);
    }

    @Override // defpackage.l20
    public final m20 getKey() {
        return sn0.g;
    }

    @Override // defpackage.n20
    public final l20 h(m20 m20Var) {
        m20Var.getClass();
        if (zq0.a(sn0.g, m20Var)) {
            return this;
        }
        return null;
    }

    public void kk(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new or0(ww(), null, this);
        }
        uu(cancellationException);
    }

    @Override // defpackage.n20
    public final n20 ll(m20 m20Var) {
        m20Var.getClass();
        return zq0.a(sn0.g, m20Var) ? hb0.c : this;
    }

    public final boolean qq(yp0 yp0Var, l81 l81Var, tr0 tr0Var) {
        rx0 rx0VarJj;
        Unsafe unsafe;
        l81 l81Var2;
        wr0 wr0Var = new wr0(tr0Var, this, yp0Var);
        loop0: while (true) {
            rx0VarJj = l81Var.jj();
            Unsafe unsafe2 = l9.a;
            unsafe2.putObjectVolatile(tr0Var, rx0.e, rx0VarJj);
            long j = rx0.d;
            unsafe2.putObjectVolatile(tr0Var, j, l81Var);
            wr0Var.c = l81Var;
            do {
                unsafe = l9.a;
                l81Var2 = l81Var;
                if (unsafe.compareAndSwapObject(rx0VarJj, rx0.d, l81Var2, wr0Var)) {
                    break loop0;
                }
                l81Var = l81Var2;
            } while (unsafe.getObjectVolatile(rx0VarJj, j) == l81Var2);
        }
        return wr0Var.b(rx0VarJj) == null;
    }

    public void rr(Object obj) {
    }

    public void ss(Object obj) {
        rr(obj);
    }

    public final String toString() {
        return (d2() + '{' + f0(b2()) + '}') + '@' + s40.ww(this);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[PHI: r0
      0x0037: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0055 A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x005c A[Catch: all -> 0x0086, TRY_ENTER, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065 A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[LOOP:2: B:51:0x00aa->B:57:0x00c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:77:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0045 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:18:0x003b, please report this as an issue */
    public final boolean tt(Object obj) {
        xr0 xr0Var;
        Throwable thZz;
        Object objB2;
        Throwable thC;
        on onVar;
        Object objF1;
        yp0 yp0Var;
        l81 l81VarB1;
        vr0 vr0Var;
        Unsafe unsafe;
        long j;
        Object objF2 = qq0.f;
        if (b0()) {
            do {
                Object objB3 = b2();
                if (!(objB3 instanceof yp0) || ((objB3 instanceof vr0) && ((vr0) objB3).f())) {
                    objF2 = qq0.f;
                    break;
                }
                objF2 = f1(objB3, new qz(zz(obj), false));
            } while (objF2 == qq0.h);
            if (objF2 != qq0.g) {
                if (objF2 == qq0.f) {
                    thZz = null;
                    loop1: while (true) {
                        objB2 = this.b2();
                        if (objB2 instanceof vr0) {
                            if (objB2 instanceof yp0) {
                                if (thZz == null) {
                                    thZz = this.zz(obj);
                                }
                                yp0Var = (yp0) objB2;
                                if (yp0Var.b()) {
                                    l81VarB1 = this.b1(yp0Var);
                                    if (l81VarB1 == null) {
                                        xr0Var = this;
                                    } else {
                                        vr0Var = new vr0(l81VarB1, thZz);
                                        while (true) {
                                            unsafe = l9.a;
                                            j = d;
                                            xr0Var = this;
                                            if (unsafe.compareAndSwapObject(xr0Var, j, yp0Var, vr0Var)) {
                                                xr0Var.e0(l81VarB1, thZz);
                                                objF1 = qq0.f;
                                            } else if (unsafe.getObjectVolatile(xr0Var, j) == yp0Var) {
                                                this = xr0Var;
                                            }
                                        }
                                    }
                                    this = xr0Var;
                                } else {
                                    xr0Var = this;
                                    objF1 = xr0Var.f1(objB2, new qz(thZz, false));
                                    if (objF1 != qq0.f) {
                                        n40.ll(objB2, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objF1 == qq0.h) {
                                        this = xr0Var;
                                    }
                                }
                            } else {
                                xr0Var = this;
                                objF1 = qq0.ii;
                            }
                            objF2 = objF1;
                            break;
                        }
                        synchronized (objB2) {
                            if (l9.a.getObjectVolatile((vr0) objB2, vr0.d) == qq0.jj) {
                                onVar = qq0.ii;
                            } else {
                                boolean zD = ((vr0) objB2).d();
                                if (thZz == null) {
                                    thZz = this.zz(obj);
                                }
                                ((vr0) objB2).a(thZz);
                                thC = zD ? null : ((vr0) objB2).c();
                                if (thC != null) {
                                    this.e0(((vr0) objB2).c, thC);
                                }
                                onVar = qq0.f;
                            }
                        }
                        xr0Var = this;
                        objF2 = onVar;
                        break;
                    }
                }
                xr0Var = this;
                if (objF2 != qq0.f && objF2 != qq0.g) {
                    if (objF2 == qq0.ii) {
                        return false;
                    }
                    xr0Var.rr(objF2);
                    return true;
                }
            }
        } else {
            if (objF2 == qq0.f) {
                thZz = null;
                loop1: while (true) {
                    objB2 = this.b2();
                    if (objB2 instanceof vr0) {
                        if (objB2 instanceof yp0) {
                            if (thZz == null) {
                                thZz = this.zz(obj);
                            }
                            yp0Var = (yp0) objB2;
                            if (yp0Var.b()) {
                                l81VarB1 = this.b1(yp0Var);
                                if (l81VarB1 == null) {
                                    xr0Var = this;
                                } else {
                                    vr0Var = new vr0(l81VarB1, thZz);
                                    while (true) {
                                        unsafe = l9.a;
                                        j = d;
                                        xr0Var = this;
                                        if (unsafe.compareAndSwapObject(xr0Var, j, yp0Var, vr0Var)) {
                                            xr0Var.e0(l81VarB1, thZz);
                                            objF1 = qq0.f;
                                        } else if (unsafe.getObjectVolatile(xr0Var, j) == yp0Var) {
                                            this = xr0Var;
                                        }
                                    }
                                }
                                this = xr0Var;
                            } else {
                                xr0Var = this;
                                objF1 = xr0Var.f1(objB2, new qz(thZz, false));
                                if (objF1 != qq0.f) {
                                    n40.ll(objB2, "Cannot happen in ");
                                    return false;
                                }
                                if (objF1 == qq0.h) {
                                    this = xr0Var;
                                }
                            }
                        } else {
                            xr0Var = this;
                            objF1 = qq0.ii;
                        }
                        objF2 = objF1;
                        break;
                    }
                    synchronized (objB2) {
                        if (l9.a.getObjectVolatile((vr0) objB2, vr0.d) == qq0.jj) {
                            onVar = qq0.ii;
                        } else {
                            boolean zD2 = ((vr0) objB2).d();
                            if (thZz == null) {
                                thZz = this.zz(obj);
                            }
                            ((vr0) objB2).a(thZz);
                            if (zD2) {
                            }
                            if (thC != null) {
                                this.e0(((vr0) objB2).c, thC);
                            }
                            onVar = qq0.f;
                        }
                        xr0Var = this;
                        objF2 = onVar;
                        break;
                    }
                }
            }
            xr0Var = this;
            if (objF2 != qq0.f) {
                if (objF2 == qq0.ii) {
                    return false;
                }
                xr0Var.rr(objF2);
                return true;
            }
        }
        return true;
    }

    public void uu(CancellationException cancellationException) {
        tt(cancellationException);
    }

    public final boolean vv(Throwable th) {
        if (d0()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        bx bxVar = (bx) l9.a.getObjectVolatile(this, c);
        if (bxVar == null || bxVar == m81.c) {
            return z;
        }
        return bxVar.c(th) || z;
    }

    public String ww() {
        return "Job was cancelled";
    }

    public boolean xx(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return tt(th) && a3();
    }

    public final void yy(yp0 yp0Var, Object obj) {
        Unsafe unsafe = l9.a;
        long j = c;
        bx bxVar = (bx) unsafe.getObjectVolatile(this, j);
        if (bxVar != null) {
            bxVar.a();
            unsafe.putObjectVolatile(this, j, m81.c);
        }
        sz szVar = null;
        qz qzVar = obj instanceof qz ? (qz) obj : null;
        Throwable th = qzVar != null ? qzVar.a : null;
        if (yp0Var instanceof tr0) {
            try {
                ((tr0) yp0Var).d(th);
                return;
            } catch (Throwable th2) {
                c0(new sz("Exception in completion handler " + yp0Var + " for " + this, th2));
                return;
            }
        }
        l81 l81VarE = yp0Var.e();
        if (l81VarE != null) {
            Object objH = l81VarE.h();
            objH.getClass();
            for (rx0 rx0VarIi = (rx0) objH; !rx0VarIi.equals(l81VarE); rx0VarIi = rx0VarIi.ii()) {
                if (rx0VarIi instanceof tr0) {
                    tr0 tr0Var = (tr0) rx0VarIi;
                    try {
                        tr0Var.d(th);
                    } catch (Throwable th3) {
                        if (szVar != null) {
                            qq0.c(szVar, th3);
                        } else {
                            szVar = new sz("Exception in completion handler " + tr0Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (szVar != null) {
                c0(szVar);
            }
        }
    }

    public final Throwable zz(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        xr0 xr0Var = (xr0) obj;
        Object objB2 = xr0Var.b2();
        if (objB2 instanceof vr0) {
            thC = ((vr0) objB2).c();
        } else if (objB2 instanceof qz) {
            thC = ((qz) objB2).a;
        } else {
            if (objB2 instanceof yp0) {
                n40.ll(objB2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new or0("Parent job is ".concat(f0(objB2)), thC, xr0Var) : cancellationException;
    }
}
