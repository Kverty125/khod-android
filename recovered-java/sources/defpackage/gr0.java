package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gr0 implements c20 {
    public static final /* synthetic */ long c;
    public static final /* synthetic */ long d;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = j9.a;
        d = unsafe.objectFieldOffset(gr0.class.getDeclaredField("_state$volatile"));
        c = unsafe.objectFieldOffset(gr0.class.getDeclaredField("_parentHandle$volatile"));
    }

    public gr0(boolean z) {
        this._state$volatile = z ? r80.h : r80.g;
    }

    public static uw d3(yw0 yw0Var) {
        while (yw0Var.kk()) {
            yw0Var = yw0Var.jj();
        }
        while (true) {
            yw0Var = yw0Var.ii();
            if (!yw0Var.kk()) {
                if (yw0Var instanceof uw) {
                    return (uw) yw0Var;
                }
                if (yw0Var instanceof f71) {
                    return null;
                }
            }
        }
    }

    public static String f0(Object obj) {
        if (!(obj instanceof er0)) {
            if (obj instanceof kp0) {
                return ((kp0) obj).b() ? "Active" : "New";
            }
            return obj instanceof jz ? "Cancelled" : "Completed";
        }
        er0 er0Var = (er0) obj;
        if (er0Var.d()) {
            return "Cancelling";
        }
        return er0Var.f() ? "Completing" : "Active";
    }

    public final Object a0(er0 er0Var, Object obj) throws Throwable {
        Throwable th;
        gr0 gr0Var;
        er0 er0Var2;
        jz jzVar = obj instanceof jz ? (jz) obj : null;
        Throwable th2 = jzVar != null ? jzVar.a : null;
        synchronized (er0Var) {
            try {
                er0Var.d();
                ArrayList arrayListG = er0Var.g(th2);
                Throwable thA2 = a2(er0Var, arrayListG);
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
                                    hl2.c(thA2, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thA2 != null && thA2 != th2) {
                    obj = new jz(thA2, false);
                }
                if (thA2 != null && (vv(thA2) || b3(thA2))) {
                    obj.getClass();
                    j9.a.compareAndSwapInt((jz) obj, jz.b, 0, 1);
                }
                e1(obj);
                Object lp0Var = obj instanceof kp0 ? new lp0((kp0) obj) : obj;
                while (true) {
                    Unsafe unsafe = j9.a;
                    long j = d;
                    gr0Var = this;
                    er0Var2 = er0Var;
                    if (unsafe.compareAndSwapObject(gr0Var, j, er0Var2, lp0Var) || unsafe.getObjectVolatile(gr0Var, j) != er0Var2) {
                        break;
                    }
                    this = gr0Var;
                    er0Var = er0Var2;
                }
                gr0Var.yy(er0Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final CancellationException a1() {
        CancellationException cancellationException;
        Object objB2 = b2();
        if (objB2 instanceof er0) {
            Throwable thC = ((er0) objB2).c();
            if (thC == null) {
                e40.ll(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new xq0(strConcat, thC, this) : cancellationException;
        }
        if (objB2 instanceof kp0) {
            e40.ll(this, "Job is still new or active: ");
            return null;
        }
        if (!(objB2 instanceof jz)) {
            return new xq0(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((jz) objB2).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new xq0(ww(), th, this) : cancellationException;
    }

    public final Throwable a2(er0 er0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (er0Var.d()) {
                return new xq0(ww(), null, this);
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
        if (th2 instanceof q62) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof q62)) {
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

    public final f71 b1(kp0 kp0Var) {
        f71 f71VarE = kp0Var.e();
        if (f71VarE != null) {
            return f71VarE;
        }
        if (kp0Var instanceof ta0) {
            return new f71();
        }
        if (kp0Var instanceof cr0) {
            e3((cr0) kp0Var);
            return null;
        }
        e40.ll(kp0Var, "State should have list: ");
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

    public void c0(lz lzVar) {
        throw lzVar;
    }

    public final void c1(gr0 gr0Var) {
        gr0 gr0Var2;
        Unsafe unsafe;
        long j = c;
        g71 g71Var = g71.c;
        if (gr0Var == null) {
            j9.a.putObjectVolatile(this, j, g71Var);
            return;
        }
        loop0: while (true) {
            Object objB2 = gr0Var.b2();
            boolean z = objB2 instanceof ta0;
            long j2 = d;
            if (!z) {
                gr0Var2 = gr0Var;
                if (!(objB2 instanceof fp0)) {
                    break;
                }
                f71 f71Var = ((fp0) objB2).c;
                do {
                    unsafe = j9.a;
                    if (unsafe.compareAndSwapObject(gr0Var2, d, objB2, f71Var)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(gr0Var2, j2) == objB2);
                gr0Var = gr0Var2;
            } else {
                if (((ta0) objB2).c) {
                    gr0Var2 = gr0Var;
                    break;
                }
                ta0 ta0Var = r80.h;
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    gr0Var2 = gr0Var;
                    if (!unsafe2.compareAndSwapObject(gr0Var2, d, objB2, ta0Var)) {
                        if (unsafe2.getObjectVolatile(gr0Var2, j2) != objB2) {
                            break;
                        } else {
                            gr0Var = gr0Var2;
                        }
                    } else {
                        break loop0;
                    }
                }
                gr0Var = gr0Var2;
            }
        }
        tw twVar = (tw) oy.xx(gr0Var2, true, new uw(this), 2);
        Unsafe unsafe3 = j9.a;
        unsafe3.putObjectVolatile(this, j, twVar);
        if (b2() instanceof kp0) {
            return;
        }
        twVar.a();
        unsafe3.putObjectVolatile(this, j, g71Var);
    }

    public final y60 c2(boolean z, boolean z2, gq0 gq0Var) {
        cr0 pq0Var;
        cr0 cr0Var;
        Throwable thC;
        Unsafe unsafe;
        long j;
        if (z) {
            pq0Var = gq0Var instanceof yq0 ? (yq0) gq0Var : null;
            if (pq0Var == null) {
                pq0Var = new oq0(gq0Var);
            }
        } else {
            pq0Var = gq0Var instanceof cr0 ? (cr0) gq0Var : null;
            if (pq0Var == null) {
                pq0Var = new pq0(gq0Var);
            }
        }
        cr0 cr0Var2 = pq0Var;
        cr0Var2.g = this;
        loop0: while (true) {
            Object objB2 = b2();
            Object obj = objB2;
            if (objB2 instanceof ta0) {
                ta0 ta0Var = (ta0) obj;
                if (!ta0Var.c) {
                    cr0Var = cr0Var2;
                    f71 f71Var = new f71();
                    Object fp0Var = ta0Var.c ? f71Var : new fp0(f71Var);
                    do {
                        unsafe = j9.a;
                        j = d;
                        if (unsafe.compareAndSwapObject(this, j, ta0Var, fp0Var)) {
                            break;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == ta0Var);
                } else {
                    while (true) {
                        Unsafe unsafe2 = j9.a;
                        Object obj2 = obj;
                        long j2 = d;
                        boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(this, j2, obj2, cr0Var2);
                        obj = obj2;
                        cr0Var = cr0Var2;
                        if (!zCompareAndSwapObject) {
                            if (unsafe2.getObjectVolatile(this, j2) != obj) {
                                break;
                            }
                            cr0Var2 = cr0Var;
                        } else {
                            break loop0;
                        }
                    }
                }
                cr0Var2 = cr0Var;
            } else {
                cr0Var = cr0Var2;
                if (!(obj instanceof kp0)) {
                    if (z2) {
                        jz jzVar = obj instanceof jz ? (jz) obj : null;
                        gq0Var.d(jzVar != null ? jzVar.a : null);
                    }
                    return g71.c;
                }
                kp0 kp0Var = (kp0) obj;
                f71 f71VarE = kp0Var.e();
                if (f71VarE == null) {
                    e3((cr0) obj);
                } else {
                    y60 y60Var = g71.c;
                    if (z && (obj instanceof er0)) {
                        synchronized (obj) {
                            thC = ((er0) obj).c();
                            if (thC == null || ((gq0Var instanceof uw) && !((er0) obj).f())) {
                                if (qq((kp0) obj, f71VarE, cr0Var)) {
                                    if (thC == null) {
                                        return cr0Var;
                                    }
                                    y60Var = cr0Var;
                                }
                            }
                        }
                    } else {
                        thC = null;
                    }
                    if (thC != null) {
                        if (z2) {
                            gq0Var.d(thC);
                        }
                        return y60Var;
                    }
                    if (qq(kp0Var, f71VarE, cr0Var)) {
                        break;
                    }
                }
                cr0Var2 = cr0Var;
            }
        }
        return cr0Var;
    }

    public final boolean c3() {
        Object objB2 = b2();
        return (objB2 instanceof kp0) && ((kp0) objB2).b();
    }

    public boolean d0() {
        return this instanceof qg;
    }

    public final Object d1(Object obj) {
        Object objF1;
        do {
            objF1 = f1(b2(), obj);
            if (objF1 == r80.b) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                jz jzVar = obj instanceof jz ? (jz) obj : null;
                throw new IllegalStateException(str, jzVar != null ? jzVar.a : null);
            }
        } while (objF1 == r80.d);
        return objF1;
    }

    public String d2() {
        return getClass().getSimpleName();
    }

    public final void e0(f71 f71Var, Throwable th) {
        Object objH = f71Var.h();
        objH.getClass();
        lz lzVar = null;
        for (yw0 yw0VarIi = (yw0) objH; !yw0VarIi.equals(f71Var); yw0VarIi = yw0VarIi.ii()) {
            if (yw0VarIi instanceof yq0) {
                cr0 cr0Var = (cr0) yw0VarIi;
                try {
                    cr0Var.d(th);
                } catch (Throwable th2) {
                    if (lzVar != null) {
                        hl2.c(lzVar, th2);
                    } else {
                        lzVar = new lz("Exception in completion handler " + cr0Var + " for " + this, th2);
                    }
                }
            }
        }
        if (lzVar != null) {
            c0(lzVar);
        }
        vv(th);
    }

    public void e1(Object obj) {
    }

    public final void e2() {
    }

    public final void e3(cr0 cr0Var) {
        cr0 cr0Var2;
        gr0 gr0Var;
        f71 f71Var = new f71();
        Unsafe unsafe = j9.a;
        unsafe.putObjectVolatile(f71Var, yw0.e, cr0Var);
        long j = yw0.d;
        unsafe.putObjectVolatile(f71Var, j, cr0Var);
        loop0: while (true) {
            if (cr0Var.h() != cr0Var) {
                cr0Var2 = cr0Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = j9.a;
                cr0Var2 = cr0Var;
                if (unsafe2.compareAndSwapObject(cr0Var2, yw0.d, cr0Var, f71Var)) {
                    f71Var.g(cr0Var2);
                    break loop0;
                }
                gr0Var = this;
                cr0Var = cr0Var2;
                if (unsafe2.getObjectVolatile(cr0Var2, j) != cr0Var2) {
                    break;
                } else {
                    this = gr0Var;
                }
            }
            this = gr0Var;
        }
        yw0 yw0VarIi = cr0Var2.ii();
        while (true) {
            Unsafe unsafe3 = j9.a;
            long j2 = d;
            gr0 gr0Var2 = this;
            if (unsafe3.compareAndSwapObject(gr0Var2, j2, cr0Var2, yw0VarIi) || unsafe3.getObjectVolatile(gr0Var2, j2) != cr0Var2) {
                return;
            } else {
                this = gr0Var2;
            }
        }
    }

    @Override // defpackage.e20
    public final Object f(Object obj, jk0 jk0Var) {
        return jk0Var.g(obj, this);
    }

    public final Object f1(Object obj, Object obj2) {
        if (!(obj instanceof kp0)) {
            return r80.b;
        }
        if ((!(obj instanceof ta0) && !(obj instanceof cr0)) || (obj instanceof uw) || (obj2 instanceof jz)) {
            gr0 gr0Var = this;
            kp0 kp0Var = (kp0) obj;
            f71 f71VarB1 = gr0Var.b1(kp0Var);
            if (f71VarB1 == null) {
                return r80.d;
            }
            uw uwVarD3 = null;
            er0 er0Var = kp0Var instanceof er0 ? (er0) kp0Var : null;
            if (er0Var == null) {
                er0Var = new er0(f71VarB1, null);
            }
            er0 er0Var2 = er0Var;
            synchronized (er0Var2) {
                if (er0Var2.f()) {
                    return r80.b;
                }
                j9.a.putIntVolatile(er0Var2, er0.e, 1);
                if (er0Var2 != kp0Var) {
                    while (true) {
                        Unsafe unsafe = j9.a;
                        long j = d;
                        gr0 gr0Var2 = gr0Var;
                        gr0Var = gr0Var2;
                        if (unsafe.compareAndSwapObject(gr0Var2, j, kp0Var, er0Var2)) {
                            break;
                        }
                        if (unsafe.getObjectVolatile(gr0Var, j) != kp0Var) {
                            return r80.d;
                        }
                    }
                }
                boolean zD = er0Var2.d();
                jz jzVar = obj2 instanceof jz ? (jz) obj2 : null;
                if (jzVar != null) {
                    er0Var2.a(jzVar.a);
                }
                Throwable thC = er0Var2.c();
                if (zD) {
                    thC = null;
                }
                if (thC != null) {
                    gr0Var.e0(f71VarB1, thC);
                }
                uw uwVar = kp0Var instanceof uw ? (uw) kp0Var : null;
                if (uwVar == null) {
                    f71 f71VarE = kp0Var.e();
                    if (f71VarE != null) {
                        uwVarD3 = d3(f71VarE);
                    }
                } else {
                    uwVarD3 = uwVar;
                }
                if (uwVarD3 != null) {
                    while (oy.xx(uwVarD3.h, false, new dr0(gr0Var, er0Var2, uwVarD3, obj2), 1) == g71.c) {
                        uwVarD3 = d3(uwVarD3);
                        if (uwVarD3 == null) {
                        }
                    }
                    return r80.c;
                }
                return gr0Var.a0(er0Var2, obj2);
            }
        }
        kp0 kp0Var2 = (kp0) obj;
        Object lp0Var = obj2 instanceof kp0 ? new lp0((kp0) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = j9.a;
            long j2 = d;
            gr0 gr0Var3 = this;
            if (unsafe2.compareAndSwapObject(gr0Var3, j2, kp0Var2, lp0Var)) {
                gr0Var3.e1(obj2);
                gr0Var3.yy(kp0Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(gr0Var3, j2) != kp0Var2) {
                return r80.d;
            }
            this = gr0Var3;
        }
    }

    @Override // defpackage.e20
    public final e20 g(e20 e20Var) {
        return jq0.vv(this, e20Var);
    }

    @Override // defpackage.c20
    public final d20 getKey() {
        return fn0.g;
    }

    @Override // defpackage.e20
    public final c20 h(d20 d20Var) {
        d20Var.getClass();
        if (jq0.b(fn0.g, d20Var)) {
            return this;
        }
        return null;
    }

    public void kk(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new xq0(ww(), null, this);
        }
        uu(cancellationException);
    }

    @Override // defpackage.e20
    public final e20 ll(d20 d20Var) {
        d20Var.getClass();
        return jq0.b(fn0.g, d20Var) ? xa0.c : this;
    }

    public final boolean qq(kp0 kp0Var, f71 f71Var, cr0 cr0Var) {
        yw0 yw0VarJj;
        Unsafe unsafe;
        f71 f71Var2;
        fr0 fr0Var = new fr0(cr0Var, this, kp0Var);
        loop0: while (true) {
            yw0VarJj = f71Var.jj();
            Unsafe unsafe2 = j9.a;
            unsafe2.putObjectVolatile(cr0Var, yw0.e, yw0VarJj);
            long j = yw0.d;
            unsafe2.putObjectVolatile(cr0Var, j, f71Var);
            fr0Var.c = f71Var;
            do {
                unsafe = j9.a;
                f71Var2 = f71Var;
                if (unsafe.compareAndSwapObject(yw0VarJj, yw0.d, f71Var2, fr0Var)) {
                    break loop0;
                }
                f71Var = f71Var2;
            } while (unsafe.getObjectVolatile(yw0VarJj, j) == f71Var2);
        }
        return fr0Var.b(yw0VarJj) == null;
    }

    public void rr(Object obj) {
    }

    public void ss(Object obj) {
        rr(obj);
    }

    public final String toString() {
        return (d2() + '{' + f0(b2()) + '}') + '@' + j40.ss(this);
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
        gr0 gr0Var;
        Throwable thZz;
        Object objB2;
        Throwable thC;
        on onVar;
        Object objF1;
        kp0 kp0Var;
        f71 f71VarB1;
        er0 er0Var;
        Unsafe unsafe;
        long j;
        Object objF2 = r80.b;
        if (b0()) {
            do {
                Object objB3 = b2();
                if (!(objB3 instanceof kp0) || ((objB3 instanceof er0) && ((er0) objB3).f())) {
                    objF2 = r80.b;
                    break;
                }
                objF2 = f1(objB3, new jz(zz(obj), false));
            } while (objF2 == r80.d);
            if (objF2 != r80.c) {
                if (objF2 == r80.b) {
                    thZz = null;
                    loop1: while (true) {
                        objB2 = this.b2();
                        if (objB2 instanceof er0) {
                            if (objB2 instanceof kp0) {
                                if (thZz == null) {
                                    thZz = this.zz(obj);
                                }
                                kp0Var = (kp0) objB2;
                                if (kp0Var.b()) {
                                    f71VarB1 = this.b1(kp0Var);
                                    if (f71VarB1 == null) {
                                        gr0Var = this;
                                    } else {
                                        er0Var = new er0(f71VarB1, thZz);
                                        while (true) {
                                            unsafe = j9.a;
                                            j = d;
                                            gr0Var = this;
                                            if (unsafe.compareAndSwapObject(gr0Var, j, kp0Var, er0Var)) {
                                                gr0Var.e0(f71VarB1, thZz);
                                                objF1 = r80.b;
                                            } else if (unsafe.getObjectVolatile(gr0Var, j) == kp0Var) {
                                                this = gr0Var;
                                            }
                                        }
                                    }
                                    this = gr0Var;
                                } else {
                                    gr0Var = this;
                                    objF1 = gr0Var.f1(objB2, new jz(thZz, false));
                                    if (objF1 != r80.b) {
                                        e40.ll(objB2, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objF1 == r80.d) {
                                        this = gr0Var;
                                    }
                                }
                            } else {
                                gr0Var = this;
                                objF1 = r80.e;
                            }
                            objF2 = objF1;
                            break;
                        }
                        synchronized (objB2) {
                            if (j9.a.getObjectVolatile((er0) objB2, er0.d) == r80.f) {
                                onVar = r80.e;
                            } else {
                                boolean zD = ((er0) objB2).d();
                                if (thZz == null) {
                                    thZz = this.zz(obj);
                                }
                                ((er0) objB2).a(thZz);
                                thC = zD ? null : ((er0) objB2).c();
                                if (thC != null) {
                                    this.e0(((er0) objB2).c, thC);
                                }
                                onVar = r80.b;
                            }
                        }
                        gr0Var = this;
                        objF2 = onVar;
                        break;
                    }
                }
                gr0Var = this;
                if (objF2 != r80.b && objF2 != r80.c) {
                    if (objF2 == r80.e) {
                        return false;
                    }
                    gr0Var.rr(objF2);
                    return true;
                }
            }
        } else {
            if (objF2 == r80.b) {
                thZz = null;
                loop1: while (true) {
                    objB2 = this.b2();
                    if (objB2 instanceof er0) {
                        if (objB2 instanceof kp0) {
                            if (thZz == null) {
                                thZz = this.zz(obj);
                            }
                            kp0Var = (kp0) objB2;
                            if (kp0Var.b()) {
                                f71VarB1 = this.b1(kp0Var);
                                if (f71VarB1 == null) {
                                    gr0Var = this;
                                } else {
                                    er0Var = new er0(f71VarB1, thZz);
                                    while (true) {
                                        unsafe = j9.a;
                                        j = d;
                                        gr0Var = this;
                                        if (unsafe.compareAndSwapObject(gr0Var, j, kp0Var, er0Var)) {
                                            gr0Var.e0(f71VarB1, thZz);
                                            objF1 = r80.b;
                                        } else if (unsafe.getObjectVolatile(gr0Var, j) == kp0Var) {
                                            this = gr0Var;
                                        }
                                    }
                                }
                                this = gr0Var;
                            } else {
                                gr0Var = this;
                                objF1 = gr0Var.f1(objB2, new jz(thZz, false));
                                if (objF1 != r80.b) {
                                    e40.ll(objB2, "Cannot happen in ");
                                    return false;
                                }
                                if (objF1 == r80.d) {
                                    this = gr0Var;
                                }
                            }
                        } else {
                            gr0Var = this;
                            objF1 = r80.e;
                        }
                        objF2 = objF1;
                        break;
                    }
                    synchronized (objB2) {
                        if (j9.a.getObjectVolatile((er0) objB2, er0.d) == r80.f) {
                            onVar = r80.e;
                        } else {
                            boolean zD2 = ((er0) objB2).d();
                            if (thZz == null) {
                                thZz = this.zz(obj);
                            }
                            ((er0) objB2).a(thZz);
                            if (zD2) {
                            }
                            if (thC != null) {
                                this.e0(((er0) objB2).c, thC);
                            }
                            onVar = r80.b;
                        }
                        gr0Var = this;
                        objF2 = onVar;
                        break;
                    }
                }
            }
            gr0Var = this;
            if (objF2 != r80.b) {
                if (objF2 == r80.e) {
                    return false;
                }
                gr0Var.rr(objF2);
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
        tw twVar = (tw) j9.a.getObjectVolatile(this, c);
        if (twVar == null || twVar == g71.c) {
            return z;
        }
        return twVar.c(th) || z;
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

    public final void yy(kp0 kp0Var, Object obj) {
        Unsafe unsafe = j9.a;
        long j = c;
        tw twVar = (tw) unsafe.getObjectVolatile(this, j);
        if (twVar != null) {
            twVar.a();
            unsafe.putObjectVolatile(this, j, g71.c);
        }
        lz lzVar = null;
        jz jzVar = obj instanceof jz ? (jz) obj : null;
        Throwable th = jzVar != null ? jzVar.a : null;
        if (kp0Var instanceof cr0) {
            try {
                ((cr0) kp0Var).d(th);
                return;
            } catch (Throwable th2) {
                c0(new lz("Exception in completion handler " + kp0Var + " for " + this, th2));
                return;
            }
        }
        f71 f71VarE = kp0Var.e();
        if (f71VarE != null) {
            Object objH = f71VarE.h();
            objH.getClass();
            for (yw0 yw0VarIi = (yw0) objH; !yw0VarIi.equals(f71VarE); yw0VarIi = yw0VarIi.ii()) {
                if (yw0VarIi instanceof cr0) {
                    cr0 cr0Var = (cr0) yw0VarIi;
                    try {
                        cr0Var.d(th);
                    } catch (Throwable th3) {
                        if (lzVar != null) {
                            hl2.c(lzVar, th3);
                        } else {
                            lzVar = new lz("Exception in completion handler " + cr0Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (lzVar != null) {
                c0(lzVar);
            }
        }
    }

    public final Throwable zz(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        gr0 gr0Var = (gr0) obj;
        Object objB2 = gr0Var.b2();
        if (objB2 instanceof er0) {
            thC = ((er0) objB2).c();
        } else if (objB2 instanceof jz) {
            thC = ((jz) objB2).a;
        } else {
            if (objB2 instanceof kp0) {
                e40.ll(objB2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new xq0("Parent job is ".concat(f0(objB2)), thC, gr0Var) : cancellationException;
    }
}
