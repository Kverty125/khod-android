package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mw0 {
    public static final qo1 c0 = new qo1("\\bscore\\s+(cp|mate)\\s+(-?\\d+)");
    public static final qo1 c1 = new qo1("\\bwdl\\s+(\\d+)\\s+(\\d+)\\s+(\\d+)");
    public static final qo1 c2 = new qo1("\\bdepth\\s+(\\d+)\\b");
    public static final qo1 c3 = new qo1("\\bmultipv\\s+(\\d+)\\b");
    public static final qo1 d0 = new qo1("\\bpv\\s+((?:[a-h][1-8][a-h][1-8][qrbn]?\\s*)+)");
    public static final qo1 d1 = new qo1("^bestmove\\s+(\\S+)");
    public static final qo1 d2 = new qo1("\\bnodes\\s+(\\d+)\\b");
    public static final qo1 d3 = new qo1("\\b(lowerbound|upperbound)\\b");
    public static final qo1 e0 = new qo1("^option name (.+?) type \\S+");
    public static final qo1 e1 = new qo1("\\s+");
    public static final qo1 e2 = new qo1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public final Context a;
    public final q12 a0;
    public final LinkedHashMap a1;
    public jp a2;
    public final q12 a3;
    public Process b;
    public final AtomicInteger b0;
    public final HashSet b1;
    public final HashMap b2;
    public final q12 b3;
    public BufferedWriter c;
    public Thread d;
    public volatile LinkedBlockingQueue e = new LinkedBlockingQueue(4096);
    public final ReentrantLock f = new ReentrantLock(true);
    public final AtomicInteger g = new AtomicInteger(0);
    public final LinkedHashMap h = new LinkedHashMap();
    public final q12 ii = new q12(new zv0(this, 0));
    public final q12 jj = new q12(new zv0(this, 1));
    public String kk;
    public boolean ll;
    public boolean mm;
    public long nn;
    public final q12 oo;
    public final q12 pp;
    public Double qq;
    public Double rr;
    public final AtomicInteger ss;
    public volatile int tt;
    public lw0 uu;
    public long vv;
    public nf1 ww;
    public volatile boolean xx;
    public volatile boolean yy;
    public volatile boolean zz;

    public mw0(Context context) {
        this.a = context;
        new q12(new zv0(this, (byte) 3));
        this.oo = new q12(new zv0(this, (byte) 4));
        this.pp = new q12(new zv0(this, (byte) 5));
        this.ss = new AtomicInteger(0);
        this.a0 = new q12(new zv0(this, (byte) 6));
        this.a1 = new LinkedHashMap();
        this.a3 = new q12(new zv0(this, (byte) 7));
        this.b0 = new AtomicInteger(0);
        this.b1 = new HashSet();
        this.b2 = new HashMap();
        this.b3 = new q12(new zv0(this, (byte) 8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, mw0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [mw0] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [mw0] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2, types: [mw0] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4, types: [mw0] */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v3 */
    public static ib0 a(mw0 mw0Var, final String str, final int i, final long j, String str2, int i2, int i3, ss1 ss1Var, Integer num, boolean z, boolean z2, boolean z3, pv0 pv0Var, int i4) throws Throwable {
        ib0 ib0VarA;
        dj djVarJj;
        final ?? r1 = mw0Var;
        final ?? r6 = (i4 & 8) != 0 ? "default" : str2;
        final int i5 = (i4 & 16) != 0 ? i : i2;
        final boolean z4 = (i4 & 32) == 0;
        final int i6 = (i4 & 64) != 0 ? 0 : i3;
        final ss1 ss1Var2 = (i4 & 128) != 0 ? null : ss1Var;
        Integer num2 = (i4 & 256) != 0 ? null : num;
        final boolean z5 = (i4 & 512) != 0 ? false : z;
        boolean z6 = (i4 & 1024) != 0 ? false : z2;
        final boolean z7 = (i4 & 2048) != 0 ? false : z3;
        final pv0 pv0Var2 = (i4 & 4096) != 0 ? null : pv0Var;
        r1.getClass();
        str.getClass();
        int iIntValue = num2 != null ? num2.intValue() : r1.ss.get();
        if (!z4) {
            r1.g.incrementAndGet();
        }
        r1.f.lock();
        if (!z4) {
            r1.g.decrementAndGet();
        }
        r1.i2(iIntValue, z4);
        try {
            if (r1.i1()) {
                ib0VarA = new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
            } else {
                try {
                    if (z6 && (djVarJj = r1.jj()) != null) {
                        ?? r22 = r1;
                        ib0VarA = r22.f0(djVarJj, str, ss1Var2, i5, j, Integer.valueOf(i), z7, pv0Var2);
                        r1 = r22;
                        str2 = r22;
                    } else if (r6.equals("default") && !z5 && r1.i0()) {
                        List list = hj.a;
                        ?? r23 = r1;
                        ib0VarA = r23.f0(hj.e(), str, ss1Var2, 18, j, Integer.valueOf(i), z7, pv0Var2);
                        r1 = r1;
                        str2 = r23;
                    } else {
                        Process process = r1.b;
                        ib0VarA = ib0.a((ib0) r1.d1(new uj0(str, i, j, r6, i5, z4, i6, ss1Var2, z5, z7, pv0Var2) { // from class: hw0
                            public final /* synthetic */ String d;
                            public final /* synthetic */ int e;
                            public final /* synthetic */ short f;
                            public final /* synthetic */ String g;
                            public final /* synthetic */ int h;
                            public final /* synthetic */ boolean ii;
                            public final /* synthetic */ int jj;
                            public final /* synthetic */ ss1 kk;
                            public final /* synthetic */ boolean ll;
                            public final /* synthetic */ boolean mm;
                            public final /* synthetic */ fk0 nn;

                            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                            {
                                this.f = (int) j;
                                this.g = r6;
                                this.h = i5;
                                this.ii = z4;
                                this.jj = i6;
                                this.kk = ss1Var2;
                                this.ll = z5;
                                this.mm = z7;
                                this.nn = pv0Var2;
                            }

                            @Override // defpackage.uj0
                            public final Object a() {
                                return this.c.d(this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn);
                            }
                        }), "stockfish", Boolean.valueOf(!(process != null && process.isAlive())));
                    }
                } catch (Throwable th) {
                    th = th;
                    r1 = str2;
                    r1.ww = null;
                    r1.yy = false;
                    r1.f.unlock();
                    throw th;
                }
            }
            r1.ww = null;
            r1.yy = false;
            r1.f.unlock();
            return ib0VarA;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean a1(String str, String str2) {
        Object yp1Var;
        Object yp1Var2;
        vg vgVar = new vg();
        try {
            vgVar.vv(str);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        if (((da2) yp1Var) == null) {
            return false;
        }
        try {
            yp1Var2 = d41.vv(vgVar);
        } catch (Throwable th2) {
            yp1Var2 = new yp1(th2);
        }
        List list = (List) (yp1Var2 instanceof yp1 ? null : yp1Var2);
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((t31) it.next()).toString().equalsIgnoreCase(str2)) {
                return true;
            }
        }
        return false;
    }

    public static List a3(mw0 mw0Var, String str, List list, int i, ss1 ss1Var, int i2) throws Throwable {
        final String str2;
        Object yp1Var;
        final mw0 mw0Var2;
        ReentrantLock reentrantLock;
        if ((i2 & 4) != 0) {
            i = 9;
        }
        final int i3 = i;
        final ss1 ss1Var2 = (i2 & 16) != 0 ? null : ss1Var;
        final boolean z = (i2 & 32) == 0;
        mw0Var.getClass();
        List list2 = za0.c;
        str.getClass();
        String strTt = gy1.tt(str);
        if (strTt == null) {
            str2 = null;
        } else {
            strTt.equals(str);
            str2 = strTt;
        }
        if (str2 == null) {
            return list2;
        }
        try {
            vg vgVar = new vg();
            vgVar.vv(str2);
            yp1Var = vgVar;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z2 = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z2) {
            obj = null;
        }
        vg vgVar2 = (vg) obj;
        if (vgVar2 != null) {
            LinkedList linkedListVv = d41.vv(vgVar2);
            ArrayList arrayList = new ArrayList(py.no(linkedListVv, 10));
            Iterator it = linkedListVv.iterator();
            while (it.hasNext()) {
                String string = ((t31) it.next()).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            Set setU = ny.U(arrayList);
            ArrayList arrayList2 = new ArrayList(py.no(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                Locale locale2 = Locale.US;
                locale2.getClass();
                String lowerCase2 = str3.toLowerCase(locale2);
                lowerCase2.getClass();
                arrayList2.add(lowerCase2);
            }
            List listQ = ny.Q(ny.T(arrayList2));
            final ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listQ) {
                if (setU.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                int i4 = mw0Var.ss.get();
                if (!z) {
                    mw0Var.g.incrementAndGet();
                }
                mw0Var.f.lock();
                if (!z) {
                    mw0Var.g.decrementAndGet();
                }
                mw0Var.i2(i4, z);
                try {
                    if (mw0Var.i1()) {
                        mw0Var.ww = null;
                        mw0Var.yy = false;
                        reentrantLock = mw0Var.f;
                    } else {
                        mw0Var2 = mw0Var;
                        try {
                            list2 = (List) mw0Var2.d1(new uj0() { // from class: aw0
                                @Override // defpackage.uj0
                                public final Object a() throws Exception {
                                    mw0 mw0Var3 = this.c;
                                    String str4 = str2;
                                    ss1 ss1Var3 = ss1Var2;
                                    ArrayList arrayList4 = arrayList3;
                                    boolean z3 = z;
                                    int i5 = i3;
                                    mw0Var3.qq();
                                    mw0Var3.h2();
                                    mw0Var3.e.clear();
                                    mw0Var3.f("default");
                                    mw0Var3.j1(str4, ss1Var3);
                                    long jCurrentTimeMillis = System.currentTimeMillis() + lr.nn(1800L, 100L, 6000L);
                                    ArrayList arrayList5 = new ArrayList();
                                    ArrayList arrayListBe = ny.be(arrayList4, 8);
                                    int size = arrayListBe.size();
                                    int i6 = 0;
                                    while (i6 < size) {
                                        int i7 = i6 + 1;
                                        List list3 = (List) arrayListBe.get(i6);
                                        if (!mw0Var3.i1() && ((!z3 || !mw0Var3.xx()) && System.currentTimeMillis() < jCurrentTimeMillis)) {
                                            String str5 = str4;
                                            int i8 = i5;
                                            mw0 mw0Var4 = mw0Var3;
                                            cc ccVarD2 = mw0Var4.d2(str5, i8, list3.size(), 1800L, jCurrentTimeMillis, list3, z3);
                                            if (ccVarD2.c) {
                                                break;
                                            }
                                            ty.we(arrayList5, ccVarD2.b);
                                            mw0Var3 = mw0Var4;
                                            i5 = i8;
                                            str4 = str5;
                                            i6 = i7;
                                        } else {
                                            break;
                                        }
                                    }
                                    ArrayList arrayList6 = new ArrayList();
                                    int size2 = arrayList5.size();
                                    int i9 = 0;
                                    while (i9 < size2) {
                                        Object obj3 = arrayList5.get(i9);
                                        i9++;
                                        if (arrayList4.contains(((ub0) obj3).b)) {
                                            arrayList6.add(obj3);
                                        }
                                    }
                                    return arrayList6;
                                }
                            });
                            mw0Var2.ww = null;
                            mw0Var2.yy = false;
                            reentrantLock = mw0Var2.f;
                        } catch (Throwable th2) {
                            th = th2;
                            Throwable th3 = th;
                            mw0Var2.ww = null;
                            mw0Var2.yy = false;
                            mw0Var2.f.unlock();
                            throw th3;
                        }
                    }
                    reentrantLock.unlock();
                } catch (Throwable th4) {
                    th = th4;
                    mw0Var2 = mw0Var;
                }
            }
        }
        return list2;
    }

    public static ib0 at(yz0 yz0Var) {
        return new ib0(yz0Var.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
    }

    public static ub0 b2(String str, boolean z) {
        u01 u01VarB;
        String str2;
        String string;
        Double d;
        String str3;
        Integer numUp;
        String str4;
        Integer numUp2;
        String str5;
        Integer numUp3;
        String str6;
        Integer numUp4;
        String str7;
        Integer numUp5;
        String str8 = null;
        if ((z || !d3.a(str)) && (u01VarB = qo1.b(d0, str)) != null && (str2 = (String) ny.l(1, u01VarB.a())) != null && (string = my1.M(str2).toString()) != null) {
            Locale locale = Locale.US;
            List listG = e1.g(in0.qq(locale, string, locale));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listG) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            String str9 = (String) ny.j(arrayList);
            if (str9 != null) {
                u01 u01VarB2 = qo1.b(c2, str);
                int iIntValue = (u01VarB2 == null || (str7 = (String) ny.l(1, u01VarB2.a())) == null || (numUp5 = ty1.up(str7)) == null) ? 0 : numUp5.intValue();
                u01 u01VarB3 = qo1.b(c3, str);
                int iIntValue2 = (u01VarB3 == null || (str6 = (String) ny.l(1, u01VarB3.a())) == null || (numUp4 = ty1.up(str6)) == null) ? 1 : numUp4.intValue();
                nf1 nf1VarB3 = b3(str);
                u01 u01VarB4 = qo1.b(c1, str);
                if (nf1VarB3 != null) {
                    str8 = (String) nf1VarB3.c;
                    d = (Double) nf1VarB3.d;
                } else {
                    d = null;
                }
                return new ub0(iIntValue2, str9, str8, d, iIntValue, (u01VarB4 == null || (str5 = (String) ny.l(1, u01VarB4.a())) == null || (numUp3 = ty1.up(str5)) == null) ? 0 : numUp3.intValue(), (u01VarB4 == null || (str4 = (String) ny.l(2, u01VarB4.a())) == null || (numUp2 = ty1.up(str4)) == null) ? 0 : numUp2.intValue(), (u01VarB4 == null || (str3 = (String) ny.l(3, u01VarB4.a())) == null || (numUp = ty1.up(str3)) == null) ? 0 : numUp.intValue(), arrayList);
            }
        }
        return null;
    }

    public static nf1 b3(String str) {
        u01 u01VarB = qo1.b(c0, str);
        if (u01VarB == null) {
            return null;
        }
        String str2 = (String) ((t01) u01VarB.a()).get(1);
        Double dNo = sy1.no((String) ((t01) u01VarB.a()).get(2));
        if (dNo != null) {
            return new nf1(str2, dNo);
        }
        return null;
    }

    public static ib0 c2(xf1 xf1Var, int i) {
        String str = xf1Var.a;
        String str2 = xf1Var.b;
        Double d = xf1Var.c;
        int i2 = 0;
        boolean z = false;
        return new ib0(str, str2, d, oy.a2(new ub0(1, str, str2, d, i, 0, 0, 0, null, 480)), 0, 0, i2, z, (List) null, (String) null, (ng) null, 4080);
    }

    public static final void d3(mw0 mw0Var, LinkedHashMap linkedHashMap, mo1 mo1Var, io1 io1Var, String str) {
        String strQq;
        String str2;
        if (str.startsWith("info ") || str.startsWith("bestmove ")) {
            mw0Var.yy = false;
        }
        if (str.startsWith("info ")) {
            ub0 ub0VarB2 = b2(str, false);
            if (ub0VarB2 == null || !h1((ub0) linkedHashMap.get(ub0VarB2.b), ub0VarB2)) {
                return;
            }
            linkedHashMap.put(ub0VarB2.b, ub0VarB2);
            return;
        }
        if (str.startsWith("bestmove ")) {
            u01 u01VarB = qo1.b(d1, str);
            if (u01VarB == null || (str2 = (String) ny.l(1, u01VarB.a())) == null) {
                strQq = null;
            } else {
                Locale locale = Locale.US;
                strQq = in0.qq(locale, str2, locale);
            }
            mo1Var.c = strQq;
            io1Var.c = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public static final rf2 e(List list, ArrayList arrayList, sp0 sp0Var, mw0 mw0Var, String str, yz0 yz0Var, int i, int i2, long j, lo1 lo1Var, boolean z, HashMap map, String str2) {
        int i3;
        String str3;
        Double d;
        int i4;
        int i5;
        int i6;
        String str4;
        String str5 = yz0Var.c;
        List listIn = ny.in(arrayList, list.size());
        str2.getClass();
        switch (str2) {
            case "defensive":
                i3 = 4;
                break;
            case "trapper":
                i3 = 8;
                break;
            case "trader":
                i3 = 6;
                break;
            case "crazy":
                i3 = 8;
                break;
            case "human":
            case "aggressive":
                i3 = 4;
                break;
            default:
                i3 = 1;
                break;
        }
        List list2 = sp0Var.b;
        au1 au1Var = new au1();
        if (!str2.equals("default") && !str2.equals("trapper")) {
            au1Var.addAll(sp0Var.a);
        }
        if (str2.equals("crazy")) {
            List list3 = sp0Var.d;
            if (list3 != null) {
                list2 = list3;
            }
            au1Var.addAll(list2);
        } else {
            if ((str2.equals("crazy") ? 3000L : str2.equals("trapper") ? 1500L : 0L) > 0) {
                au1Var.addAll(list2);
            }
        }
        if (str2.equals("trader")) {
            au1Var.addAll(sp0Var.c);
        }
        au1 au1VarE = lr.e(au1Var);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((ub0) obj).a > i3) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayListY = ny.y(arrayList2, listIn);
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListY.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj2 = arrayListY.get(i7);
            i7++;
            if (au1VarE.c.containsKey(((ub0) obj2).b)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (((ub0) obj3).a <= i3) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayListY2 = ny.y(arrayList4, arrayList3);
        rf2 rf2VarF2 = mw0Var.f2(str, str2, arrayListY2, str5, i, i2, lr.nn((long) (j * 0.65d), 2500L, 5000L), lo1Var.c, z && str2.equals("trapper"));
        ub0 ub0Var = (ub0) rf2VarF2.d;
        String str6 = (ub0Var == null || (str4 = ub0Var.b) == null) ? str5 : str4;
        if (ub0Var == null || (str3 = ub0Var.c) == null) {
            str3 = yz0Var.d;
        }
        String str7 = str3;
        if (ub0Var == null || (d = ub0Var.d) == null) {
            d = yz0Var.e;
        }
        Double d4 = d;
        List listI = ny.I(arrayListY2, new el0((byte) 13));
        ub0 ub0Var2 = yz0Var.b;
        if (ub0Var2 != null) {
            int i8 = ub0Var2.f;
            int i9 = ub0Var2.g;
            i6 = ub0Var2.h;
            i5 = i9;
            i4 = i8;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        map.put(str2, new ib0(str6, str7, d4, listI, i4, i5, i6, false, (List) null, (String) null, (ng) null, 3968));
        return rf2VarF2;
    }

    public static /* synthetic */ cc e0(mw0 mw0Var, String str, int i, int i2, long j, long j2, List list, int i3) {
        return mw0Var.d2(str, i, i2, j, j2, (i3 & 32) != 0 ? za0.c : list, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static yz0 e1(mw0 mw0Var, String str, int i, int i2, long j, boolean z, boolean z2, fk0 fk0Var, Long l, String str2, int i3) throws IOException {
        int i4;
        j90 j90Var;
        String strMm;
        HashMap map;
        String strQq;
        Object next;
        Object next2;
        int i5;
        int i6;
        int i7;
        ub0 ub0Var;
        int i8;
        long j2;
        long j3;
        ng ngVar;
        ub0 ub0Var2;
        boolean z3;
        boolean z4;
        String str3;
        String string;
        fk0 fk0Var2;
        HashMap map2;
        String str4;
        u01 u01VarB;
        Long lSo;
        HashMap map3;
        Double d;
        int iDoubleValue;
        String str5;
        int i9;
        int iDoubleValue2;
        int i10;
        boolean z5 = false;
        boolean z6 = (i3 & 32) != 0 ? false : z2;
        fk0 fk0Var3 = (i3 & 64) != 0 ? null : fk0Var;
        Long l2 = (i3 & 128) != 0 ? null : l;
        String str6 = (i3 & 256) != 0 ? null : str2;
        mw0Var.getClass();
        boolean z7 = true;
        mw0Var.h0("MultiPV", String.valueOf(i2));
        mw0Var.g3(str);
        pg pgVar = z6 ? new pg(9, 40000L, 12000L, 6000L, false) : null;
        if (fk0Var3 == null || z6 || i2 != 1) {
            i4 = i;
            j90Var = null;
        } else {
            i4 = i;
            j90Var = new j90(i4, 9, 6000L, false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z6) {
            strMm = ow1.mm(i4, "go depth ", " nodes 40000");
        } else {
            strMm = "go depth " + i4 + (l2 != null ? " nodes " + l2.longValue() : "") + (str6 != null ? " searchmoves ".concat(str6) : "");
        }
        mw0Var.g2(strMm);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map4 = new HashMap();
        long jLongValue = 0;
        long jCurrentTimeMillis2 = System.currentTimeMillis() + j;
        int iMax = 0;
        boolean z8 = false;
        boolean z9 = false;
        String str7 = null;
        Double d4 = null;
        og ogVar = null;
        while (true) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            if (z8 || (!mw0Var.i1() && (!z || mw0Var.g.get() <= 0))) {
                if (jCurrentTimeMillis3 < jCurrentTimeMillis2) {
                    fk0 fk0Var4 = fk0Var3;
                    String str8 = (String) mw0Var.e.poll(lr.nn(jCurrentTimeMillis2 - jCurrentTimeMillis3, 1L, z8 ? 250L : 40L), TimeUnit.MILLISECONDS);
                    if (str8 == null) {
                        Process process = mw0Var.b;
                        if (process == null || process.isAlive() != z7) {
                            map = map4;
                        } else {
                            boolean z10 = z7 ? 1 : 0;
                            map = map4;
                            z3 = z10 ? 1 : 0;
                            z4 = z5;
                        }
                    } else if (str8.startsWith("info ")) {
                        mw0Var.yy = z5;
                        if (d3.a(str8)) {
                            ub0 ub0VarB2 = b2(str8, z7);
                            if (ub0VarB2 != null) {
                                iMax = Math.max(iMax, ub0VarB2.e);
                                ub0 ub0Var3 = (ub0) map4.get(ub0VarB2.b);
                                if (ub0Var3 == null || ub0VarB2.e >= ub0Var3.e) {
                                    map4.put(ub0VarB2.b, ub0VarB2);
                                }
                            }
                            fk0Var3 = fk0Var4;
                        } else {
                            ub0 ub0VarB3 = b2(str8, z5);
                            if (ub0VarB3 != null) {
                                int iMax2 = Math.max(iMax, ub0VarB3.e);
                                if (h1((ub0) linkedHashMap.get(Integer.valueOf(ub0VarB3.a)), ub0VarB3)) {
                                    linkedHashMap.put(Integer.valueOf(ub0VarB3.a), ub0VarB3);
                                }
                                if (ub0VarB3.a != z7 || (str4 = ub0VarB3.c) == null) {
                                    fk0Var2 = fk0Var4;
                                    map2 = map4;
                                    pgVar = pgVar;
                                    iMax = iMax2;
                                    z8 = z8;
                                } else {
                                    Double d5 = ub0VarB3.d;
                                    if ((pgVar != null || j90Var != null || l2 != null) && (u01VarB = qo1.b(d2, str8)) != null) {
                                        String str9 = (String) ny.l(z7 ? 1 : 0, u01VarB.a());
                                        if (str9 != null && (lSo = ty1.so(str9)) != null) {
                                            jLongValue = lSo.longValue();
                                        }
                                    }
                                    if (j90Var == null || z8) {
                                        fk0Var2 = fk0Var4;
                                        map3 = map4;
                                        d5 = d5;
                                    } else {
                                        int i11 = ub0VarB3.e;
                                        String str10 = ub0VarB3.b;
                                        String str11 = ub0VarB3.c;
                                        map3 = map4;
                                        Double d6 = ub0VarB3.d;
                                        if (d6 == null) {
                                            i10 = 0;
                                        } else {
                                            if (jq0.b(str11, "mate")) {
                                                int iAbs = Math.abs((int) d6.doubleValue());
                                                iDoubleValue2 = d6.doubleValue() > 0.0d ? 10000 - iAbs : iAbs - 10000;
                                            } else {
                                                iDoubleValue2 = (int) d6.doubleValue();
                                            }
                                            i10 = iDoubleValue2;
                                        }
                                        boolean zA = j90Var.a(i11, i10, jLongValue, str10);
                                        jLongValue = jLongValue;
                                        if (!zA || fk0Var4 == null) {
                                            fk0Var2 = fk0Var4;
                                        } else {
                                            try {
                                                try {
                                                    i90 i90Var = new i90(ub0VarB3.b, ub0VarB3.c, ub0VarB3.d, ub0VarB3.e, jLongValue);
                                                    jLongValue = jLongValue;
                                                    fk0Var2 = fk0Var4;
                                                    try {
                                                        fk0Var2.h(i90Var);
                                                    } catch (Throwable unused) {
                                                    }
                                                } catch (Throwable unused2) {
                                                    fk0Var2 = fk0Var4;
                                                    jLongValue = jLongValue;
                                                }
                                            } catch (Throwable unused3) {
                                                fk0Var2 = fk0Var4;
                                            }
                                        }
                                    }
                                    if (pgVar == null || z8) {
                                        pgVar = pgVar;
                                        d = d5;
                                        map2 = map3;
                                    } else {
                                        int i12 = ub0VarB3.e;
                                        String str12 = ub0VarB3.b;
                                        String str13 = ub0VarB3.c;
                                        Double d7 = ub0VarB3.d;
                                        if (d7 == null) {
                                            str5 = str12;
                                            i9 = 0;
                                        } else {
                                            if (jq0.b(str13, "mate")) {
                                                int iAbs2 = Math.abs((int) d7.doubleValue());
                                                iDoubleValue = d7.doubleValue() > 0.0d ? 10000 - iAbs2 : iAbs2 - 10000;
                                            } else {
                                                iDoubleValue = (int) d7.doubleValue();
                                            }
                                            i12 = i12;
                                            str5 = str12;
                                            i9 = iDoubleValue;
                                        }
                                        d = d5;
                                        map2 = map3;
                                        og ogVarA = pgVar.a(i12, i9, jLongValue, str5);
                                        if (ogVarA != null) {
                                            try {
                                                mw0Var.g2("stop");
                                            } catch (Throwable unused4) {
                                            }
                                            ogVar = ogVarA;
                                            iMax = iMax2;
                                            str7 = str4;
                                            d4 = d;
                                            jCurrentTimeMillis2 = jCurrentTimeMillis3 + 1500;
                                            z8 = true;
                                        }
                                    }
                                    iMax = iMax2;
                                    str7 = str4;
                                    d4 = d;
                                    z8 = z8;
                                }
                            } else {
                                fk0Var2 = fk0Var4;
                                map2 = map4;
                                pgVar = pgVar;
                                nf1 nf1VarB3 = b3(str8);
                                z8 = z8;
                                if (nf1VarB3 != null) {
                                    String str14 = (String) nf1VarB3.c;
                                    d4 = (Double) nf1VarB3.d;
                                    str7 = str14;
                                    z8 = z8;
                                }
                            }
                            pgVar = pgVar;
                            fk0Var3 = fk0Var2;
                            map4 = map2;
                            z5 = false;
                            z7 = true;
                        }
                    } else {
                        map = map4;
                        if (str8.startsWith("bestmove ")) {
                            mw0Var.yy = false;
                            tb0 tb0VarUu = mw0Var.uu();
                            synchronized (tb0VarUu) {
                                tb0VarUu.c = 0;
                            }
                            u01 u01VarB2 = qo1.b(d1, str8);
                            if (u01VarB2 != null && (str3 = (String) ny.l(1, u01VarB2.a())) != null && (string = my1.M(str3).toString()) != null) {
                                Locale locale = Locale.US;
                                strQq = in0.qq(locale, string, locale);
                            }
                            if (strQq != null || my1.o(strQq)) {
                                mw0Var.d0();
                                e40.f("Stockfish timeout/no bestmove");
                                return null;
                            }
                            List listI = ny.I(linkedHashMap.values(), new ul((Object) new el0((byte) 12), (byte) 8));
                            ub0 ub0Var4 = (ub0) linkedHashMap.get(1);
                            if (ub0Var4 == null || !jq0.b(ub0Var4.b, strQq)) {
                                ub0[] ub0VarArr = new ub0[2];
                                Iterator it = listI.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!jq0.b(((ub0) next).b, strQq));
                                int i13 = 0;
                                ub0VarArr[0] = next;
                                ub0VarArr[1] = map.get(strQq);
                                Iterator it2 = y8.go(ub0VarArr).iterator();
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (it2.hasNext()) {
                                        int i14 = ((ub0) next2).e;
                                        do {
                                            Object next3 = it2.next();
                                            int i15 = ((ub0) next3).e;
                                            if (i14 < i15) {
                                                next2 = next3;
                                                i14 = i15;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next2 = null;
                                }
                                ub0 ub0Var5 = (ub0) next2;
                                if (ub0Var5 != null) {
                                    ub0Var = ub0.a(ub0Var5, 1, null, null, 510);
                                } else {
                                    int i16 = iMax < 1 ? 1 : iMax;
                                    if (ub0Var4 != null) {
                                        int i17 = ub0Var4.f;
                                        int i18 = ub0Var4.g;
                                        i7 = ub0Var4.h;
                                        i5 = i17;
                                        i6 = i18;
                                    } else {
                                        i5 = 0;
                                        i6 = 0;
                                        i7 = 0;
                                    }
                                    ub0Var = new ub0(1, strQq, str7, d4, i16, i5, i6, i7, oy.a2(strQq));
                                }
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listI) {
                                    if (!jq0.b(((ub0) obj).b, strQq)) {
                                        arrayList.add(obj);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                                int size = arrayList.size();
                                int i19 = 0;
                                while (i19 < size) {
                                    Object obj2 = arrayList.get(i19);
                                    i19++;
                                    int i20 = i13 + 1;
                                    if (i13 < 0) {
                                        oy.go();
                                        throw null;
                                    }
                                    arrayList2.add(ub0.a((ub0) obj2, i13 + 2, null, null, 510));
                                    iMax = iMax;
                                    jLongValue = jLongValue;
                                    i13 = i20;
                                }
                                i8 = iMax;
                                j2 = jLongValue;
                                listI = ny.y(oy.a2(ub0Var), arrayList2);
                            } else {
                                i8 = iMax;
                                j2 = jLongValue;
                            }
                            if (z6) {
                                if (ogVar == null) {
                                    ogVar = (z9 || System.currentTimeMillis() - jCurrentTimeMillis < j) ? j2 >= 40000 ? og.f : og.g : og.h;
                                }
                                long j4 = j2;
                                ngVar = new ng(ogVar, i8, j4, System.currentTimeMillis() - jCurrentTimeMillis);
                                j3 = j4;
                                Objects.toString(ogVar);
                            } else {
                                j3 = j2;
                                ngVar = null;
                            }
                            ub0 ub0Var6 = (ub0) linkedHashMap.get(1);
                            if (ub0Var6 != null) {
                                if (jq0.b(ub0Var6.b, strQq)) {
                                    ub0Var6 = null;
                                }
                                if (ub0Var6 != null) {
                                    mw0Var.b0.incrementAndGet();
                                }
                            }
                            ub0 ub0Var7 = (ub0) linkedHashMap.get(1);
                            if (ub0Var7 != null) {
                                if (!jq0.b(ub0Var7.b, strQq)) {
                                    ub0Var7 = (ub0) ny.i(listI);
                                }
                                ub0Var2 = ub0Var7;
                            } else {
                                ub0Var2 = null;
                            }
                            return new yz0(listI, ub0Var2, strQq, str7, d4, z9 ? 1 : 0, ngVar, j3);
                        }
                        z3 = true;
                        z4 = false;
                    }
                    boolean z11 = z3;
                    pgVar = pgVar;
                    map4 = map;
                    z7 = z11 ? 1 : 0;
                    fk0Var3 = fk0Var4;
                    z5 = z4;
                } else if (z8) {
                    map = map4;
                } else {
                    try {
                        mw0Var.g2("stop");
                    } catch (Throwable unused5) {
                    }
                    jCurrentTimeMillis2 = jCurrentTimeMillis3 + 1500;
                    z8 = z7 ? 1 : 0;
                }
                strQq = null;
                if (strQq != null) {
                }
                mw0Var.d0();
                e40.f("Stockfish timeout/no bestmove");
                return null;
            }
            try {
                mw0Var.g2("stop");
            } catch (Throwable unused6) {
            }
            jCurrentTimeMillis2 = jCurrentTimeMillis3 + 1500;
            z8 = z7 ? 1 : 0;
            z9 = z8 ? 1 : 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x01db  */
    /* JADX WARN: Code duplicated, block: B:105:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e0 A[Catch: Exception -> 0x0224, TryCatch #1 {Exception -> 0x0224, blocks: (B:3:0x0002, B:5:0x0010, B:6:0x0012, B:8:0x0018, B:10:0x001c, B:12:0x0036, B:13:0x0051, B:15:0x0057, B:17:0x008f, B:19:0x00c2, B:64:0x0154, B:66:0x016a, B:73:0x0188, B:76:0x018f, B:81:0x019c, B:83:0x01a0, B:107:0x01e0, B:86:0x01a7, B:88:0x01bb, B:94:0x01c7, B:96:0x01ce, B:72:0x0182, B:23:0x00cb, B:25:0x00d1, B:29:0x00e4, B:33:0x00ed, B:36:0x00f5, B:38:0x00f9, B:40:0x0100, B:45:0x0108, B:47:0x011b, B:49:0x0121, B:53:0x012c, B:55:0x013c, B:57:0x0144, B:109:0x01f5, B:110:0x020f, B:112:0x0215, B:69:0x0172), top: B:120:0x0002, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a0 A[Catch: Exception -> 0x0224, TryCatch #1 {Exception -> 0x0224, blocks: (B:3:0x0002, B:5:0x0010, B:6:0x0012, B:8:0x0018, B:10:0x001c, B:12:0x0036, B:13:0x0051, B:15:0x0057, B:17:0x008f, B:19:0x00c2, B:64:0x0154, B:66:0x016a, B:73:0x0188, B:76:0x018f, B:81:0x019c, B:83:0x01a0, B:107:0x01e0, B:86:0x01a7, B:88:0x01bb, B:94:0x01c7, B:96:0x01ce, B:72:0x0182, B:23:0x00cb, B:25:0x00d1, B:29:0x00e4, B:33:0x00ed, B:36:0x00f5, B:38:0x00f9, B:40:0x0100, B:45:0x0108, B:47:0x011b, B:49:0x0121, B:53:0x012c, B:55:0x013c, B:57:0x0144, B:109:0x01f5, B:110:0x020f, B:112:0x0215, B:69:0x0172), top: B:120:0x0002, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a7 A[Catch: Exception -> 0x0224, TryCatch #1 {Exception -> 0x0224, blocks: (B:3:0x0002, B:5:0x0010, B:6:0x0012, B:8:0x0018, B:10:0x001c, B:12:0x0036, B:13:0x0051, B:15:0x0057, B:17:0x008f, B:19:0x00c2, B:64:0x0154, B:66:0x016a, B:73:0x0188, B:76:0x018f, B:81:0x019c, B:83:0x01a0, B:107:0x01e0, B:86:0x01a7, B:88:0x01bb, B:94:0x01c7, B:96:0x01ce, B:72:0x0182, B:23:0x00cb, B:25:0x00d1, B:29:0x00e4, B:33:0x00ed, B:36:0x00f5, B:38:0x00f9, B:40:0x0100, B:45:0x0108, B:47:0x011b, B:49:0x0121, B:53:0x012c, B:55:0x013c, B:57:0x0144, B:109:0x01f5, B:110:0x020f, B:112:0x0215, B:69:0x0172), top: B:120:0x0002, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ce A[Catch: Exception -> 0x0224, TryCatch #1 {Exception -> 0x0224, blocks: (B:3:0x0002, B:5:0x0010, B:6:0x0012, B:8:0x0018, B:10:0x001c, B:12:0x0036, B:13:0x0051, B:15:0x0057, B:17:0x008f, B:19:0x00c2, B:64:0x0154, B:66:0x016a, B:73:0x0188, B:76:0x018f, B:81:0x019c, B:83:0x01a0, B:107:0x01e0, B:86:0x01a7, B:88:0x01bb, B:94:0x01c7, B:96:0x01ce, B:72:0x0182, B:23:0x00cb, B:25:0x00d1, B:29:0x00e4, B:33:0x00ed, B:36:0x00f5, B:38:0x00f9, B:40:0x0100, B:45:0x0108, B:47:0x011b, B:49:0x0121, B:53:0x012c, B:55:0x013c, B:57:0x0144, B:109:0x01f5, B:110:0x020f, B:112:0x0215, B:69:0x0172), top: B:120:0x0002, inners: #0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [int] */
    public static List e2(String str, boolean z) {
        ng1 ng1Var;
        ng1 ng1Var2;
        int i;
        int i2;
        Integer numUp;
        boolean z2;
        int i3;
        int i4;
        ng1 ng1Var3;
        ng1 ng1Var4;
        ?? r7;
        char c;
        Object yp1Var;
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            nv1 nv1Var = vgVar.jj;
            nv1 nv1Var2 = nv1.c;
            if (nv1Var == nv1Var2) {
                nv1Var2 = nv1.d;
            }
            yw1 yw1VarJj = vgVar.jj(nv1Var2);
            if (yw1VarJj != null && yw1VarJj != yw1.go) {
                String strName = yw1VarJj.name();
                strName.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = strName.toLowerCase(locale);
                lowerCase.getClass();
                int i5 = 2;
                if (lowerCase.length() == 2) {
                    boolean z3 = false;
                    int iCharAt = lowerCase.charAt(0) - 'a';
                    int i6 = 1;
                    int iCharAt2 = lowerCase.charAt(1) - '1';
                    LinkedList<t31> linkedListVv = d41.vv(vgVar);
                    ArrayList arrayList = new ArrayList();
                    for (t31 t31Var : linkedListVv) {
                        String string = t31Var.toString();
                        Locale locale2 = Locale.US;
                        locale2.getClass();
                        String lowerCase2 = string.toLowerCase(locale2);
                        lowerCase2.getClass();
                        fg1 fg1VarKk = vgVar.kk(t31Var.a);
                        fg1 fg1VarKk2 = vgVar.kk(t31Var.b);
                        String strName2 = t31Var.b.name();
                        strName2.getClass();
                        String lowerCase3 = strName2.toLowerCase(locale2);
                        lowerCase3.getClass();
                        if (lowerCase3.length() == i5) {
                            int iCharAt3 = lowerCase3.charAt(z3 ? 1 : 0) - 'a';
                            int iCharAt4 = lowerCase3.charAt(i6) - '1';
                            int i7 = iCharAt3 - iCharAt;
                            int iAbs = Math.abs(i7);
                            int iAbs2 = Math.abs(iCharAt4 - iCharAt2);
                            boolean z4 = z3 ? 1 : 0;
                            int i8 = iAbs + iAbs2;
                            ng1 ng1Var5 = ng1.f;
                            ng1 ng1Var6 = ng1.e;
                            int i9 = iCharAt;
                            int i10 = iCharAt2;
                            if ((oy.a3(ng1Var5, ng1Var6).contains(fg1VarKk.d) && fg1VarKk2.d == ng1.d && i8 <= 2) || ((fg1VarKk.d == ng1.g && oy.a3(ng1Var5, ng1Var6).contains(fg1VarKk2.d) && i8 <= 3) || ((ng1Var = fg1VarKk.d) == (ng1Var2 = ng1.h) && i8 <= 2 && fg1VarKk2 == fg1.rr))) {
                                i = 1;
                                i2 = 1;
                            } else {
                                if (ng1Var == ng1.d) {
                                    i = 1;
                                    if (Math.abs(i7) > 1 || fg1VarKk2 != fg1.rr) {
                                    }
                                    i2 = i;
                                } else {
                                    i = 1;
                                }
                                if (z) {
                                    String str2 = (String) ny.l(5, my1.A(str, new String[]{" "}));
                                    if (((str2 == null || (numUp = ty1.up(str2)) == null) ? 99 : numUp.intValue()) <= 12 && oy.a3(ng1Var2, ng1Var5).contains(fg1VarKk.d)) {
                                        Map map = c02.a;
                                        a02 a02VarTt = c02.tt(str, lowerCase2);
                                        if ((a02VarTt != null ? a02VarTt.e : z4 ? 1 : 0) > 0) {
                                            i2 = i;
                                        }
                                    }
                                }
                                i2 = z4 ? 1 : 0;
                            }
                            if (z) {
                                if (fg1VarKk.d != ng1.d) {
                                    z2 = z4 ? 1 : 0;
                                    try {
                                        vgVar.b(t31Var, z2);
                                        boolean zQq = vgVar.qq();
                                        vgVar.a1();
                                        yp1Var = Boolean.valueOf(zQq);
                                    } catch (Throwable th) {
                                        yp1Var = new yp1(th);
                                    }
                                    Boolean bool = Boolean.FALSE;
                                    boolean z5 = yp1Var instanceof yp1;
                                    Object obj = yp1Var;
                                    if (z5) {
                                        obj = bool;
                                    }
                                    if (((Boolean) obj).booleanValue()) {
                                        i3 = i;
                                    }
                                    if (nv1Var != nv1.c) {
                                        iCharAt4 = 7 - iCharAt4;
                                    }
                                    if (i3 != 0) {
                                        r7 = z2;
                                        i4 = 2;
                                    } else {
                                        if (oy.a3(ng1.f, ng1.e).contains(fg1VarKk.d) || fg1VarKk2.d != ng1.d) {
                                            i4 = 2;
                                        } else {
                                            i4 = 2;
                                            if (i8 <= 2) {
                                                r7 = z2;
                                            }
                                        }
                                        ng1Var3 = fg1VarKk.d;
                                        ng1Var4 = ng1.d;
                                        r7 = -1;
                                        r7 = -1;
                                        if (ng1Var3 == ng1Var4 || fg1VarKk2 != fg1.rr) {
                                            c = 3;
                                        } else {
                                            c = 3;
                                            if (iCharAt4 < 3) {
                                            }
                                        }
                                        if (i2 != 0) {
                                            if (ng1Var3 == ng1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                    if (r7 >= 0) {
                                        arrayList.add(new nf1(Integer.valueOf((int) r7), lowerCase2));
                                    }
                                    z3 = z2;
                                    i5 = i4;
                                    i6 = i;
                                    iCharAt2 = i10;
                                    iCharAt = i9;
                                } else {
                                    z2 = z4 ? 1 : 0;
                                }
                                i3 = z2 ? 1 : 0;
                                if (nv1Var != nv1.c) {
                                    iCharAt4 = 7 - iCharAt4;
                                }
                                if (i3 != 0) {
                                    r7 = z2;
                                    i4 = 2;
                                } else if (oy.a3(ng1.f, ng1.e).contains(fg1VarKk.d)) {
                                    i4 = 2;
                                    ng1Var3 = fg1VarKk.d;
                                    ng1Var4 = ng1.d;
                                    r7 = -1;
                                    r7 = -1;
                                    if (ng1Var3 == ng1Var4) {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (ng1Var3 == ng1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    } else {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (ng1Var3 == ng1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                } else {
                                    i4 = 2;
                                    ng1Var3 = fg1VarKk.d;
                                    ng1Var4 = ng1.d;
                                    r7 = -1;
                                    r7 = -1;
                                    if (ng1Var3 == ng1Var4) {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (ng1Var3 == ng1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    } else {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (ng1Var3 == ng1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                }
                                if (r7 >= 0) {
                                    arrayList.add(new nf1(Integer.valueOf((int) r7), lowerCase2));
                                }
                                z3 = z2;
                                i5 = i4;
                                i6 = i;
                                iCharAt2 = i10;
                                iCharAt = i9;
                            } else {
                                if (i2 != 0) {
                                    arrayList.add(new nf1(Integer.valueOf(z4 ? 1 : 0), lowerCase2));
                                }
                                i6 = i;
                                z3 = z4 ? 1 : 0;
                                iCharAt2 = i10;
                                iCharAt = i9;
                                i5 = 2;
                            }
                        }
                    }
                    List listI = ny.I(arrayList, new el0((byte) 18));
                    ArrayList arrayList2 = new ArrayList(py.no(listI, 10));
                    Iterator it = listI.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((String) ((nf1) it.next()).d);
                    }
                    return arrayList2;
                }
            }
        } catch (Exception unused) {
        }
        return za0.c;
    }

    public static double e3(String str, Double d) {
        if (d == null) {
            return -1.0E9d;
        }
        if (jq0.b(str, "mate")) {
            return d.doubleValue() > 0.0d ? 100000.0d - Math.abs(d.doubleValue()) : Math.abs(d.doubleValue()) - 100000.0d;
        }
        return d.doubleValue();
    }

    public static String f1(String str) {
        String strTt = gy1.tt(str);
        if (strTt == null) {
            return null;
        }
        strTt.equals(str);
        return strTt;
    }

    public static List g(String str) {
        List listA = my1.A(str, new String[]{" "});
        if (listA.size() >= 3) {
            String str2 = (String) listA.get(1);
            String str3 = (String) listA.get(2);
            if (!jq0.b(str3, "-")) {
                ArrayList arrayList = new ArrayList();
                if (jq0.b(str2, "w")) {
                    if (my1.in(str3, 'K')) {
                        arrayList.add("e1g1");
                    }
                    if (my1.in(str3, 'Q')) {
                        arrayList.add("e1c1");
                    }
                } else {
                    if (my1.in(str3, 'k')) {
                        arrayList.add("e8g8");
                    }
                    if (my1.in(str3, 'q')) {
                        arrayList.add("e8c8");
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                try {
                    vg vgVar = new vg();
                    vgVar.vv(str);
                    LinkedList linkedListVv = d41.vv(vgVar);
                    ArrayList arrayList3 = new ArrayList(py.no(linkedListVv, 10));
                    Iterator it = linkedListVv.iterator();
                    while (it.hasNext()) {
                        String string = ((t31) it.next()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList3.add(lowerCase);
                    }
                    Set setU = ny.U(arrayList3);
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        String str4 = (String) obj;
                        if (setU.contains(str4)) {
                            arrayList2.add(str4);
                        }
                    }
                    return arrayList2;
                } catch (Exception unused) {
                }
            }
        }
        return za0.c;
    }

    public static final double g0(String str, mw0 mw0Var, boolean z, ub0 ub0Var) {
        Map map = c02.a;
        String str2 = ub0Var.b;
        List list = ub0Var.ii;
        b41 b41VarC = c02.c(str, str2, list);
        bu0 bu0VarA = list.size() > 1 ? c02.a(str, list) : null;
        if (b41VarC == null) {
            return 0.0d;
        }
        double d = b41VarC.c ? 2000.0d : 0.0d;
        if (b41VarC.b) {
            d += 14.0d;
        }
        if (b41VarC.uu) {
            d += 18.0d;
        }
        if (b41VarC.xx) {
            d += 34.0d;
        }
        if (b41VarC.yy) {
            d += 42.0d;
        }
        if (b41VarC.zz) {
            d += 24.0d;
        }
        if (b41VarC.tt) {
            d += 10.0d;
        }
        if (b41VarC.e) {
            d += 60.0d;
        }
        if (b41VarC.ss) {
            d -= 22.0d;
        }
        if (bu0VarA != null) {
            d = (((double) bu0VarA.d) * 14.0d) + (((double) bu0VarA.a) * 12.0d) + d + (((double) bu0VarA.b) * 5.0d);
            if (bu0VarA.g) {
                d -= 12.0d;
            }
        }
        return z ? d * 0.65d : d;
    }

    public static final double g1(double d, ub0 ub0Var) {
        return lr.jj(d - e3(ub0Var.c, ub0Var.d), 0.0d, 2000.0d);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f5 A[Catch: all -> 0x00fe, PHI: r0
      0x00f5: PHI (r0v7 java.util.List) = (r0v6 java.util.List), (r0v1 java.util.List) binds: [B:38:0x00f3, B:31:0x00d5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x00fe, blocks: (B:28:0x00cd, B:30:0x00d1, B:39:0x00f5, B:35:0x00eb, B:37:0x00ef), top: B:57:0x00c7 }] */
    public static List h(mw0 mw0Var, String str, List list, int i, int i2) {
        int i3 = (i2 & 4) != 0 ? 9 : i;
        mw0Var.getClass();
        List list2 = za0.c;
        str.getClass();
        List list3 = ht.g;
        ht htVarZz = lk2.zz(str);
        if (htVarZz != null) {
            ArrayList arrayListD = htVarZz.d();
            ArrayList arrayList = new ArrayList(py.no(arrayListD, 10));
            int size = arrayListD.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListD.get(i4);
                i4++;
                arrayList.add(((gt) obj).a());
            }
            Set setU = ny.U(arrayList);
            ArrayList arrayList2 = new ArrayList(py.no(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            List listQ = ny.Q(ny.T(arrayList2));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listQ) {
                if (setU.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                int i5 = mw0Var.ss.get();
                mw0Var.g.incrementAndGet();
                mw0Var.f.lock();
                mw0Var.g.decrementAndGet();
                mw0Var.i2(i5, false);
                try {
                    try {
                        if (mw0Var.i1()) {
                            mw0Var.ww = null;
                            mw0Var.yy = false;
                            Process process = mw0Var.b;
                            if (process != null && process.isAlive()) {
                                mw0Var.h0("UCI_Chess960", "false");
                                mw0Var.f("default");
                                mw0Var.h0("MultiPV", "1");
                            }
                        } else {
                            list2 = (List) mw0Var.d1(new vj((Object) mw0Var, (Object) arrayList3, (Object) str, i3, (byte) 4));
                            mw0Var.ww = null;
                            mw0Var.yy = false;
                            Process process2 = mw0Var.b;
                            if (process2 != null && process2.isAlive()) {
                                mw0Var.h0("UCI_Chess960", "false");
                                mw0Var.f("default");
                                mw0Var.h0("MultiPV", "1");
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    return list2;
                } finally {
                    mw0Var.ww = null;
                    mw0Var.yy = false;
                    try {
                        Process process3 = mw0Var.b;
                        if (process3 != null && process3.isAlive()) {
                            mw0Var.h0("UCI_Chess960", "false");
                            mw0Var.f("default");
                            mw0Var.h0("MultiPV", "1");
                        }
                    } catch (Throwable unused2) {
                    }
                    mw0Var.f.unlock();
                }
            }
        }
        return list2;
    }

    public static boolean h1(ub0 ub0Var, ub0 ub0Var2) {
        int i;
        int i2;
        if (ub0Var == null || (i = ub0Var2.e) > (i2 = ub0Var.e)) {
            return true;
        }
        return i >= i2 && e3(ub0Var2.c, ub0Var2.d) > e3(ub0Var.c, ub0Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public static void h3(mw0 mw0Var, String str, File file) throws Exception {
        boolean z;
        String strSo;
        int i;
        if (str.equals("dotprod")) {
            qo1 qo1Var = pc0.a;
            if (mw0Var.vv().getInt("dotprodCheckedVersion", 0) != 81) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        mw0Var.ll = z;
        File fileA2 = mw0Var.a2(str);
        if (fileA2 == null) {
            String str2 = mw0Var.a.getApplicationInfo().nativeLibraryDir;
            if (str2 != null) {
                File file2 = new File(str2);
                if (file2.exists()) {
                    String[] list = file2.list();
                    strSo = list != null ? y8.so(list) : "(empty)";
                } else {
                    strSo = "(missing)";
                }
            } else {
                strSo = "(null)";
            }
            qo1 qo1Var2 = pc0.a;
            String str3 = str.equals("dotprod") ? "libstockfish_dotprod.so" : "libstockfish.so";
            StringBuilder sbSs = in0.ss("Stockfish binary (", str3, ") not found in nativeLibraryDir=", str2, ". Contents: [");
            sbSs.append(strSo);
            sbSs.append("]. Ensure the binary is in jniLibs/arm64-v8a/");
            sbSs.append(str3);
            sbSs.append(".");
            throw new IllegalStateException(sbSs.toString());
        }
        Process processStart = new ProcessBuilder(fileA2.getAbsolutePath()).directory(file).redirectErrorStream(true).start();
        mw0Var.b = processStart;
        mw0Var.kk = str;
        mw0Var.c = new BufferedWriter(new OutputStreamWriter(processStart.getOutputStream()));
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(4096);
        mw0Var.e = linkedBlockingQueue;
        mw0Var.b1.clear();
        mw0Var.b2.clear();
        Thread thread = new Thread(new ij(bufferedReader, linkedBlockingQueue, (byte) 1));
        thread.setName("stockfish-reader");
        thread.setDaemon(true);
        thread.start();
        mw0Var.d = thread;
        try {
            mw0Var.g2("uci");
            mw0Var.j3("uciok", 15000L, new ii((Object) mw0Var, (byte) 13));
            mw0Var.g2("isready");
            byte b = 19;
            mw0Var.j3("readyok", 4000L, new cy(b));
            nf1 nf1Var = (nf1) mw0Var.b3.a();
            boolean z2 = nf1Var != null && ((Boolean) nf1Var.c).booleanValue();
            long jLongValue = nf1Var != null ? ((Number) nf1Var.d).longValue() : 0L;
            mw0Var.h0("Threads", String.valueOf((mw0Var.uu().a() || z2 || (1 <= jLongValue && jLongValue < 3500000001L)) ? 1 : lr.ll(Runtime.getRuntime().availableProcessors(), 1, 2)));
            nf1 nf1Var2 = (nf1) mw0Var.b3.a();
            boolean z3 = nf1Var2 != null && ((Boolean) nf1Var2.c).booleanValue();
            long jLongValue2 = nf1Var2 != null ? ((Number) nf1Var2.d).longValue() : 0L;
            if (mw0Var.uu().a()) {
                i = 16;
            } else {
                i = (z3 || (1 <= jLongValue2 && jLongValue2 < 3500000001L)) ? 24 : 48;
            }
            mw0Var.h0("Hash", String.valueOf(i));
            mw0Var.h0("UCI_ShowWDL", "true");
            mw0Var.g2("isready");
            mw0Var.j3("readyok", 4000L, new cy(b));
            if (mw0Var.ll) {
                mw0Var.g2("position startpos");
                mw0Var.g2("go depth 2");
                mw0Var.j3("bestmove", 3000L, new cy(b));
                mw0Var.ll = false;
                mw0Var.vv().edit().putInt("dotprodCheckedVersion", 81).apply();
            }
        } catch (Exception e) {
            if (mw0Var.b == processStart) {
                mw0Var.d0();
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    /* JADX WARN: Code duplicated, block: B:29:0x0097  */
    /* JADX WARN: Code duplicated, block: B:31:0x009a A[Catch: Exception -> 0x00dd, TryCatch #0 {Exception -> 0x00dd, blocks: (B:2:0x0000, B:3:0x0020, B:5:0x0026, B:9:0x004f, B:11:0x0053, B:13:0x0059, B:48:0x00d7, B:16:0x005f, B:18:0x0063, B:20:0x0077, B:23:0x0089, B:25:0x008d, B:27:0x0093, B:31:0x009a, B:33:0x00a0, B:39:0x00b4, B:42:0x00bb, B:44:0x00c3, B:38:0x00ae, B:35:0x00a4), top: B:54:0x0000, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[Catch: Exception -> 0x00dd, TRY_LEAVE, TryCatch #0 {Exception -> 0x00dd, blocks: (B:2:0x0000, B:3:0x0020, B:5:0x0026, B:9:0x004f, B:11:0x0053, B:13:0x0059, B:48:0x00d7, B:16:0x005f, B:18:0x0063, B:20:0x0077, B:23:0x0089, B:25:0x008d, B:27:0x0093, B:31:0x009a, B:33:0x00a0, B:39:0x00b4, B:42:0x00bb, B:44:0x00c3, B:38:0x00ae, B:35:0x00a4), top: B:54:0x0000, inners: #2 }] */
    public static List i3(String str) {
        ng1 ng1Var;
        Object yp1Var;
        Object obj;
        ng1 ng1Var2;
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            nv1 nv1Var = vgVar.jj;
            Map map = c02.a;
            nv1Var.getClass();
            nv1 nv1VarPp = c02.pp(nv1Var);
            LinkedList<t31> linkedListVv = d41.vv(vgVar);
            ArrayList arrayList = new ArrayList();
            for (t31 t31Var : linkedListVv) {
                String string = t31Var.toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                fg1 fg1VarKk = vgVar.kk(t31Var.a);
                fg1 fg1VarKk2 = vgVar.kk(t31Var.b);
                fg1 fg1Var = fg1.rr;
                if (fg1VarKk != fg1Var) {
                    boolean z = true;
                    if (fg1VarKk2 == fg1Var || fg1VarKk2.c != nv1VarPp || (ng1Var2 = fg1VarKk.d) != fg1VarKk2.d || ng1Var2 == ng1.ii) {
                        if (fg1VarKk2 != fg1Var && fg1VarKk2.c == nv1VarPp) {
                            ng1 ng1Var3 = ng1.e;
                            ng1 ng1Var4 = ng1.f;
                            if (!oy.a3(ng1Var3, ng1Var4).contains(fg1VarKk.d) || !oy.a3(ng1Var3, ng1Var4).contains(fg1VarKk2.d)) {
                                if (fg1VarKk2 == fg1Var) {
                                    z = false;
                                    if (fg1VarKk2 == fg1Var) {
                                        yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
                                        obj = Boolean.FALSE;
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = obj;
                                        }
                                        if (((Boolean) yp1Var).booleanValue()) {
                                            yw1 yw1Var = t31Var.b;
                                            yw1Var.getClass();
                                            ng1 ng1Var5 = fg1VarKk.d;
                                            ng1Var5.getClass();
                                            boolean zWw = ww(vgVar, yw1Var, ng1Var5, nv1VarPp);
                                            vgVar.a1();
                                            z = zWw;
                                        }
                                    }
                                } else {
                                    z = false;
                                    if (fg1VarKk2 == fg1Var) {
                                        yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
                                        obj = Boolean.FALSE;
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = obj;
                                        }
                                        if (((Boolean) yp1Var).booleanValue()) {
                                            yw1 yw1Var2 = t31Var.b;
                                            yw1Var2.getClass();
                                            ng1 ng1Var6 = fg1VarKk.d;
                                            ng1Var6.getClass();
                                            boolean zWw2 = ww(vgVar, yw1Var2, ng1Var6, nv1VarPp);
                                            vgVar.a1();
                                            z = zWw2;
                                        }
                                    }
                                }
                            }
                        } else if (fg1VarKk2 == fg1Var && fg1VarKk2.c == nv1VarPp) {
                            ng1 ng1Var7 = fg1VarKk.d;
                            ng1 ng1Var8 = ng1.d;
                            if (ng1Var7 != ng1Var8 || fg1VarKk2.d != ng1Var8) {
                                z = false;
                                if (fg1VarKk2 == fg1Var) {
                                    yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
                                    obj = Boolean.FALSE;
                                    if (yp1Var instanceof yp1) {
                                        yp1Var = obj;
                                    }
                                    if (((Boolean) yp1Var).booleanValue()) {
                                        yw1 yw1Var3 = t31Var.b;
                                        yw1Var3.getClass();
                                        ng1 ng1Var9 = fg1VarKk.d;
                                        ng1Var9.getClass();
                                        boolean zWw3 = ww(vgVar, yw1Var3, ng1Var9, nv1VarPp);
                                        vgVar.a1();
                                        z = zWw3;
                                    }
                                }
                            }
                        } else {
                            z = false;
                            if (fg1VarKk2 == fg1Var && (ng1Var = fg1VarKk.d) != ng1.ii && ng1Var != ng1.d) {
                                try {
                                    yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
                                } catch (Throwable th) {
                                    yp1Var = new yp1(th);
                                }
                                obj = Boolean.FALSE;
                                if (yp1Var instanceof yp1) {
                                    yp1Var = obj;
                                }
                                if (((Boolean) yp1Var).booleanValue()) {
                                    yw1 yw1Var4 = t31Var.b;
                                    yw1Var4.getClass();
                                    ng1 ng1Var10 = fg1VarKk.d;
                                    ng1Var10.getClass();
                                    boolean zWw4 = ww(vgVar, yw1Var4, ng1Var10, nv1VarPp);
                                    try {
                                        vgVar.a1();
                                    } catch (Throwable unused) {
                                    }
                                    z = zWw4;
                                }
                            }
                        }
                    }
                    if (z) {
                        arrayList.add(lowerCase);
                    }
                }
            }
            return arrayList;
        } catch (Exception unused2) {
            return za0.c;
        }
    }

    public static ub0 nn(String str, ArrayList arrayList, ub0 ub0Var) {
        String str2;
        Object yp1Var;
        Object obj;
        Double d;
        Double d4 = ub0Var.d;
        if (d4 == null) {
            return ub0Var;
        }
        double dDoubleValue = d4.doubleValue();
        try {
            Map map = c02.a;
            vg vgVar = new vg();
            str2 = str;
            try {
                vgVar.vv(str2);
                yp1Var = Boolean.valueOf(c02.f(vgVar));
            } catch (Throwable th) {
                th = th;
                yp1Var = new yp1(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str2 = str;
        }
        Object obj2 = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj2;
        }
        boolean zBooleanValue = ((Boolean) yp1Var).booleanValue();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            ub0 ub0Var2 = (ub0) obj3;
            if (jq0.b(ub0Var2.c, "mate") && (d = ub0Var2.d) != null && d.doubleValue() == dDoubleValue) {
                arrayList2.add(obj3);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj4 = arrayList2.get(i);
            i++;
            if (hashSet.add(((ub0) obj4).b)) {
                arrayList3.add(obj4);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                Map map2 = c02.a;
                byte b = 26;
                double dKk = c02.kk(str2, "crazy", (ub0) next, 0.0d, zBooleanValue, new i2(b), false, 64);
                do {
                    Object next2 = it.next();
                    Map map3 = c02.a;
                    double dKk2 = c02.kk(str, "crazy", (ub0) next2, 0.0d, zBooleanValue, new i2(b), false, 64);
                    if (Double.compare(dKk, dKk2) < 0) {
                        dKk = dKk2;
                        next = next2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        ub0 ub0Var3 = (ub0) obj;
        return ub0Var3 == null ? ub0Var : ub0Var3;
    }

    public static boolean oo(String str, ub0 ub0Var) {
        String str2 = ub0Var.c;
        return jq0.b(str, "crazy") && !jq0.b(str2, "mate") && e3(str2, ub0Var.d) >= 300.0d;
    }

    public static String rr(String str, String str2) {
        Object yp1Var;
        Object yp1Var2;
        Object next;
        Object yp1Var3;
        vg vgVar = new vg();
        try {
            vgVar.vv(str);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        if (((da2) yp1Var) != null) {
            try {
                yp1Var2 = d41.vv(vgVar);
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            List list = (List) yp1Var2;
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((t31) next).toString().equalsIgnoreCase(str2));
                t31 t31Var = (t31) next;
                if (t31Var != null) {
                    try {
                        yp1Var3 = Boolean.valueOf(vgVar.b(t31Var, false));
                    } catch (Throwable th3) {
                        yp1Var3 = new yp1(th3);
                    }
                    Object obj = Boolean.FALSE;
                    if (yp1Var3 instanceof yp1) {
                        yp1Var3 = obj;
                    }
                    if (((Boolean) yp1Var3).booleanValue()) {
                        return vgVar.ii();
                    }
                }
            }
        }
        return null;
    }

    public static String ss(String str) {
        return ny.o(ny.K(e1.g(my1.M(str).toString()), 4), " ", null, null, null, 62);
    }

    public static r41 to(t41 t41Var, String str, long j) {
        Objects.toString(t41Var);
        String strA = t41Var.a();
        List list = t41Var.a;
        int iE1 = f01.e1(py.no(list, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        for (Object obj : list) {
            linkedHashMap.put(obj, new ib0(str, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960));
        }
        return new r41(strA, linkedHashMap, null, 0L, null, System.currentTimeMillis() - j, true, 28);
    }

    public static boolean ww(vg vgVar, yw1 yw1Var, ng1 ng1Var, nv1 nv1Var) {
        ng1 ng1Var2;
        Object yp1Var;
        Map map = c02.a;
        int iRr = c02.rr(ng1Var);
        if (iRr != 0) {
            nv1 nv1VarPp = c02.pp(nv1Var);
            long jB = yw1Var.b();
            fg1[] fg1VarArr = fg1.tt;
            fg1VarArr.getClass();
            for (fg1 fg1Var : fg1VarArr) {
                if (fg1Var != fg1.rr && fg1Var.c == nv1Var && (ng1Var2 = fg1Var.d) != ng1.ii) {
                    Map map2 = c02.a;
                    ng1Var2.getClass();
                    if (c02.rr(ng1Var2) >= iRr) {
                        try {
                            yp1Var = vgVar.ll(fg1Var);
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        List list = (List) yp1Var;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if ((vgVar.zz(nv1VarPp, (yw1) it.next()) & jB) != 0) {
                                    return true;
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return false;
    }

    public final void a0(String str, int i, ArrayList arrayList, long j, List list) {
        Integer num;
        try {
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str2 = ((ub0) obj).b;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            Set setU = ny.U(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!setU.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            List listK = ny.K(arrayList3, 6);
            if (listK.isEmpty()) {
                return;
            }
            List<ub0> list2 = e0(this, str, lr.ll(i - 2, 4, 12), listK.size(), 3000L, j, listK, 64).b;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((ub0) it.next()).a);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((ub0) it.next()).a);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            for (ub0 ub0Var : list2) {
                int i4 = i2 + 1;
                if (!setU.contains(ub0Var.b)) {
                    arrayList.add(new ub0(iIntValue + i2, ub0Var.b, ub0Var.c, ub0Var.d, ub0Var.e, 0, 0, 0, ub0Var.ii, 224));
                }
                i2 = i4;
            }
        } catch (Exception unused) {
        }
    }

    public final File a2(String str) {
        String str2 = this.a.getApplicationInfo().nativeLibraryDir;
        if (str2 == null) {
            return null;
        }
        qo1 qo1Var = pc0.a;
        File file = new File(str2, str.equals("dotprod") ? "libstockfish_dotprod.so" : "libstockfish.so");
        if (!file.exists() || file.length() <= 0) {
            return null;
        }
        return file;
    }

    public final ib0 b(final int i, final int i2, final long j, final String str, final boolean z) {
        str.getClass();
        List list = ht.g;
        if (lk2.zz(str) == null) {
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        int i3 = this.ss.get();
        if (!z) {
            this.g.incrementAndGet();
        }
        this.f.lock();
        if (!z) {
            this.g.decrementAndGet();
        }
        i2(i3, z);
        try {
            if (!i1()) {
                return (ib0) d1(new uj0(str, i, i2, j, z) { // from class: iw0
                    public final /* synthetic */ String d;
                    public final /* synthetic */ int e;
                    public final /* synthetic */ byte f;
                    public final /* synthetic */ short g;
                    public final /* synthetic */ boolean h;

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                    {
                        this.g = (int) j;
                        this.h = z;
                    }

                    @Override // defpackage.uj0
                    public final Object a() throws Exception {
                        String str2;
                        Double d;
                        mw0 mw0Var = this.c;
                        String str3 = this.d;
                        int i4 = this.e;
                        byte b = this.f;
                        long j2 = this.g;
                        boolean z2 = this.h;
                        mw0Var.qq();
                        mw0Var.h2();
                        mw0Var.e.clear();
                        mw0Var.f("default");
                        mw0Var.ww = null;
                        if (!mw0Var.b1.isEmpty() && !mw0Var.b1.contains("uci_chess960")) {
                            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
                        }
                        mw0Var.h0("UCI_Chess960", "true");
                        yz0 yz0VarE1 = mw0.e1(mw0Var, str3, lr.ll(i4, 1, 18), lr.ll(b, 1, 4), j2, z2, false, null, null, null, 480);
                        String str4 = yz0VarE1.c;
                        ub0 ub0Var = yz0VarE1.b;
                        if (ub0Var == null || (str2 = ub0Var.c) == null) {
                            str2 = yz0VarE1.d;
                        }
                        if (ub0Var == null || (d = ub0Var.d) == null) {
                            d = yz0VarE1.e;
                        }
                        return new ib0(str4, str2, d, yz0VarE1.a, 0, 0, 0, yz0VarE1.f, (List) null, (String) null, (ng) null, 3952);
                    }
                });
            }
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
        } finally {
            this.ww = null;
            this.yy = false;
            try {
                Process process = this.b;
                if (process != null && process.isAlive()) {
                    h0("UCI_Chess960", "false");
                    f("default");
                    h0("MultiPV", "1");
                }
            } catch (Throwable unused) {
            }
            this.f.unlock();
        }
    }

    public final ib0 b0(String str, int i, Long l) {
        List list = ht.g;
        if (lk2.zz(str) == null) {
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        int i2 = this.ss.get();
        this.g.incrementAndGet();
        this.f.lock();
        this.g.decrementAndGet();
        this.tt = i2;
        try {
            if (!i1()) {
                return (ib0) d1(new vj(this, i, l, str));
            }
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
        } finally {
            this.ww = null;
            this.yy = false;
            try {
                Process process = this.b;
                if (process != null && process.isAlive()) {
                    h0("UCI_Chess960", "false");
                    f("default");
                    h0("MultiPV", "1");
                }
            } catch (Throwable unused) {
            }
            this.f.unlock();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db  */
    /* JADX WARN: Code duplicated, block: B:117:0x0221 A[Catch: all -> 0x022d, TryCatch #8 {all -> 0x022d, blocks: (B:115:0x021d, B:117:0x0221, B:119:0x0227), top: B:139:0x021d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c6 A[Catch: all -> 0x0211, TryCatch #2 {all -> 0x0211, blocks: (B:10:0x0055, B:12:0x005b, B:21:0x0096, B:23:0x009a, B:25:0x00a2, B:27:0x00a8, B:35:0x00ba, B:44:0x00f5, B:38:0x00c6, B:39:0x00cb), top: B:129:0x0055 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Double, nf1] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    public final ib0 b1(final String str, final int i, final ss1 ss1Var, final Long l, final String str2, String str3) throws Throwable {
        String str4;
        ?? r12;
        boolean z;
        boolean z2;
        Process process;
        dj djVarJj;
        boolean z3;
        long j;
        ib0 ib0VarF0;
        Integer numC0;
        Object yp1Var;
        Process process2;
        str2.getClass();
        String strTt = gy1.tt(str);
        if (strTt == null) {
            str4 = null;
        } else {
            strTt.equals(str);
            str4 = strTt;
        }
        if (str4 == null) {
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        int i2 = this.ss.get();
        this.g.incrementAndGet();
        this.f.lock();
        this.g.decrementAndGet();
        this.tt = i2;
        try {
            if (i1()) {
                ib0 ib0Var = new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                this.qq = null;
                this.rr = null;
                this.ww = null;
                this.yy = false;
                try {
                    Process process3 = this.b;
                    if (process3 != null && process3.isAlive()) {
                        f("default");
                        h0("MultiPV", "1");
                    }
                } catch (Throwable unused) {
                }
                this.f.unlock();
                return ib0Var;
            }
            Context context = this.a;
            if (str3 != null) {
                List list = hj.a;
                djVarJj = hj.b(str3);
                if (djVarJj == null) {
                    djVarJj = jj();
                } else {
                    if (hj.h(context, djVarJj)) {
                        if (!(!djVarJj.c || aq0.rr(context))) {
                            djVarJj = null;
                        }
                    } else {
                        djVarJj = null;
                    }
                    if (djVarJj == null) {
                        djVarJj = jj();
                    } else if (djVarJj.a.equals("stockfish")) {
                        djVarJj = null;
                    }
                }
            } else {
                djVarJj = jj();
            }
            if (djVarJj != null) {
                try {
                    List list2 = hj.a;
                    int iLl = lr.ll(f92.d3(((double) (lr.ll(i, 1, 20) + 1)) * 0.9d), 1, hj.c);
                    if (!aq0.rr(this.a)) {
                        iLl = Math.min(iLl, 6);
                    }
                    if (lr.ll(i, 1, 20) < 9) {
                        j = 700;
                    } else {
                        j = lr.ll(i, 1, 20) < 20 ? 2200L : 4000L;
                    }
                    r12 = 0;
                    z3 = false;
                    try {
                        ib0VarF0 = f0(djVarJj, str4, ss1Var, iLl, Math.min(j, l != null ? lr.nn(l.longValue(), 50L, 6000L) : 6000L), null, false, null);
                        this.qq = null;
                        this.rr = null;
                        this.ww = null;
                        this.yy = false;
                        Process process4 = this.b;
                        if (process4 != null && process4.isAlive()) {
                            f("default");
                            h0("MultiPV", "1");
                        }
                    } catch (Throwable th) {
                        th = th;
                        z2 = true;
                        z = z3;
                        this.qq = r12;
                        this.rr = r12;
                        this.ww = r12;
                        this.yy = z;
                        try {
                            process = this.b;
                            if (process != null && process.isAlive() == z2) {
                                f("default");
                                h0("MultiPV", "1");
                            }
                        } catch (Throwable unused2) {
                        }
                        this.f.unlock();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r12 = 0;
                    z3 = false;
                    z2 = true;
                }
            } else {
                r12 = 0;
                final String str5 = str4;
                z2 = true;
                if (str3 == null) {
                    try {
                        if (!ch1.a(str2).equals("default") || (numC0 = f92.c0(i)) == null) {
                            z = false;
                        } else {
                            int iIntValue = numC0.intValue();
                            List list3 = hj.a;
                            try {
                                try {
                                    yp1Var = f0(hj.e(), str5, ss1Var, hj.qq(iIntValue), f92.f(i, l), null, false, null);
                                } catch (Throwable th3) {
                                    yp1Var = new yp1(th3);
                                }
                                if (!(yp1Var instanceof yp1)) {
                                    ib0 ib0Var2 = (ib0) yp1Var;
                                    if (ib0Var2.a != null || ib0Var2.h) {
                                        this.qq = null;
                                        this.rr = null;
                                        this.ww = null;
                                        this.yy = false;
                                        Process process5 = this.b;
                                        if (process5 != null && process5.isAlive()) {
                                            f("default");
                                            h0("MultiPV", "1");
                                        }
                                        this.f.unlock();
                                        return ib0Var2;
                                    }
                                }
                                z = false;
                                z2 = true;
                                try {
                                    Throwable thA = zp1.a(yp1Var);
                                    if (thA != null) {
                                        thA.getMessage();
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    this.qq = r12;
                                    this.rr = r12;
                                    this.ww = r12;
                                    this.yy = z;
                                    process = this.b;
                                    if (process != null) {
                                        f("default");
                                        h0("MultiPV", "1");
                                    }
                                    this.f.unlock();
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                z = false;
                                z2 = true;
                                this.qq = r12;
                                this.rr = r12;
                                this.ww = r12;
                                this.yy = z;
                                process = this.b;
                                if (process != null) {
                                    f("default");
                                    h0("MultiPV", "1");
                                }
                                this.f.unlock();
                                throw th;
                            }
                        }
                        ib0VarF0 = (ib0) d1(new uj0() { // from class: cw0
                            @Override // defpackage.uj0
                            public final Object a() throws Exception {
                                String str6;
                                Object next;
                                String str7;
                                Double d;
                                Object yp1Var2;
                                mw0 mw0Var = this.c;
                                String str8 = str5;
                                ss1 ss1Var2 = ss1Var;
                                int i3 = i;
                                Long l2 = l;
                                String str9 = str2;
                                String str10 = str;
                                mw0Var.qq();
                                mw0Var.h2();
                                mw0Var.e.clear();
                                mw0Var.f("default");
                                mw0Var.j1(str8, ss1Var2);
                                mw0Var.h0("UCI_LimitStrength", "false");
                                int i4 = 1;
                                int i5 = f92.c[f92.jj(i3) - 1];
                                mw0Var.h0("Skill Level", String.valueOf(i5));
                                int[] iArr = f92.b;
                                int i6 = iArr[f92.jj(i3) - 1];
                                long jF = f92.f(i3, l2);
                                Set set = c61.a;
                                str9.getClass();
                                String strA = ch1.a(str9);
                                if (strA.equals("crazy") || strA.equals("trapper")) {
                                    String strA2 = ch1.a(str9);
                                    if (strA2.equals("trapper")) {
                                        xf1 xf1VarMm = mw0Var.mm(str10);
                                        if (xf1VarMm != null) {
                                            return mw0.c2(xf1VarMm, i6);
                                        }
                                        mw0Var.h.clear();
                                    }
                                    t41 t41VarF0 = j40.f0(oy.a2(strA2));
                                    mw0Var.qq = strA2.equals("crazy") ? Double.valueOf(f92.f[f92.jj(i3) - 1]) : null;
                                    mw0Var.rr = strA2.equals("crazy") ? Double.valueOf(f92.e[f92.jj(i3) - 1]) : null;
                                    yz0 yz0VarE1 = mw0.e1(mw0Var, str8, i6, t41VarF0.b, jF, false, false, null, null, null, 480);
                                    if (yz0VarE1.f) {
                                        return new ib0(yz0VarE1.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                                    }
                                    mw0Var.h0("Skill Level", "20");
                                    long jMin = t41VarF0.f;
                                    if (l2 != null) {
                                        jMin = Math.min(jMin, jF);
                                    }
                                    int i7 = iArr[f92.jj(i3) - 1] + 1;
                                    long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
                                    ub0 ub0Var = (ub0) ny.j(yz0VarE1.a);
                                    String str11 = ub0Var != null ? ub0Var.c : null;
                                    ub0 ub0Var2 = (ub0) ny.j(yz0VarE1.a);
                                    return mw0Var.c0(str8, strA2, t41VarF0, i6, i7, jF, yz0VarE1, jCurrentTimeMillis, 0, false, Double.valueOf(mw0.e3(str11, ub0Var2 != null ? ub0Var2.d : null) + 30.0d));
                                }
                                boolean zContains = c61.a.contains(ch1.a(str9));
                                if (zContains) {
                                    i4 = i5 < 20 ? 4 : 3;
                                }
                                yz0 yz0VarE2 = mw0.e1(mw0Var, str8, i6, i4, jF, false, false, null, null, null, 480);
                                if (!zContains || yz0VarE2.f) {
                                    str6 = yz0VarE2.c;
                                } else {
                                    try {
                                        yp1Var2 = c61.b(str8, str9, yz0VarE2.c, yz0VarE2.a);
                                    } catch (Throwable th6) {
                                        yp1Var2 = new yp1(th6);
                                    }
                                    Object obj = yz0VarE2.c;
                                    if (yp1Var2 instanceof yp1) {
                                        yp1Var2 = obj;
                                    }
                                    str6 = (String) yp1Var2;
                                }
                                String str12 = str6;
                                Iterator it = yz0VarE2.a.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!jq0.b(((ub0) next).b, str12));
                                ub0 ub0Var3 = (ub0) next;
                                if (ub0Var3 == null) {
                                    ub0Var3 = yz0VarE2.b;
                                }
                                if (ub0Var3 != null) {
                                    str7 = ub0Var3.c;
                                    d = ub0Var3.d;
                                } else {
                                    str7 = null;
                                    d = null;
                                }
                                return new ib0(str12, str7, d, yz0VarE2.a, 0, 0, 0, yz0VarE2.f, (List) null, (String) null, (ng) null, 3952);
                            }
                        });
                        this.qq = null;
                        this.rr = null;
                        this.ww = null;
                        this.yy = z;
                        try {
                            process2 = this.b;
                            if (process2 != null && process2.isAlive() == z2) {
                                f("default");
                                h0("MultiPV", "1");
                            }
                        } catch (Throwable unused3) {
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        z = false;
                    }
                } else {
                    z = false;
                    ib0VarF0 = (ib0) d1(new uj0() { // from class: cw0
                        @Override // defpackage.uj0
                        public final Object a() throws Exception {
                            String str6;
                            Object next;
                            String str7;
                            Double d;
                            Object yp1Var2;
                            mw0 mw0Var = this.c;
                            String str8 = str5;
                            ss1 ss1Var2 = ss1Var;
                            int i3 = i;
                            Long l2 = l;
                            String str9 = str2;
                            String str10 = str;
                            mw0Var.qq();
                            mw0Var.h2();
                            mw0Var.e.clear();
                            mw0Var.f("default");
                            mw0Var.j1(str8, ss1Var2);
                            mw0Var.h0("UCI_LimitStrength", "false");
                            int i4 = 1;
                            int i5 = f92.c[f92.jj(i3) - 1];
                            mw0Var.h0("Skill Level", String.valueOf(i5));
                            int[] iArr = f92.b;
                            int i6 = iArr[f92.jj(i3) - 1];
                            long jF = f92.f(i3, l2);
                            Set set = c61.a;
                            str9.getClass();
                            String strA = ch1.a(str9);
                            if (strA.equals("crazy") || strA.equals("trapper")) {
                                String strA2 = ch1.a(str9);
                                if (strA2.equals("trapper")) {
                                    xf1 xf1VarMm = mw0Var.mm(str10);
                                    if (xf1VarMm != null) {
                                        return mw0.c2(xf1VarMm, i6);
                                    }
                                    mw0Var.h.clear();
                                }
                                t41 t41VarF0 = j40.f0(oy.a2(strA2));
                                mw0Var.qq = strA2.equals("crazy") ? Double.valueOf(f92.f[f92.jj(i3) - 1]) : null;
                                mw0Var.rr = strA2.equals("crazy") ? Double.valueOf(f92.e[f92.jj(i3) - 1]) : null;
                                yz0 yz0VarE1 = mw0.e1(mw0Var, str8, i6, t41VarF0.b, jF, false, false, null, null, null, 480);
                                if (yz0VarE1.f) {
                                    return new ib0(yz0VarE1.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                                }
                                mw0Var.h0("Skill Level", "20");
                                long jMin = t41VarF0.f;
                                if (l2 != null) {
                                    jMin = Math.min(jMin, jF);
                                }
                                int i7 = iArr[f92.jj(i3) - 1] + 1;
                                long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
                                ub0 ub0Var = (ub0) ny.j(yz0VarE1.a);
                                String str11 = ub0Var != null ? ub0Var.c : null;
                                ub0 ub0Var2 = (ub0) ny.j(yz0VarE1.a);
                                return mw0Var.c0(str8, strA2, t41VarF0, i6, i7, jF, yz0VarE1, jCurrentTimeMillis, 0, false, Double.valueOf(mw0.e3(str11, ub0Var2 != null ? ub0Var2.d : null) + 30.0d));
                            }
                            boolean zContains = c61.a.contains(ch1.a(str9));
                            if (zContains) {
                                i4 = i5 < 20 ? 4 : 3;
                            }
                            yz0 yz0VarE2 = mw0.e1(mw0Var, str8, i6, i4, jF, false, false, null, null, null, 480);
                            if (!zContains || yz0VarE2.f) {
                                str6 = yz0VarE2.c;
                            } else {
                                try {
                                    yp1Var2 = c61.b(str8, str9, yz0VarE2.c, yz0VarE2.a);
                                } catch (Throwable th7) {
                                    yp1Var2 = new yp1(th7);
                                }
                                Object obj = yz0VarE2.c;
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = obj;
                                }
                                str6 = (String) yp1Var2;
                            }
                            String str12 = str6;
                            Iterator it = yz0VarE2.a.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!jq0.b(((ub0) next).b, str12));
                            ub0 ub0Var3 = (ub0) next;
                            if (ub0Var3 == null) {
                                ub0Var3 = yz0VarE2.b;
                            }
                            if (ub0Var3 != null) {
                                str7 = ub0Var3.c;
                                d = ub0Var3.d;
                            } else {
                                str7 = null;
                                d = null;
                            }
                            return new ib0(str12, str7, d, yz0VarE2.a, 0, 0, 0, yz0VarE2.f, (List) null, (String) null, (ng) null, 3952);
                        }
                    });
                    this.qq = null;
                    this.rr = null;
                    this.ww = null;
                    this.yy = z;
                    process2 = this.b;
                    if (process2 != null) {
                        f("default");
                        h0("MultiPV", "1");
                    }
                }
            }
            this.f.unlock();
            return ib0VarF0;
        } catch (Throwable th7) {
            th = th7;
            r12 = 0;
            z = false;
            z2 = true;
        }
    }

    public final ib0 c0(String str, String str2, t41 t41Var, int i, int i2, long j, yz0 yz0Var, long j2, int i3, boolean z, Double d) {
        mw0 mw0Var;
        String str3;
        Double d4;
        String str4;
        int i4;
        int i5;
        List listK;
        Object obj;
        String str5 = yz0Var.c;
        ArrayList arrayList = new ArrayList(yz0Var.a);
        if (t41Var.c) {
            yy(str, i, arrayList, j2, g(str));
        }
        if (i1()) {
            return at(yz0Var);
        }
        long jMin = t41Var.d;
        if (jMin > 0) {
            if (z) {
                jMin = Math.min(jMin, 250L);
            }
            zz(str, i, arrayList, jMin, j2, e2(str, str2.equals("crazy")));
        }
        if (i1()) {
            return at(yz0Var);
        }
        if (t41Var.e) {
            mw0Var = this;
            mw0Var.a0(str, i, arrayList, j2, i3(str));
        } else {
            mw0Var = this;
        }
        if (mw0Var.i1()) {
            return at(yz0Var);
        }
        if (d != null) {
            ty.he(arrayList, new ii(mw0Var, d));
        }
        rf2 rf2VarF2 = mw0Var.f2(str, str2, arrayList, str5, i, i2, lr.nn((long) (j * 0.65d), 2500L, 5000L), j2, z);
        if (mw0Var.i1()) {
            return at(yz0Var);
        }
        if (str2.equals("trapper")) {
            Map map = (Map) rf2VarF2.e;
            LinkedHashMap linkedHashMap = mw0Var.h;
            linkedHashMap.clear();
            linkedHashMap.putAll(map);
        }
        ub0 ub0Var = (ub0) rf2VarF2.d;
        int i6 = 0;
        if (ub0Var != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i7 = 0;
                do {
                    if (i7 >= size) {
                        arrayList.add(ub0Var);
                        break;
                    }
                    obj = arrayList.get(i7);
                    i7++;
                } while (!jq0.b(((ub0) obj).b, ub0Var.b));
            } else {
                arrayList.add(ub0Var);
                break;
            }
        }
        ub0 ub0Var2 = yz0Var.b;
        if (ub0Var == null || (str3 = ub0Var.c) == null) {
            str3 = yz0Var.d;
        }
        if (ub0Var == null || (d4 = ub0Var.d) == null) {
            d4 = yz0Var.e;
        }
        if (ub0Var == null || (str4 = ub0Var.b) == null) {
            str4 = str5;
        }
        List listI = ny.I(arrayList, new el0((byte) 16));
        if (ub0Var2 != null) {
            int i8 = ub0Var2.f;
            i4 = ub0Var2.g;
            i5 = i8;
            i6 = ub0Var2.h;
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (i3 > 1) {
            List list = (List) rf2VarF2.f;
            ArrayList arrayList2 = new ArrayList(py.no(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((ub0) it.next()).b);
            }
            listK = ny.K(ny.Q(ny.T(arrayList2)), i3);
        } else {
            listK = za0.c;
        }
        return new ib0(str4, str3, d4, listI, i5, i4, i6, false, listK, (String) null, yz0Var.g, 1664);
    }

    public final List c1(final int i, final int i2, final long j, String str, final boolean z) {
        final String str2;
        str.getClass();
        String strTt = gy1.tt(str);
        if (strTt == null) {
            str2 = null;
        } else {
            strTt.equals(str);
            str2 = strTt;
        }
        if (str2 == null) {
            return null;
        }
        int i3 = this.ss.get();
        AtomicInteger atomicInteger = this.g;
        if (!z) {
            atomicInteger.incrementAndGet();
        }
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        if (!z) {
            atomicInteger.decrementAndGet();
        }
        i2(i3, z);
        try {
            try {
                if (!i1()) {
                    return (List) d1(new uj0() { // from class: bw0
                        @Override // defpackage.uj0
                        public final Object a() throws Exception {
                            mw0 mw0Var = this.c;
                            String str3 = str2;
                            int i4 = i;
                            byte b = i2;
                            long j2 = j;
                            boolean z2 = z;
                            mw0Var.qq();
                            mw0Var.h2();
                            mw0Var.e.clear();
                            mw0Var.f("default");
                            yz0 yz0VarE1 = mw0.e1(mw0Var, str3, lr.ll(i4, 1, 18), lr.ll(b, 1, 4), j2, z2, false, null, null, null, 480);
                            if (z2 && yz0VarE1.f) {
                                return null;
                            }
                            return yz0VarE1.a;
                        }
                    });
                }
            } catch (Exception e) {
                e.getMessage();
            }
            return null;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void c3() {
        this.ss.incrementAndGet();
    }

    public final ib0 d(String str, int i, long j, String str2, int i2, boolean z, int i3, ss1 ss1Var, boolean z2, boolean z3, fk0 fk0Var) throws Exception {
        String strA = ch1.a(str2);
        boolean z4 = false;
        boolean z5 = z2 && strA.equals("trapper");
        int iLl = lr.ll(i2, 1, 18);
        t41 t41VarF0 = j40.f0(oy.a2(strA));
        if (strA.equals("trapper")) {
            xf1 xf1VarMm = mm(str);
            if (xf1VarMm != null) {
                return c2(xf1VarMm, i);
            }
            this.h.clear();
        }
        String strF1 = f1(str);
        if (strF1 == null) {
            e40.qq("position can't be analysed: ".concat(str));
            return null;
        }
        j1(strF1, ss1Var);
        qq();
        h2();
        this.e.clear();
        int iLl2 = lr.ll(i, 1, 18);
        long jCurrentTimeMillis = System.currentTimeMillis() + j + ((long) t41VarF0.f);
        f(strA);
        int iMax = Math.max(t41VarF0.b, i3);
        if (z3 && i3 <= 1 && strA.equals("default") && t41VarF0.b == 1) {
            z4 = true;
        }
        yz0 yz0VarE1 = e1(this, strF1, iLl2, iMax, j, z, z4, (strA.equals("default") && t41VarF0.b == 1 && i3 <= 1) ? fk0Var : null, null, null, 384);
        long jMin = z5 ? Math.min(jCurrentTimeMillis, System.currentTimeMillis() + 1500) : jCurrentTimeMillis;
        if (yz0VarE1.f) {
            return new ib0(yz0VarE1.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
        }
        return c0(strF1, strA, t41VarF0, iLl2, iLl, j, yz0VarE1, jMin, i3, z5, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final void d0() {
        Integer numValueOf;
        boolean z;
        boolean z2;
        Process process = this.b;
        if (process != null) {
            try {
                if (process.waitFor(200L, TimeUnit.MILLISECONDS)) {
                    numValueOf = Integer.valueOf(process.exitValue());
                } else {
                    numValueOf = null;
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            numValueOf = null;
        }
        if (this.b != null && jq0.b(this.kk, "dotprod") && !this.mm) {
            qo1 qo1Var = pc0.a;
            boolean z3 = this.ll;
            if (numValueOf != null && (numValueOf.intValue() == 132 || z3)) {
                this.mm = true;
                vv().edit().putInt("dotprodFailedVersion", 81).apply();
            }
        }
        if (numValueOf != null && this.b != null) {
            synchronized (this.a1) {
                LinkedHashMap linkedHashMap = this.a1;
                Integer num = (Integer) linkedHashMap.get(numValueOf);
                linkedHashMap.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                Set setEntrySet = this.a1.entrySet();
                setEntrySet.getClass();
                ny.o(setEntrySet, null, null, null, new cy((byte) 20), 31);
            }
            uu().getClass();
            if (numValueOf.intValue() == 137 || numValueOf.intValue() == 9) {
                tb0 tb0VarUu = uu();
                synchronized (tb0VarUu) {
                    z = (tb0VarUu.e || tb0VarUu.a) ? false : true;
                    tb0VarUu.e = true;
                    tb0VarUu.c++;
                    tb0VarUu.d = ((Number) tb0VarUu.b.a()).longValue();
                }
                if (z) {
                    try {
                        vv().edit().putInt("killedVersion", 81).apply();
                    } catch (Throwable unused2) {
                    }
                }
                tb0 tb0VarUu2 = uu();
                synchronized (tb0VarUu2) {
                    z2 = tb0VarUu2.c >= 2 && ((Number) tb0VarUu2.b.a()).longValue() - tb0VarUu2.d < 600000;
                }
                if (z2) {
                    List list = hj.a;
                    hj.b = System.currentTimeMillis() + 600000;
                }
            }
            try {
                jp jpVar = this.a2;
                if (jpVar != null) {
                    jpVar.f(this.kk, numValueOf, Boolean.valueOf(uu().a()));
                }
            } catch (Throwable unused3) {
            }
            if (this.yy) {
                this.xx = true;
                nf1 nf1Var = this.ww;
                if (nf1Var != null) {
                }
            }
        }
        this.yy = false;
        try {
            BufferedWriter bufferedWriter = this.c;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
        } catch (Exception unused4) {
        }
        try {
            Process process2 = this.b;
            if (process2 != null) {
                process2.destroyForcibly();
            }
        } catch (Exception unused5) {
        }
        Thread thread = this.d;
        if (thread != null) {
            thread.interrupt();
        }
        this.b = null;
        this.kk = null;
        this.c = null;
        this.d = null;
        this.e = new LinkedBlockingQueue(4096);
        this.b1.clear();
        this.b2.clear();
    }

    public final Object d1(uj0 uj0Var) throws Exception {
        boolean z = this.mm;
        try {
            return uj0Var.a();
        } catch (Exception e) {
            if (z || !this.mm) {
                throw e;
            }
            e.getMessage();
            return uj0Var.a();
        }
    }

    public final cc d2(String str, int i, int i2, long j, long j2, List list, boolean z) throws Exception {
        TimeUnit timeUnit;
        za0 za0Var = za0.c;
        if (i1()) {
            return new cc(null, za0Var, true);
        }
        long jMin = Math.min(j, j2 - System.currentTimeMillis());
        boolean z2 = false;
        if (jMin < 200) {
            return new cc(null, za0Var, false);
        }
        qq();
        this.e.clear();
        h0("MultiPV", String.valueOf(lr.ll(i2, 1, 8)));
        g3(str);
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = str2.toLowerCase(locale);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (e2.e((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listQ = ny.Q(ny.T(arrayList2));
        String strConcat = listQ.isEmpty() ? "" : " searchmoves ".concat(ny.o(listQ, " ", null, null, null, 62));
        g2("go depth " + lr.ll(i, 1, 18) + strConcat);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        mo1 mo1Var = new mo1();
        io1 io1Var = new io1();
        long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
        while (true) {
            boolean z3 = io1Var.c;
            timeUnit = TimeUnit.MILLISECONDS;
            if (z3 || System.currentTimeMillis() >= jCurrentTimeMillis) {
                break;
            }
            if (i1() || (z && xx())) {
                z2 = true;
                break;
            }
            String str3 = (String) this.e.poll(lr.nn(jCurrentTimeMillis - System.currentTimeMillis(), 1L, 40L), timeUnit);
            if (str3 == null) {
                Process process = this.b;
                if (process == null || !process.isAlive()) {
                    break;
                }
            } else {
                d3(this, linkedHashMap, mo1Var, io1Var, str3);
            }
        }
        if (!io1Var.c) {
            try {
                g2("stop");
            } catch (Throwable unused) {
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() + 750;
            while (!io1Var.c && System.currentTimeMillis() < jCurrentTimeMillis2) {
                String str4 = (String) this.e.poll(lr.nn(jCurrentTimeMillis2 - System.currentTimeMillis(), 1L, 250L), timeUnit);
                if (str4 == null) {
                    Process process2 = this.b;
                    if (process2 == null || !process2.isAlive()) {
                        break;
                    }
                } else {
                    d3(this, linkedHashMap, mo1Var, io1Var, str4);
                }
            }
            if (!io1Var.c) {
                d0();
            }
        }
        String str5 = (String) mo1Var.c;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return new cc(str5, ny.I(collectionValues, new el0(this, (byte) 17)), z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    public final void f(String str) throws IOException {
        String str2;
        h0("UCI_LimitStrength", "false");
        h0("Skill Level", "20");
        switch (str) {
            case "defensive":
                str2 = "-14";
                break;
            case "trapper":
                str2 = "80";
                break;
            case "crazy":
                str2 = "100";
                break;
            case "aggressive":
                str2 = "40";
                break;
            default:
                str2 = "0";
                break;
        }
        h0("Contempt", str2);
    }

    public final ib0 f0(final dj djVar, String str, ss1 ss1Var, final int i, final long j, final Integer num, final boolean z, final fk0 fk0Var) {
        ib0 ib0Var;
        boolean z2;
        String str2;
        String strF1 = f1(str);
        if (strF1 == null) {
            return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        qo1 qo1Var = ss1.c;
        ss1 ss1VarG1 = f92.g1(strF1, ss1Var);
        String strA = ss1VarG1 != null ? ss1VarG1.a() : "position fen ".concat(strF1);
        fk0 fk0Var2 = new fk0() { // from class: dw0
            /* JADX WARN: Code duplicated, block: B:145:0x02fb  */
            /* JADX WARN: Code duplicated, block: B:147:0x030b A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:148:0x030d  */
            /* JADX WARN: Code duplicated, block: B:149:0x0314  */
            /* JADX WARN: Code duplicated, block: B:151:0x031c  */
            /* JADX WARN: Code duplicated, block: B:152:0x0328  */
            /* JADX WARN: Code duplicated, block: B:155:0x032e A[Catch: all -> 0x0358, TRY_LEAVE, TryCatch #2 {all -> 0x0358, blocks: (B:153:0x032a, B:155:0x032e), top: B:252:0x032a }] */
            /* JADX WARN: Code duplicated, block: B:157:0x0343  */
            /* JADX WARN: Code duplicated, block: B:159:0x0347  */
            /* JADX WARN: Code duplicated, block: B:15:0x0051  */
            /* JADX WARN: Code duplicated, block: B:181:0x039f  */
            /* JADX WARN: Code duplicated, block: B:183:0x03a7  */
            /* JADX WARN: Code duplicated, block: B:194:0x0408  */
            /* JADX WARN: Code duplicated, block: B:196:0x0419  */
            /* JADX WARN: Code duplicated, block: B:200:0x0426  */
            /* JADX WARN: Code duplicated, block: B:204:0x044b  */
            /* JADX WARN: Code duplicated, block: B:205:0x0452  */
            /* JADX WARN: Code duplicated, block: B:264:0x042e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:270:0x041c A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:8:0x0038  */
            @Override // defpackage.fk0
            public final Object h(Object obj) {
                ic0 ic0Var;
                ic0 ic0Var2;
                int i2;
                int i3;
                mf0 mf0Var;
                int iLl;
                mw0 mw0Var;
                long j2;
                int i4;
                int i5;
                ic0 ic0Var3;
                ic0 ic0Var4;
                ej ejVar;
                List list;
                long j3;
                boolean z3;
                String strQq;
                ng ngVar;
                long j4;
                String str3;
                int i6;
                int iIntValue;
                u01 u01VarB;
                u01 u01VarB2;
                ArrayList arrayList;
                Iterator it;
                Object next;
                String str4;
                Integer numUp;
                Integer numUp2;
                og ogVarA;
                p92 p92VarB;
                String str5;
                String str6;
                int i7;
                int iIntValue2;
                j90 j90Var;
                pg pgVar;
                String str7;
                Integer num2;
                Double dValueOf;
                fk0 fk0Var3;
                Object yp1Var;
                long j5;
                long j6;
                mw0 mw0Var2 = this.c;
                dj djVar2 = djVar;
                int i8 = i;
                long j7 = j;
                Integer num3 = num;
                boolean z4 = z;
                fk0 fk0Var4 = fk0Var;
                String str8 = (String) obj;
                str8.getClass();
                lj ljVarTt = mw0Var2.tt();
                ljVarTt.getClass();
                djVar2.getClass();
                if (z4) {
                    LinkedHashMap linkedHashMap = jc0.a;
                    ic0Var = (ic0) jc0.a.get(djVar2.a);
                    if (ic0Var == null || !jc0.a(djVar2, i8)) {
                        ic0Var = null;
                    }
                } else {
                    ic0Var = null;
                }
                if (z4 || fk0Var4 == null) {
                    ic0Var2 = null;
                } else {
                    LinkedHashMap linkedHashMap2 = jc0.a;
                    ic0Var2 = (ic0) jc0.a.get(djVar2.a);
                    if (ic0Var2 == null || !jc0.a(djVar2, i8)) {
                        ic0Var2 = null;
                    }
                }
                if (ic0Var != null) {
                    long j8 = ic0Var.d;
                    if (ic0Var.e) {
                        j5 = ic0Var.c;
                        j6 = 6000;
                    } else {
                        j5 = Long.MAX_VALUE;
                        j6 = Long.MAX_VALUE;
                    }
                    mf0Var = new mf0(new pg(0, j8, j5, j6, true), null, null);
                    i2 = 8;
                    i3 = 5;
                } else if (ic0Var2 != null) {
                    qo1 qo1Var2 = mf0.f;
                    if (djVar2.g != gj.e || num3 == null) {
                        i2 = 8;
                        i3 = 5;
                        iLl = Integer.MAX_VALUE;
                    } else {
                        List list2 = hj.a;
                        i2 = 8;
                        i3 = 5;
                        iLl = lr.ll(num3.intValue(), 5, 8);
                    }
                    int i9 = iLl;
                    fk0Var4.getClass();
                    mf0Var = new mf0(null, new j90(i9, 0, ic0Var2.e ? 6000L : Long.MAX_VALUE, true), fk0Var4);
                } else {
                    i2 = 8;
                    i3 = 5;
                    mf0Var = null;
                }
                kj kjVar = (kj) ljVarTt.b.get(djVar2.a);
                ljVarTt.c = !(kjVar != null && kjVar.a());
                ic0 ic0Var5 = ic0Var;
                kj kjVarC = ljVarTt.c(djVar2);
                if (kjVarC.g) {
                    kjVarC.g = false;
                    try {
                        lj.f(kjVarC, "stop");
                        mw0Var = mw0Var2;
                        j2 = j7;
                        ic0Var3 = ic0Var5;
                        i4 = i2;
                        i5 = i3;
                        try {
                            ljVarTt.h(kjVarC, "bestmove", 2000L, new i1((byte) 10));
                            yp1Var = da2.a;
                        } catch (Throwable th) {
                            th = th;
                            yp1Var = new yp1(th);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        mw0Var = mw0Var2;
                        j2 = j7;
                        i4 = i2;
                        i5 = i3;
                        ic0Var3 = ic0Var5;
                    }
                    if (yp1Var instanceof yp1) {
                        kjVarC = ljVarTt.c(djVar2);
                    }
                } else {
                    mw0Var = mw0Var2;
                    j2 = j7;
                    i4 = i2;
                    i5 = i3;
                    ic0Var3 = ic0Var5;
                }
                kjVarC.d.clear();
                ljVarTt.a(kjVarC, i8);
                String str9 = (String) kjVarC.f.get("multipv");
                if (str9 != null && !str9.equals("1")) {
                    lj.g(kjVarC, "MultiPV", "1");
                }
                lj.f(kjVarC, str8);
                List list3 = hj.a;
                gj gjVar = djVar2.g;
                String str10 = djVar2.a;
                boolean z5 = ic0Var3 != null;
                long jNn = lr.nn(j2 / 2, 150L, 3000L);
                gj gjVar2 = gj.g;
                Long lA = gjVar == gjVar2 ? e71.a(str10, i8) : null;
                if (!z5 || gjVar != gjVar2 || lA != null || (ic0Var4 = (ic0) jc0.a.get(str10)) == null || !ic0Var4.b) {
                    ic0Var4 = null;
                }
                if (gjVar == gj.f) {
                    ejVar = new ej(jNn + 4000, "go nodes 1");
                } else if (lA != null) {
                    ejVar = new ej(jNn, "go nodes " + lA);
                } else if (ic0Var4 != null) {
                    ejVar = new ej(Math.min(jNn, 500L), "go nodes " + ic0Var4.d);
                } else if (gjVar != gj.e || num3 == null) {
                    ejVar = new ej(jNn + 4000, "go movetime " + jNn);
                } else {
                    ejVar = new ej(jNn, in0.nn("go depth ", lr.ll(num3.intValue(), i5, i4)));
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                lj.f(kjVarC, ejVar.a);
                kjVarC.g = true;
                long j9 = ejVar.b + jCurrentTimeMillis;
                List list4 = za0.c;
                og ogVar = null;
                Object obj2 = null;
                Double dNo = null;
                boolean z6 = false;
                boolean z7 = false;
                boolean z8 = false;
                int iIntValue3 = 0;
                while (true) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (z7 || !mw0Var.i1()) {
                        z6 = z6;
                    } else {
                        try {
                            lj.f(kjVarC, "stop");
                        } catch (Throwable unused) {
                        }
                        j9 = jCurrentTimeMillis2 + 1500;
                        z7 = true;
                        z6 = true;
                    }
                    if (jCurrentTimeMillis2 < j9) {
                        j3 = jCurrentTimeMillis;
                        list = list4;
                        String str11 = (String) kjVarC.d.poll(lr.nn(j9 - jCurrentTimeMillis2, 1L, 50L), TimeUnit.MILLISECONDS);
                        if (str11 != null) {
                            if (mf0Var == null || z7 || !str11.startsWith("info ")) {
                                j4 = j9;
                            } else {
                                if (!str11.startsWith("info ") || (p92VarB = s92.b(str11, true)) == null) {
                                    ogVarA = null;
                                    j4 = j9;
                                } else {
                                    Integer num4 = p92VarB.c;
                                    Integer num5 = p92VarB.d;
                                    if (p92VarB.ii) {
                                        j4 = j9;
                                    } else {
                                        j4 = j9;
                                        if (p92VarB.a == 1 && (str5 = (String) ny.j(p92VarB.f)) != null) {
                                            String lowerCase = str5.toLowerCase(Locale.ROOT);
                                            lowerCase.getClass();
                                            if (mf0.f.e(lowerCase)) {
                                                Long l = p92VarB.e;
                                                if (l != null) {
                                                    mf0Var.e = l.longValue();
                                                }
                                                mf0Var.d = Math.max(mf0Var.d, p92VarB.b);
                                                if (num5 != null) {
                                                    double dIntValue = num5.intValue();
                                                    str6 = lowerCase;
                                                    int iAbs = Math.abs((int) dIntValue);
                                                    iIntValue2 = dIntValue > 0.0d ? 10000 - iAbs : iAbs - 10000;
                                                } else {
                                                    str6 = lowerCase;
                                                    if (num4 != null) {
                                                        iIntValue2 = num4.intValue();
                                                    } else {
                                                        i7 = 0;
                                                    }
                                                    j90Var = mf0Var.b;
                                                    if (j90Var != null) {
                                                        pgVar = mf0Var.a;
                                                        if (pgVar != null) {
                                                            ogVarA = pgVar.a(p92VarB.b, i7, mf0Var.e, str6);
                                                        }
                                                    } else if (j90Var.a(p92VarB.b, i7, mf0Var.e, str6)) {
                                                        if (num5 != null) {
                                                            str7 = "mate";
                                                            num2 = num5;
                                                        } else {
                                                            str7 = "cp";
                                                            num2 = num4;
                                                        }
                                                        if (num2 != null) {
                                                            dValueOf = Double.valueOf(num2.intValue());
                                                        } else {
                                                            dValueOf = null;
                                                        }
                                                        try {
                                                            fk0Var3 = mf0Var.c;
                                                            if (fk0Var3 != null) {
                                                                fk0Var3.h(new i90(str6, str7, dValueOf, p92VarB.b, mf0Var.e));
                                                            }
                                                        } catch (Throwable unused2) {
                                                        }
                                                    }
                                                }
                                                i7 = iIntValue2;
                                                j90Var = mf0Var.b;
                                                if (j90Var != null) {
                                                    pgVar = mf0Var.a;
                                                    if (pgVar != null) {
                                                        ogVarA = pgVar.a(p92VarB.b, i7, mf0Var.e, str6);
                                                    }
                                                } else if (j90Var.a(p92VarB.b, i7, mf0Var.e, str6)) {
                                                    if (num5 != null) {
                                                        str7 = "mate";
                                                        num2 = num5;
                                                    } else {
                                                        str7 = "cp";
                                                        num2 = num4;
                                                    }
                                                    if (num2 != null) {
                                                        dValueOf = Double.valueOf(num2.intValue());
                                                    } else {
                                                        dValueOf = null;
                                                    }
                                                    fk0Var3 = mf0Var.c;
                                                    if (fk0Var3 != null) {
                                                        fk0Var3.h(new i90(str6, str7, dValueOf, p92VarB.b, mf0Var.e));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    ogVarA = null;
                                }
                                if (ogVarA != null) {
                                    try {
                                        lj.f(kjVarC, "stop");
                                    } catch (Throwable unused3) {
                                    }
                                    ogVar = ogVarA;
                                    j9 = jCurrentTimeMillis2 + 1500;
                                    z7 = true;
                                }
                                if (str11.startsWith("info ") && my1.is(str11, " pv ", false)) {
                                    u01 u01VarB3 = qo1.b(lj.h, str11);
                                    if (u01VarB3 != null) {
                                        i6 = 1;
                                        String str12 = (String) ((t01) u01VarB3.a()).get(1);
                                        if (str12 != null && (numUp2 = ty1.up(str12)) != null) {
                                            iIntValue = numUp2.intValue();
                                        }
                                        if (iIntValue == i6) {
                                            u01VarB = qo1.b(lj.f, str11);
                                            if (u01VarB != null) {
                                                obj2 = ((t01) u01VarB.a()).get(i6);
                                                dNo = sy1.no((String) ((t01) u01VarB.a()).get(2));
                                            }
                                            u01VarB2 = qo1.b(lj.g, str11);
                                            if (u01VarB2 != null && (str4 = (String) ((t01) u01VarB2.a()).get(1)) != null && (numUp = ty1.up(str4)) != null) {
                                                iIntValue3 = numUp.intValue();
                                            }
                                            List listG = lj.jj.g(my1.M(my1.C(str11, " pv ", str11)).toString());
                                            arrayList = new ArrayList();
                                            it = listG.iterator();
                                            while (it.hasNext()) {
                                                next = it.next();
                                                Iterator it2 = it;
                                                if (lj.ii.e((String) next)) {
                                                    arrayList.add(next);
                                                }
                                                it = it2;
                                            }
                                            list4 = arrayList;
                                        }
                                        jCurrentTimeMillis = j3;
                                    } else {
                                        i6 = 1;
                                    }
                                    iIntValue = i6;
                                    if (iIntValue == i6) {
                                        u01VarB = qo1.b(lj.f, str11);
                                        if (u01VarB != null) {
                                            obj2 = ((t01) u01VarB.a()).get(i6);
                                            dNo = sy1.no((String) ((t01) u01VarB.a()).get(2));
                                        }
                                        u01VarB2 = qo1.b(lj.g, str11);
                                        if (u01VarB2 != null) {
                                            iIntValue3 = numUp.intValue();
                                        }
                                        List listG2 = lj.jj.g(my1.M(my1.C(str11, " pv ", str11)).toString());
                                        arrayList = new ArrayList();
                                        it = listG2.iterator();
                                        while (it.hasNext()) {
                                            next = it.next();
                                            Iterator it3 = it;
                                            if (lj.ii.e((String) next)) {
                                                arrayList.add(next);
                                            }
                                            it = it3;
                                        }
                                        list4 = arrayList;
                                    }
                                    jCurrentTimeMillis = j3;
                                } else if (str11.startsWith("bestmove")) {
                                    kjVarC.g = false;
                                    str3 = (String) ny.j(lj.jj.g(my1.M(my1.u("bestmove", str11)).toString()));
                                    if (str3 != null) {
                                        Locale locale = Locale.US;
                                        strQq = in0.qq(locale, str3, locale);
                                    } else {
                                        strQq = null;
                                    }
                                    z3 = true;
                                    break;
                                }
                            }
                            j9 = j4;
                            if (str11.startsWith("info ")) {
                                if (str11.startsWith("bestmove")) {
                                    kjVarC.g = false;
                                    str3 = (String) ny.j(lj.jj.g(my1.M(my1.u("bestmove", str11)).toString()));
                                    if (str3 != null) {
                                        Locale locale2 = Locale.US;
                                        strQq = in0.qq(locale2, str3, locale2);
                                    } else {
                                        strQq = null;
                                    }
                                    z3 = true;
                                    break;
                                }
                            } else if (str11.startsWith("bestmove")) {
                                kjVarC.g = false;
                                str3 = (String) ny.j(lj.jj.g(my1.M(my1.u("bestmove", str11)).toString()));
                                if (str3 != null) {
                                    Locale locale3 = Locale.US;
                                    strQq = in0.qq(locale3, str3, locale3);
                                } else {
                                    strQq = null;
                                }
                                z3 = true;
                                break;
                            }
                            jCurrentTimeMillis = j3;
                        } else if (!kjVarC.a()) {
                            strQq = null;
                            z3 = false;
                            break;
                        }
                        list4 = list;
                        jCurrentTimeMillis = j3;
                    } else {
                        if (z7) {
                            list = list4;
                            j3 = jCurrentTimeMillis;
                            strQq = null;
                            z3 = false;
                            break;
                        }
                        try {
                            lj.f(kjVarC, "stop");
                        } catch (Throwable unused4) {
                        }
                        j9 = jCurrentTimeMillis2 + 1500;
                        z7 = true;
                        z8 = true;
                    }
                }
                if (z3 && (strQq == null || my1.o(strQq) || strQq.equals("(none)") || strQq.equals("0000"))) {
                    return new ib0((String) null, (String) obj2, dNo, (List) null, 0, 0, 0, z6, (List) null, (String) null, (ng) null, 3960);
                }
                if (strQq == null || my1.o(strQq)) {
                    if (z6) {
                        return new ib0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                    }
                    ljVarTt.b(kjVarC);
                    e40.f(djVar2.a.concat(": no bestmove"));
                    return null;
                }
                if (ic0Var3 == null || mf0Var == null) {
                    ngVar = null;
                } else {
                    if (ogVar == null) {
                        if (z6 || !z8) {
                            ogVar = mf0Var.e >= ic0Var3.d ? og.f : og.g;
                        } else {
                            ogVar = og.h;
                        }
                    }
                    og ogVar2 = ogVar;
                    ng ngVar2 = new ng(ogVar2, mf0Var.d, mf0Var.e, System.currentTimeMillis() - j3);
                    Objects.toString(ogVar2);
                    ngVar = ngVar2;
                }
                String str13 = (String) obj2;
                String str14 = strQq;
                Double d = dNo;
                return new ib0(str14, str13, d, oy.a2(new ub0(1, str14, str13, d, iIntValue3, 0, 0, 0, jq0.b(ny.j(list), strQq) ? list : oy.a2(strQq), 224)), 0, 0, 0, z6, oy.a2(str14), (String) null, ngVar, 1648);
            }
        };
        boolean zI0 = i0();
        try {
            Object objH = fk0Var2.h(strA);
            z2 = tt().c;
            ib0Var = (ib0) objH;
        } catch (Exception e) {
            String str3 = djVar.a;
            e.getMessage();
            ib0Var = (ib0) fk0Var2.h(strA);
            z2 = true;
        }
        if (zI0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.vv >= 60000) {
                this.vv = jCurrentTimeMillis;
                ConcurrentHashMap concurrentHashMap = pb0.a;
                pb0.g(this.a);
                go();
            }
        }
        String strConcat = "position fen ".concat(strF1);
        if (strA.equals(strConcat) || ib0Var.h || (str2 = ib0Var.a) == null || (ow1.yy("^[a-h][1-8][a-h][1-8][qrbn]?$", str2) && !str2.substring(0, 2).equals(str2.substring(2, 4)))) {
            return ib0.a(ib0Var, djVar.a, Boolean.valueOf(z2));
        }
        String str4 = djVar.a;
        return ib0.a((ib0) fk0Var2.h(strConcat), djVar.a, Boolean.valueOf(z2));
    }

    /* JADX WARN: Code duplicated, block: B:189:0x0419  */
    /* JADX WARN: Code duplicated, block: B:232:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:445:0x09ba  */
    /* JADX WARN: Code duplicated, block: B:448:0x09c5  */
    /* JADX WARN: Code duplicated, block: B:450:0x09d1  */
    /* JADX WARN: Code duplicated, block: B:454:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:458:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:557:0x0a13 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x09fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x019b  */
    public final rf2 f2(final String str, String str2, ArrayList arrayList, String str3, int i, int i2, long j, long j2, boolean z) {
        Object obj;
        String str4;
        int i3;
        Double d;
        Object obj2;
        Object obj3;
        ub0 ub0Var;
        Object obj4;
        String str5;
        int i4;
        ub0 ub0Var2;
        ub0 ub0Var3;
        Object obj5;
        Object yp1Var;
        String str6;
        ub0 ub0VarJ2;
        List list;
        ArrayList arrayList2;
        List list2;
        ub0 ub0Var4;
        Object yp1Var2;
        Object next;
        Object yp1Var3;
        Object next2;
        Object obj6;
        Object yp1Var4;
        ub0 ub0Var5;
        Integer num;
        ArrayList arrayList3;
        Object obj7;
        Integer numUp;
        Object yp1Var5;
        ub0 ub0Var6;
        Object obj8;
        Object yp1Var6;
        Integer numValueOf;
        Integer numUp2;
        boolean z2;
        ub0 ub0VarJ3;
        Object next3;
        String str7 = str;
        int i5 = 6;
        Object obj9 = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        if (arrayList.isEmpty()) {
            return my1.o(str3) ? new rf2((ub0) (z6 ? 1 : 0), (ArrayList) (z5 ? 1 : 0), i5) : new rf2(new ub0(1, str3, null, null, 0, 0, 0, 0, null, 480), (ArrayList) (z4 ? 1 : 0), i5);
        }
        int size = arrayList.size();
        int i6 = 0;
        do {
            if (i6 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i6);
            i6++;
        } while (((ub0) obj).a != 1);
        ub0 ub0Var7 = (ub0) obj;
        if (ub0Var7 == null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next3 = it.next();
                if (it.hasNext()) {
                    ub0 ub0Var8 = (ub0) next3;
                    double dE3 = e3(ub0Var8.c, ub0Var8.d);
                    do {
                        Object next4 = it.next();
                        ub0 ub0Var9 = (ub0) next4;
                        double dE4 = e3(ub0Var9.c, ub0Var9.d);
                        if (Double.compare(dE3, dE4) < 0) {
                            next3 = next4;
                            dE3 = dE4;
                        }
                    } while (it.hasNext());
                }
            } else {
                next3 = null;
            }
            ub0Var7 = (ub0) next3;
            if (ub0Var7 == null) {
                return new rf2((ub0) ny.i(arrayList), (ArrayList) (z3 ? 1 : 0), i5);
            }
        }
        ub0 ub0Var10 = ub0Var7;
        String str8 = ub0Var10.b;
        Double d4 = ub0Var10.d;
        String str9 = ub0Var10.c;
        int i7 = 2;
        if (jq0.b(str2, "default")) {
            int size2 = arrayList.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj10 = arrayList.get(i8);
                i8++;
                if (((ub0) obj10).a == 1) {
                    obj9 = obj10;
                    break;
                }
            }
            ub0 ub0Var11 = (ub0) obj9;
            if (ub0Var11 != null) {
                ub0Var10 = ub0Var11;
            }
            List listA2 = oy.a2(ub0Var10);
            List listI = ny.I(arrayList, new el0((byte) 19));
            ArrayList arrayList4 = new ArrayList();
            for (Object obj11 : listI) {
                if (!jq0.b(((ub0) obj11).b, ub0Var10.b)) {
                    arrayList4.add(obj11);
                }
            }
            return new rf2(ub0Var10, ny.y(listA2, arrayList4), i7);
        }
        if (jq0.b(str2, "crazy") && jq0.b(str9, "mate")) {
            if ((d4 != null ? d4.doubleValue() : 0.0d) > 0.0d) {
                ub0 ub0VarNn = nn(str7, arrayList, ub0Var10);
                List listA3 = oy.a2(ub0VarNn);
                List listI2 = ny.I(arrayList, new el0((byte) 20));
                ArrayList arrayList5 = new ArrayList();
                for (Object obj12 : listI2) {
                    if (!jq0.b(((ub0) obj12).b, ub0VarNn.b)) {
                        arrayList5.add(obj12);
                    }
                }
                return new rf2(ub0VarNn, ny.y(listA3, arrayList5), i7);
            }
        }
        if (jq0.b(str2, "crazy") && e3(str9, d4) >= 500.0d) {
            double dE5 = e3(str9, d4);
            if (!jq0.b(str9, "mate")) {
                z2 = false;
            } else if ((d4 != null ? d4.doubleValue() : 0.0d) > 0.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                ub0VarJ3 = nn(str7, arrayList, ub0Var10);
            } else {
                double dMax = Math.max(450.0d, dE5 - 40.0d);
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj13 = arrayList.get(i9);
                    i9++;
                    ub0 ub0Var12 = (ub0) obj13;
                    if (e3(ub0Var12.c, ub0Var12.d) >= dMax) {
                        arrayList6.add(obj13);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList7 = new ArrayList();
                int size4 = arrayList6.size();
                int i10 = 0;
                while (i10 < size4) {
                    Object obj14 = arrayList6.get(i10);
                    i10++;
                    if (hashSet.add(((ub0) obj14).b)) {
                        arrayList7.add(obj14);
                    }
                }
                boolean zIsEmpty = arrayList7.isEmpty();
                List<ub0> listA4 = arrayList7;
                if (zIsEmpty) {
                    listA4 = oy.a2(ub0Var10);
                }
                ArrayList arrayList8 = new ArrayList(py.no(listA4, 10));
                for (ub0 ub0Var13 : listA4) {
                    Map map = c02.a;
                    double d5 = c02.d(str7, ub0Var13);
                    double dE6 = dE5 - e3(ub0Var13.c, ub0Var13.d);
                    if (dE6 < 0.0d) {
                        dE6 = 0.0d;
                    }
                    arrayList8.add(new nf1(ub0Var13, Double.valueOf(d5 - (dE6 * 0.0d))));
                }
                List listI3 = ny.I(arrayList8, new ul(new el0((byte) 14), this));
                ArrayList arrayList9 = new ArrayList(py.no(listI3, 10));
                Iterator it2 = listI3.iterator();
                while (it2.hasNext()) {
                    arrayList9.add((ub0) ((nf1) it2.next()).c);
                }
                ub0 ub0Var14 = (ub0) ny.i(arrayList9);
                ub0VarJ3 = (jq0.b(ub0Var14.b, str8) || z2 || i > 5) ? ub0Var14 : j2(str7, arrayList9, ub0Var10, i, j2, new ue0((byte) 1));
            }
            List listA5 = oy.a2(ub0VarJ3);
            List listI4 = ny.I(arrayList, new el0((byte) 21));
            ArrayList arrayList10 = new ArrayList();
            for (Object obj15 : listI4) {
                if (!jq0.b(((ub0) obj15).b, ub0VarJ3.b)) {
                    arrayList10.add(obj15);
                }
            }
            return new rf2(ub0VarJ3, ny.y(listA5, arrayList10), 2);
        }
        jq0.b(str2, "aggressive");
        if (jq0.b(str2, "crazy")) {
            String str10 = (String) ny.l(5, my1.A(str7, new String[]{" "}));
            if (((str10 == null || (numUp2 = ty1.up(str10)) == null) ? 1 : numUp2.intValue()) > 12) {
                str4 = str8;
                d = d4;
                obj2 = "crazy";
                obj3 = "mate";
                ub0Var = ub0Var10;
                obj4 = "aggressive";
                ub0Var6 = null;
                str5 = str9;
            } else {
                try {
                    yp1Var5 = ((nh1) this.ii.a()).c(str7);
                } catch (Throwable th) {
                    yp1Var5 = new yp1(th);
                }
                if (yp1Var5 instanceof yp1) {
                    yp1Var5 = null;
                }
                String str11 = (String) yp1Var5;
                if (str11 == null) {
                    str4 = str8;
                    d = d4;
                    obj2 = "crazy";
                    obj3 = "mate";
                    ub0Var = ub0Var10;
                    obj4 = "aggressive";
                    str5 = str9;
                    ub0Var6 = null;
                } else {
                    if (!a1(str7, str11)) {
                        str11 = null;
                    }
                    if (str11 != null) {
                        int size5 = arrayList.size();
                        int i11 = 0;
                        do {
                            if (i11 >= size5) {
                                obj8 = null;
                                break;
                            }
                            obj8 = arrayList.get(i11);
                            i11++;
                        } while (!jq0.b(((ub0) obj8).b, str11));
                        ub0 ub0Var15 = (ub0) obj8;
                        if (ub0Var15 == null) {
                            try {
                                str4 = str8;
                                obj2 = "crazy";
                                ub0Var = ub0Var10;
                                obj4 = "aggressive";
                                d = d4;
                                obj3 = "mate";
                                str5 = str9;
                                try {
                                    ub0 ub0Var16 = (ub0) ny.j(e0(this, str7, i, 1, 3000L, j2, oy.a2(str11), 64).b);
                                    if (ub0Var16 != null) {
                                        Iterator it3 = arrayList.iterator();
                                        if (it3.hasNext()) {
                                            numValueOf = Integer.valueOf(((ub0) it3.next()).a);
                                            while (it3.hasNext()) {
                                                Integer numValueOf2 = Integer.valueOf(((ub0) it3.next()).a);
                                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                                    numValueOf = numValueOf2;
                                                }
                                            }
                                        } else {
                                            numValueOf = null;
                                        }
                                        yp1Var6 = ub0.a(ub0Var16, (numValueOf != null ? numValueOf.intValue() : 0) + 1, str11, null, 508);
                                    } else {
                                        yp1Var6 = null;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    yp1Var6 = new yp1(th);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str4 = str8;
                                d = d4;
                                obj2 = "crazy";
                                obj3 = "mate";
                                ub0Var = ub0Var10;
                                obj4 = "aggressive";
                                str5 = str9;
                            }
                            if (yp1Var6 instanceof yp1) {
                                yp1Var6 = null;
                            }
                            ub0Var15 = (ub0) yp1Var6;
                            if (ub0Var15 != null) {
                            }
                        } else {
                            str4 = str8;
                            d = d4;
                            obj2 = "crazy";
                            obj3 = "mate";
                            ub0Var = ub0Var10;
                            obj4 = "aggressive";
                            str5 = str9;
                        }
                        ub0 ub0Var17 = ub0Var15;
                        if (e3(str5, d) - e3(ub0Var17.c, ub0Var17.d) <= 200.0d) {
                            ub0Var6 = ub0Var17;
                        }
                    } else {
                        str4 = str8;
                        d = d4;
                        obj2 = "crazy";
                        obj3 = "mate";
                        ub0Var = ub0Var10;
                        obj4 = "aggressive";
                        str5 = str9;
                    }
                    ub0Var6 = null;
                }
            }
            if (ub0Var6 != null) {
                List listA6 = oy.a2(ub0Var6);
                List listI5 = ny.I(arrayList, new el0((byte) 23));
                ArrayList arrayList11 = new ArrayList();
                for (Object obj16 : listI5) {
                    if (!jq0.b(((ub0) obj16).b, ub0Var6.b)) {
                        arrayList11.add(obj16);
                    }
                }
                return new rf2(ub0Var6, ny.y(listA6, arrayList11), 2);
            }
            i3 = 2;
        } else {
            str4 = str8;
            i3 = 2;
            d = d4;
            obj2 = "crazy";
            obj3 = "mate";
            ub0Var = ub0Var10;
            obj4 = "aggressive";
            str5 = str9;
        }
        boolean zB = jq0.b(str2, "trapper");
        za0 za0Var = za0.c;
        if (zB) {
            nh1 nh1Var = (nh1) this.jj.a();
            String str12 = (String) ny.l(5, my1.A(str7, new String[]{" "}));
            if (((str12 == null || (numUp = ty1.up(str12)) == null) ? 1 : numUp.intValue()) <= 12) {
                try {
                    nh1Var.getClass();
                    nh1Var.a();
                    yp1Var3 = nh1Var.b(str7);
                } catch (Throwable th4) {
                    yp1Var3 = new yp1(th4);
                }
                if (yp1Var3 instanceof yp1) {
                    yp1Var3 = null;
                }
                List list3 = (List) yp1Var3;
                List list4 = list3;
                if (list3 == null) {
                    list4 = za0Var;
                }
                ArrayList arrayList12 = new ArrayList();
                for (Object obj17 : list4) {
                    ci ciVar = (ci) obj17;
                    if (ciVar.b > 0 && a1(str7, ciVar.a)) {
                        arrayList12.add(obj17);
                    }
                }
                if (arrayList12.isEmpty()) {
                    i4 = i3;
                    obj6 = "trapper";
                    ub0Var2 = ub0Var;
                    ub0Var3 = null;
                } else {
                    ub0 ub0Var18 = ub0Var;
                    double dE7 = e3(ub0Var18.c, ub0Var18.d);
                    ArrayList arrayList13 = new ArrayList();
                    int size6 = arrayList12.size();
                    int i12 = 0;
                    while (i12 < size6) {
                        Object obj18 = arrayList12.get(i12);
                        i12++;
                        ci ciVar2 = (ci) obj18;
                        int size7 = arrayList.size();
                        int i13 = 0;
                        do {
                            if (i13 >= size7) {
                                obj7 = null;
                                break;
                            }
                            obj7 = arrayList.get(i13);
                            i13++;
                        } while (!jq0.b(((ub0) obj7).b, ciVar2.a));
                        ub0 ub0Var19 = (ub0) obj7;
                        nf1 nf1Var = ub0Var19 != null ? new nf1(ciVar2, ub0Var19) : null;
                        if (nf1Var != null) {
                            arrayList13.add(nf1Var);
                        }
                    }
                    ArrayList arrayList14 = new ArrayList();
                    int size8 = arrayList13.size();
                    int i14 = 0;
                    while (i14 < size8) {
                        Object obj19 = arrayList13.get(i14);
                        i14++;
                        ub0 ub0Var20 = (ub0) ((nf1) obj19).d;
                        if (dE7 - e3(ub0Var20.c, ub0Var20.d) <= 30.0d) {
                            arrayList14.add(obj19);
                        }
                    }
                    if (!arrayList14.isEmpty()) {
                        om1 om1Var = pm1.c;
                        int size9 = arrayList14.size();
                        int i15 = 0;
                        int i16 = 0;
                        while (i16 < size9) {
                            Object obj20 = arrayList14.get(i16);
                            i16++;
                            i15 += ((ci) ((nf1) obj20).c).b;
                        }
                        int iG = pm1.d.g(i15);
                        int size10 = arrayList14.size();
                        int i17 = 0;
                        while (true) {
                            if (i17 >= size10) {
                                obj6 = "trapper";
                                ub0Var2 = ub0Var18;
                                ub0Var3 = null;
                                i4 = 2;
                                ub0Var5 = (ub0) ((nf1) ny.p(arrayList14)).d;
                                break;
                            }
                            Object obj21 = arrayList14.get(i17);
                            i17++;
                            nf1 nf1Var2 = (nf1) obj21;
                            ci ciVar3 = (ci) nf1Var2.c;
                            ub0 ub0Var21 = (ub0) nf1Var2.d;
                            iG -= ciVar3.b;
                            if (iG < 0) {
                                obj6 = "trapper";
                                ub0Var2 = ub0Var18;
                                ub0Var5 = ub0Var21;
                                ub0Var3 = null;
                                i4 = 2;
                                break;
                            }
                        }
                    } else {
                        ArrayList arrayList15 = new ArrayList();
                        int size11 = arrayList12.size();
                        int i18 = 0;
                        while (i18 < size11) {
                            Object obj22 = arrayList12.get(i18);
                            i18++;
                            ci ciVar4 = (ci) obj22;
                            if (arrayList.isEmpty()) {
                                arrayList3 = arrayList12;
                                arrayList15.add(obj22);
                                break;
                                break;
                            }
                            int size12 = arrayList.size();
                            int i19 = 0;
                            while (true) {
                                if (i19 >= size12) {
                                    arrayList3 = arrayList12;
                                    arrayList15.add(obj22);
                                    break;
                                }
                                Object obj23 = arrayList.get(i19);
                                i19++;
                                arrayList3 = arrayList12;
                                if (jq0.b(((ub0) obj23).b, ciVar4.a)) {
                                    break;
                                }
                                arrayList12 = arrayList3;
                            }
                            arrayList12 = arrayList3;
                        }
                        Iterator it4 = arrayList15.iterator();
                        if (it4.hasNext()) {
                            next2 = it4.next();
                            if (it4.hasNext()) {
                                char c = ((ci) next2).b;
                                while (true) {
                                    Object next5 = it4.next();
                                    char c4 = ((ci) next5).b;
                                    if (c < c4) {
                                        next2 = next5;
                                        c = c4;
                                    }
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    str7 = str;
                                }
                            }
                        } else {
                            next2 = null;
                        }
                        ci ciVar5 = (ci) next2;
                        if (ciVar5 == null) {
                            obj6 = "trapper";
                            ub0Var2 = ub0Var18;
                            ub0Var3 = null;
                            i4 = 2;
                        } else {
                            try {
                                obj6 = "trapper";
                                ub0Var2 = ub0Var18;
                                i4 = 2;
                                try {
                                    ub0 ub0Var22 = (ub0) ny.j(e0(this, str7, i, 1, 3000L, j2, oy.a2(ciVar5.a), 64).b);
                                    if (ub0Var22 != null) {
                                        Iterator it5 = arrayList.iterator();
                                        if (it5.hasNext()) {
                                            Integer numValueOf3 = Integer.valueOf(((ub0) it5.next()).a);
                                            loop29: while (true) {
                                                num = numValueOf3;
                                                do {
                                                    if (!it5.hasNext()) {
                                                        break loop29;
                                                    }
                                                    numValueOf3 = Integer.valueOf(((ub0) it5.next()).a);
                                                } while (num.compareTo(numValueOf3) >= 0);
                                            }
                                        } else {
                                            num = null;
                                        }
                                        ub0Var3 = null;
                                        try {
                                            yp1Var4 = ub0.a(ub0Var22, (num != null ? num.intValue() : 0) + 1, ciVar5.a, null, 508);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            yp1Var4 = new yp1(th);
                                        }
                                    } else {
                                        ub0Var3 = null;
                                        yp1Var4 = null;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    ub0Var3 = null;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                obj6 = "trapper";
                                ub0Var2 = ub0Var18;
                                ub0Var3 = null;
                                i4 = 2;
                            }
                            boolean z7 = yp1Var4 instanceof yp1;
                            Object obj24 = yp1Var4;
                            if (z7) {
                                obj24 = ub0Var3;
                            }
                            ub0Var5 = (ub0) obj24;
                            if (ub0Var5 == null || dE7 - e3(ub0Var5.c, ub0Var5.d) > 30.0d) {
                            }
                        }
                    }
                }
                ub0Var5 = ub0Var3;
            } else {
                i4 = i3;
                obj6 = "trapper";
                ub0Var2 = ub0Var;
                ub0Var3 = null;
                ub0Var5 = ub0Var3;
            }
            if (ub0Var5 != null) {
                List listA7 = oy.a2(ub0Var5);
                List listI6 = ny.I(arrayList, new el0((byte) 24));
                ArrayList arrayList16 = new ArrayList();
                for (Object obj25 : listI6) {
                    if (!jq0.b(((ub0) obj25).b, ub0Var5.b)) {
                        arrayList16.add(obj25);
                    }
                }
                return new rf2(ub0Var5, ny.y(listA7, arrayList16), i4);
            }
            obj5 = obj6;
        } else {
            i4 = i3;
            ub0Var2 = ub0Var;
            ub0Var3 = null;
            obj5 = "trapper";
        }
        if (jq0.b(str2, obj5)) {
            long jMin = j;
            if (z) {
                jMin = Math.min(jMin, 1500L);
            }
            return f3(str, arrayList, ub0Var2, i, i2, jMin, z ? Math.min(j2, System.currentTimeMillis() + 1500) : j2, z);
        }
        ub0 ub0Var23 = ub0Var2;
        List<ub0> listPp = pp(str2, arrayList, ub0Var23, i2, str, i);
        String str13 = str2;
        String str14 = str;
        vg vgVar = new vg();
        try {
            vgVar.vv(str14);
            Map map2 = c02.a;
            yp1Var = Boolean.valueOf(c02.f(vgVar));
        } catch (Throwable th8) {
            yp1Var = new yp1(th8);
        }
        Boolean bool = Boolean.FALSE;
        boolean z8 = yp1Var instanceof yp1;
        Object obj26 = yp1Var;
        if (z8) {
            obj26 = bool;
        }
        final boolean zBooleanValue = ((Boolean) obj26).booleanValue();
        final boolean zOo = oo(str13, ub0Var23);
        ArrayList arrayList17 = new ArrayList(py.no(listPp, 10));
        for (ub0 ub0Var24 : listPp) {
            double dE8 = e3(str5, d) - e3(ub0Var24.c, ub0Var24.d);
            if (dE8 < 0.0d) {
                dE8 = 0.0d;
            }
            Map map3 = c02.a;
            String str15 = str14;
            String str16 = str13;
            arrayList17.add(new nf1(ub0Var24, Double.valueOf(c02.kk(str15, str16, ub0Var24, dE8, zBooleanValue, null, zOo, 32))));
            str13 = str16;
            str14 = str;
        }
        String str17 = str13;
        List listI7 = ny.I(arrayList17, new el0((byte) 22));
        jq0.b(str17, "defensive");
        ArrayList arrayList18 = new ArrayList(py.no(listI7, 10));
        Iterator it6 = listI7.iterator();
        while (it6.hasNext()) {
            arrayList18.add((ub0) ((nf1) it6.next()).c);
        }
        boolean zIsEmpty2 = arrayList18.isEmpty();
        List listA8 = arrayList18;
        if (zIsEmpty2) {
            listA8 = oy.a2(ub0Var23);
        }
        List list5 = listA8;
        if (!jq0.b(str5, obj3)) {
            str6 = str4;
            boolean z9 = jq0.b(((ub0) ny.i(list5)).b, str6) ? false : true;
            if (!jq0.b(str17, obj4) && i <= 5 && z9) {
                ArrayList arrayList19 = new ArrayList();
                for (Object obj27 : list5) {
                    if (jq0.b(((ub0) obj27).b, str6)) {
                        break;
                    }
                    arrayList19.add(obj27);
                }
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList20 = new ArrayList();
                int size13 = arrayList19.size();
                int i20 = 0;
                while (i20 < size13) {
                    Object obj28 = arrayList19.get(i20);
                    i20++;
                    if (hashSet2.add(((ub0) obj28).b)) {
                        arrayList20.add(obj28);
                    }
                }
                List listK = ny.K(arrayList20, i4);
                if (listK.isEmpty()) {
                    ub0VarJ2 = ub0Var23;
                } else {
                    int i21 = i + 4;
                    int i22 = i21 > 8 ? 8 : i21;
                    try {
                        int size14 = listK.size() + 1;
                        List listA9 = oy.a2(str6);
                        ArrayList arrayList21 = new ArrayList(py.no(listK, 10));
                        Iterator it7 = listK.iterator();
                        while (it7.hasNext()) {
                            arrayList21.add(((ub0) it7.next()).b);
                        }
                        ub0Var4 = ub0Var3;
                        list2 = listK;
                        try {
                            yp1Var2 = e0(this, str, i22, size14, 400L, j2, ny.y(listA9, arrayList21), 64).b;
                        } catch (Throwable th9) {
                            th = th9;
                            yp1Var2 = new yp1(th);
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        list2 = listK;
                        ub0Var4 = ub0Var3;
                    }
                    Object obj29 = za0Var;
                    if (!(yp1Var2 instanceof yp1)) {
                        obj29 = yp1Var2;
                    }
                    ArrayList arrayList22 = new ArrayList();
                    for (Object obj30 : (Iterable) obj29) {
                        ub0 ub0Var25 = (ub0) obj30;
                        if (ub0Var25.e > i && ub0Var25.d != null) {
                            arrayList22.add(obj30);
                        }
                    }
                    int iE1 = f01.e1(py.no(arrayList22, 10));
                    if (iE1 < 16) {
                        iE1 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
                    int size15 = arrayList22.size();
                    int i23 = 0;
                    while (i23 < size15) {
                        Object obj31 = arrayList22.get(i23);
                        i23++;
                        linkedHashMap.put(((ub0) obj31).b, obj31);
                    }
                    ub0 ub0Var26 = (ub0) linkedHashMap.get(str6);
                    if (ub0Var26 != null) {
                        double dE9 = e3(ub0Var26.c, ub0Var26.d);
                        Iterator it8 = list2.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                next = ub0Var4;
                                break;
                            }
                            next = it8.next();
                            ub0 ub0Var27 = (ub0) linkedHashMap.get(((ub0) next).b);
                            if (ub0Var27 != null && dE9 - e3(ub0Var27.c, ub0Var27.d) <= 35.0d) {
                                break;
                            }
                        }
                        ub0VarJ2 = (ub0) next;
                        if (ub0VarJ2 == null) {
                            ub0VarJ2 = ub0Var23;
                        }
                    } else {
                        ub0VarJ2 = (ub0) ny.i(list2);
                    }
                }
                list = list5;
            } else if (jq0.b(str17, obj2) || i > 5 || !z9) {
                List list6 = list5;
                ub0VarJ2 = (ub0) ny.i(list6);
                list = list6;
            } else {
                List list7 = list5;
                ub0VarJ2 = j2(str, list7, ub0Var23, i, j2, new kk0(this) { // from class: ew0
                    @Override // defpackage.kk0
                    public final Object f(Object obj32, Object obj33, Object obj34) {
                        ub0 ub0Var28 = (ub0) obj32;
                        double dDoubleValue = ((Double) obj33).doubleValue();
                        double dDoubleValue2 = ((Double) obj34).doubleValue();
                        ub0Var28.getClass();
                        Map map4 = c02.a;
                        String str18 = ub0Var28.b;
                        List list8 = ub0Var28.ii;
                        String str19 = str;
                        boolean zE = c02.e(str19, str18, c02.c(str19, str18, list8), c02.a(str19, list8), zBooleanValue);
                        double d6 = dDoubleValue2 - dDoubleValue;
                        return Boolean.valueOf((dDoubleValue2 < 0.0d || dDoubleValue >= -100.0d) && (!zE ? d6 > 40.0d : !zOo ? d6 <= 120.0d : !(dDoubleValue < 200.0d && d6 > 120.0d)));
                    }
                });
                list = list7;
            }
            List listA10 = oy.a2(ub0VarJ2);
            arrayList2 = new ArrayList();
            for (Object obj32 : list) {
                if (!jq0.b(((ub0) obj32).b, ub0VarJ2.b)) {
                    arrayList2.add(obj32);
                }
            }
            return new rf2(ub0VarJ2, ny.y(listA10, arrayList2), i4);
        }
        str6 = str4;
        if (!jq0.b(str17, obj4)) {
            if (jq0.b(str17, obj2)) {
                List list8 = list5;
                ub0VarJ2 = (ub0) ny.i(list8);
                list = list8;
            } else {
                List list9 = list5;
                ub0VarJ2 = (ub0) ny.i(list9);
                list = list9;
            }
        } else if (jq0.b(str17, obj2)) {
            List list10 = list5;
            ub0VarJ2 = (ub0) ny.i(list10);
            list = list10;
        } else {
            List list11 = list5;
            ub0VarJ2 = (ub0) ny.i(list11);
            list = list11;
        }
        List listA11 = oy.a2(ub0VarJ2);
        arrayList2 = new ArrayList();
        while (r2.hasNext()) {
            if (!jq0.b(((ub0) obj32).b, ub0VarJ2.b)) {
                arrayList2.add(obj32);
            }
        }
        return new rf2(ub0VarJ2, ny.y(listA11, arrayList2), i4);
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0333 A[Catch: all -> 0x0371, TryCatch #0 {all -> 0x0371, blocks: (B:102:0x02e6, B:104:0x02ea, B:106:0x02ee, B:109:0x0314, B:113:0x0333, B:117:0x033f, B:118:0x035d, B:120:0x0363), top: B:341:0x02e6 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0380  */
    /* JADX WARN: Code duplicated, block: B:132:0x0394  */
    /* JADX WARN: Code duplicated, block: B:135:0x039f  */
    /* JADX WARN: Code duplicated, block: B:136:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:139:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:146:0x03fd A[Catch: all -> 0x0413, TryCatch #1 {all -> 0x0413, blocks: (B:143:0x03f1, B:144:0x03f7, B:146:0x03fd, B:148:0x0408, B:152:0x0410), top: B:343:0x03f1 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0420  */
    /* JADX WARN: Code duplicated, block: B:164:0x0431  */
    /* JADX WARN: Code duplicated, block: B:168:0x0441 A[LOOP:10: B:166:0x043b->B:168:0x0441, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:172:0x0464  */
    /* JADX WARN: Code duplicated, block: B:174:0x0475  */
    /* JADX WARN: Code duplicated, block: B:175:0x047a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0498  */
    /* JADX WARN: Code duplicated, block: B:186:0x04a5 A[LOOP:12: B:185:0x04a3->B:186:0x04a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x04cd A[LOOP:13: B:188:0x04c7->B:190:0x04cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:192:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:193:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:196:0x0505  */
    /* JADX WARN: Code duplicated, block: B:197:0x0507  */
    /* JADX WARN: Code duplicated, block: B:200:0x0525 A[LOOP:19: B:198:0x051f->B:200:0x0525, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:203:0x0548  */
    /* JADX WARN: Code duplicated, block: B:208:0x0556  */
    /* JADX WARN: Code duplicated, block: B:210:0x055a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x0576  */
    /* JADX WARN: Code duplicated, block: B:215:0x057f  */
    /* JADX WARN: Code duplicated, block: B:217:0x0599  */
    /* JADX WARN: Code duplicated, block: B:220:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:222:0x05be  */
    /* JADX WARN: Code duplicated, block: B:223:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:225:0x0603  */
    /* JADX WARN: Code duplicated, block: B:230:0x061a  */
    /* JADX WARN: Code duplicated, block: B:232:0x0627  */
    /* JADX WARN: Code duplicated, block: B:235:0x0631  */
    /* JADX WARN: Code duplicated, block: B:241:0x0650  */
    /* JADX WARN: Code duplicated, block: B:243:0x0660  */
    /* JADX WARN: Code duplicated, block: B:244:0x0664  */
    /* JADX WARN: Code duplicated, block: B:246:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:250:0x06c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:269:0x074d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0783  */
    /* JADX WARN: Code duplicated, block: B:274:0x0785 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x078a  */
    /* JADX WARN: Code duplicated, block: B:279:0x0796  */
    /* JADX WARN: Code duplicated, block: B:281:0x079e  */
    /* JADX WARN: Code duplicated, block: B:282:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:286:0x07ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:287:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:289:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:290:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:292:0x07b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:295:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:297:0x07c1  */
    /* JADX WARN: Code duplicated, block: B:299:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:300:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:303:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:312:0x080a  */
    /* JADX WARN: Code duplicated, block: B:313:0x0818 A[PHI: r5 r11 r12 r13 r21 r34 r35 r41 r46 r63
      0x0818: PHI (r5v12 java.util.HashSet) = (r5v11 java.util.HashSet), (r5v48 java.util.HashSet), (r5v48 java.util.HashSet) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r11v3 int) = (r11v2 int), (r11v17 int), (r11v17 int) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r12v4 java.util.ArrayList) = (r12v3 java.util.ArrayList), (r12v17 java.util.ArrayList), (r12v17 java.util.ArrayList) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v8 java.lang.String), (r13v8 java.lang.String) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r21v2 java.lang.Double) = (r21v1 java.lang.Double), (r21v4 java.lang.Double), (r21v4 java.lang.Double) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r34v2 java.util.LinkedHashMap) = (r34v1 java.util.LinkedHashMap), (r34v6 java.util.LinkedHashMap), (r34v6 java.util.LinkedHashMap) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r35v1 double) = (r35v0 double), (r35v3 double), (r35v3 double) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r41v1 boolean) = (r41v0 boolean), (r41v4 boolean), (r41v4 boolean) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r46v2 java.util.Map) = (r46v1 java.util.Map), (r46v4 java.util.Map), (r46v4 java.util.Map) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]
      0x0818: PHI (r63v3 ub0) = (r63v2 ub0), (r63v5 ub0), (r63v5 ub0) binds: [B:312:0x080a, B:302:0x07f4, B:304:0x07f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:384:0x0336 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x040f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x0408 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x03f7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x0480 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x045e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x0606 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x0640 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x0640 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x06b3 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45, types: [yp1] */
    /* JADX WARN: Type inference failed for: r1v47, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v62 */
    public final rf2 f3(String str, ArrayList arrayList, ub0 ub0Var, int i, int i2, long j, long j2, boolean z) {
        Object yp1Var;
        LinkedHashMap linkedHashMap;
        HashSet hashSet;
        String str2;
        mw0 mw0Var;
        boolean z2;
        double d;
        int i3;
        long jCurrentTimeMillis;
        ArrayList arrayList2;
        za0 za0Var;
        List listK;
        Iterator it;
        ab0 ab0Var;
        double d4;
        ub0 ub0Var2;
        Map map;
        int i4;
        Double d5;
        Object obj;
        double d6;
        ArrayList arrayList3;
        ub0 ub0Var3;
        Map map2;
        LinkedHashMap linkedHashMap2;
        HashSet hashSet2;
        String str3;
        boolean z3;
        int i5;
        Map map3;
        ArrayList arrayList4;
        HashSet hashSet3;
        ub0 ub0Var4;
        boolean z4;
        k82 k82Var;
        String str4;
        String str5;
        List list;
        ?? yp1Var2;
        boolean z5;
        ?? r1;
        List listK2;
        long j3;
        long j4;
        long j5;
        int iLl;
        String str6;
        List<ub0> list2;
        String str7;
        Object yp1Var3;
        ub0 ub0Var5;
        int iE1;
        int i6;
        LinkedHashMap linkedHashMap3;
        ArrayList arrayList5;
        int iE2;
        LinkedHashMap linkedHashMap4;
        int size;
        int i7;
        ArrayList arrayList6;
        Double dValueOf;
        Iterator it2;
        double dJj;
        Double dValueOf2;
        boolean z6;
        double dMax;
        Set setU;
        ArrayList arrayList7;
        Double d7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int size2;
        int i8;
        m82 m82VarMm;
        String strRr;
        String str8;
        ub0 ub0Var6;
        l82 l82Var;
        String str9;
        Iterator it3;
        ub0 ub0Var7;
        l82 l82Var2;
        ub0 ub0Var8;
        Integer num;
        int iIntValue;
        Iterator it4;
        Object next;
        ub0 ub0Var9;
        nf1 nf1Var;
        boolean zB;
        m82 m82Var;
        boolean z7;
        boolean z8;
        boolean z9;
        Double d8 = ub0Var.d;
        String str10 = ub0Var.b;
        String str11 = ub0Var.c;
        int i9 = 6;
        ArrayList arrayList10 = null;
        if (jq0.b(str11, "mate")) {
            if ((d8 != null ? d8.doubleValue() : 0.0d) > 0.0d) {
                return new rf2(ub0Var, arrayList10, i9);
            }
        }
        List listPp = pp("trapper", arrayList, ub0Var, i2, str, i);
        HashSet hashSet4 = new HashSet();
        ArrayList arrayList11 = new ArrayList();
        for (Object obj2 : listPp) {
            if (hashSet4.add(((ub0) obj2).b)) {
                arrayList11.add(obj2);
            }
        }
        if (arrayList11.isEmpty()) {
            return new rf2(ub0Var, arrayList10, i9);
        }
        vg vgVar = new vg();
        try {
            vgVar.vv(str);
            Map map4 = c02.a;
            yp1Var = Boolean.valueOf(c02.f(vgVar));
            while (true) {
                String str12 = ub0Var2.b;
                if (!it.hasNext()) {
                    ArrayList arrayList12 = arrayList2;
                    ub0 ub0Var10 = ub0Var2;
                    Map map5 = map;
                    LinkedHashMap linkedHashMap5 = linkedHashMap;
                    List listA2 = oy.a2(ub0Var10);
                    List listI = ny.I(arrayList12, new el0((byte) 25));
                    ArrayList arrayList13 = new ArrayList(py.no(listI, 10));
                    Iterator it5 = listI.iterator();
                    while (it5.hasNext()) {
                        arrayList13.add((ub0) ((nf1) it5.next()).c);
                    }
                    ArrayList arrayList14 = new ArrayList();
                    int size3 = arrayList13.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj3 = arrayList13.get(i10);
                        i10++;
                        if (!jq0.b(((ub0) obj3).b, str12)) {
                            arrayList14.add(obj3);
                        }
                    }
                    ArrayList arrayListY = ny.y(listA2, arrayList14);
                    Collection collectionValues = linkedHashMap5.values();
                    collectionValues.getClass();
                    ArrayList arrayList15 = new ArrayList();
                    for (Object obj4 : collectionValues) {
                        ub0 ub0Var11 = (ub0) obj4;
                        if (!jq0.b(ub0Var11.b, str12)) {
                            if (!arrayList12.isEmpty()) {
                                int size4 = arrayList12.size();
                                int i11 = 0;
                                do {
                                    if (i11 < size4) {
                                        obj = arrayList12.get(i11);
                                        i11++;
                                    }
                                } while (!jq0.b(((ub0) ((nf1) obj).c).b, ub0Var11.b));
                            }
                            arrayList15.add(obj4);
                            break;
                        }
                    }
                    return new rf2(ub0Var10, map5, ny.y(arrayListY, arrayList15));
                }
                Object next2 = it.next();
                int i12 = i4 + 1;
                if (i4 < 0) {
                    oy.go();
                    throw null;
                }
                ub0 ub0Var12 = (ub0) next2;
                if (mw0Var.i1()) {
                    d6 = d;
                    arrayList3 = arrayList2;
                    ub0Var3 = ub0Var2;
                    map2 = map;
                    linkedHashMap2 = linkedHashMap;
                    hashSet2 = hashSet;
                    str3 = str10;
                    z3 = z2;
                    i5 = i3;
                    ub0Var2 = ub0Var3;
                    map3 = map2;
                } else {
                    long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                    int size5 = listK.size() - i4;
                    if (jCurrentTimeMillis2 >= 650) {
                        if (size5 < i3) {
                            size5 = i3;
                        }
                        String str13 = str10;
                        long j6 = jCurrentTimeMillis2 / ((long) size5);
                        long j7 = j6 < 650 ? 650L : j6;
                        ub0Var12.getClass();
                        String str14 = ub0Var12.b;
                        ArrayList arrayList16 = arrayList2;
                        ub0 ub0Var13 = ub0Var2;
                        double dG1 = g1(d, ub0Var12);
                        Map map6 = map;
                        double dG0 = g0(str2, mw0Var, z2, ub0Var12);
                        HashSet hashSet5 = hashSet;
                        Double d9 = jq0.b(str14, str13) ? null : d5;
                        d6 = d;
                        String strRr2 = rr(str2, str14);
                        int i13 = 28;
                        if (strRr2 == null) {
                            Double d10 = null;
                            k82Var = new k82(lk2.mm(za0Var, i2, dG1, dG0, null), d10, d10, i13);
                            str3 = str13;
                            ub0Var4 = ub0Var12;
                            str4 = str14;
                            z3 = z2;
                            arrayList4 = arrayList16;
                            ub0Var3 = ub0Var13;
                            map2 = map6;
                            hashSet3 = hashSet5;
                            z4 = false;
                            linkedHashMap2 = linkedHashMap;
                        } else {
                            int iUu = lk2.uu(i2);
                            long j8 = (long) (j7 * 0.38d);
                            if (j8 < 250) {
                                j8 = 250;
                            }
                            long j9 = j7;
                            long j10 = j8;
                            mw0 mw0Var2 = mw0Var;
                            arrayList4 = arrayList16;
                            ub0Var3 = ub0Var13;
                            map2 = map6;
                            str3 = str13;
                            hashSet3 = hashSet5;
                            linkedHashMap2 = linkedHashMap;
                            z3 = z2;
                            cc ccVarE0 = e0(mw0Var2, strRr2, iUu, 4, j10, j2, null, 96);
                            List list3 = ccVarE0.b;
                            ArrayList arrayList17 = new ArrayList();
                            for (Object obj5 : list3) {
                                if (((ub0) obj5).d != null) {
                                    arrayList17.add(obj5);
                                }
                            }
                            List listK3 = ny.K(ny.I(arrayList17, new el0(mw0Var2, (byte) 15)), 4);
                            if (listK3.size() < 2 || ccVarE0.c) {
                                ub0Var4 = ub0Var12;
                                z4 = false;
                                Double d11 = null;
                                k82Var = new k82(lk2.mm(za0Var, i2, dG1, dG0, null), d11, d11, i13);
                                str4 = str14;
                            } else {
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator it6 = listK3.iterator();
                                while (it6.hasNext()) {
                                    linkedHashSet.add(((ub0) it6.next()).b);
                                }
                                String str15 = (String) ny.l(1, ub0Var12.ii);
                                if (str15 != null) {
                                    linkedHashSet.add(str15);
                                }
                                Map map7 = c02.a;
                                try {
                                    vg vgVar2 = new vg();
                                    vgVar2.vv(strRr2);
                                    nv1 nv1Var = vgVar2.jj;
                                    nv1Var.getClass();
                                    nv1 nv1VarPp = c02.pp(nv1Var);
                                    LinkedList<t31> linkedListVv = d41.vv(vgVar2);
                                    ArrayList arrayList18 = new ArrayList();
                                    for (t31 t31Var : linkedListVv) {
                                        fg1 fg1VarKk = vgVar2.kk(t31Var.b);
                                        str5 = strRr2;
                                        try {
                                            fg1 fg1Var = fg1.rr;
                                            if (fg1VarKk != fg1Var) {
                                                list = listK3;
                                                try {
                                                    if (fg1VarKk.c == nv1VarPp && t31Var.c == fg1Var) {
                                                        ng1 ng1Var = fg1VarKk.d;
                                                        ng1Var.getClass();
                                                        int iRr = c02.rr(ng1Var);
                                                        ng1 ng1Var2 = vgVar2.kk(t31Var.a).d;
                                                        ng1Var2.getClass();
                                                        int iRr2 = c02.rr(ng1Var2);
                                                        if (vgVar2.zz(nv1VarPp, t31Var.b) == 0 || iRr2 < iRr) {
                                                            String string = t31Var.toString();
                                                            Locale locale = Locale.US;
                                                            locale.getClass();
                                                            String lowerCase = string.toLowerCase(locale);
                                                            lowerCase.getClass();
                                                            nf1Var = new nf1(lowerCase, Integer.valueOf(iRr));
                                                        }
                                                    }
                                                    if (nf1Var != null) {
                                                        arrayList18.add(nf1Var);
                                                    }
                                                    listK3 = list;
                                                    strRr2 = str5;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    yp1Var2 = new yp1(th);
                                                    z5 = yp1Var2 instanceof yp1;
                                                    r1 = yp1Var2;
                                                    if (z5) {
                                                        r1 = za0Var;
                                                    }
                                                    listK2 = ny.K((List) r1, 2);
                                                    ty.we(linkedHashSet, listK2);
                                                    j3 = j9 - j10;
                                                    if (j3 < 300) {
                                                        j3 = 300;
                                                    }
                                                    j4 = j3 / 3;
                                                    if (j4 < 200) {
                                                        j5 = 200;
                                                    } else {
                                                        j5 = j4;
                                                    }
                                                    iLl = lr.ll(Math.max(i, iUu + 4), 7, 14);
                                                    int iLl2 = lr.ll(linkedHashSet.size(), 1, 8);
                                                    long j11 = j3 - j5;
                                                    long j12 = j11 >= 200 ? j11 : 200L;
                                                    ub0Var4 = ub0Var12;
                                                    str6 = str5;
                                                    list2 = list;
                                                    cc ccVarE1 = e0(this, str6, iLl, iLl2, j12, j2, ny.Q(linkedHashSet), 64);
                                                    str7 = str6;
                                                    try {
                                                        it4 = e0(this, str6, iLl, 1, j5, j2, null, 96).b.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                next = null;
                                                                break;
                                                            }
                                                            next = it4.next();
                                                            ub0Var9 = (ub0) next;
                                                            if (ub0Var9.d == null) {
                                                            }
                                                        }
                                                        yp1Var3 = (ub0) next;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        yp1Var3 = new yp1(th);
                                                    }
                                                    if (yp1Var3 instanceof yp1) {
                                                        yp1Var3 = null;
                                                    }
                                                    ub0Var5 = (ub0) yp1Var3;
                                                    iE1 = f01.e1(py.no(list2, 10));
                                                    i6 = 16;
                                                    if (iE1 < 16) {
                                                        iE1 = 16;
                                                    }
                                                    linkedHashMap3 = new LinkedHashMap(iE1);
                                                    for (ub0 ub0Var14 : list2) {
                                                        linkedHashMap3.put(ub0Var14.b, Integer.valueOf(ub0Var14.e));
                                                    }
                                                    List list4 = ccVarE1.b;
                                                    arrayList5 = new ArrayList();
                                                    while (r0.hasNext()) {
                                                        ub0Var8 = (ub0) obj;
                                                        num = (Integer) linkedHashMap3.get(ub0Var8.b);
                                                        if (num != null) {
                                                            iIntValue = num.intValue();
                                                        } else {
                                                            iIntValue = iUu;
                                                        }
                                                        if (ub0Var8.d == null) {
                                                        }
                                                    }
                                                    iE2 = f01.e1(py.no(arrayList5, 10));
                                                    if (iE2 < 16) {
                                                        iE2 = 16;
                                                    }
                                                    linkedHashMap4 = new LinkedHashMap(iE2);
                                                    size = arrayList5.size();
                                                    i7 = 0;
                                                    while (i7 < size) {
                                                        Object obj6 = arrayList5.get(i7);
                                                        i7++;
                                                        linkedHashMap4.put(((ub0) obj6).b, obj6);
                                                    }
                                                    Collection<ub0> collectionValues2 = linkedHashMap4.values();
                                                    arrayList6 = new ArrayList(py.no(collectionValues2, 10));
                                                    for (ub0 ub0Var15 : collectionValues2) {
                                                        arrayList6.add(Double.valueOf(e3(ub0Var15.c, ub0Var15.d)));
                                                    }
                                                    if (ub0Var5 != null) {
                                                        dValueOf = Double.valueOf(e3(ub0Var5.c, ub0Var5.d));
                                                    } else {
                                                        dValueOf = null;
                                                    }
                                                    it2 = ny.y(arrayList6, oy.b0(dValueOf)).iterator();
                                                    if (it2.hasNext()) {
                                                        dJj = lr.jj(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                                        while (it2.hasNext()) {
                                                            dJj = Math.max(dJj, lr.jj(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                                        }
                                                        dValueOf2 = Double.valueOf(dJj);
                                                    } else {
                                                        dValueOf2 = null;
                                                    }
                                                    if (ub0Var5 != null) {
                                                        z6 = false;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    if (d9 != null) {
                                                        dMax = dG1;
                                                    } else {
                                                        dMax = dG1;
                                                    }
                                                    if (dMax > lk2.xx(i2)) {
                                                        k82Var = new k82(lk2.mm(za0Var, i2, dMax, dG0, null), dValueOf2, Double.valueOf(dMax), i6);
                                                    } else {
                                                        setU = ny.U(listK2);
                                                        arrayList7 = new ArrayList();
                                                        for (ub0 ub0Var16 : list2) {
                                                            ub0Var7 = (ub0) linkedHashMap4.get(ub0Var16.b);
                                                            if (ub0Var7 == null) {
                                                                l82Var2 = null;
                                                            } else {
                                                                l82Var2 = new l82(ub0Var16.b, lr.jj(e3(ub0Var16.c, ub0Var16.d), -2500.0d, 2500.0d), lr.jj(e3(ub0Var7.c, ub0Var7.d), -2500.0d, 2500.0d), setU.contains(ub0Var16.b));
                                                            }
                                                            if (l82Var2 != null) {
                                                                arrayList7.add(l82Var2);
                                                            }
                                                            dValueOf2 = dValueOf2;
                                                        }
                                                        d7 = dValueOf2;
                                                        arrayList8 = new ArrayList();
                                                        for (Object obj7 : listK2) {
                                                            str9 = (String) obj7;
                                                            if (!list2.isEmpty()) {
                                                                it3 = list2.iterator();
                                                                do {
                                                                    if (it3.hasNext()) {
                                                                    }
                                                                } while (!jq0.b(((ub0) it3.next()).b, str9));
                                                            }
                                                            arrayList8.add(obj7);
                                                        }
                                                        arrayList9 = new ArrayList();
                                                        size2 = arrayList8.size();
                                                        i8 = 0;
                                                        while (i8 < size2) {
                                                            Object obj8 = arrayList8.get(i8);
                                                            i8++;
                                                            str8 = (String) obj8;
                                                            ub0Var6 = (ub0) linkedHashMap4.get(str8);
                                                            if (ub0Var6 == null) {
                                                                l82Var = null;
                                                            } else {
                                                                l82Var = new l82(str8, lr.jj(e3(((ub0) list2.get(0)).c, ((ub0) list2.get(0)).d), -2500.0d, 2500.0d), lr.jj(e3(ub0Var6.c, ub0Var6.d), -2500.0d, 2500.0d), true);
                                                            }
                                                            if (l82Var != null) {
                                                                arrayList9.add(l82Var);
                                                            }
                                                            arrayList8 = arrayList8;
                                                        }
                                                        ArrayList arrayListY2 = ny.y(arrayList7, arrayList9);
                                                        m82VarMm = lk2.mm(arrayListY2, i2, dMax, dG0, d7);
                                                        if (m82VarMm.f) {
                                                            k82Var = new k82(m82VarMm, ab0Var, d7, Double.valueOf(dMax), z6);
                                                        } else {
                                                            k82Var = new k82(m82VarMm, ab0Var, d7, Double.valueOf(dMax), z6);
                                                        }
                                                    }
                                                    str4 = str14;
                                                    z4 = false;
                                                    zB = jq0.b(str4, str3);
                                                    boolean z10 = k82Var.e;
                                                    if (zB) {
                                                        if (z) {
                                                            d5 = k82Var.c;
                                                        } else {
                                                            d5 = k82Var.c;
                                                        }
                                                    }
                                                    m82Var = k82Var.a;
                                                    double d12 = m82Var.a;
                                                    if (m82Var.f) {
                                                        hashSet2 = hashSet3;
                                                        double d13 = hashSet2.contains(str4) ? 30.0d : 0.0d;
                                                        double d14 = d12 + d13;
                                                        if (jq0.b(str4, str3)) {
                                                            z7 = true;
                                                        } else if (z) {
                                                            z8 = m82Var.f;
                                                            if (d5 != null) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = z4;
                                                            }
                                                            if (!z8) {
                                                            }
                                                            z7 = z4;
                                                        } else {
                                                            if (m82Var.f) {
                                                            }
                                                            z7 = true;
                                                        }
                                                        i5 = 1;
                                                        String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(m82Var.b)}, 1));
                                                        double d15 = m82Var.c;
                                                        double d16 = m82Var.a;
                                                        ub0 ub0Var17 = ub0Var4;
                                                        arrayList3 = arrayList4;
                                                        arrayList3.add(new nf1(ub0Var17, Double.valueOf(d14)));
                                                        if (!z7) {
                                                            ub0Var2 = ub0Var3;
                                                            map3 = map2;
                                                        } else {
                                                            ub0Var2 = ub0Var3;
                                                            map3 = map2;
                                                        }
                                                        str2 = str;
                                                        hashSet = hashSet2;
                                                        i3 = i5;
                                                        arrayList2 = arrayList3;
                                                        str10 = str3;
                                                        linkedHashMap = linkedHashMap2;
                                                        d = d6;
                                                        z2 = z3;
                                                        mw0Var = this;
                                                        map = map3;
                                                        i4 = i12;
                                                    } else {
                                                        hashSet2 = hashSet3;
                                                    }
                                                    double d17 = d12 + d13;
                                                    if (jq0.b(str4, str3)) {
                                                        z7 = true;
                                                    } else if (z) {
                                                        z8 = m82Var.f;
                                                        if (d5 != null) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = z4;
                                                        }
                                                        if (!z8) {
                                                        }
                                                        z7 = z4;
                                                    } else {
                                                        if (m82Var.f) {
                                                        }
                                                        z7 = true;
                                                    }
                                                    i5 = 1;
                                                    String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(m82Var.b)}, 1));
                                                    double d18 = m82Var.c;
                                                    double d19 = m82Var.a;
                                                    ub0 ub0Var18 = ub0Var4;
                                                    arrayList3 = arrayList4;
                                                    arrayList3.add(new nf1(ub0Var18, Double.valueOf(d17)));
                                                    if (!z7) {
                                                        ub0Var2 = ub0Var3;
                                                        map3 = map2;
                                                    } else {
                                                        ub0Var2 = ub0Var3;
                                                        map3 = map2;
                                                    }
                                                    str2 = str;
                                                    hashSet = hashSet2;
                                                    i3 = i5;
                                                    arrayList2 = arrayList3;
                                                    str10 = str3;
                                                    linkedHashMap = linkedHashMap2;
                                                    d = d6;
                                                    z2 = z3;
                                                    mw0Var = this;
                                                    map = map3;
                                                    i4 = i12;
                                                }
                                            } else {
                                                list = listK3;
                                            }
                                            nf1Var = null;
                                            if (nf1Var != null) {
                                                arrayList18.add(nf1Var);
                                            }
                                            listK3 = list;
                                            strRr2 = str5;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            list = listK3;
                                            yp1Var2 = new yp1(th);
                                            z5 = yp1Var2 instanceof yp1;
                                            r1 = yp1Var2;
                                            if (z5) {
                                                r1 = za0Var;
                                            }
                                            listK2 = ny.K((List) r1, 2);
                                            ty.we(linkedHashSet, listK2);
                                            j3 = j9 - j10;
                                            if (j3 < 300) {
                                                j3 = 300;
                                            }
                                            j4 = j3 / 3;
                                            if (j4 < 200) {
                                                j5 = 200;
                                            } else {
                                                j5 = j4;
                                            }
                                            iLl = lr.ll(Math.max(i, iUu + 4), 7, 14);
                                            int iLl3 = lr.ll(linkedHashSet.size(), 1, 8);
                                            long j13 = j3 - j5;
                                            if (j13 >= 200) {
                                            }
                                            ub0Var4 = ub0Var12;
                                            str6 = str5;
                                            list2 = list;
                                            cc ccVarE2 = e0(this, str6, iLl, iLl3, j12, j2, ny.Q(linkedHashSet), 64);
                                            str7 = str6;
                                            it4 = e0(this, str6, iLl, 1, j5, j2, null, 96).b.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it4.next();
                                                ub0Var9 = (ub0) next;
                                                if (ub0Var9.d == null) {
                                                }
                                            }
                                            yp1Var3 = (ub0) next;
                                            if (yp1Var3 instanceof yp1) {
                                                yp1Var3 = null;
                                            }
                                            ub0Var5 = (ub0) yp1Var3;
                                            iE1 = f01.e1(py.no(list2, 10));
                                            i6 = 16;
                                            if (iE1 < 16) {
                                                iE1 = 16;
                                            }
                                            linkedHashMap3 = new LinkedHashMap(iE1);
                                            while (r0.hasNext()) {
                                                linkedHashMap3.put(ub0Var14.b, Integer.valueOf(ub0Var14.e));
                                            }
                                            List list5 = ccVarE2.b;
                                            arrayList5 = new ArrayList();
                                            while (r0.hasNext()) {
                                                ub0Var8 = (ub0) obj;
                                                num = (Integer) linkedHashMap3.get(ub0Var8.b);
                                                if (num != null) {
                                                    iIntValue = num.intValue();
                                                } else {
                                                    iIntValue = iUu;
                                                }
                                                if (ub0Var8.d == null) {
                                                }
                                            }
                                            iE2 = f01.e1(py.no(arrayList5, 10));
                                            if (iE2 < 16) {
                                                iE2 = 16;
                                            }
                                            linkedHashMap4 = new LinkedHashMap(iE2);
                                            size = arrayList5.size();
                                            i7 = 0;
                                            while (i7 < size) {
                                                Object obj9 = arrayList5.get(i7);
                                                i7++;
                                                linkedHashMap4.put(((ub0) obj9).b, obj9);
                                            }
                                            Collection<ub0> collectionValues3 = linkedHashMap4.values();
                                            arrayList6 = new ArrayList(py.no(collectionValues3, 10));
                                            while (r0.hasNext()) {
                                                arrayList6.add(Double.valueOf(e3(ub0Var15.c, ub0Var15.d)));
                                            }
                                            if (ub0Var5 != null) {
                                                dValueOf = Double.valueOf(e3(ub0Var5.c, ub0Var5.d));
                                            } else {
                                                dValueOf = null;
                                            }
                                            it2 = ny.y(arrayList6, oy.b0(dValueOf)).iterator();
                                            if (it2.hasNext()) {
                                                dValueOf2 = null;
                                            } else {
                                                dJj = lr.jj(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                                while (it2.hasNext()) {
                                                    dJj = Math.max(dJj, lr.jj(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                                }
                                                dValueOf2 = Double.valueOf(dJj);
                                            }
                                            if (ub0Var5 != null) {
                                                z6 = false;
                                            } else {
                                                z6 = false;
                                            }
                                            if (d9 != null) {
                                                dMax = dG1;
                                            } else {
                                                dMax = dG1;
                                            }
                                            if (dMax > lk2.xx(i2)) {
                                                k82Var = new k82(lk2.mm(za0Var, i2, dMax, dG0, null), dValueOf2, Double.valueOf(dMax), i6);
                                            } else {
                                                setU = ny.U(listK2);
                                                arrayList7 = new ArrayList();
                                                while (r7.hasNext()) {
                                                    ub0Var7 = (ub0) linkedHashMap4.get(ub0Var16.b);
                                                    if (ub0Var7 == null) {
                                                        l82Var2 = null;
                                                    } else {
                                                        l82Var2 = new l82(ub0Var16.b, lr.jj(e3(ub0Var16.c, ub0Var16.d), -2500.0d, 2500.0d), lr.jj(e3(ub0Var7.c, ub0Var7.d), -2500.0d, 2500.0d), setU.contains(ub0Var16.b));
                                                    }
                                                    if (l82Var2 != null) {
                                                        arrayList7.add(l82Var2);
                                                    }
                                                    dValueOf2 = dValueOf2;
                                                }
                                                d7 = dValueOf2;
                                                arrayList8 = new ArrayList();
                                                while (r1.hasNext()) {
                                                    str9 = (String) obj7;
                                                    if (!list2.isEmpty()) {
                                                        it3 = list2.iterator();
                                                        do {
                                                            if (it3.hasNext()) {
                                                            }
                                                        } while (!jq0.b(((ub0) it3.next()).b, str9));
                                                    }
                                                    arrayList8.add(obj7);
                                                }
                                                arrayList9 = new ArrayList();
                                                size2 = arrayList8.size();
                                                i8 = 0;
                                                while (i8 < size2) {
                                                    Object obj10 = arrayList8.get(i8);
                                                    i8++;
                                                    str8 = (String) obj10;
                                                    ub0Var6 = (ub0) linkedHashMap4.get(str8);
                                                    if (ub0Var6 == null) {
                                                        l82Var = null;
                                                    } else {
                                                        l82Var = new l82(str8, lr.jj(e3(((ub0) list2.get(0)).c, ((ub0) list2.get(0)).d), -2500.0d, 2500.0d), lr.jj(e3(ub0Var6.c, ub0Var6.d), -2500.0d, 2500.0d), true);
                                                    }
                                                    if (l82Var != null) {
                                                        arrayList9.add(l82Var);
                                                    }
                                                    arrayList8 = arrayList8;
                                                }
                                                ArrayList arrayListY3 = ny.y(arrayList7, arrayList9);
                                                m82VarMm = lk2.mm(arrayListY3, i2, dMax, dG0, d7);
                                                if (m82VarMm.f) {
                                                    k82Var = new k82(m82VarMm, ab0Var, d7, Double.valueOf(dMax), z6);
                                                } else {
                                                    k82Var = new k82(m82VarMm, ab0Var, d7, Double.valueOf(dMax), z6);
                                                }
                                            }
                                            str4 = str14;
                                            z4 = false;
                                            zB = jq0.b(str4, str3);
                                            boolean z11 = k82Var.e;
                                            if (zB) {
                                                if (z) {
                                                    d5 = k82Var.c;
                                                } else {
                                                    d5 = k82Var.c;
                                                }
                                            }
                                            m82Var = k82Var.a;
                                            double d110 = m82Var.a;
                                            if (m82Var.f) {
                                                hashSet2 = hashSet3;
                                                if (hashSet2.contains(str4)) {
                                                }
                                                double d111 = d110 + d13;
                                                if (jq0.b(str4, str3)) {
                                                    z7 = true;
                                                } else if (z) {
                                                    z8 = m82Var.f;
                                                    if (d5 != null) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = z4;
                                                    }
                                                    if (!z8) {
                                                    }
                                                    z7 = z4;
                                                } else {
                                                    if (m82Var.f) {
                                                    }
                                                    z7 = true;
                                                }
                                                i5 = 1;
                                                String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(m82Var.b)}, 1));
                                                double d112 = m82Var.c;
                                                double d113 = m82Var.a;
                                                ub0 ub0Var19 = ub0Var4;
                                                arrayList3 = arrayList4;
                                                arrayList3.add(new nf1(ub0Var19, Double.valueOf(d111)));
                                                if (!z7) {
                                                    ub0Var2 = ub0Var3;
                                                    map3 = map2;
                                                } else {
                                                    ub0Var2 = ub0Var3;
                                                    map3 = map2;
                                                }
                                                str2 = str;
                                                hashSet = hashSet2;
                                                i3 = i5;
                                                arrayList2 = arrayList3;
                                                str10 = str3;
                                                linkedHashMap = linkedHashMap2;
                                                d = d6;
                                                z2 = z3;
                                                mw0Var = this;
                                                map = map3;
                                                i4 = i12;
                                            } else {
                                                hashSet2 = hashSet3;
                                            }
                                            double d114 = d110 + d13;
                                            if (jq0.b(str4, str3)) {
                                                z7 = true;
                                            } else if (z) {
                                                z8 = m82Var.f;
                                                if (d5 != null) {
                                                    z9 = true;
                                                } else {
                                                    z9 = z4;
                                                }
                                                if (!z8) {
                                                }
                                                z7 = z4;
                                            } else {
                                                if (m82Var.f) {
                                                }
                                                z7 = true;
                                            }
                                            i5 = 1;
                                            String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(m82Var.b)}, 1));
                                            double d115 = m82Var.c;
                                            double d116 = m82Var.a;
                                            ub0 ub0Var110 = ub0Var4;
                                            arrayList3 = arrayList4;
                                            arrayList3.add(new nf1(ub0Var110, Double.valueOf(d114)));
                                            if (!z7) {
                                                ub0Var2 = ub0Var3;
                                                map3 = map2;
                                            } else {
                                                ub0Var2 = ub0Var3;
                                                map3 = map2;
                                            }
                                            str2 = str;
                                            hashSet = hashSet2;
                                            i3 = i5;
                                            arrayList2 = arrayList3;
                                            str10 = str3;
                                            linkedHashMap = linkedHashMap2;
                                            d = d6;
                                            z2 = z3;
                                            mw0Var = this;
                                            map = map3;
                                            i4 = i12;
                                        }
                                    }
                                    str5 = strRr2;
                                    list = listK3;
                                    List listI2 = ny.I(arrayList18, new nd1((byte) 24));
                                    yp1Var2 = new ArrayList(py.no(listI2, 10));
                                    Iterator it7 = listI2.iterator();
                                    while (it7.hasNext()) {
                                        yp1Var2.add((String) ((nf1) it7.next()).c);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    str5 = strRr2;
                                }
                                z5 = yp1Var2 instanceof yp1;
                                r1 = yp1Var2;
                                if (z5) {
                                    r1 = za0Var;
                                }
                                listK2 = ny.K((List) r1, 2);
                                ty.we(linkedHashSet, listK2);
                                j3 = j9 - j10;
                                if (j3 < 300) {
                                    j3 = 300;
                                }
                                j4 = j3 / 3;
                                if (j4 < 200) {
                                    j5 = 200;
                                } else {
                                    j5 = j4;
                                }
                                iLl = lr.ll(Math.max(i, iUu + 4), 7, 14);
                                int iLl4 = lr.ll(linkedHashSet.size(), 1, 8);
                                long j14 = j3 - j5;
                                if (j14 >= 200) {
                                }
                                ub0Var4 = ub0Var12;
                                str6 = str5;
                                list2 = list;
                                cc ccVarE3 = e0(this, str6, iLl, iLl4, j12, j2, ny.Q(linkedHashSet), 64);
                                try {
                                    str7 = str6;
                                    it4 = e0(this, str6, iLl, 1, j5, j2, null, 96).b.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it4.next();
                                        ub0Var9 = (ub0) next;
                                        if (ub0Var9.d == null && ub0Var9.e >= iLl - 1) {
                                            break;
                                        }
                                    }
                                    yp1Var3 = (ub0) next;
                                } catch (Throwable th5) {
                                    th = th5;
                                    str7 = str6;
                                }
                                if (yp1Var3 instanceof yp1) {
                                    yp1Var3 = null;
                                }
                                ub0Var5 = (ub0) yp1Var3;
                                iE1 = f01.e1(py.no(list2, 10));
                                i6 = 16;
                                if (iE1 < 16) {
                                    iE1 = 16;
                                }
                                linkedHashMap3 = new LinkedHashMap(iE1);
                                while (r0.hasNext()) {
                                    linkedHashMap3.put(ub0Var14.b, Integer.valueOf(ub0Var14.e));
                                }
                                List list6 = ccVarE3.b;
                                arrayList5 = new ArrayList();
                                for (Object obj11 : list6) {
                                    ub0Var8 = (ub0) obj11;
                                    num = (Integer) linkedHashMap3.get(ub0Var8.b);
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = iUu;
                                    }
                                    if (ub0Var8.d == null && ub0Var8.e >= iIntValue + 2) {
                                        arrayList5.add(obj11);
                                    }
                                }
                                iE2 = f01.e1(py.no(arrayList5, 10));
                                if (iE2 < 16) {
                                    iE2 = 16;
                                }
                                linkedHashMap4 = new LinkedHashMap(iE2);
                                size = arrayList5.size();
                                i7 = 0;
                                while (i7 < size) {
                                    Object obj12 = arrayList5.get(i7);
                                    i7++;
                                    linkedHashMap4.put(((ub0) obj12).b, obj12);
                                }
                                Collection<ub0> collectionValues4 = linkedHashMap4.values();
                                arrayList6 = new ArrayList(py.no(collectionValues4, 10));
                                while (r0.hasNext()) {
                                    arrayList6.add(Double.valueOf(e3(ub0Var15.c, ub0Var15.d)));
                                }
                                if (ub0Var5 != null) {
                                    dValueOf = Double.valueOf(e3(ub0Var5.c, ub0Var5.d));
                                } else {
                                    dValueOf = null;
                                }
                                it2 = ny.y(arrayList6, oy.b0(dValueOf)).iterator();
                                if (it2.hasNext()) {
                                    dValueOf2 = null;
                                } else {
                                    dJj = lr.jj(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                    while (it2.hasNext()) {
                                        dJj = Math.max(dJj, lr.jj(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                    }
                                    dValueOf2 = Double.valueOf(dJj);
                                }
                                if (ub0Var5 != null || linkedHashMap4.size() < 2 || ccVarE3.c) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                if (d9 != null || dValueOf2 == null) {
                                    dMax = dG1;
                                } else {
                                    dMax = Math.max(dG1, lr.jj(dValueOf2.doubleValue() - d9.doubleValue(), 0.0d, 2000.0d));
                                }
                                if (dMax > lk2.xx(i2)) {
                                    k82Var = new k82(lk2.mm(za0Var, i2, dMax, dG0, null), dValueOf2, Double.valueOf(dMax), i6);
                                } else {
                                    setU = ny.U(listK2);
                                    arrayList7 = new ArrayList();
                                    while (r7.hasNext()) {
                                        ub0Var7 = (ub0) linkedHashMap4.get(ub0Var16.b);
                                        if (ub0Var7 == null) {
                                            l82Var2 = null;
                                        } else {
                                            l82Var2 = new l82(ub0Var16.b, lr.jj(e3(ub0Var16.c, ub0Var16.d), -2500.0d, 2500.0d), lr.jj(e3(ub0Var7.c, ub0Var7.d), -2500.0d, 2500.0d), setU.contains(ub0Var16.b));
                                        }
                                        if (l82Var2 != null) {
                                            arrayList7.add(l82Var2);
                                        }
                                        dValueOf2 = dValueOf2;
                                    }
                                    d7 = dValueOf2;
                                    arrayList8 = new ArrayList();
                                    while (r1.hasNext()) {
                                        str9 = (String) obj7;
                                        if (!list2.isEmpty()) {
                                            it3 = list2.iterator();
                                            do {
                                                if (it3.hasNext()) {
                                                }
                                            } while (!jq0.b(((ub0) it3.next()).b, str9));
                                        }
                                        arrayList8.add(obj7);
                                    }
                                    arrayList9 = new ArrayList();
                                    size2 = arrayList8.size();
                                    i8 = 0;
                                    while (i8 < size2) {
                                        Object obj13 = arrayList8.get(i8);
                                        i8++;
                                        str8 = (String) obj13;
                                        ub0Var6 = (ub0) linkedHashMap4.get(str8);
                                        if (ub0Var6 == null) {
                                            l82Var = null;
                                        } else {
                                            l82Var = new l82(str8, lr.jj(e3(((ub0) list2.get(0)).c, ((ub0) list2.get(0)).d), -2500.0d, 2500.0d), lr.jj(e3(ub0Var6.c, ub0Var6.d), -2500.0d, 2500.0d), true);
                                        }
                                        if (l82Var != null) {
                                            arrayList9.add(l82Var);
                                        }
                                        arrayList8 = arrayList8;
                                    }
                                    ArrayList arrayListY4 = ny.y(arrayList7, arrayList9);
                                    m82VarMm = lk2.mm(arrayListY4, i2, dMax, dG0, d7);
                                    if (m82VarMm.f || d7 == null) {
                                        k82Var = new k82(m82VarMm, ab0Var, d7, Double.valueOf(dMax), z6);
                                    } else {
                                        double d20 = dMax;
                                        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                        int size6 = arrayListY4.size();
                                        int i14 = 0;
                                        while (i14 < size6) {
                                            Object obj14 = arrayListY4.get(i14);
                                            i14++;
                                            l82 l82Var3 = (l82) obj14;
                                            ub0 ub0Var20 = (ub0) linkedHashMap4.get(l82Var3.a);
                                            if (ub0Var20 != null) {
                                                Double d21 = ub0Var20.d;
                                                String str16 = ub0Var20.c;
                                                double dDoubleValue = d7.doubleValue() - lr.jj(e3(str16, d21), -2500.0d, 2500.0d);
                                                String str17 = (String) ny.l(1, ub0Var20.ii);
                                                if (str17 != null && dDoubleValue >= 80.0d && (strRr = rr(str7, l82Var3.a)) != null && a1(strRr, str17)) {
                                                    linkedHashMap6.put(ss(strRr), new xf1(str17, str16, d21 != null ? Double.valueOf(-d21.doubleValue()) : null));
                                                }
                                            }
                                        }
                                        k82Var = new k82(m82VarMm, linkedHashMap6, d7, Double.valueOf(d20), z6);
                                    }
                                }
                                str4 = str14;
                                z4 = false;
                            }
                        }
                        zB = jq0.b(str4, str3);
                        boolean z12 = k82Var.e;
                        if (zB) {
                            if (z || z12) {
                                d5 = k82Var.c;
                            } else {
                                d5 = null;
                            }
                        }
                        m82Var = k82Var.a;
                        double d117 = m82Var.a;
                        if (m82Var.f) {
                            hashSet2 = hashSet3;
                            if (hashSet2.contains(str4)) {
                            }
                            double d118 = d117 + d13;
                            if (jq0.b(str4, str3)) {
                                z7 = true;
                            } else if (z) {
                                z8 = m82Var.f;
                                if (d5 != null) {
                                    z9 = true;
                                } else {
                                    z9 = z4;
                                }
                                if (!z8 && z12 && z9) {
                                    z7 = true;
                                } else {
                                    z7 = z4;
                                }
                            } else if (!m82Var.f || i2 > 6) {
                                z7 = true;
                            } else {
                                z7 = z4;
                            }
                            i5 = 1;
                            String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(m82Var.b)}, 1));
                            double d119 = m82Var.c;
                            double d1110 = m82Var.a;
                            ub0 ub0Var111 = ub0Var4;
                            arrayList3 = arrayList4;
                            arrayList3.add(new nf1(ub0Var111, Double.valueOf(d118)));
                            if (!z7 && d118 > d4) {
                                map3 = (!z || z12) ? k82Var.b : null;
                                if (map3 == null) {
                                    map3 = ab0Var;
                                }
                                d4 = d118;
                                ub0Var2 = ub0Var111;
                            }
                        } else {
                            hashSet2 = hashSet3;
                        }
                        double d1111 = d117 + d13;
                        if (jq0.b(str4, str3)) {
                            z7 = true;
                        } else if (z) {
                            z8 = m82Var.f;
                            if (d5 != null) {
                                z9 = true;
                            } else {
                                z9 = z4;
                            }
                            if (!z8) {
                            }
                            z7 = z4;
                        } else {
                            if (m82Var.f) {
                            }
                            z7 = true;
                        }
                        i5 = 1;
                        String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(m82Var.b)}, 1));
                        double d1112 = m82Var.c;
                        double d1113 = m82Var.a;
                        ub0 ub0Var112 = ub0Var4;
                        arrayList3 = arrayList4;
                        arrayList3.add(new nf1(ub0Var112, Double.valueOf(d1111)));
                        if (!z7) {
                        }
                    } else {
                        d6 = d;
                        arrayList3 = arrayList2;
                        ub0Var3 = ub0Var2;
                        map2 = map;
                        linkedHashMap2 = linkedHashMap;
                        hashSet2 = hashSet;
                        str3 = str10;
                        z3 = z2;
                        i5 = i3;
                    }
                    ub0Var2 = ub0Var3;
                    map3 = map2;
                }
                str2 = str;
                hashSet = hashSet2;
                i3 = i5;
                arrayList2 = arrayList3;
                str10 = str3;
                linkedHashMap = linkedHashMap2;
                d = d6;
                z2 = z3;
                mw0Var = this;
                map = map3;
                i4 = i12;
            }
        } catch (Throwable th6) {
            yp1Var = new yp1(th6);
        }
        Object obj15 = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj15;
        }
        boolean zBooleanValue = ((Boolean) yp1Var).booleanValue();
        double dE3 = e3(str11, d8);
        linkedHashMap = new LinkedHashMap();
        hashSet = new HashSet();
        linkedHashMap.put(str10, ub0Var);
        ArrayList arrayList19 = new ArrayList();
        int size7 = arrayList11.size();
        int i15 = 0;
        while (i15 < size7) {
            Object obj16 = arrayList11.get(i15);
            i15++;
            ub0 ub0Var21 = (ub0) obj16;
            if (!jq0.b(ub0Var21.b, str10)) {
                Map map8 = c02.a;
                if (c02.oo(str, ub0Var21.b)) {
                    arrayList19.add(obj16);
                }
            }
        }
        for (ub0 ub0Var22 : ny.K(ny.I(arrayList19, new jw0(dE3, this)), 2)) {
            linkedHashMap.put(ub0Var22.b, ub0Var22);
            hashSet.add(ub0Var22.b);
        }
        str2 = str;
        mw0Var = this;
        z2 = zBooleanValue;
        d = dE3;
        List listI3 = ny.I(arrayList11, new kw0(str, this, zBooleanValue, dE3));
        ArrayList arrayList20 = new ArrayList();
        for (Object obj17 : listI3) {
            if (!linkedHashMap.containsKey(((ub0) obj17).b)) {
                arrayList20.add(obj17);
            }
        }
        i3 = 1;
        for (ub0 ub0Var23 : ny.K(arrayList20, 1)) {
            linkedHashMap.put(ub0Var23.b, ub0Var23);
        }
        jCurrentTimeMillis = System.currentTimeMillis() + j;
        arrayList2 = new ArrayList();
        double dG2 = g0(str2, mw0Var, z2, ub0Var);
        za0Var = za0.c;
        double d22 = lk2.mm(za0Var, i2, 0.0d, dG2, null).a;
        Collection collectionValues5 = linkedHashMap.values();
        collectionValues5.getClass();
        listK = ny.K(collectionValues5, 4);
        it = listK.iterator();
        ab0Var = ab0.c;
        d4 = d22;
        ub0Var2 = ub0Var;
        map = ab0Var;
        i4 = 0;
        d5 = null;
    }

    public final void g2(String str) throws IOException {
        BufferedWriter bufferedWriter = this.c;
        if (bufferedWriter == null) {
            e40.f("Stockfish writer unavailable");
            return;
        }
        bufferedWriter.write(str);
        bufferedWriter.newLine();
        bufferedWriter.flush();
    }

    public final void g3(String str) throws IOException {
        nf1 nf1Var = this.ww;
        String str2 = null;
        if (nf1Var != null) {
            if (!jq0.b(nf1Var.c, str)) {
                nf1Var = null;
            }
            if (nf1Var != null) {
                str2 = (String) nf1Var.d;
            }
        }
        g2(str2 == null ? ow1.zz("position fen ", str) : str2);
        this.yy = str2 != null;
    }

    public final synchronized void go() {
        if (this.uu == null) {
            lw0 lw0Var = new lw0(this);
            this.uu = lw0Var;
            pb0.e.add(lw0Var);
        }
    }

    public final void h0(String str, String str2) throws IOException {
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, str, locale);
        HashSet hashSet = this.b1;
        if (hashSet.isEmpty() || hashSet.contains(strQq)) {
            HashMap map = this.b2;
            if (jq0.b(map.get(strQq), str2)) {
                return;
            }
            g2("setoption name " + str + " value " + str2);
            map.put(strQq, str2);
        }
    }

    public final void h2() throws IOException {
        if (this.zz) {
            this.zz = false;
            g2("ucinewgame");
            g2("isready");
            j3("readyok", 4000L, new cy((byte) 19));
        }
    }

    public final boolean i0() {
        List list = hj.a;
        return !hj.h(this.a, hj.f()) || System.currentTimeMillis() < hj.b;
    }

    public final boolean i1() {
        return this.ss.get() != this.tt;
    }

    public final void i2(int i, boolean z) {
        if (z) {
            i = this.ss.get();
        }
        this.tt = i;
    }

    public final dj ii() {
        List list = hj.a;
        return hj.a(this.a, null);
    }

    public final synchronized void j0() {
        lw0 lw0Var = this.uu;
        if (lw0Var != null) {
            pb0.e.remove(lw0Var);
        }
        this.uu = null;
    }

    public final void j1(String str, ss1 ss1Var) {
        if (this.xx) {
            this.ww = null;
            return;
        }
        qo1 qo1Var = ss1.c;
        ss1 ss1VarG1 = f92.g1(str, ss1Var);
        this.ww = ss1VarG1 != null ? new nf1(str, ss1VarG1.a()) : null;
    }

    public final ub0 j2(String str, List list, ub0 ub0Var, int i, long j, kk0 kk0Var) {
        Object yp1Var;
        Object next;
        ub0 ub0Var2;
        ub0 ub0Var3;
        String str2 = ub0Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (jq0.b(((ub0) obj).b, str2)) {
                break;
            }
            arrayList.add(obj);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (hashSet.add(((ub0) obj2).b)) {
                arrayList2.add(obj2);
            }
        }
        List listK = ny.K(arrayList2, 2);
        if (listK.isEmpty()) {
            return ub0Var;
        }
        int i3 = i + 4;
        int i4 = i3 > 8 ? 8 : i3;
        try {
            int size2 = listK.size() + 1;
            List listA2 = oy.a2(str2);
            ArrayList arrayList3 = new ArrayList(py.no(listK, 10));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                arrayList3.add(((ub0) it.next()).b);
            }
            yp1Var = e0(this, str, i4, size2, 400L, j, ny.y(listA2, arrayList3), 64).b;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = za0.c;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : (Iterable) yp1Var) {
            ub0 ub0Var4 = (ub0) obj3;
            if (ub0Var4.e > i && ub0Var4.d != null) {
                arrayList4.add(obj3);
            }
        }
        int iE1 = f01.e1(py.no(arrayList4, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            linkedHashMap.put(((ub0) obj4).b, obj4);
        }
        ub0 ub0Var5 = (ub0) linkedHashMap.get(str2);
        if (ub0Var5 == null) {
            return (ub0) ny.i(listK);
        }
        double dE3 = e3(ub0Var5.c, ub0Var5.d);
        Iterator it2 = listK.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            ub0Var2 = (ub0) next;
            ub0Var3 = (ub0) linkedHashMap.get(ub0Var2.b);
        } while (!(ub0Var3 == null ? false : ((Boolean) kk0Var.f(ub0Var2, Double.valueOf(e3(ub0Var3.c, ub0Var3.d)), Double.valueOf(dE3))).booleanValue()));
        ub0 ub0Var6 = (ub0) next;
        return ub0Var6 != null ? ub0Var6 : ub0Var;
    }

    public final void j3(String str, long j, fk0 fk0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (true) {
            if (System.currentTimeMillis() >= jCurrentTimeMillis) {
                break;
            }
            String str2 = (String) this.e.poll(lr.nn(jCurrentTimeMillis - System.currentTimeMillis(), 1L, 250L), TimeUnit.MILLISECONDS);
            if (str2 == null) {
                Process process = this.b;
                if (process == null || !process.isAlive()) {
                    break;
                }
            } else if (str2.startsWith(str)) {
                return;
            } else {
                fk0Var.h(str2);
            }
        }
        Process process2 = this.b;
        boolean z = process2 != null && process2.isAlive();
        d0();
        throw new IllegalStateException((!z ? "Stockfish died waiting " : "Stockfish handshake timeout waiting ").concat(str));
    }

    public final dj jj() {
        dj djVarIi = ii();
        if (djVarIi.a.equals("stockfish")) {
            return null;
        }
        return djVarIi;
    }

    public final int kk(int i) {
        dj djVarIi = ii();
        return djVarIi.g == gj.g ? lr.ll(this.a.getSharedPreferences("engine_levels", 0).getInt("level_".concat(djVarIi.a), 18), 1, 18) : i;
    }

    public final void ll() {
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        try {
            lj ljVarTt = tt();
            LinkedHashMap linkedHashMap = ljVarTt.b;
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            for (kj kjVar : ny.Q(collectionValues)) {
                kjVar.getClass();
                ljVarTt.b(kjVar);
            }
            linkedHashMap.clear();
        } catch (Throwable unused) {
        }
        try {
            j0();
            try {
                g2("quit");
            } catch (Exception unused2) {
            }
            try {
                BufferedWriter bufferedWriter = this.c;
                if (bufferedWriter != null) {
                    bufferedWriter.close();
                }
            } catch (Exception unused3) {
            }
            try {
                Process process = this.b;
                if (process != null) {
                    process.destroy();
                }
            } catch (Exception unused4) {
            }
            Thread thread = this.d;
            if (thread != null) {
                thread.interrupt();
            }
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = new LinkedBlockingQueue(4096);
            this.b1.clear();
            this.b2.clear();
            this.h.clear();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final xf1 mm(String str) {
        String strSs = ss(str);
        LinkedHashMap linkedHashMap = this.h;
        xf1 xf1Var = (xf1) linkedHashMap.remove(strSs);
        if (xf1Var == null) {
            return null;
        }
        linkedHashMap.clear();
        if (a1(str, xf1Var.a)) {
            return xf1Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:136:0x0220  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:93:0x0172  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final List pp(String str, ArrayList arrayList, ub0 ub0Var, int i, String str2, int i2) {
        double dXx;
        Object yp1Var;
        boolean z;
        a02 a02VarTt;
        ArrayList arrayList2;
        ArrayList arrayList3 = arrayList;
        String str3 = ub0Var.c;
        Double d = ub0Var.d;
        double dE3 = e3(str3, d);
        int i3 = 0;
        if (jq0.b(str3, "mate")) {
            double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
            if (dDoubleValue > 0.0d) {
                double d4 = jq0.b(str, "crazy") ? 2.0d : Double.MAX_VALUE;
                arrayList2 = new ArrayList();
                int size = arrayList3.size();
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    ub0 ub0Var2 = (ub0) obj;
                    String str4 = ub0Var2.c;
                    Double d5 = ub0Var2.d;
                    if (jq0.b(str4, "mate")) {
                        if ((d5 != null ? d5.doubleValue() : 0.0d) > 0.0d) {
                            if ((d5 != null ? d5.doubleValue() : 0.0d) <= dDoubleValue + d4) {
                                arrayList2.add(obj);
                            }
                        }
                    }
                }
            } else {
                arrayList2 = new ArrayList();
                int size2 = arrayList3.size();
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    ub0 ub0Var3 = (ub0) obj2;
                    if (e3(ub0Var3.c, ub0Var3.d) >= dE3 - 80.0d) {
                        arrayList2.add(obj2);
                    }
                }
            }
            return !arrayList2.isEmpty() ? arrayList2 : oy.a2(ub0Var);
        }
        switch (str.hashCode()) {
            case -1393878029:
                if (!str.equals("defensive")) {
                    dXx = 0.0d;
                } else if (dE3 >= -50.0d) {
                    dXx = 25.0d;
                } else {
                    dXx = 10.0d;
                }
                break;
            case -1067003184:
                dXx = !str.equals("trapper") ? 0.0d : lk2.xx(i);
                break;
            case -865715314:
                if (!str.equals("trader")) {
                    dXx = 0.0d;
                } else {
                    dXx = 100.0d;
                }
                break;
            case 94921873:
                if (!str.equals("crazy")) {
                    dXx = 0.0d;
                } else {
                    Double d6 = this.rr;
                    dXx = d6 == null ? 60.0d : d6.doubleValue();
                }
                break;
            case 99639597:
                if (!str.equals("human")) {
                    dXx = 0.0d;
                } else {
                    dXx = 100.0d;
                }
                break;
            case 1147132932:
                dXx = !str.equals("aggressive") ? 0.0d : 20.0d;
                break;
            default:
                dXx = 0.0d;
                break;
        }
        double d7 = i2 <= 5 ? 70.0d : 45.0d;
        Double d8 = this.qq;
        double dDoubleValue2 = d8 != null ? d8.doubleValue() : i <= 6 ? 150.0d : 250.0d;
        double dMax = dE3 > 0.0d ? Math.max(-100.0d, (0.5d * dE3) - 100.0d) : dE3 - 100.0d;
        if (str.equals("crazy")) {
            try {
                Map map = c02.a;
                vg vgVar = new vg();
                vgVar.vv(str2);
                yp1Var = Boolean.valueOf(c02.f(vgVar));
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            Object obj3 = Boolean.FALSE;
            if (yp1Var instanceof yp1) {
                yp1Var = obj3;
            }
            if (((Boolean) yp1Var).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        boolean zOo = oo(str, ub0Var);
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i3 < size3) {
            Object obj4 = arrayList3.get(i3);
            i3++;
            ub0 ub0Var4 = (ub0) obj4;
            String str5 = ub0Var4.c;
            boolean z2 = zOo;
            List list = ub0Var4.ii;
            double d9 = dE3;
            String str6 = ub0Var4.b;
            double dE4 = e3(str5, ub0Var4.d);
            double d10 = d9 - dE4;
            if (d10 <= dXx) {
                arrayList4.add(obj4);
            } else {
                if (str.equals("crazy") && d10 <= dDoubleValue2 && dE4 >= dMax) {
                    Map map2 = c02.a;
                    if (c02.e(str2, str6, c02.c(str2, str6, list), c02.a(str2, list), z)) {
                        arrayList4.add(obj4);
                    }
                }
                if (z2 && d10 <= 100000.0d && dE4 >= 200.0d) {
                    Map map3 = c02.a;
                    if (c02.e(str2, str6, c02.c(str2, str6, list), c02.a(str2, list), z)) {
                        arrayList4.add(obj4);
                    } else if (!str.equals("aggressive")) {
                    }
                } else if (!str.equals("aggressive") && d10 <= d7) {
                    Map map4 = c02.a;
                    b41 b41VarC = c02.c(str2, str6, za0.c);
                    if (b41VarC != null && (b41VarC.b || b41VarC.yy || ((a02VarTt = c02.tt(str2, str6)) != null && (((a02VarTt.d || a02VarTt.ii) && !a02VarTt.g) || a02VarTt.jj >= 2)))) {
                        arrayList4.add(obj4);
                    }
                }
            }
            zOo = z2;
            arrayList3 = arrayList;
            dE3 = d9;
        }
        return arrayList4.isEmpty() ? oy.a2(ub0Var) : arrayList4;
    }

    public final void qq() throws Exception {
        Thread thread;
        Process process = this.b;
        if (process == null || !process.isAlive() || this.c == null || (thread = this.d) == null || !thread.isAlive()) {
            d0();
            long jCurrentTimeMillis = System.currentTimeMillis();
            List list = hj.a;
            dj djVarF = hj.f();
            Context context = this.a;
            File fileC = hj.c(context, djVarF);
            if (!hj.h(context, djVarF)) {
                if (jCurrentTimeMillis - this.nn >= 60000) {
                    this.nn = jCurrentTimeMillis;
                    pb0.g(context);
                }
                e40.f("Stockfish net not downloaded yet");
                return;
            }
            int i = this.mm ? 81 : vv().getInt("dotprodFailedVersion", 0);
            qo1 qo1Var = pc0.a;
            if (((!((Boolean) this.pp.a()).booleanValue() || i == 81) ? "armv8" : "dotprod").equals("dotprod")) {
                try {
                    h3(this, "dotprod", fileC);
                    return;
                } catch (Exception e) {
                    d0();
                    if (this.ll && !this.mm) {
                        e.getMessage();
                        this.mm = true;
                        vv().edit().putInt("dotprodFailedVersion", 81).apply();
                    }
                    if (!this.mm) {
                        throw e;
                    }
                }
            }
            h3(this, "armv8", fileC);
        }
    }

    public final lj tt() {
        return (lj) this.a0.a();
    }

    public final tb0 uu() {
        return (tb0) this.a3.a();
    }

    public final SharedPreferences vv() {
        return (SharedPreferences) this.oo.a();
    }

    public final boolean xx() {
        return this.g.get() > 0;
    }

    public final void yy(String str, int i, ArrayList arrayList, long j, List list) {
        int i2;
        Integer num;
        Object obj;
        ArrayList<String> arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = (String) next;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                do {
                    if (i2 < size) {
                        obj = arrayList.get(i2);
                        i2++;
                    }
                } while (!jq0.b(((ub0) obj).b, str2));
            }
            arrayList2.add(next);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((ub0) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((ub0) it2.next()).a);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        int i3 = iIntValue + 1;
        for (String str3 : arrayList2) {
            int i4 = i2 + 1;
            try {
                ub0 ub0Var = (ub0) ny.j(e0(this, str, i, 1, 3000L, j, oy.a2(str3), 64).b);
                if (ub0Var != null) {
                    arrayList.add(new ub0(i3 + i2, str3, ub0Var.c, ub0Var.d, ub0Var.e, ub0Var.f, ub0Var.g, ub0Var.h, null, 256));
                }
            } catch (Exception unused) {
            }
            i2 = i4;
        }
    }

    public final void zz(String str, int i, ArrayList arrayList, long j, long j2, List list) {
        Integer num;
        try {
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str2 = ((ub0) obj).b;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            Set setU = ny.U(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!setU.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            List listK = ny.K(arrayList3, 4);
            if (listK.isEmpty()) {
                return;
            }
            List<ub0> list2 = e0(this, str, lr.ll(i - 2, 4, 12), listK.size(), j, j2, listK, 64).b;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((ub0) it.next()).a);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((ub0) it.next()).a);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            for (ub0 ub0Var : list2) {
                int i4 = i2 + 1;
                if (!setU.contains(ub0Var.b)) {
                    arrayList.add(new ub0(iIntValue + i2, ub0Var.b, ub0Var.c, ub0Var.d, ub0Var.e, ub0Var.f, ub0Var.g, ub0Var.h, ub0Var.ii));
                }
                i2 = i4;
            }
        } catch (Exception unused) {
        }
    }
}
