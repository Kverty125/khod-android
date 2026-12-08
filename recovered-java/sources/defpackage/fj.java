package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class fj implements tr {
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(fj.class, "sendersAndCloseStatus$volatile");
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
        Unsafe unsafe = l9.a;
        qq = unsafe.objectFieldOffset(fj.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(fj.class, "receivers$volatile");
        oo = unsafe.objectFieldOffset(fj.class.getDeclaredField("receivers$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(fj.class, "bufferEnd$volatile");
        jj = unsafe.objectFieldOffset(fj.class.getDeclaredField("bufferEnd$volatile"));
        g = AtomicLongFieldUpdater.newUpdater(fj.class, "completedExpandBuffersAndPauseFlag$volatile");
        mm = unsafe.objectFieldOffset(fj.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        pp = unsafe.objectFieldOffset(fj.class.getDeclaredField("sendSegment$volatile"));
        h = AtomicReferenceFieldUpdater.newUpdater(fj.class, Object.class, "receiveSegment$volatile");
        nn = unsafe.objectFieldOffset(fj.class.getDeclaredField("receiveSegment$volatile"));
        kk = unsafe.objectFieldOffset(fj.class.getDeclaredField("bufferEndSegment$volatile"));
        ii = unsafe.objectFieldOffset(fj.class.getDeclaredField("_closeCause$volatile"));
        ll = unsafe.objectFieldOffset(fj.class.getDeclaredField("closeHandler$volatile"));
    }

    public fj(int i) {
        this.c = i;
        if (i < 0) {
            n40.b(ty1.kk(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        xr xrVar = hj.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = ll();
        xr xrVar2 = new xr(0L, null, this, 3);
        this.sendSegment$volatile = xrVar2;
        this.receiveSegment$volatile = xrVar2;
        if (xx()) {
            xrVar2 = hj.a;
            xrVar2.getClass();
        }
        this.bufferEndSegment$volatile = xrVar2;
        this._closeCause$volatile = hj.ss;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object a1(fj fjVar, u10 u10Var) {
        dj djVar;
        xr xrVar;
        if (u10Var instanceof dj) {
            djVar = (dj) u10Var;
            int i = djVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                djVar.h = i - Integer.MIN_VALUE;
            } else {
                djVar = new dj(fjVar, u10Var);
            }
        } else {
            djVar = new dj(fjVar, u10Var);
        }
        dj djVar2 = djVar;
        Object obj = djVar2.f;
        int i2 = djVar2.h;
        if (i2 != 0) {
            if (i2 == 1) {
                dl2.h3(obj);
                return ((wr) obj).a;
            }
            n40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        dl2.h3(obj);
        xr xrVar2 = (xr) l9.a.getObjectVolatile(fjVar, nn);
        while (!fjVar.uu()) {
            long andIncrement = e.getAndIncrement(fjVar);
            long j = hj.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (xrVar2.d != j2) {
                xr xrVarG = fjVar.g(j2, xrVar2);
                if (xrVarG != null) {
                    xrVar = xrVarG;
                } else {
                    continue;
                }
            } else {
                xrVar = xrVar2;
            }
            fj fjVar2 = fjVar;
            Object objB2 = fjVar2.b2(xrVar, i3, andIncrement, null);
            if (objB2 == hj.mm) {
                n40.f("unexpected");
                return null;
            }
            if (objB2 != hj.oo) {
                if (objB2 != hj.nn) {
                    xrVar.a();
                    return objB2;
                }
                djVar2.h = 1;
                Object objA2 = fjVar2.a2(xrVar, i3, andIncrement, djVar2);
                x20 x20Var = x20.c;
                return objA2 == x20Var ? x20Var : objA2;
            }
            if (andIncrement < fjVar2.qq()) {
                xrVar.a();
            }
            fjVar = fjVar2;
            xrVar2 = xrVar;
        }
        return new ur(fjVar.nn());
    }

    public static boolean b1(Object obj) {
        if (!(obj instanceof gn)) {
            n40.ll(obj, "Unexpected waiter: ");
            return false;
        }
        gn gnVar = (gn) obj;
        xr xrVar = hj.a;
        on onVarPp = gnVar.pp(qc2.a, null);
        if (onVarPp == null) {
            return false;
        }
        gnVar.nn(onVarPp);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.dv1
    public Object a(aq0 aq0Var, fz fzVar) {
        qc2 qc2Var;
        x20 x20Var;
        Object objTt;
        x20 x20Var2;
        int i;
        fj fjVar = this;
        Unsafe unsafe = l9.a;
        long j = pp;
        xr xrVar = (xr) unsafe.getObjectVolatile(fjVar, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = d;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(fjVar);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zTt = fjVar.tt(andIncrement, false);
            int i2 = hj.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = xrVar.d;
            x20 x20Var3 = x20.c;
            qc2Var = qc2.a;
            if (j5 != j4) {
                xr xrVarH = fjVar.h(j4, xrVar);
                if (xrVarH != null) {
                    xrVar = xrVarH;
                } else if (zTt) {
                    Object objZz = zz(aq0Var, fzVar);
                    if (objZz == x20Var3) {
                        return objZz;
                    }
                }
            }
            int iB3 = fjVar.b3(xrVar, i3, aq0Var, j2, null, zTt);
            if (iB3 == 0) {
                xrVar.a();
                return qc2Var;
            }
            if (iB3 != 1) {
                if (iB3 == 2) {
                    if (!zTt) {
                        break;
                    }
                    xrVar.h();
                    Object objZz2 = zz(aq0Var, fzVar);
                    if (objZz2 == x20Var3) {
                        return objZz2;
                    }
                } else if (iB3 == 3) {
                    hn hnVarXx = o02.xx(yr.oo(fzVar));
                    try {
                        int iB4 = b3(xrVar, i3, aq0Var, j2, hnVarXx, false);
                        if (iB4 != 0) {
                            if (iB4 == 1) {
                                x20Var = x20Var3;
                                hnVarXx.e(qc2Var);
                            } else if (iB4 != 2) {
                                if (iB4 != 4) {
                                    String str = "unexpected";
                                    if (iB4 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    xrVar.a();
                                    xr xrVar2 = (xr) l9.a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zTt2 = tt(andIncrement2, false);
                                        int i4 = hj.b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        x20Var = x20Var3;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (xrVar2.d != j8) {
                                            xr xrVarH2 = h(j8, xrVar2);
                                            if (xrVarH2 != null) {
                                                i = i5;
                                                xrVar2 = xrVarH2;
                                            } else if (!zTt2) {
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                x20Var3 = x20Var;
                                            }
                                        } else {
                                            i = i5;
                                        }
                                        int iB5 = b3(xrVar2, i, aq0Var, j6, hnVarXx, zTt2);
                                        if (iB5 == 0) {
                                            xrVar2.a();
                                        } else if (iB5 != 1) {
                                            if (iB5 == 2) {
                                                if (!zTt2) {
                                                    hnVarXx.a(xrVar2, i + i4);
                                                    break;
                                                }
                                                xrVar2.h();
                                            } else {
                                                if (iB5 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iB5 != 4) {
                                                    if (iB5 == 5) {
                                                        xrVar2.a();
                                                    }
                                                    str = str;
                                                    atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                    x20Var3 = x20Var;
                                                } else if (j6 < oo()) {
                                                    xrVar2.a();
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    x20Var = x20Var3;
                                    if (j2 < oo()) {
                                        xrVar.a();
                                    }
                                }
                                a0(aq0Var, hnVarXx);
                                break;
                            } else {
                                x20Var = x20Var3;
                                hnVarXx.a(xrVar, i3 + i2);
                            }
                            objTt = hnVarXx.tt();
                            x20Var2 = x20Var;
                            if (objTt != x20Var2) {
                                objTt = qc2Var;
                            }
                            if (objTt == x20Var2) {
                                return objTt;
                            }
                        } else {
                            x20Var = x20Var3;
                            xrVar.a();
                        }
                        hnVarXx.e(qc2Var);
                        objTt = hnVarXx.tt();
                        x20Var2 = x20Var;
                        if (objTt != x20Var2) {
                            objTt = qc2Var;
                        }
                        if (objTt == x20Var2) {
                            return objTt;
                        }
                    } catch (Throwable th) {
                        hnVarXx.a1();
                        throw th;
                    }
                } else if (iB3 != 4) {
                    if (iB3 == 5) {
                        xrVar.a();
                    }
                    fjVar = this;
                } else {
                    if (j2 < oo()) {
                        xrVar.a();
                    }
                    Object objZz3 = zz(aq0Var, fzVar);
                    if (objZz3 == x20Var3) {
                        return objZz3;
                    }
                }
            } else {
                break;
            }
        }
        return qc2Var;
    }

    public final void a0(aq0 aq0Var, hn hnVar) {
        hnVar.e(new ur1(pp()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a2(xr xrVar, int i, long j, u10 u10Var) {
        ej ejVar;
        wr wrVar;
        xr xrVar2;
        if (u10Var instanceof ej) {
            ejVar = (ej) u10Var;
            int i2 = ejVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ejVar.h = i2 - Integer.MIN_VALUE;
            } else {
                ejVar = new ej(this, u10Var);
            }
        } else {
            ejVar = new ej(this, u10Var);
        }
        Object objTt = ejVar.f;
        int i3 = ejVar.h;
        if (i3 == 0) {
            dl2.h3(objTt);
            ejVar.h = 1;
            hn hnVarXx = o02.xx(yr.oo(ejVar));
            try {
                bp1 bp1Var = new bp1(hnVarXx);
                Object objB2 = b2(xrVar, i, j, bp1Var);
                if (objB2 != hj.mm) {
                    if (objB2 == hj.oo) {
                        if (j < qq()) {
                            xrVar.a();
                        }
                        xr xrVar3 = (xr) l9.a.getObjectVolatile(this, nn);
                        while (true) {
                            if (uu()) {
                                hnVarXx.e(new wr(new ur(nn())));
                                break;
                            }
                            long andIncrement = e.getAndIncrement(this);
                            long j2 = hj.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (xrVar3.d != j3) {
                                xr xrVarG = g(j3, xrVar3);
                                if (xrVarG != null) {
                                    xrVar2 = xrVarG;
                                } else {
                                    continue;
                                }
                            } else {
                                xrVar2 = xrVar3;
                            }
                            Object objB3 = b2(xrVar2, i4, andIncrement, bp1Var);
                            xr xrVar4 = xrVar2;
                            if (objB3 == hj.mm) {
                                bp1Var.a(xrVar4, i4);
                                break;
                            }
                            if (objB3 == hj.oo) {
                                if (andIncrement < qq()) {
                                    xrVar4.a();
                                }
                                xrVar3 = xrVar4;
                            } else {
                                if (objB3 == hj.nn) {
                                    throw new IllegalStateException("unexpected");
                                }
                                xrVar4.a();
                                wrVar = new wr(objB3);
                            }
                        }
                    } else {
                        xrVar.a();
                        wrVar = new wr(objB2);
                    }
                    hnVarXx.oo(wrVar, null);
                    break;
                }
                bp1Var.a(xrVar, i);
                objTt = hnVarXx.tt();
                x20 x20Var = x20.c;
                if (objTt == x20Var) {
                    return x20Var;
                }
            } catch (Throwable th) {
                hnVarXx.a1();
                throw th;
            }
        } else {
            if (i3 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(objTt);
        }
        return ((wr) objTt).a;
    }

    public final void a3(fg2 fg2Var, boolean z) {
        Throwable thPp;
        if (fg2Var instanceof gn) {
            t10 t10Var = (t10) fg2Var;
            if (z) {
                thPp = nn();
                if (thPp == null) {
                    thPp = new qy("Channel was closed");
                }
            } else {
                thPp = pp();
            }
            t10Var.e(new ur1(thPp));
            return;
        }
        if (fg2Var instanceof bp1) {
            ((bp1) fg2Var).c.e(new wr(new ur(nn())));
            return;
        }
        if (!(fg2Var instanceof cj)) {
            n40.ll(fg2Var, "Unexpected waiter: ");
            return;
        }
        cj cjVar = (cj) fg2Var;
        hn hnVar = cjVar.d;
        hnVar.getClass();
        cjVar.d = null;
        cjVar.c = hj.ll;
        Throwable thNn = cjVar.e.nn();
        if (thNn == null) {
            hnVar.e(Boolean.FALSE);
        } else {
            hnVar.e(new ur1(thNn));
        }
    }

    public final boolean b(long j) {
        return j < ll() || j < oo() + ((long) this.c);
    }

    public final boolean b0(Object obj, Object obj2) {
        if (obj instanceof bp1) {
            hn hnVar = ((bp1) obj).c;
            wr wrVar = new wr(obj2);
            xr xrVar = hj.a;
            on onVarPp = hnVar.pp(wrVar, null);
            if (onVarPp == null) {
                return false;
            }
            hnVar.nn(onVarPp);
            return true;
        }
        if (!(obj instanceof cj)) {
            if (!(obj instanceof gn)) {
                n40.ll(obj, "Unexpected receiver type: ");
                return false;
            }
            gn gnVar = (gn) obj;
            xr xrVar2 = hj.a;
            on onVarPp2 = gnVar.pp(obj2, null);
            if (onVarPp2 == null) {
                return false;
            }
            gnVar.nn(onVarPp2);
            return true;
        }
        cj cjVar = (cj) obj;
        hn hnVar2 = cjVar.d;
        hnVar2.getClass();
        cjVar.d = null;
        cjVar.c = obj2;
        Boolean bool = Boolean.TRUE;
        xr xrVar3 = hj.a;
        on onVarPp3 = hnVar2.pp(bool, null);
        if (onVarPp3 == null) {
            return false;
        }
        hnVar2.nn(onVarPp3);
        return true;
    }

    public final Object b2(xr xrVar, int i, long j, Object obj) {
        Object objKk = xrVar.kk(i);
        AtomicReferenceArray atomicReferenceArray = xrVar.h;
        long j2 = qq;
        if (objKk == null) {
            if (j >= (l9.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return hj.nn;
                }
                if (xrVar.jj(i, objKk, obj)) {
                    f();
                    return hj.mm;
                }
            }
        } else if (objKk == hj.d && xrVar.jj(i, objKk, hj.ii)) {
            f();
            Object obj2 = atomicReferenceArray.get(i << 1);
            xrVar.mm(i, null);
            return obj2;
        }
        while (true) {
            Object objKk2 = xrVar.kk(i);
            if (objKk2 == null || objKk2 == hj.e) {
                if (j < (l9.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (xrVar.jj(i, objKk2, hj.h)) {
                        f();
                        return hj.oo;
                    }
                } else {
                    if (obj == null) {
                        return hj.nn;
                    }
                    if (xrVar.jj(i, objKk2, obj)) {
                        f();
                        return hj.mm;
                    }
                }
            } else if (objKk2 != hj.d) {
                on onVar = hj.jj;
                if (objKk2 == onVar) {
                    return hj.oo;
                }
                if (objKk2 == hj.h) {
                    return hj.oo;
                }
                if (objKk2 == hj.ll) {
                    f();
                    return hj.oo;
                }
                if (objKk2 != hj.g && xrVar.jj(i, objKk2, hj.f)) {
                    boolean z = objKk2 instanceof gg2;
                    if (z) {
                        objKk2 = ((gg2) objKk2).a;
                    }
                    if (b1(objKk2)) {
                        xrVar.nn(i, hj.ii);
                        f();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        xrVar.mm(i, null);
                        return obj3;
                    }
                    xrVar.nn(i, onVar);
                    xrVar.h();
                    if (z) {
                        f();
                    }
                    return hj.oo;
                }
            } else if (xrVar.jj(i, objKk2, hj.ii)) {
                f();
                Object obj4 = atomicReferenceArray.get(i << 1);
                xrVar.mm(i, null);
                return obj4;
            }
        }
    }

    public final int b3(xr xrVar, int i, Object obj, long j, Object obj2, boolean z) {
        xrVar.mm(i, obj);
        if (z) {
            return c0(xrVar, i, obj, j, obj2, z);
        }
        Object objKk = xrVar.kk(i);
        if (objKk == null) {
            if (b(j)) {
                if (xrVar.jj(i, null, hj.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (xrVar.jj(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objKk instanceof fg2) {
            xrVar.mm(i, null);
            if (b0(objKk, obj)) {
                xrVar.nn(i, hj.ii);
                return 0;
            }
            on onVar = hj.kk;
            if (xrVar.h.getAndSet((i << 1) + 1, onVar) == onVar) {
                return 5;
            }
            xrVar.ll(i, true);
            return 5;
        }
        return c0(xrVar, i, obj, j, obj2, z);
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
                unsafe4 = l9.a;
                j4 = qq;
                longVolatile3 = unsafe4.getLongVolatile(this, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                xr xrVar = hj.a;
            } while (!unsafe4.compareAndSwapLong(this, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        on onVar = hj.ss;
        while (true) {
            Unsafe unsafe5 = l9.a;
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
                unsafe3 = l9.a;
                j3 = qq;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = l9.a;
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
                Unsafe unsafe6 = l9.a;
                long j6 = ll;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                on onVar2 = objectVolatile == null ? hj.qq : hj.rr;
                do {
                    unsafe2 = l9.a;
                    if (unsafe2.compareAndSwapObject(this, ll, objectVolatile, onVar2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                sb2.d(1, objectVolatile);
                ((sk0) objectVolatile).h(nn());
                return z2;
            }
        }
        return z2;
    }

    public final int c0(xr xrVar, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objKk = xrVar.kk(i);
            if (objKk == null) {
                if (!b(j) || z) {
                    if (z) {
                        if (xrVar.jj(i, null, hj.jj)) {
                            xrVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (xrVar.jj(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (xrVar.jj(i, null, hj.d)) {
                    break;
                }
            } else {
                if (objKk != hj.e) {
                    on onVar = hj.kk;
                    if (objKk == onVar) {
                        xrVar.mm(i, null);
                        return 5;
                    }
                    if (objKk == hj.h) {
                        xrVar.mm(i, null);
                        return 5;
                    }
                    if (objKk == hj.ll) {
                        xrVar.mm(i, null);
                        vv();
                        return 4;
                    }
                    xrVar.mm(i, null);
                    if (objKk instanceof gg2) {
                        objKk = ((gg2) objKk).a;
                    }
                    if (b0(objKk, obj)) {
                        xrVar.nn(i, hj.ii);
                        return 0;
                    }
                    if (xrVar.h.getAndSet((i << 1) + 1, onVar) != onVar) {
                        xrVar.ll(i, true);
                    }
                    return 5;
                }
                if (xrVar.jj(i, objKk, hj.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void c1(long j) {
        fj fjVar = this;
        if (fjVar.xx()) {
            return;
        }
        while (fjVar.ll() <= j) {
            fjVar = this;
        }
        int i = hj.c;
        int i2 = 0;
        while (true) {
            long j2 = mm;
            if (i2 < i) {
                long jLl = fjVar.ll();
                if (jLl == (l9.a.getLongVolatile(fjVar, j2) & 4611686018427387903L) && jLl == fjVar.ll()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = l9.a;
                    long longVolatile = unsafe.getLongVolatile(fjVar, j2);
                    if (unsafe.compareAndSwapLong(fjVar, mm, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        fjVar = this;
                    }
                }
                while (true) {
                    long jLl2 = fjVar.ll();
                    Unsafe unsafe2 = l9.a;
                    long longVolatile2 = unsafe2.getLongVolatile(fjVar, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jLl2 == j3 && jLl2 == fjVar.ll()) {
                        break;
                    }
                    if (z) {
                        fjVar = this;
                    } else {
                        fjVar = this;
                        unsafe2.compareAndSwapLong(fjVar, mm, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = l9.a;
                    long longVolatile3 = unsafe3.getLongVolatile(fjVar, j2);
                    if (unsafe3.compareAndSwapLong(fjVar, mm, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        fjVar = this;
                    }
                }
            }
        }
    }

    public final xr d(long j) {
        g00 g00Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = l9.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, kk);
        xr xrVar = (xr) unsafe2.getObjectVolatile(this, pp);
        if (xrVar.d > ((xr) objectVolatile).d) {
            objectVolatile = xrVar;
        }
        xr xrVar2 = (xr) unsafe2.getObjectVolatile(this, nn);
        if (xrVar2.d > ((xr) objectVolatile).d) {
            objectVolatile = xrVar2;
        }
        g00 g00Var2 = (g00) objectVolatile;
        loop0: while (true) {
            g00Var = g00Var2;
            while (true) {
                int i = g00.c;
                g00Var.getClass();
                Object objectVolatile2 = l9.a.getObjectVolatile(g00Var, g00.a);
                on onVar = sb2.a;
                if (objectVolatile2 == onVar) {
                    break loop0;
                }
                g00Var2 = (g00) objectVolatile2;
                if (g00Var2 == null) {
                    do {
                        unsafe = l9.a;
                        j3 = g00.a;
                        if (unsafe.compareAndSwapObject(g00Var, j3, (Object) null, onVar)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(g00Var, j3) == null);
                }
            }
        }
        xr xrVar3 = (xr) g00Var;
        if (ww()) {
            xr xrVar4 = xrVar3;
            loop3: while (true) {
                int i2 = hj.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j2 = (xrVar4.d * ((long) hj.b)) + ((long) i2);
                        if (j2 >= oo()) {
                            while (true) {
                                Object objKk = xrVar4.kk(i2);
                                if (objKk != null && objKk != hj.e) {
                                    if (objKk != hj.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (xrVar4.jj(i2, objKk, hj.ll)) {
                                    xrVar4.h();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        xrVar4 = (xr) ((g00) l9.a.getObjectVolatile(xrVar4, g00.b));
                        if (xrVar4 == null) {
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
        loop6: for (xr xrVar5 = xrVar3; xrVar5 != null; xrVar5 = (xr) ((g00) l9.a.getObjectVolatile(xrVar5, g00.b))) {
            for (int i3 = hj.b - 1; -1 < i3; i3--) {
                if ((xrVar5.d * ((long) hj.b)) + ((long) i3) < j) {
                    break loop6;
                }
                while (true) {
                    Object objKk2 = xrVar5.kk(i3);
                    if (objKk2 != null && objKk2 != hj.e) {
                        if (!(objKk2 instanceof gg2)) {
                            if (!(objKk2 instanceof fg2)) {
                                break;
                            }
                            if (xrVar5.jj(i3, objKk2, hj.ll)) {
                                objC0 = ao2.c0(objC0, objKk2);
                                xrVar5.ll(i3, true);
                                break;
                            }
                        } else {
                            if (xrVar5.jj(i3, objKk2, hj.ll)) {
                                objC0 = ao2.c0(objC0, ((gg2) objKk2).a);
                                xrVar5.ll(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (xrVar5.jj(i3, objKk2, hj.ll)) {
                            xrVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objC0 != null) {
            if (!(objC0 instanceof ArrayList)) {
                a3((fg2) objC0, true);
                return xrVar3;
            }
            ArrayList arrayList = (ArrayList) objC0;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                a3((fg2) arrayList.get(size), true);
            }
        }
        return xrVar3;
    }

    public final void e(long j) {
        xr xrVar = (xr) l9.a.getObjectVolatile(this, nn);
        while (true) {
            Unsafe unsafe = l9.a;
            long j2 = oo;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(((long) this.c) + longVolatile, this.ll())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j2, longVolatile, 1 + longVolatile)) {
                long j3 = hj.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (xrVar.d != j4) {
                    xr xrVarG = this.g(j4, xrVar);
                    if (xrVarG != null) {
                        xrVar = xrVarG;
                    }
                }
                xr xrVar2 = xrVar;
                if (this.b2(xrVar2, i, longVolatile, null) != hj.oo || longVolatile < this.qq()) {
                    xrVar2.a();
                }
                xrVar = xrVar2;
            }
        }
    }

    public final void f() {
        Object objQq;
        Unsafe unsafe;
        if (xx()) {
            return;
        }
        Unsafe unsafe2 = l9.a;
        long j = kk;
        xr xrVar = (xr) unsafe2.getObjectVolatile(this, j);
        while (true) {
            long andIncrement = f.getAndIncrement(this);
            long j2 = andIncrement / ((long) hj.b);
            if (qq() <= andIncrement) {
                if (xrVar.d < j2 && xrVar.b() != null) {
                    yy(j2, xrVar);
                }
                rr(1L);
                return;
            }
            if (xrVar.d != j2) {
                gj gjVar = gj.jj;
                while (true) {
                    objQq = sb2.qq(xrVar, j2, gjVar);
                    if (qq0.uu(objQq)) {
                        break;
                    }
                    xu1 xu1VarRr = qq0.rr(objQq);
                    while (true) {
                        xu1 xu1Var = (xu1) l9.a.getObjectVolatile(this, j);
                        if (xu1Var.d >= xu1VarRr.d) {
                            break;
                        }
                        if (xu1VarRr.ii()) {
                            do {
                                unsafe = l9.a;
                                if (unsafe.compareAndSwapObject(this, kk, xu1Var, xu1VarRr)) {
                                    if (!xu1Var.e()) {
                                        break;
                                    }
                                    xu1Var.d();
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(this, j) == xu1Var);
                            if (xu1VarRr.e()) {
                                xu1VarRr.d();
                            }
                        }
                    }
                }
                xr xrVar2 = null;
                if (qq0.uu(objQq)) {
                    vv();
                    yy(j2, xrVar);
                    rr(1L);
                } else {
                    xr xrVar3 = (xr) qq0.rr(objQq);
                    long j3 = xrVar3.d;
                    if (j3 > j2) {
                        long j4 = ((long) hj.b) * j3;
                        if (l9.a.compareAndSwapLong(this, jj, 1 + andIncrement, j4)) {
                            rr(j4 - andIncrement);
                        } else {
                            rr(1L);
                        }
                    } else {
                        xrVar2 = xrVar3;
                    }
                }
                if (xrVar2 != null) {
                    xrVar = xrVar2;
                } else {
                    continue;
                }
            }
            int i = (int) (andIncrement % ((long) hj.b));
            Object objKk = xrVar.kk(i);
            boolean z = objKk instanceof fg2;
            long j5 = oo;
            if (!z || andIncrement < l9.a.getLongVolatile(this, j5) || !xrVar.jj(i, objKk, hj.g)) {
                while (true) {
                    Object objKk2 = xrVar.kk(i);
                    if (objKk2 instanceof fg2) {
                        if (andIncrement < l9.a.getLongVolatile(this, j5)) {
                            if (xrVar.jj(i, objKk2, new gg2((fg2) objKk2))) {
                                rr(1L);
                                return;
                            }
                        } else if (xrVar.jj(i, objKk2, hj.g)) {
                            if (!b1(objKk2)) {
                                xrVar.nn(i, hj.jj);
                                xrVar.h();
                                break;
                            } else {
                                xrVar.nn(i, hj.d);
                                rr(1L);
                                return;
                            }
                        }
                    } else {
                        if (objKk2 == hj.jj) {
                            break;
                        }
                        if (objKk2 == null) {
                            if (xrVar.jj(i, objKk2, hj.e)) {
                                rr(1L);
                                return;
                            }
                        } else if (objKk2 == hj.d || objKk2 == hj.h || objKk2 == hj.ii || objKk2 == hj.kk || objKk2 == hj.ll) {
                            rr(1L);
                            return;
                        } else if (objKk2 != hj.f) {
                            n40.ll(objKk2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                rr(1L);
            } else if (b1(objKk)) {
                xrVar.nn(i, hj.d);
                rr(1L);
                return;
            } else {
                xrVar.nn(i, hj.jj);
                xrVar.h();
                rr(1L);
            }
        }
    }

    public final xr g(long j, xr xrVar) {
        Object objQq;
        xr xrVar2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        xr xrVar3 = hj.a;
        gj gjVar = gj.jj;
        loop0: while (true) {
            objQq = sb2.qq(xrVar, j, gjVar);
            if (qq0.uu(objQq)) {
                break;
            }
            xu1 xu1VarRr = qq0.rr(objQq);
            while (true) {
                Unsafe unsafe3 = l9.a;
                long j3 = nn;
                xu1 xu1Var = (xu1) unsafe3.getObjectVolatile(this, j3);
                if (xu1Var.d >= xu1VarRr.d) {
                    break loop0;
                }
                if (xu1VarRr.ii()) {
                    do {
                        unsafe2 = l9.a;
                        if (unsafe2.compareAndSwapObject(this, nn, xu1Var, xu1VarRr)) {
                            if (!xu1Var.e()) {
                                break loop0;
                            }
                            xu1Var.d();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == xu1Var);
                    if (xu1VarRr.e()) {
                        xu1VarRr.d();
                    }
                }
            }
        }
        if (qq0.uu(objQq)) {
            vv();
            if (xrVar.d * ((long) hj.b) < qq()) {
                xrVar.a();
                return null;
            }
        } else {
            xr xrVar4 = (xr) qq0.rr(objQq);
            long j4 = xrVar4.d;
            if (xx() || j > ll() / ((long) hj.b)) {
                xrVar2 = xrVar4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = l9.a;
                long j5 = kk;
                xu1 xu1Var2 = (xu1) unsafe4.getObjectVolatile(this, j5);
                if (xu1Var2.d >= j4 || !xrVar4.ii()) {
                    xrVar2 = xrVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = l9.a;
                    xrVar2 = xrVar4;
                    if (unsafe5.compareAndSwapObject(this, kk, xu1Var2, xrVar4)) {
                        if (!xu1Var2.e()) {
                            break loop3;
                        }
                        xu1Var2.d();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j5) != xu1Var2) {
                        break;
                    }
                    xrVar4 = xrVar2;
                }
                if (xrVar2.e()) {
                    xrVar2.d();
                }
                xrVar4 = xrVar2;
            }
            if (j4 <= j) {
                return xrVar2;
            }
            long j6 = j4 * ((long) hj.b);
            do {
                unsafe = l9.a;
                j2 = oo;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ((long) hj.b) < qq()) {
                xrVar2.a();
            }
        }
        return null;
    }

    public final xr h(long j, xr xrVar) {
        Object objQq;
        xr xrVar2;
        long j2;
        Unsafe unsafe;
        fj fjVar = this;
        xr xrVar3 = hj.a;
        gj gjVar = gj.jj;
        loop0: while (true) {
            objQq = sb2.qq(xrVar, j, gjVar);
            if (qq0.uu(objQq)) {
                break;
            }
            xu1 xu1VarRr = qq0.rr(objQq);
            while (true) {
                Unsafe unsafe2 = l9.a;
                long j3 = pp;
                xu1 xu1Var = (xu1) unsafe2.getObjectVolatile(fjVar, j3);
                if (xu1Var.d >= xu1VarRr.d) {
                    break loop0;
                }
                if (xu1VarRr.ii()) {
                    do {
                        unsafe = l9.a;
                        if (unsafe.compareAndSwapObject(fjVar, pp, xu1Var, xu1VarRr)) {
                            if (!xu1Var.e()) {
                                break loop0;
                            }
                            xu1Var.d();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(fjVar, j3) == xu1Var);
                    if (xu1VarRr.e()) {
                        xu1VarRr.d();
                    }
                }
            }
        }
        xr xrVar4 = null;
        if (qq0.uu(objQq)) {
            fjVar.vv();
            if (xrVar.d * ((long) hj.b) >= fjVar.oo()) {
                return null;
            }
            xrVar.a();
            return null;
        }
        xr xrVar5 = (xr) qq0.rr(objQq);
        long j4 = xrVar5.d;
        if (j4 <= j) {
            return xrVar5;
        }
        long j5 = j4 * ((long) hj.b);
        while (true) {
            Unsafe unsafe3 = l9.a;
            long j6 = qq;
            long longVolatile = unsafe3.getLongVolatile(fjVar, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                xrVar2 = xrVar4;
                j2 = j4;
                break;
            }
            xrVar2 = xrVar4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(fjVar, j6, longVolatile, j7 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            fjVar = this;
            xrVar4 = xrVar2;
            j4 = j2;
        }
        if (j2 * ((long) hj.b) >= oo()) {
            return xrVar2;
        }
        xrVar5.a();
        return xrVar2;
    }

    @Override // defpackage.tr
    public final Object ii() {
        xr xrVar;
        Unsafe unsafe = l9.a;
        long longVolatile = unsafe.getLongVolatile(this, oo);
        long longVolatile2 = unsafe.getLongVolatile(this, qq);
        if (tt(longVolatile2, true)) {
            return new ur(nn());
        }
        long j = longVolatile2 & 1152921504606846975L;
        vr vrVar = wr.b;
        if (longVolatile >= j) {
            return vrVar;
        }
        Object obj = hj.kk;
        xr xrVar2 = (xr) unsafe.getObjectVolatile(this, nn);
        while (!this.uu()) {
            long andIncrement = e.getAndIncrement(this);
            long j2 = hj.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (xrVar2.d != j3) {
                xr xrVarG = this.g(j3, xrVar2);
                if (xrVarG != null) {
                    xrVar = xrVarG;
                } else {
                    continue;
                }
            } else {
                xrVar = xrVar2;
            }
            fj fjVar = this;
            Object objB2 = fjVar.b2(xrVar, i, andIncrement, obj);
            xrVar2 = xrVar;
            if (objB2 == hj.mm) {
                fg2 fg2Var = obj instanceof fg2 ? (fg2) obj : null;
                if (fg2Var != null) {
                    fg2Var.a(xrVar2, i);
                }
                fjVar.c1(andIncrement);
                xrVar2.h();
                return vrVar;
            }
            if (objB2 != hj.oo) {
                if (objB2 != hj.nn) {
                    xrVar2.a();
                    return objB2;
                }
                n40.f("unexpected");
                return null;
            }
            if (andIncrement < fjVar.qq()) {
                xrVar2.a();
            }
            this = fjVar;
        }
        return new ur(this.nn());
    }

    @Override // defpackage.dv1
    public Object jj(Object obj) {
        fj fjVar = this;
        Unsafe unsafe = l9.a;
        long longVolatile = unsafe.getLongVolatile(fjVar, qq);
        long j = 1152921504606846975L;
        boolean z = fjVar.tt(longVolatile, false) ? false : !fjVar.b(longVolatile & 1152921504606846975L);
        vr vrVar = wr.b;
        if (z) {
            return vrVar;
        }
        Object obj2 = hj.jj;
        xr xrVar = (xr) unsafe.getObjectVolatile(fjVar, pp);
        while (true) {
            long andIncrement = d.getAndIncrement(fjVar);
            long j2 = andIncrement & j;
            boolean zTt = fjVar.tt(andIncrement, false);
            int i = hj.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (xrVar.d != j4) {
                xr xrVarH = fjVar.h(j4, xrVar);
                if (xrVarH != null) {
                    xrVar = xrVarH;
                } else {
                    if (zTt) {
                        return new ur(fjVar.pp());
                    }
                    j = 1152921504606846975L;
                }
            }
            int iB3 = fjVar.b3(xrVar, i2, obj, j2, obj2, zTt);
            qc2 qc2Var = qc2.a;
            if (iB3 == 0) {
                xrVar.a();
                return qc2Var;
            }
            if (iB3 == 1) {
                return qc2Var;
            }
            if (iB3 == 2) {
                if (zTt) {
                    xrVar.h();
                    return new ur(pp());
                }
                fg2 fg2Var = obj2 instanceof fg2 ? (fg2) obj2 : null;
                if (fg2Var != null) {
                    fg2Var.a(xrVar, i2 + i);
                }
                xrVar.h();
                return vrVar;
            }
            if (iB3 == 3) {
                n40.f("unexpected");
                return null;
            }
            if (iB3 == 4) {
                if (j2 < oo()) {
                    xrVar.a();
                }
                return new ur(pp());
            }
            if (iB3 == 5) {
                xrVar.a();
            }
            j = 1152921504606846975L;
            fjVar = this;
        }
    }

    @Override // defpackage.tr
    public final void kk(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    public final long ll() {
        return l9.a.getLongVolatile(this, jj);
    }

    @Override // defpackage.tr
    public final Object mm(iz izVar) {
        return a1(this, izVar);
    }

    public final Throwable nn() {
        return (Throwable) l9.a.getObjectVolatile(this, ii);
    }

    public final long oo() {
        return l9.a.getLongVolatile(this, oo);
    }

    public final Throwable pp() {
        Throwable thNn = nn();
        return thNn == null ? new ry("Channel was closed") : thNn;
    }

    public final long qq() {
        return l9.a.getLongVolatile(this, qq) & 1152921504606846975L;
    }

    public final void rr(long j) {
        if ((g.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((l9.a.getLongVolatile(this, mm) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = l9.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, qq) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.c + ',');
        sb.append("data=[");
        int i = 0;
        List listH3 = vy.h3(unsafe.getObjectVolatile(this, nn), unsafe.getObjectVolatile(this, pp), unsafe.getObjectVolatile(this, kk));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((xr) obj) != hj.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            n40.kk();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((xr) next).d;
            do {
                Object next2 = it.next();
                long j2 = ((xr) next2).d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        xr xrVar = (xr) next;
        long jOo = oo();
        long jQq = qq();
        loop2: while (true) {
            int i2 = hj.b;
            for (int i3 = i; i3 < i2; i3++) {
                long j3 = (xrVar.d * ((long) hj.b)) + ((long) i3);
                if (j3 >= jQq && j3 >= jOo) {
                    break loop2;
                }
                Object objKk = xrVar.kk(i3);
                Object obj2 = xrVar.h.get(i3 << 1);
                if (objKk instanceof gn) {
                    string = (j3 >= jOo || j3 < jQq) ? (j3 >= jQq || j3 < jOo) ? "cont" : "send" : "receive";
                } else if (objKk instanceof bp1) {
                    string = "receiveCatching";
                } else if (objKk instanceof gg2) {
                    string = "EB(" + objKk + ')';
                } else if (zq0.a(objKk, hj.f) ? true : zq0.a(objKk, hj.g)) {
                    string = "resuming_sender";
                } else {
                    if (!(objKk == null ? true : objKk.equals(hj.e) ? true : zq0.a(objKk, hj.ii) ? true : zq0.a(objKk, hj.h) ? true : zq0.a(objKk, hj.kk) ? true : zq0.a(objKk, hj.jj) ? true : zq0.a(objKk, hj.ll))) {
                        string = objKk.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            xrVar = (xr) xrVar.b();
            if (xrVar == null) {
                break;
            }
            i = 0;
        }
        if (u02.n(sb) == ',') {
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
                        Unsafe unsafe = l9.a;
                        long j2 = nn;
                        xr xrVarG = (xr) unsafe.getObjectVolatile(this, j2);
                        long jOo = oo();
                        if (qq() <= jOo) {
                            break;
                        }
                        long j3 = hj.b;
                        long j4 = jOo / j3;
                        if (xrVarG.d != j4 && (xrVarG = g(j4, xrVarG)) == null) {
                            if (((xr) unsafe.getObjectVolatile(this, j2)).d < j4) {
                                break;
                            }
                        } else {
                            xrVarG.a();
                            int i2 = (int) (jOo % j3);
                            while (true) {
                                Object objKk = xrVarG.kk(i2);
                                if (objKk != null && objKk != hj.e) {
                                    if (objKk != hj.d && (objKk == hj.jj || objKk == hj.ll || objKk == hj.ii || objKk == hj.h || (objKk != hj.g && (objKk == hj.f || jOo != oo())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (xrVarG.jj(i2, objKk, hj.h)) {
                                    f();
                                    break;
                                }
                            }
                            l9.a.compareAndSwapLong(this, oo, jOo, jOo + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(vj0.nn("unexpected close status: ", i).toString());
                }
                xr xrVarD = d(j & 1152921504606846975L);
                Object objC0 = null;
                loop0: do {
                    for (int i3 = hj.b - 1; -1 < i3; i3--) {
                        long j5 = (xrVarD.d * ((long) hj.b)) + ((long) i3);
                        while (true) {
                            Object objKk2 = xrVarD.kk(i3);
                            if (objKk2 == hj.ii) {
                                break loop0;
                            }
                            if (objKk2 != hj.d) {
                                if (objKk2 != hj.e && objKk2 != null) {
                                    if (!(objKk2 instanceof fg2) && !(objKk2 instanceof gg2)) {
                                        on onVar = hj.g;
                                        if (objKk2 == onVar || objKk2 == hj.f) {
                                            break loop0;
                                        }
                                        if (objKk2 != onVar) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < oo()) {
                                            break loop0;
                                        }
                                        fg2 fg2Var = objKk2 instanceof gg2 ? ((gg2) objKk2).a : (fg2) objKk2;
                                        if (xrVarD.jj(i3, objKk2, hj.ll)) {
                                            objC0 = ao2.c0(objC0, fg2Var);
                                            xrVarD.mm(i3, null);
                                            xrVarD.h();
                                            break;
                                        }
                                    }
                                } else {
                                    if (xrVarD.jj(i3, objKk2, hj.ll)) {
                                        xrVarD.h();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < oo()) {
                                    break loop0;
                                }
                                if (xrVarD.jj(i3, objKk2, hj.ll)) {
                                    xrVarD.mm(i3, null);
                                    xrVarD.h();
                                    break;
                                }
                            }
                        }
                    }
                    xrVarD = (xr) ((g00) l9.a.getObjectVolatile(xrVarD, g00.b));
                } while (xrVarD != null);
                if (objC0 != null) {
                    if (objC0 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objC0;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            a3((fg2) arrayList.get(size), false);
                        }
                    } else {
                        a3((fg2) objC0, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean uu() {
        return tt(l9.a.getLongVolatile(this, qq), true);
    }

    public final boolean vv() {
        return tt(l9.a.getLongVolatile(this, qq), false);
    }

    public boolean ww() {
        return false;
    }

    public final boolean xx() {
        long jLl = ll();
        return jLl == 0 || jLl == Long.MAX_VALUE;
    }

    public final void yy(long j, xr xrVar) {
        fj fjVar;
        xr xrVar2;
        xr xrVar3;
        while (xrVar.d < j && (xrVar3 = (xr) xrVar.b()) != null) {
            xrVar = xrVar3;
        }
        while (true) {
            xr xrVar4 = xrVar;
            while (xrVar4.c() && (xrVar2 = (xr) xrVar4.b()) != null) {
                xrVar4 = xrVar2;
            }
            while (true) {
                Unsafe unsafe = l9.a;
                long j2 = kk;
                xu1 xu1Var = (xu1) unsafe.getObjectVolatile(this, j2);
                if (xu1Var.d >= xrVar4.d) {
                    return;
                }
                if (!xrVar4.ii()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = l9.a;
                    fjVar = this;
                    if (unsafe2.compareAndSwapObject(fjVar, kk, xu1Var, xrVar4)) {
                        if (xu1Var.e()) {
                            xu1Var.d();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(fjVar, j2) != xu1Var) {
                        break;
                    } else {
                        this = fjVar;
                    }
                }
                if (xrVar4.e()) {
                    xrVar4.d();
                }
                this = fjVar;
            }
            xrVar = xrVar4;
        }
    }

    public final Object zz(aq0 aq0Var, fz fzVar) {
        hn hnVar = new hn(1, yr.oo(fzVar));
        hnVar.vv();
        hnVar.e(new ur1(pp()));
        Object objTt = hnVar.tt();
        return objTt == x20.c ? objTt : qc2.a;
    }
}
