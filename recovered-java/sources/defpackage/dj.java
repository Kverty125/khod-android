package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class dj implements qr {
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(dj.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e;
    public static final /* synthetic */ AtomicLongFieldUpdater f;
    public static final /* synthetic */ AtomicLongFieldUpdater g;
    public static final /* synthetic */ AtomicReferenceFieldUpdater h;
    public static final /* synthetic */ long ii;
    public static final /* synthetic */ long jj;
    public static final /* synthetic */ long kk;
    public static final /* synthetic */ long ll;
    public static final /* synthetic */ long mm;
    public static final /* synthetic */ long nn;
    public static final /* synthetic */ long oo;
    public static final /* synthetic */ long pp;
    public static final /* synthetic */ long qq;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    public final int c;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = j9.a;
        qq = unsafe.objectFieldOffset(dj.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(dj.class, "receivers$volatile");
        oo = unsafe.objectFieldOffset(dj.class.getDeclaredField("receivers$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(dj.class, "bufferEnd$volatile");
        jj = unsafe.objectFieldOffset(dj.class.getDeclaredField("bufferEnd$volatile"));
        g = AtomicLongFieldUpdater.newUpdater(dj.class, "completedExpandBuffersAndPauseFlag$volatile");
        mm = unsafe.objectFieldOffset(dj.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        pp = unsafe.objectFieldOffset(dj.class.getDeclaredField("sendSegment$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(dj.class, Object.class, "receiveSegment$volatile");
        nn = unsafe.objectFieldOffset(dj.class.getDeclaredField("receiveSegment$volatile"));
        kk = unsafe.objectFieldOffset(dj.class.getDeclaredField("bufferEndSegment$volatile"));
        ii = unsafe.objectFieldOffset(dj.class.getDeclaredField("_closeCause$volatile"));
        ll = unsafe.objectFieldOffset(dj.class.getDeclaredField("closeHandler$volatile"));
    }

    public dj(int i) {
        this.c = i;
        if (i < 0) {
            m40.b(fy1.kk(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        vr vrVar = fj.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = ll();
        vr vrVar2 = new vr(0L, null, this, 3);
        this.sendSegment$volatile = vrVar2;
        this.receiveSegment$volatile = vrVar2;
        if (xx()) {
            vrVar2 = fj.a;
            vrVar2.getClass();
        }
        this.bufferEndSegment$volatile = vrVar2;
        this._closeCause$volatile = fj.ss;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object a1(dj djVar, t10 t10Var) {
        bj bjVar;
        vr vrVar;
        if (t10Var instanceof bj) {
            bjVar = (bj) t10Var;
            int i = bjVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                bjVar.h = i - Integer.MIN_VALUE;
            } else {
                bjVar = new bj(djVar, t10Var);
            }
        } else {
            bjVar = new bj(djVar, t10Var);
        }
        bj bjVar2 = bjVar;
        Object obj = bjVar2.f;
        int i2 = bjVar2.h;
        if (i2 != 0) {
            if (i2 == 1) {
                jk2.h3(obj);
                return ((ur) obj).a;
            }
            m40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jk2.h3(obj);
        vr vrVar2 = (vr) j9.a.getObjectVolatile(djVar, nn);
        while (!djVar.uu()) {
            long andIncrement = e.getAndIncrement(djVar);
            long j = fj.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (vrVar2.d != j2) {
                vr vrVarG = djVar.g(j2, vrVar2);
                if (vrVarG != null) {
                    vrVar = vrVarG;
                } else {
                    continue;
                }
            } else {
                vrVar = vrVar2;
            }
            dj djVar2 = djVar;
            Object objB2 = djVar2.b2(vrVar, i3, andIncrement, null);
            if (objB2 == fj.mm) {
                m40.f("unexpected");
                return null;
            }
            if (objB2 != fj.oo) {
                if (objB2 != fj.nn) {
                    vrVar.a();
                    return objB2;
                }
                bjVar2.h = 1;
                Object objA2 = djVar2.a2(vrVar, i3, andIncrement, bjVar2);
                w20 w20Var = w20.c;
                return objA2 == w20Var ? w20Var : objA2;
            }
            if (andIncrement < djVar2.qq()) {
                vrVar.a();
            }
            djVar = djVar2;
            vrVar2 = vrVar;
        }
        return new sr(djVar.nn());
    }

    public static boolean b1(Object obj) {
        if (!(obj instanceof en)) {
            m40.ll(obj, "Unexpected waiter: ");
            return false;
        }
        en enVar = (en) obj;
        vr vrVar = fj.a;
        on onVarPp = enVar.pp(zb2.a, null);
        if (onVarPp == null) {
            return false;
        }
        enVar.nn(onVarPp);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.wu1
    public Object a(zp0 zp0Var, ez ezVar) {
        zb2 zb2Var;
        w20 w20Var;
        Object objTt;
        w20 w20Var2;
        int i;
        dj djVar = this;
        Unsafe unsafe = j9.a;
        long j = pp;
        vr vrVar = (vr) unsafe.getObjectVolatile(djVar, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = d;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(djVar);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zTt = djVar.tt(andIncrement, false);
            int i2 = fj.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = vrVar.d;
            w20 w20Var3 = w20.c;
            zb2Var = zb2.a;
            if (j5 != j4) {
                vr vrVarH = djVar.h(j4, vrVar);
                if (vrVarH != null) {
                    vrVar = vrVarH;
                } else if (zTt) {
                    Object objZz = zz(zp0Var, ezVar);
                    if (objZz == w20Var3) {
                        return objZz;
                    }
                }
            }
            int iB3 = djVar.b3(vrVar, i3, zp0Var, j2, null, zTt);
            if (iB3 == 0) {
                vrVar.a();
                return zb2Var;
            }
            if (iB3 != 1) {
                if (iB3 == 2) {
                    if (!zTt) {
                        break;
                    }
                    vrVar.h();
                    Object objZz2 = zz(zp0Var, ezVar);
                    if (objZz2 == w20Var3) {
                        return objZz2;
                    }
                } else if (iB3 == 3) {
                    fn fnVarXx = yz1.xx(wr.oo(ezVar));
                    try {
                        int iB4 = b3(vrVar, i3, zp0Var, j2, fnVarXx, false);
                        if (iB4 != 0) {
                            if (iB4 == 1) {
                                w20Var = w20Var3;
                                fnVarXx.e(zb2Var);
                            } else if (iB4 != 2) {
                                if (iB4 != 4) {
                                    String str = "unexpected";
                                    if (iB4 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    vrVar.a();
                                    vr vrVar2 = (vr) j9.a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zTt2 = tt(andIncrement2, false);
                                        int i4 = fj.b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        w20Var = w20Var3;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (vrVar2.d != j8) {
                                            vr vrVarH2 = h(j8, vrVar2);
                                            if (vrVarH2 != null) {
                                                i = i5;
                                                vrVar2 = vrVarH2;
                                            } else if (!zTt2) {
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                w20Var3 = w20Var;
                                            }
                                        } else {
                                            i = i5;
                                        }
                                        int iB5 = b3(vrVar2, i, zp0Var, j6, fnVarXx, zTt2);
                                        if (iB5 == 0) {
                                            vrVar2.a();
                                        } else if (iB5 != 1) {
                                            if (iB5 == 2) {
                                                if (!zTt2) {
                                                    fnVarXx.a(vrVar2, i + i4);
                                                    break;
                                                }
                                                vrVar2.h();
                                            } else {
                                                if (iB5 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iB5 != 4) {
                                                    if (iB5 == 5) {
                                                        vrVar2.a();
                                                    }
                                                    str = str;
                                                    atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                    w20Var3 = w20Var;
                                                } else if (j6 < oo()) {
                                                    vrVar2.a();
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    w20Var = w20Var3;
                                    if (j2 < oo()) {
                                        vrVar.a();
                                    }
                                }
                                a0(zp0Var, fnVarXx);
                                break;
                            } else {
                                w20Var = w20Var3;
                                fnVarXx.a(vrVar, i3 + i2);
                            }
                            objTt = fnVarXx.tt();
                            w20Var2 = w20Var;
                            if (objTt != w20Var2) {
                                objTt = zb2Var;
                            }
                            if (objTt == w20Var2) {
                                return objTt;
                            }
                        } else {
                            w20Var = w20Var3;
                            vrVar.a();
                        }
                        fnVarXx.e(zb2Var);
                        objTt = fnVarXx.tt();
                        w20Var2 = w20Var;
                        if (objTt != w20Var2) {
                            objTt = zb2Var;
                        }
                        if (objTt == w20Var2) {
                            return objTt;
                        }
                    } catch (Throwable th) {
                        fnVarXx.a1();
                        throw th;
                    }
                } else if (iB3 != 4) {
                    if (iB3 == 5) {
                        vrVar.a();
                    }
                    djVar = this;
                } else {
                    if (j2 < oo()) {
                        vrVar.a();
                    }
                    Object objZz3 = zz(zp0Var, ezVar);
                    if (objZz3 == w20Var3) {
                        return objZz3;
                    }
                }
            } else {
                break;
            }
        }
        return zb2Var;
    }

    public final void a0(zp0 zp0Var, fn fnVar) {
        fnVar.e(new or1(pp()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a2(vr vrVar, int i, long j, t10 t10Var) {
        cj cjVar;
        ur urVar;
        vr vrVar2;
        if (t10Var instanceof cj) {
            cjVar = (cj) t10Var;
            int i2 = cjVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cjVar.h = i2 - Integer.MIN_VALUE;
            } else {
                cjVar = new cj(this, t10Var);
            }
        } else {
            cjVar = new cj(this, t10Var);
        }
        Object objTt = cjVar.f;
        int i3 = cjVar.h;
        if (i3 == 0) {
            jk2.h3(objTt);
            cjVar.h = 1;
            fn fnVarXx = yz1.xx(wr.oo(cjVar));
            try {
                vo1 vo1Var = new vo1(fnVarXx);
                Object objB2 = b2(vrVar, i, j, vo1Var);
                if (objB2 != fj.mm) {
                    if (objB2 == fj.oo) {
                        if (j < qq()) {
                            vrVar.a();
                        }
                        vr vrVar3 = (vr) j9.a.getObjectVolatile(this, nn);
                        while (true) {
                            if (uu()) {
                                fnVarXx.e(new ur(new sr(nn())));
                                break;
                            }
                            long andIncrement = e.getAndIncrement(this);
                            long j2 = fj.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (vrVar3.d != j3) {
                                vr vrVarG = g(j3, vrVar3);
                                if (vrVarG != null) {
                                    vrVar2 = vrVarG;
                                } else {
                                    continue;
                                }
                            } else {
                                vrVar2 = vrVar3;
                            }
                            Object objB3 = b2(vrVar2, i4, andIncrement, vo1Var);
                            vr vrVar4 = vrVar2;
                            if (objB3 == fj.mm) {
                                vo1Var.a(vrVar4, i4);
                                break;
                            }
                            if (objB3 == fj.oo) {
                                if (andIncrement < qq()) {
                                    vrVar4.a();
                                }
                                vrVar3 = vrVar4;
                            } else {
                                if (objB3 == fj.nn) {
                                    throw new IllegalStateException("unexpected");
                                }
                                vrVar4.a();
                                urVar = new ur(objB3);
                            }
                        }
                    } else {
                        vrVar.a();
                        urVar = new ur(objB2);
                    }
                    fnVarXx.oo(urVar, null);
                    break;
                }
                vo1Var.a(vrVar, i);
                objTt = fnVarXx.tt();
                w20 w20Var = w20.c;
                if (objTt == w20Var) {
                    return w20Var;
                }
            } catch (Throwable th) {
                fnVarXx.a1();
                throw th;
            }
        } else {
            if (i3 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(objTt);
        }
        return ((ur) objTt).a;
    }

    public final void a3(lf2 lf2Var, boolean z) {
        Throwable thPp;
        if (lf2Var instanceof en) {
            s10 s10Var = (s10) lf2Var;
            if (z) {
                thPp = nn();
                if (thPp == null) {
                    thPp = new py("Channel was closed");
                }
            } else {
                thPp = pp();
            }
            s10Var.e(new or1(thPp));
            return;
        }
        if (lf2Var instanceof vo1) {
            ((vo1) lf2Var).c.e(new ur(new sr(nn())));
            return;
        }
        if (!(lf2Var instanceof aj)) {
            m40.ll(lf2Var, "Unexpected waiter: ");
            return;
        }
        aj ajVar = (aj) lf2Var;
        fn fnVar = ajVar.d;
        fnVar.getClass();
        ajVar.d = null;
        ajVar.c = fj.ll;
        Throwable thNn = ajVar.e.nn();
        if (thNn == null) {
            fnVar.e(Boolean.FALSE);
        } else {
            fnVar.e(new or1(thNn));
        }
    }

    public final boolean b(long j) {
        return j < ll() || j < oo() + ((long) this.c);
    }

    public final boolean b0(Object obj, Object obj2) {
        if (obj instanceof vo1) {
            fn fnVar = ((vo1) obj).c;
            ur urVar = new ur(obj2);
            vr vrVar = fj.a;
            on onVarPp = fnVar.pp(urVar, null);
            if (onVarPp == null) {
                return false;
            }
            fnVar.nn(onVarPp);
            return true;
        }
        if (!(obj instanceof aj)) {
            if (!(obj instanceof en)) {
                m40.ll(obj, "Unexpected receiver type: ");
                return false;
            }
            en enVar = (en) obj;
            vr vrVar2 = fj.a;
            on onVarPp2 = enVar.pp(obj2, null);
            if (onVarPp2 == null) {
                return false;
            }
            enVar.nn(onVarPp2);
            return true;
        }
        aj ajVar = (aj) obj;
        fn fnVar2 = ajVar.d;
        fnVar2.getClass();
        ajVar.d = null;
        ajVar.c = obj2;
        Boolean bool = Boolean.TRUE;
        vr vrVar3 = fj.a;
        on onVarPp3 = fnVar2.pp(bool, null);
        if (onVarPp3 == null) {
            return false;
        }
        fnVar2.nn(onVarPp3);
        return true;
    }

    public final Object b2(vr vrVar, int i, long j, Object obj) {
        Object objKk = vrVar.kk(i);
        AtomicReferenceArray atomicReferenceArray = vrVar.h;
        long j2 = qq;
        if (objKk == null) {
            if (j >= (j9.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return fj.nn;
                }
                if (vrVar.jj(i, objKk, obj)) {
                    f();
                    return fj.mm;
                }
            }
        } else if (objKk == fj.d && vrVar.jj(i, objKk, fj.ii)) {
            f();
            Object obj2 = atomicReferenceArray.get(i << 1);
            vrVar.mm(i, null);
            return obj2;
        }
        while (true) {
            Object objKk2 = vrVar.kk(i);
            if (objKk2 == null || objKk2 == fj.e) {
                if (j < (j9.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (vrVar.jj(i, objKk2, fj.h)) {
                        f();
                        return fj.oo;
                    }
                } else {
                    if (obj == null) {
                        return fj.nn;
                    }
                    if (vrVar.jj(i, objKk2, obj)) {
                        f();
                        return fj.mm;
                    }
                }
            } else if (objKk2 != fj.d) {
                on onVar = fj.jj;
                if (objKk2 == onVar) {
                    return fj.oo;
                }
                if (objKk2 == fj.h) {
                    return fj.oo;
                }
                if (objKk2 == fj.ll) {
                    f();
                    return fj.oo;
                }
                if (objKk2 != fj.g && vrVar.jj(i, objKk2, fj.f)) {
                    boolean z = objKk2 instanceof mf2;
                    if (z) {
                        objKk2 = ((mf2) objKk2).a;
                    }
                    if (b1(objKk2)) {
                        vrVar.nn(i, fj.ii);
                        f();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        vrVar.mm(i, null);
                        return obj3;
                    }
                    vrVar.nn(i, onVar);
                    vrVar.h();
                    if (z) {
                        f();
                    }
                    return fj.oo;
                }
            } else if (vrVar.jj(i, objKk2, fj.ii)) {
                f();
                Object obj4 = atomicReferenceArray.get(i << 1);
                vrVar.mm(i, null);
                return obj4;
            }
        }
    }

    public final int b3(vr vrVar, int i, Object obj, long j, Object obj2, boolean z) {
        vrVar.mm(i, obj);
        if (z) {
            return c0(vrVar, i, obj, j, obj2, z);
        }
        Object objKk = vrVar.kk(i);
        if (objKk == null) {
            if (b(j)) {
                if (vrVar.jj(i, null, fj.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (vrVar.jj(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objKk instanceof lf2) {
            vrVar.mm(i, null);
            if (b0(objKk, obj)) {
                vrVar.nn(i, fj.ii);
                return 0;
            }
            on onVar = fj.kk;
            if (vrVar.h.getAndSet((i << 1) + 1, onVar) == onVar) {
                return 5;
            }
            vrVar.ll(i, true);
            return 5;
        }
        return c0(vrVar, i, obj, j, obj2, z);
    }

    public final boolean c(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j3;
        long longVolatile2;
        Unsafe unsafe4;
        long j4;
        long longVolatile3;
        if (z) {
            do {
                unsafe4 = j9.a;
                j4 = qq;
                longVolatile3 = unsafe4.getLongVolatile(this, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                vr vrVar = fj.a;
            } while (!unsafe4.compareAndSwapLong(this, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        on onVar = fj.ss;
        while (true) {
            Unsafe unsafe5 = j9.a;
            long j5 = ii;
            if (unsafe5.compareAndSwapObject(this, j5, onVar, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j5) != onVar) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = j9.a;
                j3 = qq;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = j9.a;
                j = qq;
                longVolatile = unsafe.getLongVolatile(this, j);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    j2 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        }
        vv();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = j9.a;
                long j6 = ll;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                on onVar2 = objectVolatile == null ? fj.qq : fj.rr;
                do {
                    unsafe2 = j9.a;
                    if (unsafe2.compareAndSwapObject(this, ll, objectVolatile, onVar2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                bb2.d(1, objectVolatile);
                ((rk0) objectVolatile).h(nn());
                return z2;
            }
        }
        return z2;
    }

    public final int c0(vr vrVar, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objKk = vrVar.kk(i);
            if (objKk == null) {
                if (!b(j) || z) {
                    if (z) {
                        if (vrVar.jj(i, null, fj.jj)) {
                            vrVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (vrVar.jj(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (vrVar.jj(i, null, fj.d)) {
                    break;
                }
            } else {
                if (objKk != fj.e) {
                    on onVar = fj.kk;
                    if (objKk == onVar) {
                        vrVar.mm(i, null);
                        return 5;
                    }
                    if (objKk == fj.h) {
                        vrVar.mm(i, null);
                        return 5;
                    }
                    if (objKk == fj.ll) {
                        vrVar.mm(i, null);
                        vv();
                        return 4;
                    }
                    vrVar.mm(i, null);
                    if (objKk instanceof mf2) {
                        objKk = ((mf2) objKk).a;
                    }
                    if (b0(objKk, obj)) {
                        vrVar.nn(i, fj.ii);
                        return 0;
                    }
                    if (vrVar.h.getAndSet((i << 1) + 1, onVar) != onVar) {
                        vrVar.ll(i, true);
                    }
                    return 5;
                }
                if (vrVar.jj(i, objKk, fj.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void c1(long j) {
        dj djVar = this;
        if (djVar.xx()) {
            return;
        }
        while (djVar.ll() <= j) {
            djVar = this;
        }
        int i = fj.c;
        int i2 = 0;
        while (true) {
            long j2 = mm;
            if (i2 < i) {
                long jLl = djVar.ll();
                if (jLl == (j9.a.getLongVolatile(djVar, j2) & 4611686018427387903L) && jLl == djVar.ll()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = j9.a;
                    long longVolatile = unsafe.getLongVolatile(djVar, j2);
                    if (unsafe.compareAndSwapLong(djVar, mm, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        djVar = this;
                    }
                }
                while (true) {
                    long jLl2 = djVar.ll();
                    Unsafe unsafe2 = j9.a;
                    long longVolatile2 = unsafe2.getLongVolatile(djVar, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jLl2 == j3 && jLl2 == djVar.ll()) {
                        break;
                    }
                    if (z) {
                        djVar = this;
                    } else {
                        djVar = this;
                        unsafe2.compareAndSwapLong(djVar, mm, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = j9.a;
                    long longVolatile3 = unsafe3.getLongVolatile(djVar, j2);
                    if (unsafe3.compareAndSwapLong(djVar, mm, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        djVar = this;
                    }
                }
            }
        }
    }

    public final vr d(long j) {
        f00 f00Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = j9.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, kk);
        vr vrVar = (vr) unsafe2.getObjectVolatile(this, pp);
        if (vrVar.d > ((vr) objectVolatile).d) {
            objectVolatile = vrVar;
        }
        vr vrVar2 = (vr) unsafe2.getObjectVolatile(this, nn);
        if (vrVar2.d > ((vr) objectVolatile).d) {
            objectVolatile = vrVar2;
        }
        f00 f00Var2 = (f00) objectVolatile;
        loop0: while (true) {
            f00Var = f00Var2;
            while (true) {
                int i = f00.c;
                f00Var.getClass();
                Object objectVolatile2 = j9.a.getObjectVolatile(f00Var, f00.a);
                on onVar = bb2.a;
                if (objectVolatile2 == onVar) {
                    break loop0;
                }
                f00Var2 = (f00) objectVolatile2;
                if (f00Var2 == null) {
                    do {
                        unsafe = j9.a;
                        j3 = f00.a;
                        if (unsafe.compareAndSwapObject(f00Var, j3, (Object) null, onVar)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(f00Var, j3) == null);
                }
            }
        }
        vr vrVar3 = (vr) f00Var;
        if (ww()) {
            vr vrVar4 = vrVar3;
            loop3: while (true) {
                int i2 = fj.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j2 = (vrVar4.d * ((long) fj.b)) + ((long) i2);
                        if (j2 >= oo()) {
                            while (true) {
                                Object objKk = vrVar4.kk(i2);
                                if (objKk != null && objKk != fj.e) {
                                    if (objKk != fj.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (vrVar4.jj(i2, objKk, fj.ll)) {
                                    vrVar4.h();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        vrVar4 = (vr) ((f00) j9.a.getObjectVolatile(vrVar4, f00.b));
                        if (vrVar4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                e(j2);
            }
        }
        Object objC0 = null;
        loop6: for (vr vrVar5 = vrVar3; vrVar5 != null; vrVar5 = (vr) ((f00) j9.a.getObjectVolatile(vrVar5, f00.b))) {
            for (int i3 = fj.b - 1; -1 < i3; i3--) {
                if ((vrVar5.d * ((long) fj.b)) + ((long) i3) < j) {
                    break loop6;
                }
                while (true) {
                    Object objKk2 = vrVar5.kk(i3);
                    if (objKk2 != null && objKk2 != fj.e) {
                        if (!(objKk2 instanceof mf2)) {
                            if (!(objKk2 instanceof lf2)) {
                                break;
                            }
                            if (vrVar5.jj(i3, objKk2, fj.ll)) {
                                objC0 = gn2.c0(objC0, objKk2);
                                vrVar5.ll(i3, true);
                                break;
                            }
                        } else {
                            if (vrVar5.jj(i3, objKk2, fj.ll)) {
                                objC0 = gn2.c0(objC0, ((mf2) objKk2).a);
                                vrVar5.ll(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (vrVar5.jj(i3, objKk2, fj.ll)) {
                            vrVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objC0 != null) {
            if (!(objC0 instanceof ArrayList)) {
                a3((lf2) objC0, true);
                return vrVar3;
            }
            ArrayList arrayList = (ArrayList) objC0;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                a3((lf2) arrayList.get(size), true);
            }
        }
        return vrVar3;
    }

    public final void e(long j) {
        vr vrVar = (vr) j9.a.getObjectVolatile(this, nn);
        while (true) {
            Unsafe unsafe = j9.a;
            long j2 = oo;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(((long) this.c) + longVolatile, this.ll())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j2, longVolatile, 1 + longVolatile)) {
                long j3 = fj.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (vrVar.d != j4) {
                    vr vrVarG = this.g(j4, vrVar);
                    if (vrVarG != null) {
                        vrVar = vrVarG;
                    }
                }
                vr vrVar2 = vrVar;
                if (this.b2(vrVar2, i, longVolatile, null) != fj.oo || longVolatile < this.qq()) {
                    vrVar2.a();
                }
                vrVar = vrVar2;
            }
        }
    }

    public final void f() {
        Object objQq;
        Unsafe unsafe;
        if (xx()) {
            return;
        }
        Unsafe unsafe2 = j9.a;
        long j = kk;
        vr vrVar = (vr) unsafe2.getObjectVolatile(this, j);
        while (true) {
            long andIncrement = f.getAndIncrement(this);
            long j2 = andIncrement / ((long) fj.b);
            if (qq() <= andIncrement) {
                if (vrVar.d < j2 && vrVar.b() != null) {
                    yy(j2, vrVar);
                }
                rr(1L);
                return;
            }
            if (vrVar.d != j2) {
                ej ejVar = ej.jj;
                while (true) {
                    objQq = bb2.qq(vrVar, j2, ejVar);
                    if (pq0.uu(objQq)) {
                        break;
                    }
                    qu1 qu1VarRr = pq0.rr(objQq);
                    while (true) {
                        qu1 qu1Var = (qu1) j9.a.getObjectVolatile(this, j);
                        if (qu1Var.d >= qu1VarRr.d) {
                            break;
                        }
                        if (qu1VarRr.ii()) {
                            do {
                                unsafe = j9.a;
                                if (unsafe.compareAndSwapObject(this, kk, qu1Var, qu1VarRr)) {
                                    if (!qu1Var.e()) {
                                        break;
                                    }
                                    qu1Var.d();
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(this, j) == qu1Var);
                            if (qu1VarRr.e()) {
                                qu1VarRr.d();
                            }
                        }
                    }
                }
                vr vrVar2 = null;
                if (pq0.uu(objQq)) {
                    vv();
                    yy(j2, vrVar);
                    rr(1L);
                } else {
                    vr vrVar3 = (vr) pq0.rr(objQq);
                    long j3 = vrVar3.d;
                    if (j3 > j2) {
                        long j4 = ((long) fj.b) * j3;
                        if (j9.a.compareAndSwapLong(this, jj, 1 + andIncrement, j4)) {
                            rr(j4 - andIncrement);
                        } else {
                            rr(1L);
                        }
                    } else {
                        vrVar2 = vrVar3;
                    }
                }
                if (vrVar2 != null) {
                    vrVar = vrVar2;
                } else {
                    continue;
                }
            }
            int i = (int) (andIncrement % ((long) fj.b));
            Object objKk = vrVar.kk(i);
            boolean z = objKk instanceof lf2;
            long j5 = oo;
            if (!z || andIncrement < j9.a.getLongVolatile(this, j5) || !vrVar.jj(i, objKk, fj.g)) {
                while (true) {
                    Object objKk2 = vrVar.kk(i);
                    if (objKk2 instanceof lf2) {
                        if (andIncrement < j9.a.getLongVolatile(this, j5)) {
                            if (vrVar.jj(i, objKk2, new mf2((lf2) objKk2))) {
                                rr(1L);
                                return;
                            }
                        } else if (vrVar.jj(i, objKk2, fj.g)) {
                            if (!b1(objKk2)) {
                                vrVar.nn(i, fj.jj);
                                vrVar.h();
                                break;
                            } else {
                                vrVar.nn(i, fj.d);
                                rr(1L);
                                return;
                            }
                        }
                    } else {
                        if (objKk2 == fj.jj) {
                            break;
                        }
                        if (objKk2 == null) {
                            if (vrVar.jj(i, objKk2, fj.e)) {
                                rr(1L);
                                return;
                            }
                        } else if (objKk2 == fj.d || objKk2 == fj.h || objKk2 == fj.ii || objKk2 == fj.kk || objKk2 == fj.ll) {
                            rr(1L);
                            return;
                        } else if (objKk2 != fj.f) {
                            m40.ll(objKk2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                rr(1L);
            } else if (b1(objKk)) {
                vrVar.nn(i, fj.d);
                rr(1L);
                return;
            } else {
                vrVar.nn(i, fj.jj);
                vrVar.h();
                rr(1L);
            }
        }
    }

    public final vr g(long j, vr vrVar) {
        Object objQq;
        vr vrVar2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        vr vrVar3 = fj.a;
        ej ejVar = ej.jj;
        loop0: while (true) {
            objQq = bb2.qq(vrVar, j, ejVar);
            if (pq0.uu(objQq)) {
                break;
            }
            qu1 qu1VarRr = pq0.rr(objQq);
            while (true) {
                Unsafe unsafe3 = j9.a;
                long j3 = nn;
                qu1 qu1Var = (qu1) unsafe3.getObjectVolatile(this, j3);
                if (qu1Var.d >= qu1VarRr.d) {
                    break loop0;
                }
                if (qu1VarRr.ii()) {
                    do {
                        unsafe2 = j9.a;
                        if (unsafe2.compareAndSwapObject(this, nn, qu1Var, qu1VarRr)) {
                            if (!qu1Var.e()) {
                                break loop0;
                            }
                            qu1Var.d();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == qu1Var);
                    if (qu1VarRr.e()) {
                        qu1VarRr.d();
                    }
                }
            }
        }
        if (pq0.uu(objQq)) {
            vv();
            if (vrVar.d * ((long) fj.b) < qq()) {
                vrVar.a();
                return null;
            }
        } else {
            vr vrVar4 = (vr) pq0.rr(objQq);
            long j4 = vrVar4.d;
            if (xx() || j > ll() / ((long) fj.b)) {
                vrVar2 = vrVar4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = j9.a;
                long j5 = kk;
                qu1 qu1Var2 = (qu1) unsafe4.getObjectVolatile(this, j5);
                if (qu1Var2.d >= j4 || !vrVar4.ii()) {
                    vrVar2 = vrVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = j9.a;
                    vrVar2 = vrVar4;
                    if (unsafe5.compareAndSwapObject(this, kk, qu1Var2, vrVar4)) {
                        if (!qu1Var2.e()) {
                            break loop3;
                        }
                        qu1Var2.d();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j5) != qu1Var2) {
                        break;
                    }
                    vrVar4 = vrVar2;
                }
                if (vrVar2.e()) {
                    vrVar2.d();
                }
                vrVar4 = vrVar2;
            }
            if (j4 <= j) {
                return vrVar2;
            }
            long j6 = j4 * ((long) fj.b);
            do {
                unsafe = j9.a;
                j2 = oo;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ((long) fj.b) < qq()) {
                vrVar2.a();
            }
        }
        return null;
    }

    public final vr h(long j, vr vrVar) {
        Object objQq;
        vr vrVar2;
        long j2;
        Unsafe unsafe;
        dj djVar = this;
        vr vrVar3 = fj.a;
        ej ejVar = ej.jj;
        loop0: while (true) {
            objQq = bb2.qq(vrVar, j, ejVar);
            if (pq0.uu(objQq)) {
                break;
            }
            qu1 qu1VarRr = pq0.rr(objQq);
            while (true) {
                Unsafe unsafe2 = j9.a;
                long j3 = pp;
                qu1 qu1Var = (qu1) unsafe2.getObjectVolatile(djVar, j3);
                if (qu1Var.d >= qu1VarRr.d) {
                    break loop0;
                }
                if (qu1VarRr.ii()) {
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(djVar, pp, qu1Var, qu1VarRr)) {
                            if (!qu1Var.e()) {
                                break loop0;
                            }
                            qu1Var.d();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(djVar, j3) == qu1Var);
                    if (qu1VarRr.e()) {
                        qu1VarRr.d();
                    }
                }
            }
        }
        vr vrVar4 = null;
        if (pq0.uu(objQq)) {
            djVar.vv();
            if (vrVar.d * ((long) fj.b) >= djVar.oo()) {
                return null;
            }
            vrVar.a();
            return null;
        }
        vr vrVar5 = (vr) pq0.rr(objQq);
        long j4 = vrVar5.d;
        if (j4 <= j) {
            return vrVar5;
        }
        long j5 = j4 * ((long) fj.b);
        while (true) {
            Unsafe unsafe3 = j9.a;
            long j6 = qq;
            long longVolatile = unsafe3.getLongVolatile(djVar, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                vrVar2 = vrVar4;
                j2 = j4;
                break;
            }
            vrVar2 = vrVar4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(djVar, j6, longVolatile, j7 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            djVar = this;
            vrVar4 = vrVar2;
            j4 = j2;
        }
        if (j2 * ((long) fj.b) >= oo()) {
            return vrVar2;
        }
        vrVar5.a();
        return vrVar2;
    }

    @Override // defpackage.qr
    public final Object ii() {
        vr vrVar;
        Unsafe unsafe = j9.a;
        long longVolatile = unsafe.getLongVolatile(this, oo);
        long longVolatile2 = unsafe.getLongVolatile(this, qq);
        if (tt(longVolatile2, true)) {
            return new sr(nn());
        }
        long j = longVolatile2 & 1152921504606846975L;
        tr trVar = ur.b;
        if (longVolatile >= j) {
            return trVar;
        }
        Object obj = fj.kk;
        vr vrVar2 = (vr) unsafe.getObjectVolatile(this, nn);
        while (!this.uu()) {
            long andIncrement = e.getAndIncrement(this);
            long j2 = fj.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (vrVar2.d != j3) {
                vr vrVarG = this.g(j3, vrVar2);
                if (vrVarG != null) {
                    vrVar = vrVarG;
                } else {
                    continue;
                }
            } else {
                vrVar = vrVar2;
            }
            dj djVar = this;
            Object objB2 = djVar.b2(vrVar, i, andIncrement, obj);
            vrVar2 = vrVar;
            if (objB2 == fj.mm) {
                lf2 lf2Var = obj instanceof lf2 ? (lf2) obj : null;
                if (lf2Var != null) {
                    lf2Var.a(vrVar2, i);
                }
                djVar.c1(andIncrement);
                vrVar2.h();
                return trVar;
            }
            if (objB2 != fj.oo) {
                if (objB2 != fj.nn) {
                    vrVar2.a();
                    return objB2;
                }
                m40.f("unexpected");
                return null;
            }
            if (andIncrement < djVar.qq()) {
                vrVar2.a();
            }
            this = djVar;
        }
        return new sr(this.nn());
    }

    @Override // defpackage.wu1
    public Object jj(Object obj) {
        dj djVar = this;
        Unsafe unsafe = j9.a;
        long longVolatile = unsafe.getLongVolatile(djVar, qq);
        long j = 1152921504606846975L;
        boolean z = djVar.tt(longVolatile, false) ? false : !djVar.b(longVolatile & 1152921504606846975L);
        tr trVar = ur.b;
        if (z) {
            return trVar;
        }
        Object obj2 = fj.jj;
        vr vrVar = (vr) unsafe.getObjectVolatile(djVar, pp);
        while (true) {
            long andIncrement = d.getAndIncrement(djVar);
            long j2 = andIncrement & j;
            boolean zTt = djVar.tt(andIncrement, false);
            int i = fj.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (vrVar.d != j4) {
                vr vrVarH = djVar.h(j4, vrVar);
                if (vrVarH != null) {
                    vrVar = vrVarH;
                } else {
                    if (zTt) {
                        return new sr(djVar.pp());
                    }
                    j = 1152921504606846975L;
                }
            }
            int iB3 = djVar.b3(vrVar, i2, obj, j2, obj2, zTt);
            zb2 zb2Var = zb2.a;
            if (iB3 == 0) {
                vrVar.a();
                return zb2Var;
            }
            if (iB3 == 1) {
                return zb2Var;
            }
            if (iB3 == 2) {
                if (zTt) {
                    vrVar.h();
                    return new sr(pp());
                }
                lf2 lf2Var = obj2 instanceof lf2 ? (lf2) obj2 : null;
                if (lf2Var != null) {
                    lf2Var.a(vrVar, i2 + i);
                }
                vrVar.h();
                return trVar;
            }
            if (iB3 == 3) {
                m40.f("unexpected");
                return null;
            }
            if (iB3 == 4) {
                if (j2 < oo()) {
                    vrVar.a();
                }
                return new sr(pp());
            }
            if (iB3 == 5) {
                vrVar.a();
            }
            j = 1152921504606846975L;
            djVar = this;
        }
    }

    @Override // defpackage.qr
    public final void kk(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    public final long ll() {
        return j9.a.getLongVolatile(this, jj);
    }

    @Override // defpackage.qr
    public final Object mm(hz hzVar) {
        return a1(this, hzVar);
    }

    public final Throwable nn() {
        return (Throwable) j9.a.getObjectVolatile(this, ii);
    }

    public final long oo() {
        return j9.a.getLongVolatile(this, oo);
    }

    public final Throwable pp() {
        Throwable thNn = nn();
        return thNn == null ? new qy("Channel was closed") : thNn;
    }

    public final long qq() {
        return j9.a.getLongVolatile(this, qq) & 1152921504606846975L;
    }

    public final void rr(long j) {
        if ((g.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((j9.a.getLongVolatile(this, mm) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = j9.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, qq) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.c + ',');
        sb.append("data=[");
        int i = 0;
        List listH3 = uy.h3(unsafe.getObjectVolatile(this, nn), unsafe.getObjectVolatile(this, pp), unsafe.getObjectVolatile(this, kk));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((vr) obj) != fj.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            m40.kk();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((vr) next).d;
            do {
                Object next2 = it.next();
                long j2 = ((vr) next2).d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        vr vrVar = (vr) next;
        long jOo = oo();
        long jQq = qq();
        loop2: while (true) {
            int i2 = fj.b;
            for (int i3 = i; i3 < i2; i3++) {
                long j3 = (vrVar.d * ((long) fj.b)) + ((long) i3);
                if (j3 >= jQq && j3 >= jOo) {
                    break loop2;
                }
                Object objKk = vrVar.kk(i3);
                Object obj2 = vrVar.h.get(i3 << 1);
                if (objKk instanceof en) {
                    string = (j3 >= jOo || j3 < jQq) ? (j3 >= jQq || j3 < jOo) ? "cont" : "send" : "receive";
                } else if (objKk instanceof vo1) {
                    string = "receiveCatching";
                } else if (objKk instanceof mf2) {
                    string = "EB(" + objKk + ')';
                } else if (yq0.a(objKk, fj.f) ? true : yq0.a(objKk, fj.g)) {
                    string = "resuming_sender";
                } else {
                    if (!(objKk == null ? true : objKk.equals(fj.e) ? true : yq0.a(objKk, fj.ii) ? true : yq0.a(objKk, fj.h) ? true : yq0.a(objKk, fj.kk) ? true : yq0.a(objKk, fj.jj) ? true : yq0.a(objKk, fj.ll))) {
                        string = objKk.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            vrVar = (vr) vrVar.b();
            if (vrVar == null) {
                break;
            }
            i = 0;
        }
        if (e02.n(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean tt(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                d(j & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = j9.a;
                        long j2 = nn;
                        vr vrVarG = (vr) unsafe.getObjectVolatile(this, j2);
                        long jOo = oo();
                        if (qq() <= jOo) {
                            break;
                        }
                        long j3 = fj.b;
                        long j4 = jOo / j3;
                        if (vrVarG.d != j4 && (vrVarG = g(j4, vrVarG)) == null) {
                            if (((vr) unsafe.getObjectVolatile(this, j2)).d < j4) {
                                break;
                            }
                        } else {
                            vrVarG.a();
                            int i2 = (int) (jOo % j3);
                            while (true) {
                                Object objKk = vrVarG.kk(i2);
                                if (objKk != null && objKk != fj.e) {
                                    if (objKk != fj.d && (objKk == fj.jj || objKk == fj.ll || objKk == fj.ii || objKk == fj.h || (objKk != fj.g && (objKk == fj.f || jOo != oo())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (vrVarG.jj(i2, objKk, fj.h)) {
                                    f();
                                    break;
                                }
                            }
                            j9.a.compareAndSwapLong(this, oo, jOo, jOo + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(uj0.nn("unexpected close status: ", i).toString());
                }
                vr vrVarD = d(j & 1152921504606846975L);
                Object objC0 = null;
                loop0: do {
                    for (int i3 = fj.b - 1; -1 < i3; i3--) {
                        long j5 = (vrVarD.d * ((long) fj.b)) + ((long) i3);
                        while (true) {
                            Object objKk2 = vrVarD.kk(i3);
                            if (objKk2 == fj.ii) {
                                break loop0;
                            }
                            if (objKk2 != fj.d) {
                                if (objKk2 != fj.e && objKk2 != null) {
                                    if (!(objKk2 instanceof lf2) && !(objKk2 instanceof mf2)) {
                                        on onVar = fj.g;
                                        if (objKk2 == onVar || objKk2 == fj.f) {
                                            break loop0;
                                        }
                                        if (objKk2 != onVar) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < oo()) {
                                            break loop0;
                                        }
                                        lf2 lf2Var = objKk2 instanceof mf2 ? ((mf2) objKk2).a : (lf2) objKk2;
                                        if (vrVarD.jj(i3, objKk2, fj.ll)) {
                                            objC0 = gn2.c0(objC0, lf2Var);
                                            vrVarD.mm(i3, null);
                                            vrVarD.h();
                                            break;
                                        }
                                    }
                                } else {
                                    if (vrVarD.jj(i3, objKk2, fj.ll)) {
                                        vrVarD.h();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < oo()) {
                                    break loop0;
                                }
                                if (vrVarD.jj(i3, objKk2, fj.ll)) {
                                    vrVarD.mm(i3, null);
                                    vrVarD.h();
                                    break;
                                }
                            }
                        }
                    }
                    vrVarD = (vr) ((f00) j9.a.getObjectVolatile(vrVarD, f00.b));
                } while (vrVarD != null);
                if (objC0 != null) {
                    if (objC0 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objC0;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            a3((lf2) arrayList.get(size), false);
                        }
                    } else {
                        a3((lf2) objC0, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean uu() {
        return tt(j9.a.getLongVolatile(this, qq), true);
    }

    public final boolean vv() {
        return tt(j9.a.getLongVolatile(this, qq), false);
    }

    public boolean ww() {
        return false;
    }

    public final boolean xx() {
        long jLl = ll();
        return jLl == 0 || jLl == Long.MAX_VALUE;
    }

    public final void yy(long j, vr vrVar) {
        dj djVar;
        vr vrVar2;
        vr vrVar3;
        while (vrVar.d < j && (vrVar3 = (vr) vrVar.b()) != null) {
            vrVar = vrVar3;
        }
        while (true) {
            vr vrVar4 = vrVar;
            while (vrVar4.c() && (vrVar2 = (vr) vrVar4.b()) != null) {
                vrVar4 = vrVar2;
            }
            while (true) {
                Unsafe unsafe = j9.a;
                long j2 = kk;
                qu1 qu1Var = (qu1) unsafe.getObjectVolatile(this, j2);
                if (qu1Var.d >= vrVar4.d) {
                    return;
                }
                if (!vrVar4.ii()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    djVar = this;
                    if (unsafe2.compareAndSwapObject(djVar, kk, qu1Var, vrVar4)) {
                        if (qu1Var.e()) {
                            qu1Var.d();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(djVar, j2) != qu1Var) {
                        break;
                    } else {
                        this = djVar;
                    }
                }
                if (vrVar4.e()) {
                    vrVar4.d();
                }
                this = djVar;
            }
            vrVar = vrVar4;
        }
    }

    public final Object zz(zp0 zp0Var, ez ezVar) {
        fn fnVar = new fn(1, wr.oo(ezVar));
        fnVar.vv();
        fnVar.e(new or1(pp()));
        Object objTt = fnVar.tt();
        return objTt == w20.c ? objTt : zb2.a;
    }
}
