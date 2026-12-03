package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class xi implements gr {
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(xi.class, "sendersAndCloseStatus$volatile");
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
        qq = unsafe.objectFieldOffset(xi.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(xi.class, "receivers$volatile");
        oo = unsafe.objectFieldOffset(xi.class.getDeclaredField("receivers$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(xi.class, "bufferEnd$volatile");
        jj = unsafe.objectFieldOffset(xi.class.getDeclaredField("bufferEnd$volatile"));
        g = AtomicLongFieldUpdater.newUpdater(xi.class, "completedExpandBuffersAndPauseFlag$volatile");
        mm = unsafe.objectFieldOffset(xi.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        pp = unsafe.objectFieldOffset(xi.class.getDeclaredField("sendSegment$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(xi.class, Object.class, "receiveSegment$volatile");
        nn = unsafe.objectFieldOffset(xi.class.getDeclaredField("receiveSegment$volatile"));
        kk = unsafe.objectFieldOffset(xi.class.getDeclaredField("bufferEndSegment$volatile"));
        ii = unsafe.objectFieldOffset(xi.class.getDeclaredField("_closeCause$volatile"));
        ll = unsafe.objectFieldOffset(xi.class.getDeclaredField("closeHandler$volatile"));
    }

    public xi(int i) {
        this.c = i;
        if (i < 0) {
            e40.b(ow1.mm(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        kr krVar = zi.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = ll();
        kr krVar2 = new kr(0L, null, this, 3);
        this.sendSegment$volatile = krVar2;
        this.receiveSegment$volatile = krVar2;
        if (xx()) {
            krVar2 = zi.a;
            krVar2.getClass();
        }
        this.bufferEndSegment$volatile = krVar2;
        this._closeCause$volatile = zi.ss;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object a1(xi xiVar, n10 n10Var) throws Throwable {
        vi viVar;
        kr krVar;
        if (n10Var instanceof vi) {
            viVar = (vi) n10Var;
            int i = viVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                viVar.h = i - Integer.MIN_VALUE;
            } else {
                viVar = new vi(xiVar, n10Var);
            }
        } else {
            viVar = new vi(xiVar, n10Var);
        }
        vi viVar2 = viVar;
        Object obj = viVar2.f;
        int i2 = viVar2.h;
        if (i2 != 0) {
            if (i2 == 1) {
                iq0.d2(obj);
                return ((jr) obj).a;
            }
            e40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iq0.d2(obj);
        kr krVar2 = (kr) j9.a.getObjectVolatile(xiVar, nn);
        while (!xiVar.uu()) {
            long andIncrement = e.getAndIncrement(xiVar);
            long j = zi.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (krVar2.d != j2) {
                kr krVarG = xiVar.g(j2, krVar2);
                if (krVarG != null) {
                    krVar = krVarG;
                } else {
                    continue;
                }
            } else {
                krVar = krVar2;
            }
            xi xiVar2 = xiVar;
            Object objB2 = xiVar2.b2(krVar, i3, andIncrement, null);
            if (objB2 == zi.mm) {
                e40.f("unexpected");
                return null;
            }
            if (objB2 != zi.oo) {
                if (objB2 != zi.nn) {
                    krVar.a();
                    return objB2;
                }
                viVar2.h = 1;
                Object objA2 = xiVar2.a2(krVar, i3, andIncrement, viVar2);
                o20 o20Var = o20.c;
                return objA2 == o20Var ? o20Var : objA2;
            }
            if (andIncrement < xiVar2.qq()) {
                krVar.a();
            }
            xiVar = xiVar2;
            krVar2 = krVar;
        }
        return new hr(xiVar.nn());
    }

    public static boolean b1(Object obj) {
        if (!(obj instanceof vm)) {
            e40.ll(obj, "Unexpected waiter: ");
            return false;
        }
        vm vmVar = (vm) obj;
        kr krVar = zi.a;
        on onVarPp = vmVar.pp(da2.a, null);
        if (onVarPp == null) {
            return false;
        }
        vmVar.nn(onVarPp);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.gt1
    public Object a(mp0 mp0Var, xy xyVar) {
        da2 da2Var;
        o20 o20Var;
        Object objTt;
        o20 o20Var2;
        int i;
        xi xiVar = this;
        Unsafe unsafe = j9.a;
        long j = pp;
        kr krVar = (kr) unsafe.getObjectVolatile(xiVar, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = d;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(xiVar);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zTt = xiVar.tt(andIncrement, false);
            int i2 = zi.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = krVar.d;
            o20 o20Var3 = o20.c;
            da2Var = da2.a;
            if (j5 != j4) {
                kr krVarH = xiVar.h(j4, krVar);
                if (krVarH != null) {
                    krVar = krVarH;
                } else if (zTt) {
                    Object objZz = zz(mp0Var, xyVar);
                    if (objZz == o20Var3) {
                        return objZz;
                    }
                }
            }
            int iB3 = xiVar.b3(krVar, i3, mp0Var, j2, null, zTt);
            if (iB3 == 0) {
                krVar.a();
                return da2Var;
            }
            if (iB3 != 1) {
                if (iB3 == 2) {
                    if (!zTt) {
                        break;
                    }
                    krVar.h();
                    Object objZz2 = zz(mp0Var, xyVar);
                    if (objZz2 == o20Var3) {
                        return objZz2;
                    }
                } else if (iB3 == 3) {
                    wm wmVarTt = iq0.tt(f92.zz(xyVar));
                    try {
                        int iB4 = b3(krVar, i3, mp0Var, j2, wmVarTt, false);
                        if (iB4 != 0) {
                            if (iB4 == 1) {
                                o20Var = o20Var3;
                                wmVarTt.e(da2Var);
                            } else if (iB4 != 2) {
                                if (iB4 != 4) {
                                    String str = "unexpected";
                                    if (iB4 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    krVar.a();
                                    kr krVar2 = (kr) j9.a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zTt2 = tt(andIncrement2, false);
                                        int i4 = zi.b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        o20Var = o20Var3;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (krVar2.d != j8) {
                                            kr krVarH2 = h(j8, krVar2);
                                            if (krVarH2 != null) {
                                                i = i5;
                                                krVar2 = krVarH2;
                                            } else if (!zTt2) {
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                o20Var3 = o20Var;
                                            }
                                        } else {
                                            i = i5;
                                        }
                                        int iB5 = b3(krVar2, i, mp0Var, j6, wmVarTt, zTt2);
                                        if (iB5 == 0) {
                                            krVar2.a();
                                        } else if (iB5 != 1) {
                                            if (iB5 == 2) {
                                                if (!zTt2) {
                                                    wmVarTt.a(krVar2, i + i4);
                                                    break;
                                                }
                                                krVar2.h();
                                            } else {
                                                if (iB5 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iB5 != 4) {
                                                    if (iB5 == 5) {
                                                        krVar2.a();
                                                    }
                                                    str = str;
                                                    atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                    o20Var3 = o20Var;
                                                } else if (j6 < oo()) {
                                                    krVar2.a();
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    o20Var = o20Var3;
                                    if (j2 < oo()) {
                                        krVar.a();
                                    }
                                }
                                a0(mp0Var, wmVarTt);
                                break;
                            } else {
                                o20Var = o20Var3;
                                wmVarTt.a(krVar, i3 + i2);
                            }
                            objTt = wmVarTt.tt();
                            o20Var2 = o20Var;
                            if (objTt != o20Var2) {
                                objTt = da2Var;
                            }
                            if (objTt == o20Var2) {
                                return objTt;
                            }
                        } else {
                            o20Var = o20Var3;
                            krVar.a();
                        }
                        wmVarTt.e(da2Var);
                        objTt = wmVarTt.tt();
                        o20Var2 = o20Var;
                        if (objTt != o20Var2) {
                            objTt = da2Var;
                        }
                        if (objTt == o20Var2) {
                            return objTt;
                        }
                    } catch (Throwable th) {
                        wmVarTt.a1();
                        throw th;
                    }
                } else if (iB3 != 4) {
                    if (iB3 == 5) {
                        krVar.a();
                    }
                    xiVar = this;
                } else {
                    if (j2 < oo()) {
                        krVar.a();
                    }
                    Object objZz3 = zz(mp0Var, xyVar);
                    if (objZz3 == o20Var3) {
                        return objZz3;
                    }
                }
            } else {
                break;
            }
        }
        return da2Var;
    }

    public final void a0(mp0 mp0Var, wm wmVar) {
        wmVar.e(new yp1(pp()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a2(kr krVar, int i, long j, n10 n10Var) throws Throwable {
        wi wiVar;
        jr jrVar;
        kr krVar2;
        if (n10Var instanceof wi) {
            wiVar = (wi) n10Var;
            int i2 = wiVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wiVar.h = i2 - Integer.MIN_VALUE;
            } else {
                wiVar = new wi(this, n10Var);
            }
        } else {
            wiVar = new wi(this, n10Var);
        }
        Object objTt = wiVar.f;
        int i3 = wiVar.h;
        if (i3 == 0) {
            iq0.d2(objTt);
            wiVar.h = 1;
            wm wmVarTt = iq0.tt(f92.zz(wiVar));
            try {
                fn1 fn1Var = new fn1(wmVarTt);
                Object objB2 = b2(krVar, i, j, fn1Var);
                if (objB2 != zi.mm) {
                    if (objB2 == zi.oo) {
                        if (j < qq()) {
                            krVar.a();
                        }
                        kr krVar3 = (kr) j9.a.getObjectVolatile(this, nn);
                        while (true) {
                            if (uu()) {
                                wmVarTt.e(new jr(new hr(nn())));
                                break;
                            }
                            long andIncrement = e.getAndIncrement(this);
                            long j2 = zi.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (krVar3.d != j3) {
                                kr krVarG = g(j3, krVar3);
                                if (krVarG != null) {
                                    krVar2 = krVarG;
                                } else {
                                    continue;
                                }
                            } else {
                                krVar2 = krVar3;
                            }
                            Object objB3 = b2(krVar2, i4, andIncrement, fn1Var);
                            kr krVar4 = krVar2;
                            if (objB3 == zi.mm) {
                                fn1Var.a(krVar4, i4);
                                break;
                            }
                            if (objB3 == zi.oo) {
                                if (andIncrement < qq()) {
                                    krVar4.a();
                                }
                                krVar3 = krVar4;
                            } else {
                                if (objB3 == zi.nn) {
                                    throw new IllegalStateException("unexpected");
                                }
                                krVar4.a();
                                jrVar = new jr(objB3);
                            }
                        }
                    } else {
                        krVar.a();
                        jrVar = new jr(objB2);
                    }
                    wmVarTt.oo(jrVar, null);
                    break;
                }
                fn1Var.a(krVar, i);
                objTt = wmVarTt.tt();
                o20 o20Var = o20.c;
                if (objTt == o20Var) {
                    return o20Var;
                }
            } catch (Throwable th) {
                wmVarTt.a1();
                throw th;
            }
        } else {
            if (i3 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(objTt);
        }
        return ((jr) objTt).a;
    }

    public final void a3(rd2 rd2Var, boolean z) {
        Throwable thPp;
        if (rd2Var instanceof vm) {
            m10 m10Var = (m10) rd2Var;
            if (z) {
                thPp = nn();
                if (thPp == null) {
                    thPp = new jy("Channel was closed");
                }
            } else {
                thPp = pp();
            }
            m10Var.e(new yp1(thPp));
            return;
        }
        if (rd2Var instanceof fn1) {
            ((fn1) rd2Var).c.e(new jr(new hr(nn())));
            return;
        }
        if (!(rd2Var instanceof ui)) {
            e40.ll(rd2Var, "Unexpected waiter: ");
            return;
        }
        ui uiVar = (ui) rd2Var;
        wm wmVar = uiVar.d;
        wmVar.getClass();
        uiVar.d = null;
        uiVar.c = zi.ll;
        Throwable thNn = uiVar.e.nn();
        if (thNn == null) {
            wmVar.e(Boolean.FALSE);
        } else {
            wmVar.e(new yp1(thNn));
        }
    }

    public final boolean b(long j) {
        return j < ll() || j < oo() + ((long) this.c);
    }

    public final boolean b0(Object obj, Object obj2) {
        if (obj instanceof fn1) {
            wm wmVar = ((fn1) obj).c;
            jr jrVar = new jr(obj2);
            kr krVar = zi.a;
            on onVarPp = wmVar.pp(jrVar, null);
            if (onVarPp == null) {
                return false;
            }
            wmVar.nn(onVarPp);
            return true;
        }
        if (!(obj instanceof ui)) {
            if (!(obj instanceof vm)) {
                e40.ll(obj, "Unexpected receiver type: ");
                return false;
            }
            vm vmVar = (vm) obj;
            kr krVar2 = zi.a;
            on onVarPp2 = vmVar.pp(obj2, null);
            if (onVarPp2 == null) {
                return false;
            }
            vmVar.nn(onVarPp2);
            return true;
        }
        ui uiVar = (ui) obj;
        wm wmVar2 = uiVar.d;
        wmVar2.getClass();
        uiVar.d = null;
        uiVar.c = obj2;
        Boolean bool = Boolean.TRUE;
        kr krVar3 = zi.a;
        on onVarPp3 = wmVar2.pp(bool, null);
        if (onVarPp3 == null) {
            return false;
        }
        wmVar2.nn(onVarPp3);
        return true;
    }

    public final Object b2(kr krVar, int i, long j, Object obj) {
        Object objKk = krVar.kk(i);
        AtomicReferenceArray atomicReferenceArray = krVar.h;
        long j2 = qq;
        if (objKk == null) {
            if (j >= (j9.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return zi.nn;
                }
                if (krVar.jj(i, objKk, obj)) {
                    f();
                    return zi.mm;
                }
            }
        } else if (objKk == zi.d && krVar.jj(i, objKk, zi.ii)) {
            f();
            Object obj2 = atomicReferenceArray.get(i << 1);
            krVar.mm(i, null);
            return obj2;
        }
        while (true) {
            Object objKk2 = krVar.kk(i);
            if (objKk2 == null || objKk2 == zi.e) {
                if (j < (j9.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (krVar.jj(i, objKk2, zi.h)) {
                        f();
                        return zi.oo;
                    }
                } else {
                    if (obj == null) {
                        return zi.nn;
                    }
                    if (krVar.jj(i, objKk2, obj)) {
                        f();
                        return zi.mm;
                    }
                }
            } else if (objKk2 != zi.d) {
                on onVar = zi.jj;
                if (objKk2 == onVar) {
                    return zi.oo;
                }
                if (objKk2 == zi.h) {
                    return zi.oo;
                }
                if (objKk2 == zi.ll) {
                    f();
                    return zi.oo;
                }
                if (objKk2 != zi.g && krVar.jj(i, objKk2, zi.f)) {
                    boolean z = objKk2 instanceof sd2;
                    if (z) {
                        objKk2 = ((sd2) objKk2).a;
                    }
                    if (b1(objKk2)) {
                        krVar.nn(i, zi.ii);
                        f();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        krVar.mm(i, null);
                        return obj3;
                    }
                    krVar.nn(i, onVar);
                    krVar.h();
                    if (z) {
                        f();
                    }
                    return zi.oo;
                }
            } else if (krVar.jj(i, objKk2, zi.ii)) {
                f();
                Object obj4 = atomicReferenceArray.get(i << 1);
                krVar.mm(i, null);
                return obj4;
            }
        }
    }

    public final int b3(kr krVar, int i, Object obj, long j, Object obj2, boolean z) {
        krVar.mm(i, obj);
        if (z) {
            return c0(krVar, i, obj, j, obj2, z);
        }
        Object objKk = krVar.kk(i);
        if (objKk == null) {
            if (b(j)) {
                if (krVar.jj(i, null, zi.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (krVar.jj(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objKk instanceof rd2) {
            krVar.mm(i, null);
            if (b0(objKk, obj)) {
                krVar.nn(i, zi.ii);
                return 0;
            }
            on onVar = zi.kk;
            if (krVar.h.getAndSet((i << 1) + 1, onVar) == onVar) {
                return 5;
            }
            krVar.ll(i, true);
            return 5;
        }
        return c0(krVar, i, obj, j, obj2, z);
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
                kr krVar = zi.a;
            } while (!unsafe4.compareAndSwapLong(this, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        on onVar = zi.ss;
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
                on onVar2 = objectVolatile == null ? zi.qq : zi.rr;
                do {
                    unsafe2 = j9.a;
                    if (unsafe2.compareAndSwapObject(this, ll, objectVolatile, onVar2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                f92.d(1, objectVolatile);
                ((fk0) objectVolatile).h(nn());
                return z2;
            }
        }
        return z2;
    }

    public final int c0(kr krVar, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objKk = krVar.kk(i);
            if (objKk == null) {
                if (!b(j) || z) {
                    if (z) {
                        if (krVar.jj(i, null, zi.jj)) {
                            krVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (krVar.jj(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (krVar.jj(i, null, zi.d)) {
                    break;
                }
            } else {
                if (objKk != zi.e) {
                    on onVar = zi.kk;
                    if (objKk == onVar) {
                        krVar.mm(i, null);
                        return 5;
                    }
                    if (objKk == zi.h) {
                        krVar.mm(i, null);
                        return 5;
                    }
                    if (objKk == zi.ll) {
                        krVar.mm(i, null);
                        vv();
                        return 4;
                    }
                    krVar.mm(i, null);
                    if (objKk instanceof sd2) {
                        objKk = ((sd2) objKk).a;
                    }
                    if (b0(objKk, obj)) {
                        krVar.nn(i, zi.ii);
                        return 0;
                    }
                    if (krVar.h.getAndSet((i << 1) + 1, onVar) != onVar) {
                        krVar.ll(i, true);
                    }
                    return 5;
                }
                if (krVar.jj(i, objKk, zi.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void c1(long j) {
        xi xiVar = this;
        if (xiVar.xx()) {
            return;
        }
        while (xiVar.ll() <= j) {
            xiVar = this;
        }
        int i = zi.c;
        int i2 = 0;
        while (true) {
            long j2 = mm;
            if (i2 < i) {
                long jLl = xiVar.ll();
                if (jLl == (j9.a.getLongVolatile(xiVar, j2) & 4611686018427387903L) && jLl == xiVar.ll()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = j9.a;
                    long longVolatile = unsafe.getLongVolatile(xiVar, j2);
                    if (unsafe.compareAndSwapLong(xiVar, mm, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        xiVar = this;
                    }
                }
                while (true) {
                    long jLl2 = xiVar.ll();
                    Unsafe unsafe2 = j9.a;
                    long longVolatile2 = unsafe2.getLongVolatile(xiVar, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jLl2 == j3 && jLl2 == xiVar.ll()) {
                        break;
                    }
                    if (z) {
                        xiVar = this;
                    } else {
                        xiVar = this;
                        unsafe2.compareAndSwapLong(xiVar, mm, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = j9.a;
                    long longVolatile3 = unsafe3.getLongVolatile(xiVar, j2);
                    if (unsafe3.compareAndSwapLong(xiVar, mm, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        xiVar = this;
                    }
                }
            }
        }
    }

    public final kr d(long j) {
        yz yzVar;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = j9.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, kk);
        kr krVar = (kr) unsafe2.getObjectVolatile(this, pp);
        if (krVar.d > ((kr) objectVolatile).d) {
            objectVolatile = krVar;
        }
        kr krVar2 = (kr) unsafe2.getObjectVolatile(this, nn);
        if (krVar2.d > ((kr) objectVolatile).d) {
            objectVolatile = krVar2;
        }
        yz yzVar2 = (yz) objectVolatile;
        loop0: while (true) {
            yzVar = yzVar2;
            while (true) {
                int i = yz.c;
                yzVar.getClass();
                Object objectVolatile2 = j9.a.getObjectVolatile(yzVar, yz.a);
                on onVar = f92.a;
                if (objectVolatile2 == onVar) {
                    break loop0;
                }
                yzVar2 = (yz) objectVolatile2;
                if (yzVar2 == null) {
                    do {
                        unsafe = j9.a;
                        j3 = yz.a;
                        if (unsafe.compareAndSwapObject(yzVar, j3, (Object) null, onVar)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(yzVar, j3) == null);
                }
            }
        }
        kr krVar3 = (kr) yzVar;
        if (ww()) {
            kr krVar4 = krVar3;
            loop3: while (true) {
                int i2 = zi.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j2 = (krVar4.d * ((long) zi.b)) + ((long) i2);
                        if (j2 >= oo()) {
                            while (true) {
                                Object objKk = krVar4.kk(i2);
                                if (objKk != null && objKk != zi.e) {
                                    if (objKk != zi.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (krVar4.jj(i2, objKk, zi.ll)) {
                                    krVar4.h();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        krVar4 = (kr) ((yz) j9.a.getObjectVolatile(krVar4, yz.b));
                        if (krVar4 == null) {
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
        Object objD0 = null;
        loop6: for (kr krVar5 = krVar3; krVar5 != null; krVar5 = (kr) ((yz) j9.a.getObjectVolatile(krVar5, yz.b))) {
            for (int i3 = zi.b - 1; -1 < i3; i3--) {
                if ((krVar5.d * ((long) zi.b)) + ((long) i3) < j) {
                    break loop6;
                }
                while (true) {
                    Object objKk2 = krVar5.kk(i3);
                    if (objKk2 != null && objKk2 != zi.e) {
                        if (!(objKk2 instanceof sd2)) {
                            if (!(objKk2 instanceof rd2)) {
                                break;
                            }
                            if (krVar5.jj(i3, objKk2, zi.ll)) {
                                objD0 = gy1.d0(objD0, objKk2);
                                krVar5.ll(i3, true);
                                break;
                            }
                        } else {
                            if (krVar5.jj(i3, objKk2, zi.ll)) {
                                objD0 = gy1.d0(objD0, ((sd2) objKk2).a);
                                krVar5.ll(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (krVar5.jj(i3, objKk2, zi.ll)) {
                            krVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objD0 != null) {
            if (!(objD0 instanceof ArrayList)) {
                a3((rd2) objD0, true);
                return krVar3;
            }
            ArrayList arrayList = (ArrayList) objD0;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                a3((rd2) arrayList.get(size), true);
            }
        }
        return krVar3;
    }

    public final void e(long j) {
        kr krVar = (kr) j9.a.getObjectVolatile(this, nn);
        while (true) {
            Unsafe unsafe = j9.a;
            long j2 = oo;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(((long) this.c) + longVolatile, this.ll())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j2, longVolatile, 1 + longVolatile)) {
                long j3 = zi.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (krVar.d != j4) {
                    kr krVarG = this.g(j4, krVar);
                    if (krVarG != null) {
                        krVar = krVarG;
                    }
                }
                kr krVar2 = krVar;
                if (this.b2(krVar2, i, longVolatile, null) != zi.oo || longVolatile < this.qq()) {
                    krVar2.a();
                }
                krVar = krVar2;
            }
        }
    }

    public final void f() {
        Object objWw;
        Unsafe unsafe;
        if (xx()) {
            return;
        }
        Unsafe unsafe2 = j9.a;
        long j = kk;
        kr krVar = (kr) unsafe2.getObjectVolatile(this, j);
        while (true) {
            long andIncrement = f.getAndIncrement(this);
            long j2 = andIncrement / ((long) zi.b);
            if (qq() <= andIncrement) {
                if (krVar.d < j2 && krVar.b() != null) {
                    yy(j2, krVar);
                }
                rr(1L);
                return;
            }
            if (krVar.d != j2) {
                yi yiVar = yi.jj;
                while (true) {
                    objWw = f92.ww(krVar, j2, yiVar);
                    if (sh2.a2(objWw)) {
                        break;
                    }
                    at1 at1VarTt = sh2.tt(objWw);
                    while (true) {
                        at1 at1Var = (at1) j9.a.getObjectVolatile(this, j);
                        if (at1Var.d >= at1VarTt.d) {
                            break;
                        }
                        if (at1VarTt.ii()) {
                            do {
                                unsafe = j9.a;
                                if (unsafe.compareAndSwapObject(this, kk, at1Var, at1VarTt)) {
                                    if (!at1Var.e()) {
                                        break;
                                    }
                                    at1Var.d();
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(this, j) == at1Var);
                            if (at1VarTt.e()) {
                                at1VarTt.d();
                            }
                        }
                    }
                }
                kr krVar2 = null;
                if (sh2.a2(objWw)) {
                    vv();
                    yy(j2, krVar);
                    rr(1L);
                } else {
                    kr krVar3 = (kr) sh2.tt(objWw);
                    long j3 = krVar3.d;
                    if (j3 > j2) {
                        long j4 = ((long) zi.b) * j3;
                        if (j9.a.compareAndSwapLong(this, jj, 1 + andIncrement, j4)) {
                            rr(j4 - andIncrement);
                        } else {
                            rr(1L);
                        }
                    } else {
                        krVar2 = krVar3;
                    }
                }
                if (krVar2 != null) {
                    krVar = krVar2;
                } else {
                    continue;
                }
            }
            int i = (int) (andIncrement % ((long) zi.b));
            Object objKk = krVar.kk(i);
            boolean z = objKk instanceof rd2;
            long j5 = oo;
            if (!z || andIncrement < j9.a.getLongVolatile(this, j5) || !krVar.jj(i, objKk, zi.g)) {
                while (true) {
                    Object objKk2 = krVar.kk(i);
                    if (objKk2 instanceof rd2) {
                        if (andIncrement < j9.a.getLongVolatile(this, j5)) {
                            if (krVar.jj(i, objKk2, new sd2((rd2) objKk2))) {
                                rr(1L);
                                return;
                            }
                        } else if (krVar.jj(i, objKk2, zi.g)) {
                            if (!b1(objKk2)) {
                                krVar.nn(i, zi.jj);
                                krVar.h();
                                break;
                            } else {
                                krVar.nn(i, zi.d);
                                rr(1L);
                                return;
                            }
                        }
                    } else {
                        if (objKk2 == zi.jj) {
                            break;
                        }
                        if (objKk2 == null) {
                            if (krVar.jj(i, objKk2, zi.e)) {
                                rr(1L);
                                return;
                            }
                        } else if (objKk2 == zi.d || objKk2 == zi.h || objKk2 == zi.ii || objKk2 == zi.kk || objKk2 == zi.ll) {
                            rr(1L);
                            return;
                        } else if (objKk2 != zi.f) {
                            e40.ll(objKk2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                rr(1L);
            } else if (b1(objKk)) {
                krVar.nn(i, zi.d);
                rr(1L);
                return;
            } else {
                krVar.nn(i, zi.jj);
                krVar.h();
                rr(1L);
            }
        }
    }

    public final kr g(long j, kr krVar) {
        Object objWw;
        kr krVar2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        kr krVar3 = zi.a;
        yi yiVar = yi.jj;
        loop0: while (true) {
            objWw = f92.ww(krVar, j, yiVar);
            if (sh2.a2(objWw)) {
                break;
            }
            at1 at1VarTt = sh2.tt(objWw);
            while (true) {
                Unsafe unsafe3 = j9.a;
                long j3 = nn;
                at1 at1Var = (at1) unsafe3.getObjectVolatile(this, j3);
                if (at1Var.d >= at1VarTt.d) {
                    break loop0;
                }
                if (at1VarTt.ii()) {
                    do {
                        unsafe2 = j9.a;
                        if (unsafe2.compareAndSwapObject(this, nn, at1Var, at1VarTt)) {
                            if (!at1Var.e()) {
                                break loop0;
                            }
                            at1Var.d();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == at1Var);
                    if (at1VarTt.e()) {
                        at1VarTt.d();
                    }
                }
            }
        }
        if (sh2.a2(objWw)) {
            vv();
            if (krVar.d * ((long) zi.b) < qq()) {
                krVar.a();
                return null;
            }
        } else {
            kr krVar4 = (kr) sh2.tt(objWw);
            long j4 = krVar4.d;
            if (xx() || j > ll() / ((long) zi.b)) {
                krVar2 = krVar4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = j9.a;
                long j5 = kk;
                at1 at1Var2 = (at1) unsafe4.getObjectVolatile(this, j5);
                if (at1Var2.d >= j4 || !krVar4.ii()) {
                    krVar2 = krVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = j9.a;
                    krVar2 = krVar4;
                    if (unsafe5.compareAndSwapObject(this, kk, at1Var2, krVar4)) {
                        if (!at1Var2.e()) {
                            break loop3;
                        }
                        at1Var2.d();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j5) != at1Var2) {
                        break;
                    }
                    krVar4 = krVar2;
                }
                if (krVar2.e()) {
                    krVar2.d();
                }
                krVar4 = krVar2;
            }
            if (j4 <= j) {
                return krVar2;
            }
            long j6 = j4 * ((long) zi.b);
            do {
                unsafe = j9.a;
                j2 = oo;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ((long) zi.b) < qq()) {
                krVar2.a();
            }
        }
        return null;
    }

    public final kr h(long j, kr krVar) {
        Object objWw;
        kr krVar2;
        long j2;
        Unsafe unsafe;
        xi xiVar = this;
        kr krVar3 = zi.a;
        yi yiVar = yi.jj;
        loop0: while (true) {
            objWw = f92.ww(krVar, j, yiVar);
            if (sh2.a2(objWw)) {
                break;
            }
            at1 at1VarTt = sh2.tt(objWw);
            while (true) {
                Unsafe unsafe2 = j9.a;
                long j3 = pp;
                at1 at1Var = (at1) unsafe2.getObjectVolatile(xiVar, j3);
                if (at1Var.d >= at1VarTt.d) {
                    break loop0;
                }
                if (at1VarTt.ii()) {
                    do {
                        unsafe = j9.a;
                        if (unsafe.compareAndSwapObject(xiVar, pp, at1Var, at1VarTt)) {
                            if (!at1Var.e()) {
                                break loop0;
                            }
                            at1Var.d();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(xiVar, j3) == at1Var);
                    if (at1VarTt.e()) {
                        at1VarTt.d();
                    }
                }
            }
        }
        kr krVar4 = null;
        if (sh2.a2(objWw)) {
            xiVar.vv();
            if (krVar.d * ((long) zi.b) >= xiVar.oo()) {
                return null;
            }
            krVar.a();
            return null;
        }
        kr krVar5 = (kr) sh2.tt(objWw);
        long j4 = krVar5.d;
        if (j4 <= j) {
            return krVar5;
        }
        long j5 = j4 * ((long) zi.b);
        while (true) {
            Unsafe unsafe3 = j9.a;
            long j6 = qq;
            long longVolatile = unsafe3.getLongVolatile(xiVar, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                krVar2 = krVar4;
                j2 = j4;
                break;
            }
            krVar2 = krVar4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(xiVar, j6, longVolatile, j7 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            xiVar = this;
            krVar4 = krVar2;
            j4 = j2;
        }
        if (j2 * ((long) zi.b) >= oo()) {
            return krVar2;
        }
        krVar5.a();
        return krVar2;
    }

    @Override // defpackage.gr
    public final Object ii() {
        kr krVar;
        Unsafe unsafe = j9.a;
        long longVolatile = unsafe.getLongVolatile(this, oo);
        long longVolatile2 = unsafe.getLongVolatile(this, qq);
        if (tt(longVolatile2, true)) {
            return new hr(nn());
        }
        long j = longVolatile2 & 1152921504606846975L;
        ir irVar = jr.b;
        if (longVolatile >= j) {
            return irVar;
        }
        Object obj = zi.kk;
        kr krVar2 = (kr) unsafe.getObjectVolatile(this, nn);
        while (!this.uu()) {
            long andIncrement = e.getAndIncrement(this);
            long j2 = zi.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (krVar2.d != j3) {
                kr krVarG = this.g(j3, krVar2);
                if (krVarG != null) {
                    krVar = krVarG;
                } else {
                    continue;
                }
            } else {
                krVar = krVar2;
            }
            xi xiVar = this;
            Object objB2 = xiVar.b2(krVar, i, andIncrement, obj);
            krVar2 = krVar;
            if (objB2 == zi.mm) {
                rd2 rd2Var = obj instanceof rd2 ? (rd2) obj : null;
                if (rd2Var != null) {
                    rd2Var.a(krVar2, i);
                }
                xiVar.c1(andIncrement);
                krVar2.h();
                return irVar;
            }
            if (objB2 != zi.oo) {
                if (objB2 != zi.nn) {
                    krVar2.a();
                    return objB2;
                }
                e40.f("unexpected");
                return null;
            }
            if (andIncrement < xiVar.qq()) {
                krVar2.a();
            }
            this = xiVar;
        }
        return new hr(this.nn());
    }

    @Override // defpackage.gt1
    public Object jj(Object obj) {
        xi xiVar = this;
        Unsafe unsafe = j9.a;
        long longVolatile = unsafe.getLongVolatile(xiVar, qq);
        long j = 1152921504606846975L;
        boolean z = xiVar.tt(longVolatile, false) ? false : !xiVar.b(longVolatile & 1152921504606846975L);
        ir irVar = jr.b;
        if (z) {
            return irVar;
        }
        Object obj2 = zi.jj;
        kr krVar = (kr) unsafe.getObjectVolatile(xiVar, pp);
        while (true) {
            long andIncrement = d.getAndIncrement(xiVar);
            long j2 = andIncrement & j;
            boolean zTt = xiVar.tt(andIncrement, false);
            int i = zi.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (krVar.d != j4) {
                kr krVarH = xiVar.h(j4, krVar);
                if (krVarH != null) {
                    krVar = krVarH;
                } else {
                    if (zTt) {
                        return new hr(xiVar.pp());
                    }
                    j = 1152921504606846975L;
                }
            }
            int iB3 = xiVar.b3(krVar, i2, obj, j2, obj2, zTt);
            da2 da2Var = da2.a;
            if (iB3 == 0) {
                krVar.a();
                return da2Var;
            }
            if (iB3 == 1) {
                return da2Var;
            }
            if (iB3 == 2) {
                if (zTt) {
                    krVar.h();
                    return new hr(pp());
                }
                rd2 rd2Var = obj2 instanceof rd2 ? (rd2) obj2 : null;
                if (rd2Var != null) {
                    rd2Var.a(krVar, i2 + i);
                }
                krVar.h();
                return irVar;
            }
            if (iB3 == 3) {
                e40.f("unexpected");
                return null;
            }
            if (iB3 == 4) {
                if (j2 < oo()) {
                    krVar.a();
                }
                return new hr(pp());
            }
            if (iB3 == 5) {
                krVar.a();
            }
            j = 1152921504606846975L;
            xiVar = this;
        }
    }

    @Override // defpackage.gr
    public final void kk(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    public final long ll() {
        return j9.a.getLongVolatile(this, jj);
    }

    @Override // defpackage.gr
    public final Object mm(bz bzVar) {
        return a1(this, bzVar);
    }

    public final Throwable nn() {
        return (Throwable) j9.a.getObjectVolatile(this, ii);
    }

    public final long oo() {
        return j9.a.getLongVolatile(this, oo);
    }

    public final Throwable pp() {
        Throwable thNn = nn();
        return thNn == null ? new ky("Channel was closed") : thNn;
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
        List listA3 = oy.a3(unsafe.getObjectVolatile(this, nn), unsafe.getObjectVolatile(this, pp), unsafe.getObjectVolatile(this, kk));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA3) {
            if (((kr) obj) != zi.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            e40.kk();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((kr) next).d;
            do {
                Object next2 = it.next();
                long j2 = ((kr) next2).d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        kr krVar = (kr) next;
        long jOo = oo();
        long jQq = qq();
        loop2: while (true) {
            int i2 = zi.b;
            for (int i3 = i; i3 < i2; i3++) {
                long j3 = (krVar.d * ((long) zi.b)) + ((long) i3);
                if (j3 >= jQq && j3 >= jOo) {
                    break loop2;
                }
                Object objKk = krVar.kk(i3);
                Object obj2 = krVar.h.get(i3 << 1);
                if (objKk instanceof vm) {
                    string = (j3 >= jOo || j3 < jQq) ? (j3 >= jQq || j3 < jOo) ? "cont" : "send" : "receive";
                } else if (objKk instanceof fn1) {
                    string = "receiveCatching";
                } else if (objKk instanceof sd2) {
                    string = "EB(" + objKk + ')';
                } else if (jq0.b(objKk, zi.f) ? true : jq0.b(objKk, zi.g)) {
                    string = "resuming_sender";
                } else {
                    if (!(objKk == null ? true : objKk.equals(zi.e) ? true : jq0.b(objKk, zi.ii) ? true : jq0.b(objKk, zi.h) ? true : jq0.b(objKk, zi.kk) ? true : jq0.b(objKk, zi.jj) ? true : jq0.b(objKk, zi.ll))) {
                        string = objKk.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            krVar = (kr) krVar.b();
            if (krVar == null) {
                break;
            }
            i = 0;
        }
        if (my1.p(sb) == ',') {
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
                        kr krVarG = (kr) unsafe.getObjectVolatile(this, j2);
                        long jOo = oo();
                        if (qq() <= jOo) {
                            break;
                        }
                        long j3 = zi.b;
                        long j4 = jOo / j3;
                        if (krVarG.d != j4 && (krVarG = g(j4, krVarG)) == null) {
                            if (((kr) unsafe.getObjectVolatile(this, j2)).d < j4) {
                                break;
                            }
                        } else {
                            krVarG.a();
                            int i2 = (int) (jOo % j3);
                            while (true) {
                                Object objKk = krVarG.kk(i2);
                                if (objKk != null && objKk != zi.e) {
                                    if (objKk != zi.d && (objKk == zi.jj || objKk == zi.ll || objKk == zi.ii || objKk == zi.h || (objKk != zi.g && (objKk == zi.f || jOo != oo())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (krVarG.jj(i2, objKk, zi.h)) {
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
                    throw new IllegalStateException(in0.nn("unexpected close status: ", i).toString());
                }
                kr krVarD = d(j & 1152921504606846975L);
                Object objD0 = null;
                loop0: do {
                    for (int i3 = zi.b - 1; -1 < i3; i3--) {
                        long j5 = (krVarD.d * ((long) zi.b)) + ((long) i3);
                        while (true) {
                            Object objKk2 = krVarD.kk(i3);
                            if (objKk2 == zi.ii) {
                                break loop0;
                            }
                            if (objKk2 != zi.d) {
                                if (objKk2 != zi.e && objKk2 != null) {
                                    if (!(objKk2 instanceof rd2) && !(objKk2 instanceof sd2)) {
                                        on onVar = zi.g;
                                        if (objKk2 == onVar || objKk2 == zi.f) {
                                            break loop0;
                                        }
                                        if (objKk2 != onVar) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < oo()) {
                                            break loop0;
                                        }
                                        rd2 rd2Var = objKk2 instanceof sd2 ? ((sd2) objKk2).a : (rd2) objKk2;
                                        if (krVarD.jj(i3, objKk2, zi.ll)) {
                                            objD0 = gy1.d0(objD0, rd2Var);
                                            krVarD.mm(i3, null);
                                            krVarD.h();
                                            break;
                                        }
                                    }
                                } else {
                                    if (krVarD.jj(i3, objKk2, zi.ll)) {
                                        krVarD.h();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < oo()) {
                                    break loop0;
                                }
                                if (krVarD.jj(i3, objKk2, zi.ll)) {
                                    krVarD.mm(i3, null);
                                    krVarD.h();
                                    break;
                                }
                            }
                        }
                    }
                    krVarD = (kr) ((yz) j9.a.getObjectVolatile(krVarD, yz.b));
                } while (krVarD != null);
                if (objD0 != null) {
                    if (objD0 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objD0;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            a3((rd2) arrayList.get(size), false);
                        }
                    } else {
                        a3((rd2) objD0, false);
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

    public final void yy(long j, kr krVar) {
        xi xiVar;
        kr krVar2;
        kr krVar3;
        while (krVar.d < j && (krVar3 = (kr) krVar.b()) != null) {
            krVar = krVar3;
        }
        while (true) {
            kr krVar4 = krVar;
            while (krVar4.c() && (krVar2 = (kr) krVar4.b()) != null) {
                krVar4 = krVar2;
            }
            while (true) {
                Unsafe unsafe = j9.a;
                long j2 = kk;
                at1 at1Var = (at1) unsafe.getObjectVolatile(this, j2);
                if (at1Var.d >= krVar4.d) {
                    return;
                }
                if (!krVar4.ii()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = j9.a;
                    xiVar = this;
                    if (unsafe2.compareAndSwapObject(xiVar, kk, at1Var, krVar4)) {
                        if (at1Var.e()) {
                            at1Var.d();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(xiVar, j2) != at1Var) {
                        break;
                    } else {
                        this = xiVar;
                    }
                }
                if (krVar4.e()) {
                    krVar4.d();
                }
                this = xiVar;
            }
            krVar = krVar4;
        }
    }

    public final Object zz(mp0 mp0Var, xy xyVar) {
        wm wmVar = new wm(1, f92.zz(xyVar));
        wmVar.vv();
        wmVar.e(new yp1(pp()));
        Object objTt = wmVar.tt();
        return objTt == o20.c ? objTt : da2.a;
    }
}
