package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vr0 implements k20 {
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = j9.a;
        d = unsafe.objectFieldOffset(vr0.class.getDeclaredField("_state$volatile"));
        c = unsafe.objectFieldOffset(vr0.class.getDeclaredField("_parentHandle$volatile"));
    }

    public vr0(boolean z) {
        this._state$volatile = z ? pq0.ll : pq0.kk;
    }

    public static bx d3(nx0 nx0Var) {
        while (nx0Var.kk()) {
            nx0Var = nx0Var.jj();
        }
        while (true) {
            nx0Var = nx0Var.ii();
            if (!nx0Var.kk()) {
                if (nx0Var instanceof bx) {
                    return (bx) nx0Var;
                }
                if (nx0Var instanceof g81) {
                    return null;
                }
            }
        }
    }

    public static String f0(Object obj) {
        if (!(obj instanceof tr0)) {
            if (obj instanceof xp0) {
                return ((xp0) obj).b() ? "Active" : "New";
            }
            return obj instanceof pz ? "Cancelled" : "Completed";
        }
        tr0 tr0Var = (tr0) obj;
        if (tr0Var.d()) {
            return "Cancelling";
        }
        return tr0Var.f() ? "Completing" : "Active";
    }

    public final Object a0(tr0 tr0Var, Object obj) throws Throwable {
        Throwable th;
        vr0 vr0Var;
        tr0 tr0Var2;
        pz pzVar = obj instanceof pz ? (pz) obj : null;
        Throwable th2 = pzVar != null ? pzVar.a : null;
        synchronized (tr0Var) {
            try {
                tr0Var.d();
                ArrayList arrayListG = tr0Var.g(th2);
                Throwable thA2 = a2(tr0Var, arrayListG);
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
                                    pq0.c(thA2, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thA2 != null && thA2 != th2) {
                    obj = new pz(thA2, false);
                }
                if (thA2 != null && (vv(thA2) || b3(thA2))) {
                    obj.getClass();
                    j9.a.compareAndSwapInt((pz) obj, pz.b, 0, 1);
                }
                e1(obj);
                Object yp0Var = obj instanceof xp0 ? new yp0((xp0) obj) : obj;
                while (true) {
                    Unsafe unsafe = j9.a;
                    long j = d;
                    vr0Var = this;
                    tr0Var2 = tr0Var;
                    if (unsafe.compareAndSwapObject(vr0Var, j, tr0Var2, yp0Var) || unsafe.getObjectVolatile(vr0Var, j) != tr0Var2) {
                        break;
                    }
                    this = vr0Var;
                    tr0Var = tr0Var2;
                }
                vr0Var.yy(tr0Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final CancellationException a1() {
        CancellationException cancellationException;
        Object objB2 = b2();
        if (objB2 instanceof tr0) {
            Throwable thC = ((tr0) objB2).c();
            if (thC == null) {
                m40.ll(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new mr0(strConcat, thC, this) : cancellationException;
        }
        if (objB2 instanceof xp0) {
            m40.ll(this, "Job is still new or active: ");
            return null;
        }
        if (!(objB2 instanceof pz)) {
            return new mr0(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((pz) objB2).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new mr0(ww(), th, this) : cancellationException;
    }

    public final Throwable a2(tr0 tr0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (tr0Var.d()) {
                return new mr0(ww(), null, this);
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
        if (th2 instanceof m82) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof m82)) {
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

    public final g81 b1(xp0 xp0Var) {
        g81 g81VarE = xp0Var.e();
        if (g81VarE != null) {
            return g81VarE;
        }
        if (xp0Var instanceof cb0) {
            return new g81();
        }
        if (xp0Var instanceof rr0) {
            e3((rr0) xp0Var);
            return null;
        }
        m40.ll(xp0Var, "State should have list: ");
        return null;
    }

    public final Object b2() {
        while (true) {
            Object objectVolatile = j9.a.getObjectVolatile(this, d);
            if (!(objectVolatile instanceof t9)) {
                return objectVolatile;
            }
            ((t9) objectVolatile).b(this);
        }
    }

    public boolean b3(Throwable th) {
        return false;
    }

    public void c0(rz rzVar) {
        throw rzVar;
    }

    public final void c1(vr0 vr0Var) {
        vr0 vr0Var2;
        Unsafe unsafe;
        long j = c;
        h81 h81Var = h81.c;
        if (vr0Var == null) {
            j9.a.putObjectVolatile(this, j, h81Var);
            return;
        }
        loop0: while (true) {
            Object objB2 = vr0Var.b2();
            boolean z = objB2 instanceof cb0;
            long j2 = d;
            if (!z) {
                vr0Var2 = vr0Var;
                if (!(objB2 instanceof sp0)) {
                    break;
                }
                g81 g81Var = ((sp0) objB2).c;
                do {
                    unsafe = j9.a;
                    if (unsafe.compareAndSwapObject(vr0Var2, d, objB2, g81Var)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(vr0Var2, j2) == objB2);
                vr0Var = vr0Var2;
            } else {
                if (((cb0) objB2).c) {
                    vr0Var2 = vr0Var;
                    break;
                }
                cb0 cb0Var = pq0.ll;
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    vr0Var2 = vr0Var;
                    if (!unsafe2.compareAndSwapObject(vr0Var2, d, objB2, cb0Var)) {
                        if (unsafe2.getObjectVolatile(vr0Var2, j2) != objB2) {
                            break;
                        } else {
                            vr0Var = vr0Var2;
                        }
                    } else {
                        break loop0;
                    }
                }
                vr0Var = vr0Var2;
            }
        }
        ax axVar = (ax) y80.a2(vr0Var2, true, new bx(this), 2);
        Unsafe unsafe3 = j9.a;
        unsafe3.putObjectVolatile(this, j, axVar);
        if (b2() instanceof xp0) {
            return;
        }
        axVar.a();
        unsafe3.putObjectVolatile(this, j, h81Var);
    }

    public final f70 c2(boolean z, boolean z2, vq0 vq0Var) {
        rr0 er0Var;
        rr0 rr0Var;
        Throwable thC;
        Unsafe unsafe;
        long j;
        if (z) {
            er0Var = vq0Var instanceof nr0 ? (nr0) vq0Var : null;
            if (er0Var == null) {
                er0Var = new dr0(vq0Var);
            }
        } else {
            er0Var = vq0Var instanceof rr0 ? (rr0) vq0Var : null;
            if (er0Var == null) {
                er0Var = new er0(vq0Var);
            }
        }
        rr0 rr0Var2 = er0Var;
        rr0Var2.g = this;
        loop0: while (true) {
            Object objB2 = b2();
            Object obj = objB2;
            if (objB2 instanceof cb0) {
                cb0 cb0Var = (cb0) obj;
                if (!cb0Var.c) {
                    rr0Var = rr0Var2;
                    g81 g81Var = new g81();
                    Object sp0Var = cb0Var.c ? g81Var : new sp0(g81Var);
                    do {
                        unsafe = j9.a;
                        j = d;
                        if (unsafe.compareAndSwapObject(this, j, cb0Var, sp0Var)) {
                            break;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == cb0Var);
                } else {
                    while (true) {
                        Unsafe unsafe2 = j9.a;
                        Object obj2 = obj;
                        long j2 = d;
                        boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(this, j2, obj2, rr0Var2);
                        obj = obj2;
                        rr0Var = rr0Var2;
                        if (!zCompareAndSwapObject) {
                            if (unsafe2.getObjectVolatile(this, j2) != obj) {
                                break;
                            }
                            rr0Var2 = rr0Var;
                        } else {
                            break loop0;
                        }
                    }
                }
                rr0Var2 = rr0Var;
            } else {
                rr0Var = rr0Var2;
                if (!(obj instanceof xp0)) {
                    if (z2) {
                        pz pzVar = obj instanceof pz ? (pz) obj : null;
                        vq0Var.d(pzVar != null ? pzVar.a : null);
                    }
                    return h81.c;
                }
                xp0 xp0Var = (xp0) obj;
                g81 g81VarE = xp0Var.e();
                if (g81VarE == null) {
                    e3((rr0) obj);
                } else {
                    f70 f70Var = h81.c;
                    if (z && (obj instanceof tr0)) {
                        synchronized (obj) {
                            thC = ((tr0) obj).c();
                            if (thC == null || ((vq0Var instanceof bx) && !((tr0) obj).f())) {
                                if (qq((xp0) obj, g81VarE, rr0Var)) {
                                    if (thC == null) {
                                        return rr0Var;
                                    }
                                    f70Var = rr0Var;
                                }
                            }
                        }
                    } else {
                        thC = null;
                    }
                    if (thC != null) {
                        if (z2) {
                            vq0Var.d(thC);
                        }
                        return f70Var;
                    }
                    if (qq(xp0Var, g81VarE, rr0Var)) {
                        break;
                    }
                }
                rr0Var2 = rr0Var;
            }
        }
        return rr0Var;
    }

    public final boolean c3() {
        Object objB2 = b2();
        return (objB2 instanceof xp0) && ((xp0) objB2).b();
    }

    public boolean d0() {
        return this instanceof rg;
    }

    public final Object d1(Object obj) {
        Object objF1;
        do {
            objF1 = f1(b2(), obj);
            if (objF1 == pq0.f) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                pz pzVar = obj instanceof pz ? (pz) obj : null;
                throw new IllegalStateException(str, pzVar != null ? pzVar.a : null);
            }
        } while (objF1 == pq0.h);
        return objF1;
    }

    public String d2() {
        return getClass().getSimpleName();
    }

    public final void e0(g81 g81Var, Throwable th) {
        Object objH = g81Var.h();
        objH.getClass();
        rz rzVar = null;
        for (nx0 nx0VarIi = (nx0) objH; !nx0VarIi.equals(g81Var); nx0VarIi = nx0VarIi.ii()) {
            if (nx0VarIi instanceof nr0) {
                rr0 rr0Var = (rr0) nx0VarIi;
                try {
                    rr0Var.d(th);
                } catch (Throwable th2) {
                    if (rzVar != null) {
                        pq0.c(rzVar, th2);
                    } else {
                        rzVar = new rz("Exception in completion handler " + rr0Var + " for " + this, th2);
                    }
                }
            }
        }
        if (rzVar != null) {
            c0(rzVar);
        }
        vv(th);
    }

    public void e1(Object obj) {
    }

    public final void e2() {
    }

    public final void e3(rr0 rr0Var) {
        rr0 rr0Var2;
        vr0 vr0Var;
        g81 g81Var = new g81();
        Unsafe unsafe = j9.a;
        unsafe.putObjectVolatile(g81Var, nx0.e, rr0Var);
        long j = nx0.d;
        unsafe.putObjectVolatile(g81Var, j, rr0Var);
        loop0: while (true) {
            if (rr0Var.h() != rr0Var) {
                rr0Var2 = rr0Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = j9.a;
                rr0Var2 = rr0Var;
                if (unsafe2.compareAndSwapObject(rr0Var2, nx0.d, rr0Var, g81Var)) {
                    g81Var.g(rr0Var2);
                    break loop0;
                }
                vr0Var = this;
                rr0Var = rr0Var2;
                if (unsafe2.getObjectVolatile(rr0Var2, j) != rr0Var2) {
                    break;
                } else {
                    this = vr0Var;
                }
            }
            this = vr0Var;
        }
        nx0 nx0VarIi = rr0Var2.ii();
        while (true) {
            Unsafe unsafe3 = j9.a;
            long j2 = d;
            vr0 vr0Var2 = this;
            if (unsafe3.compareAndSwapObject(vr0Var2, j2, rr0Var2, nx0VarIi) || unsafe3.getObjectVolatile(vr0Var2, j2) != rr0Var2) {
                return;
            } else {
                this = vr0Var2;
            }
        }
    }

    @Override // defpackage.m20
    public final Object f(Object obj, vk0 vk0Var) {
        return vk0Var.g(obj, this);
    }

    public final Object f1(Object obj, Object obj2) {
        if (!(obj instanceof xp0)) {
            return pq0.f;
        }
        if ((!(obj instanceof cb0) && !(obj instanceof rr0)) || (obj instanceof bx) || (obj2 instanceof pz)) {
            vr0 vr0Var = this;
            xp0 xp0Var = (xp0) obj;
            g81 g81VarB1 = vr0Var.b1(xp0Var);
            if (g81VarB1 == null) {
                return pq0.h;
            }
            bx bxVarD3 = null;
            tr0 tr0Var = xp0Var instanceof tr0 ? (tr0) xp0Var : null;
            if (tr0Var == null) {
                tr0Var = new tr0(g81VarB1, null);
            }
            tr0 tr0Var2 = tr0Var;
            synchronized (tr0Var2) {
                if (tr0Var2.f()) {
                    return pq0.f;
                }
                j9.a.putIntVolatile(tr0Var2, tr0.e, 1);
                if (tr0Var2 != xp0Var) {
                    while (true) {
                        Unsafe unsafe = j9.a;
                        long j = d;
                        vr0 vr0Var2 = vr0Var;
                        vr0Var = vr0Var2;
                        if (unsafe.compareAndSwapObject(vr0Var2, j, xp0Var, tr0Var2)) {
                            break;
                        }
                        if (unsafe.getObjectVolatile(vr0Var, j) != xp0Var) {
                            return pq0.h;
                        }
                    }
                }
                boolean zD = tr0Var2.d();
                pz pzVar = obj2 instanceof pz ? (pz) obj2 : null;
                if (pzVar != null) {
                    tr0Var2.a(pzVar.a);
                }
                Throwable thC = tr0Var2.c();
                if (zD) {
                    thC = null;
                }
                if (thC != null) {
                    vr0Var.e0(g81VarB1, thC);
                }
                bx bxVar = xp0Var instanceof bx ? (bx) xp0Var : null;
                if (bxVar == null) {
                    g81 g81VarE = xp0Var.e();
                    if (g81VarE != null) {
                        bxVarD3 = d3(g81VarE);
                    }
                } else {
                    bxVarD3 = bxVar;
                }
                if (bxVarD3 != null) {
                    while (y80.a2(bxVarD3.h, false, new sr0(vr0Var, tr0Var2, bxVarD3, obj2), 1) == h81.c) {
                        bxVarD3 = d3(bxVarD3);
                        if (bxVarD3 == null) {
                        }
                    }
                    return pq0.g;
                }
                return vr0Var.a0(tr0Var2, obj2);
            }
        }
        xp0 xp0Var2 = (xp0) obj;
        Object yp0Var = obj2 instanceof xp0 ? new yp0((xp0) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = j9.a;
            long j2 = d;
            vr0 vr0Var3 = this;
            if (unsafe2.compareAndSwapObject(vr0Var3, j2, xp0Var2, yp0Var)) {
                vr0Var3.e1(obj2);
                vr0Var3.yy(xp0Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(vr0Var3, j2) != xp0Var2) {
                return pq0.h;
            }
            this = vr0Var3;
        }
    }

    @Override // defpackage.m20
    public final m20 g(m20 m20Var) {
        return bb2.zz(this, m20Var);
    }

    @Override // defpackage.k20
    public final l20 getKey() {
        return rn0.g;
    }

    @Override // defpackage.m20
    public final k20 h(l20 l20Var) {
        l20Var.getClass();
        if (yq0.a(rn0.g, l20Var)) {
            return this;
        }
        return null;
    }

    public void kk(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new mr0(ww(), null, this);
        }
        uu(cancellationException);
    }

    @Override // defpackage.m20
    public final m20 ll(l20 l20Var) {
        l20Var.getClass();
        return yq0.a(rn0.g, l20Var) ? gb0.c : this;
    }

    public final boolean qq(xp0 xp0Var, g81 g81Var, rr0 rr0Var) {
        nx0 nx0VarJj;
        Unsafe unsafe;
        g81 g81Var2;
        ur0 ur0Var = new ur0(rr0Var, this, xp0Var);
        loop0: while (true) {
            nx0VarJj = g81Var.jj();
            Unsafe unsafe2 = j9.a;
            unsafe2.putObjectVolatile(rr0Var, nx0.e, nx0VarJj);
            long j = nx0.d;
            unsafe2.putObjectVolatile(rr0Var, j, g81Var);
            ur0Var.c = g81Var;
            do {
                unsafe = j9.a;
                g81Var2 = g81Var;
                if (unsafe.compareAndSwapObject(nx0VarJj, nx0.d, g81Var2, ur0Var)) {
                    break loop0;
                }
                g81Var = g81Var2;
            } while (unsafe.getObjectVolatile(nx0VarJj, j) == g81Var2);
        }
        return ur0Var.b(nx0VarJj) == null;
    }

    public void rr(Object obj) {
    }

    public void ss(Object obj) {
        rr(obj);
    }

    public final String toString() {
        return (d2() + '{' + f0(b2()) + '}') + '@' + r40.ww(this);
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
        vr0 vr0Var;
        Throwable thZz;
        Object objB2;
        Throwable thC;
        on onVar;
        Object objF1;
        xp0 xp0Var;
        g81 g81VarB1;
        tr0 tr0Var;
        Unsafe unsafe;
        long j;
        Object objF2 = pq0.f;
        if (b0()) {
            do {
                Object objB3 = b2();
                if (!(objB3 instanceof xp0) || ((objB3 instanceof tr0) && ((tr0) objB3).f())) {
                    objF2 = pq0.f;
                    break;
                }
                objF2 = f1(objB3, new pz(zz(obj), false));
            } while (objF2 == pq0.h);
            if (objF2 != pq0.g) {
                if (objF2 == pq0.f) {
                    thZz = null;
                    loop1: while (true) {
                        objB2 = this.b2();
                        if (objB2 instanceof tr0) {
                            if (objB2 instanceof xp0) {
                                if (thZz == null) {
                                    thZz = this.zz(obj);
                                }
                                xp0Var = (xp0) objB2;
                                if (xp0Var.b()) {
                                    g81VarB1 = this.b1(xp0Var);
                                    if (g81VarB1 == null) {
                                        vr0Var = this;
                                    } else {
                                        tr0Var = new tr0(g81VarB1, thZz);
                                        while (true) {
                                            unsafe = j9.a;
                                            j = d;
                                            vr0Var = this;
                                            if (unsafe.compareAndSwapObject(vr0Var, j, xp0Var, tr0Var)) {
                                                vr0Var.e0(g81VarB1, thZz);
                                                objF1 = pq0.f;
                                            } else if (unsafe.getObjectVolatile(vr0Var, j) == xp0Var) {
                                                this = vr0Var;
                                            }
                                        }
                                    }
                                    this = vr0Var;
                                } else {
                                    vr0Var = this;
                                    objF1 = vr0Var.f1(objB2, new pz(thZz, false));
                                    if (objF1 != pq0.f) {
                                        m40.ll(objB2, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objF1 == pq0.h) {
                                        this = vr0Var;
                                    }
                                }
                            } else {
                                vr0Var = this;
                                objF1 = pq0.ii;
                            }
                            objF2 = objF1;
                            break;
                        }
                        synchronized (objB2) {
                            if (j9.a.getObjectVolatile((tr0) objB2, tr0.d) == pq0.jj) {
                                onVar = pq0.ii;
                            } else {
                                boolean zD = ((tr0) objB2).d();
                                if (thZz == null) {
                                    thZz = this.zz(obj);
                                }
                                ((tr0) objB2).a(thZz);
                                thC = zD ? null : ((tr0) objB2).c();
                                if (thC != null) {
                                    this.e0(((tr0) objB2).c, thC);
                                }
                                onVar = pq0.f;
                            }
                        }
                        vr0Var = this;
                        objF2 = onVar;
                        break;
                    }
                }
                vr0Var = this;
                if (objF2 != pq0.f && objF2 != pq0.g) {
                    if (objF2 == pq0.ii) {
                        return false;
                    }
                    vr0Var.rr(objF2);
                    return true;
                }
            }
        } else {
            if (objF2 == pq0.f) {
                thZz = null;
                loop1: while (true) {
                    objB2 = this.b2();
                    if (objB2 instanceof tr0) {
                        if (objB2 instanceof xp0) {
                            if (thZz == null) {
                                thZz = this.zz(obj);
                            }
                            xp0Var = (xp0) objB2;
                            if (xp0Var.b()) {
                                g81VarB1 = this.b1(xp0Var);
                                if (g81VarB1 == null) {
                                    vr0Var = this;
                                } else {
                                    tr0Var = new tr0(g81VarB1, thZz);
                                    while (true) {
                                        unsafe = j9.a;
                                        j = d;
                                        vr0Var = this;
                                        if (unsafe.compareAndSwapObject(vr0Var, j, xp0Var, tr0Var)) {
                                            vr0Var.e0(g81VarB1, thZz);
                                            objF1 = pq0.f;
                                        } else if (unsafe.getObjectVolatile(vr0Var, j) == xp0Var) {
                                            this = vr0Var;
                                        }
                                    }
                                }
                                this = vr0Var;
                            } else {
                                vr0Var = this;
                                objF1 = vr0Var.f1(objB2, new pz(thZz, false));
                                if (objF1 != pq0.f) {
                                    m40.ll(objB2, "Cannot happen in ");
                                    return false;
                                }
                                if (objF1 == pq0.h) {
                                    this = vr0Var;
                                }
                            }
                        } else {
                            vr0Var = this;
                            objF1 = pq0.ii;
                        }
                        objF2 = objF1;
                        break;
                    }
                    synchronized (objB2) {
                        if (j9.a.getObjectVolatile((tr0) objB2, tr0.d) == pq0.jj) {
                            onVar = pq0.ii;
                        } else {
                            boolean zD2 = ((tr0) objB2).d();
                            if (thZz == null) {
                                thZz = this.zz(obj);
                            }
                            ((tr0) objB2).a(thZz);
                            if (zD2) {
                            }
                            if (thC != null) {
                                this.e0(((tr0) objB2).c, thC);
                            }
                            onVar = pq0.f;
                        }
                        vr0Var = this;
                        objF2 = onVar;
                        break;
                    }
                }
            }
            vr0Var = this;
            if (objF2 != pq0.f) {
                if (objF2 == pq0.ii) {
                    return false;
                }
                vr0Var.rr(objF2);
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
        ax axVar = (ax) j9.a.getObjectVolatile(this, c);
        if (axVar == null || axVar == h81.c) {
            return z;
        }
        return axVar.c(th) || z;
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

    public final void yy(xp0 xp0Var, Object obj) {
        Unsafe unsafe = j9.a;
        long j = c;
        ax axVar = (ax) unsafe.getObjectVolatile(this, j);
        if (axVar != null) {
            axVar.a();
            unsafe.putObjectVolatile(this, j, h81.c);
        }
        rz rzVar = null;
        pz pzVar = obj instanceof pz ? (pz) obj : null;
        Throwable th = pzVar != null ? pzVar.a : null;
        if (xp0Var instanceof rr0) {
            try {
                ((rr0) xp0Var).d(th);
                return;
            } catch (Throwable th2) {
                c0(new rz("Exception in completion handler " + xp0Var + " for " + this, th2));
                return;
            }
        }
        g81 g81VarE = xp0Var.e();
        if (g81VarE != null) {
            Object objH = g81VarE.h();
            objH.getClass();
            for (nx0 nx0VarIi = (nx0) objH; !nx0VarIi.equals(g81VarE); nx0VarIi = nx0VarIi.ii()) {
                if (nx0VarIi instanceof rr0) {
                    rr0 rr0Var = (rr0) nx0VarIi;
                    try {
                        rr0Var.d(th);
                    } catch (Throwable th3) {
                        if (rzVar != null) {
                            pq0.c(rzVar, th3);
                        } else {
                            rzVar = new rz("Exception in completion handler " + rr0Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (rzVar != null) {
                c0(rzVar);
            }
        }
    }

    public final Throwable zz(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        vr0 vr0Var = (vr0) obj;
        Object objB2 = vr0Var.b2();
        if (objB2 instanceof tr0) {
            thC = ((tr0) objB2).c();
        } else if (objB2 instanceof pz) {
            thC = ((pz) objB2).a;
        } else {
            if (objB2 instanceof xp0) {
                m40.ll(objB2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new mr0("Parent job is ".concat(f0(objB2)), thC, vr0Var) : cancellationException;
    }
}
