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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 {
    public static final gq1 c0 = new gq1("\\bscore\\s+(cp|mate)\\s+(-?\\d+)");
    public static final gq1 c1 = new gq1("\\bwdl\\s+(\\d+)\\s+(\\d+)\\s+(\\d+)");
    public static final gq1 c2 = new gq1("\\bdepth\\s+(\\d+)\\b");
    public static final gq1 c3 = new gq1("\\bmultipv\\s+(\\d+)\\b");
    public static final gq1 d0 = new gq1("\\bpv\\s+((?:[a-h][1-8][a-h][1-8][qrbn]?\\s*)+)");
    public static final gq1 d1 = new gq1("^bestmove\\s+(\\S+)");
    public static final gq1 d2 = new gq1("\\bnodes\\s+(\\d+)\\b");
    public static final gq1 d3 = new gq1("\\b(lowerbound|upperbound)\\b");
    public static final gq1 e0 = new gq1("^option name (.+?) type \\S+");
    public static final gq1 e1 = new gq1("\\s+");
    public static final gq1 e2 = new gq1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public final Context a;
    public final o32 a0;
    public final LinkedHashMap a1;
    public tp a2;
    public final o32 a3;
    public Process b;
    public final AtomicInteger b0;
    public final HashSet b1;
    public final HashMap b2;
    public final o32 b3;
    public BufferedWriter c;
    public Thread d;
    public volatile LinkedBlockingQueue e = new LinkedBlockingQueue(4096);
    public final ReentrantLock f = new ReentrantLock(true);
    public final AtomicInteger g = new AtomicInteger(0);
    public final LinkedHashMap h = new LinkedHashMap();
    public final o32 ii = new o32(new ow0(this, 0));
    public final o32 jj = new o32(new ow0(this, 1));
    public String kk;
    public boolean ll;
    public boolean mm;
    public long nn;
    public final o32 oo;
    public final o32 pp;
    public Double qq;
    public Double rr;
    public final AtomicInteger ss;
    public volatile int tt;
    public ax0 uu;
    public long vv;
    public yg1 ww;
    public volatile boolean xx;
    public volatile boolean yy;
    public volatile boolean zz;

    public bx0(Context context) {
        this.a = context;
        new o32(new ow0(this, (byte) 3));
        this.oo = new o32(new ow0(this, (byte) 4));
        this.pp = new o32(new ow0(this, (byte) 5));
        this.ss = new AtomicInteger(0);
        this.a0 = new o32(new ow0(this, (byte) 6));
        this.a1 = new LinkedHashMap();
        this.a3 = new o32(new ow0(this, (byte) 7));
        this.b0 = new AtomicInteger(0);
        this.b1 = new HashSet();
        this.b2 = new HashMap();
        this.b3 = new o32(new ow0(this, (byte) 8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bx0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [bx0] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [bx0] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r34v1 */
    /* JADX WARN: Type inference failed for: r34v2, types: [bx0] */
    /* JADX WARN: Type inference failed for: r34v3 */
    /* JADX WARN: Type inference failed for: r34v4, types: [bx0] */
    /* JADX WARN: Type inference failed for: r34v5 */
    /* JADX WARN: Type inference failed for: r34v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public static rb0 a(bx0 bx0Var, final String str, final int i, final long j, String str2, int i2, int i3, iu1 iu1Var, Integer num, boolean z, boolean z2, boolean z3, ew0 ew0Var, rf2 rf2Var, int i4) throws Throwable {
        rb0 rb0VarA;
        kj kjVarKk;
        final ?? r1 = bx0Var;
        final ?? r6 = (i4 & 8) != 0 ? "default" : str2;
        final int i5 = (i4 & 16) != 0 ? i : i2;
        final boolean z4 = (i4 & 32) == 0;
        final int i6 = (i4 & 64) != 0 ? 0 : i3;
        final iu1 iu1Var2 = (i4 & 128) != 0 ? null : iu1Var;
        Integer num2 = (i4 & 256) != 0 ? null : num;
        final boolean z5 = (i4 & 512) != 0 ? false : z;
        boolean z6 = (i4 & 1024) != 0 ? false : z2;
        final boolean z7 = (i4 & 2048) != 0 ? false : z3;
        final ew0 ew0Var2 = (i4 & 4096) != 0 ? null : ew0Var;
        rf2 rf2Var2 = (i4 & 8192) != 0 ? null : rf2Var;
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
        r1.j0(iIntValue, z4);
        try {
            if (r1.i3()) {
                rb0 rb0Var = new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                r1.ww = null;
                r1.yy = false;
                r1.f.unlock();
                return rb0Var;
            }
            try {
                if (!z6 || (kjVarKk = r1.kk()) == null) {
                    if (r6.equals("default") && !z5 && r1.i2()) {
                        List list = oj.a;
                        ?? r34 = r1;
                        rb0VarA = f2(r34, oj.e(), str, iu1Var2, 18, j, Integer.valueOf(i), z7, ew0Var2, 256);
                        r1 = r1;
                        str2 = r34;
                    } else {
                        Process process = r1.b;
                        rb0VarA = rb0.a((rb0) r1.d2(new gk0(str, i, j, r6, i5, z4, i6, iu1Var2, z5, z7, ew0Var2) { // from class: ww0
                            public final /* synthetic */ String d;
                            public final /* synthetic */ int e;
                            public final /* synthetic */ short f;
                            public final /* synthetic */ String g;
                            public final /* synthetic */ int h;
                            public final /* synthetic */ boolean ii;
                            public final /* synthetic */ int jj;
                            public final /* synthetic */ iu1 kk;
                            public final /* synthetic */ boolean ll;
                            public final /* synthetic */ boolean mm;
                            public final /* synthetic */ rk0 nn;

                            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                            {
                                this.f = (int) j;
                                this.g = r6;
                                this.h = i5;
                                this.ii = z4;
                                this.jj = i6;
                                this.kk = iu1Var2;
                                this.ll = z5;
                                this.mm = z7;
                                this.nn = ew0Var2;
                            }

                            @Override // defpackage.gk0
                            public final Object a() {
                                return this.c.d(this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn);
                            }
                        }), "stockfish", Boolean.valueOf(!(process != null && process.isAlive())));
                    }
                    r1.ww = null;
                    r1.yy = false;
                    r1.f.unlock();
                    return rb0VarA;
                }
                ?? r35 = r1;
                rb0VarA = r35.f1(kjVarKk, str, iu1Var2, i5, j, Integer.valueOf(i), z7, ew0Var2, rf2Var2);
                r1 = r35;
                str2 = r35;
                r1.ww = null;
                r1.yy = false;
                r1.f.unlock();
                return rb0VarA;
            } catch (Throwable th) {
                th = th;
                r1 = str2;
                r1.ww = null;
                r1.yy = false;
                r1.f.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean a2(String str, String str2) {
        Object or1Var;
        Object or1Var2;
        wg wgVar = new wg();
        try {
            wgVar.vv(str);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        if (((zb2) or1Var) == null) {
            return false;
        }
        try {
            or1Var2 = v41.ss(wgVar);
        } catch (Throwable th2) {
            or1Var2 = new or1(th2);
        }
        List list = (List) (or1Var2 instanceof or1 ? null : or1Var2);
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((l41) it.next()).toString().equalsIgnoreCase(str2)) {
                return true;
            }
        }
        return false;
    }

    public static List b0(bx0 bx0Var, String str, List list, int i, iu1 iu1Var, int i2) throws Throwable {
        final String str2;
        Object or1Var;
        final bx0 bx0Var2;
        ReentrantLock reentrantLock;
        if ((i2 & 4) != 0) {
            i = 9;
        }
        final int i3 = i;
        final iu1 iu1Var2 = (i2 & 16) != 0 ? null : iu1Var;
        final boolean z = (i2 & 32) == 0;
        bx0Var.getClass();
        List list2 = ib0.c;
        str.getClass();
        String strMm = yz1.mm(str);
        if (strMm == null) {
            str2 = null;
        } else {
            strMm.equals(str);
            str2 = strMm;
        }
        if (str2 == null) {
            return list2;
        }
        try {
            wg wgVar = new wg();
            wgVar.vv(str2);
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z2 = or1Var instanceof or1;
        Object obj = or1Var;
        if (z2) {
            obj = null;
        }
        wg wgVar2 = (wg) obj;
        if (wgVar2 != null) {
            LinkedList linkedListSs = v41.ss(wgVar2);
            ArrayList arrayList = new ArrayList(vy.j1(linkedListSs, 10));
            Iterator it = linkedListSs.iterator();
            while (it.hasNext()) {
                String string = ((l41) it.next()).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            Set setO = ty.O(arrayList);
            ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                Locale locale2 = Locale.US;
                locale2.getClass();
                String lowerCase2 = str3.toLowerCase(locale2);
                lowerCase2.getClass();
                arrayList2.add(lowerCase2);
            }
            List listK = ty.K(ty.N(arrayList2));
            final ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listK) {
                if (setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                int i4 = bx0Var.ss.get();
                if (!z) {
                    bx0Var.g.incrementAndGet();
                }
                bx0Var.f.lock();
                if (!z) {
                    bx0Var.g.decrementAndGet();
                }
                bx0Var.j0(i4, z);
                try {
                    if (bx0Var.i3()) {
                        bx0Var.ww = null;
                        bx0Var.yy = false;
                        reentrantLock = bx0Var.f;
                    } else {
                        bx0Var2 = bx0Var;
                        try {
                            list2 = (List) bx0Var2.d2(new gk0() { // from class: pw0
                                @Override // defpackage.gk0
                                public final Object a() throws Exception {
                                    bx0 bx0Var3 = this.c;
                                    String str4 = str2;
                                    iu1 iu1Var3 = iu1Var2;
                                    ArrayList arrayList4 = arrayList3;
                                    boolean z3 = z;
                                    int i5 = i3;
                                    bx0Var3.rr();
                                    bx0Var3.i0();
                                    bx0Var3.e.clear();
                                    bx0Var3.f("default");
                                    bx0Var3.j3(str4, iu1Var3);
                                    long jCurrentTimeMillis = System.currentTimeMillis() + v41.ll(1800L, 100L, 6000L);
                                    ArrayList arrayList5 = new ArrayList();
                                    ArrayList arrayListUp = ty.up(arrayList4, 8);
                                    int size = arrayListUp.size();
                                    int i6 = 0;
                                    while (i6 < size) {
                                        int i7 = i6 + 1;
                                        List list3 = (List) arrayListUp.get(i6);
                                        if (!bx0Var3.i3() && ((!z3 || !bx0Var3.yy()) && System.currentTimeMillis() < jCurrentTimeMillis)) {
                                            String str5 = str4;
                                            int i8 = i5;
                                            bx0 bx0Var4 = bx0Var3;
                                            cc ccVarD3 = bx0Var4.d3(str5, i8, list3.size(), 1800L, jCurrentTimeMillis, list3, z3);
                                            if (ccVarD3.c) {
                                                break;
                                            }
                                            az.go(arrayList5, ccVarD3.b);
                                            bx0Var3 = bx0Var4;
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
                                        if (arrayList4.contains(((gc0) obj3).b)) {
                                            arrayList6.add(obj3);
                                        }
                                    }
                                    return arrayList6;
                                }
                            });
                            bx0Var2.ww = null;
                            bx0Var2.yy = false;
                            reentrantLock = bx0Var2.f;
                        } catch (Throwable th2) {
                            th = th2;
                            Throwable th3 = th;
                            bx0Var2.ww = null;
                            bx0Var2.yy = false;
                            bx0Var2.f.unlock();
                            throw th3;
                        }
                    }
                    reentrantLock.unlock();
                } catch (Throwable th4) {
                    th = th4;
                    bx0Var2 = bx0Var;
                }
            }
        }
        return list2;
    }

    public static gc0 b3(String str, boolean z) {
        m11 m11VarB;
        String str2;
        String string;
        Double d;
        String str3;
        Integer num;
        String str4;
        Integer num2;
        String str5;
        Integer num3;
        String str6;
        Integer num4;
        String str7;
        Integer num5;
        String str8 = null;
        if ((z || !d3.a(str)) && (m11VarB = gq1.b(d0, str)) != null && (str2 = (String) ty.is(1, m11VarB.a())) != null && (string = e02.K(str2).toString()) != null) {
            Locale locale = Locale.US;
            List listG = e1.g(uj0.qq(locale, string, locale));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listG) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            String str9 = (String) ty.an(arrayList);
            if (str9 != null) {
                m11 m11VarB2 = gq1.b(c2, str);
                int iIntValue = (m11VarB2 == null || (str7 = (String) ty.is(1, m11VarB2.a())) == null || (num5 = l02.to(str7)) == null) ? 0 : num5.intValue();
                m11 m11VarB3 = gq1.b(c3, str);
                int iIntValue2 = (m11VarB3 == null || (str6 = (String) ty.is(1, m11VarB3.a())) == null || (num4 = l02.to(str6)) == null) ? 1 : num4.intValue();
                yg1 yg1VarC0 = c0(str);
                m11 m11VarB4 = gq1.b(c1, str);
                if (yg1VarC0 != null) {
                    str8 = (String) yg1VarC0.c;
                    d = (Double) yg1VarC0.d;
                } else {
                    d = null;
                }
                return new gc0(iIntValue2, str9, str8, d, iIntValue, (m11VarB4 == null || (str5 = (String) ty.is(1, m11VarB4.a())) == null || (num3 = l02.to(str5)) == null) ? 0 : num3.intValue(), (m11VarB4 == null || (str4 = (String) ty.is(2, m11VarB4.a())) == null || (num2 = l02.to(str4)) == null) ? 0 : num2.intValue(), (m11VarB4 == null || (str3 = (String) ty.is(3, m11VarB4.a())) == null || (num = l02.to(str3)) == null) ? 0 : num.intValue(), arrayList);
            }
        }
        return null;
    }

    public static yg1 c0(String str) {
        m11 m11VarB = gq1.b(c0, str);
        if (m11VarB == null) {
            return null;
        }
        String str2 = (String) ((l11) m11VarB.a()).get(1);
        Double dAt = k02.at((String) ((l11) m11VarB.a()).get(2));
        if (dAt != null) {
            return new yg1(str2, dAt);
        }
        return null;
    }

    public static rb0 c3(ih1 ih1Var, int i) {
        String str = ih1Var.a;
        String str2 = ih1Var.b;
        Double d = ih1Var.c;
        int i2 = 0;
        boolean z = false;
        return new rb0(str, str2, d, r40.b3(new gc0(1, str, str2, d, i, 0, 0, 0, null, 480)), 0, 0, i2, z, (List) null, (String) null, (ng) null, 4080);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public static final ph2 e(List list, ArrayList arrayList, hq0 hq0Var, bx0 bx0Var, String str, q01 q01Var, int i, int i2, long j, bq1 bq1Var, boolean z, HashMap map, String str2) {
        int i3;
        String str3;
        Double d;
        int i4;
        int i5;
        int i6;
        String str4;
        String str5 = q01Var.c;
        List listWe = ty.we(arrayList, list.size());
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
        List list2 = hq0Var.b;
        rv1 rv1Var = new rv1();
        if (!str2.equals("default") && !str2.equals("trapper")) {
            rv1Var.addAll(hq0Var.a);
        }
        if (str2.equals("crazy")) {
            List list3 = hq0Var.d;
            if (list3 != null) {
                list2 = list3;
            }
            rv1Var.addAll(list2);
        } else {
            if ((str2.equals("crazy") ? 3000L : str2.equals("trapper") ? 1500L : 0L) > 0) {
                rv1Var.addAll(list2);
            }
        }
        if (str2.equals("trader")) {
            rv1Var.addAll(hq0Var.c);
        }
        rv1 rv1VarB = ho1.b(rv1Var);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((gc0) obj).a > i3) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayListR = ty.r(arrayList2, listWe);
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListR.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj2 = arrayListR.get(i7);
            i7++;
            if (rv1VarB.c.containsKey(((gc0) obj2).b)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (((gc0) obj3).a <= i3) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayListR2 = ty.r(arrayList4, arrayList3);
        ph2 ph2VarG0 = bx0Var.g0(str, str2, arrayListR2, str5, i, i2, v41.ll((long) (j * 0.65d), 2500L, 5000L), bq1Var.c, z && str2.equals("trapper"));
        gc0 gc0Var = (gc0) ph2VarG0.d;
        String str6 = (gc0Var == null || (str4 = gc0Var.b) == null) ? str5 : str4;
        if (gc0Var == null || (str3 = gc0Var.c) == null) {
            str3 = q01Var.d;
        }
        String str7 = str3;
        if (gc0Var == null || (d = gc0Var.d) == null) {
            d = q01Var.e;
        }
        Double d4 = d;
        List listB = ty.B(arrayListR2, new ql0((byte) 14));
        gc0 gc0Var2 = q01Var.b;
        if (gc0Var2 != null) {
            int i8 = gc0Var2.f;
            int i9 = gc0Var2.g;
            i6 = gc0Var2.h;
            i5 = i9;
            i4 = i8;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        map.put(str2, new rb0(str6, str7, d4, listB, i4, i5, i6, false, (List) null, (String) null, (ng) null, 3968));
        return ph2VarG0;
    }

    public static final void e0(bx0 bx0Var, LinkedHashMap linkedHashMap, cq1 cq1Var, yp1 yp1Var, String str) {
        String strQq;
        String str2;
        if (str.startsWith("info ") || str.startsWith("bestmove ")) {
            bx0Var.yy = false;
        }
        if (str.startsWith("info ")) {
            gc0 gc0VarB3 = b3(str, false);
            if (gc0VarB3 == null || !h3((gc0) linkedHashMap.get(gc0VarB3.b), gc0VarB3)) {
                return;
            }
            linkedHashMap.put(gc0VarB3.b, gc0VarB3);
            return;
        }
        if (str.startsWith("bestmove ")) {
            m11 m11VarB = gq1.b(d1, str);
            if (m11VarB == null || (str2 = (String) ty.is(1, m11VarB.a())) == null) {
                strQq = null;
            } else {
                Locale locale = Locale.US;
                strQq = uj0.qq(locale, str2, locale);
            }
            cq1Var.c = strQq;
            yp1Var.c = true;
        }
    }

    public static /* synthetic */ cc e1(bx0 bx0Var, String str, int i, int i2, long j, long j2, List list, int i3) {
        return bx0Var.d3(str, i, i2, j, j2, (i3 & 32) != 0 ? ib0.c : list, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static q01 e2(bx0 bx0Var, String str, int i, int i2, long j, boolean z, boolean z2, rk0 rk0Var, Long l, String str2, int i3) throws IOException {
        int i4;
        s90 s90Var;
        String strKk;
        HashMap map;
        String strQq;
        Object next;
        Object next2;
        int i5;
        int i6;
        int i7;
        gc0 gc0Var;
        int i8;
        long j2;
        long j3;
        ng ngVar;
        gc0 gc0Var2;
        boolean z3;
        boolean z4;
        String str3;
        String string;
        rk0 rk0Var2;
        HashMap map2;
        String str4;
        m11 m11VarB;
        Long lOn;
        HashMap map3;
        Double d;
        int iDoubleValue;
        String str5;
        int i9;
        int iDoubleValue2;
        int i10;
        boolean z5 = false;
        boolean z6 = (i3 & 32) != 0 ? false : z2;
        rk0 rk0Var3 = (i3 & 64) != 0 ? null : rk0Var;
        Long l2 = (i3 & 128) != 0 ? null : l;
        String str6 = (i3 & 256) != 0 ? null : str2;
        bx0Var.getClass();
        boolean z7 = true;
        bx0Var.h2("MultiPV", String.valueOf(i2));
        bx0Var.h1(str);
        pg pgVar = z6 ? new pg(9, 40000L, 12000L, 6000L, false) : null;
        if (rk0Var3 == null || z6 || i2 != 1) {
            i4 = i;
            s90Var = null;
        } else {
            i4 = i;
            s90Var = new s90(i4, 9, 6000L, false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z6) {
            strKk = fy1.kk(i4, "go depth ", " nodes 40000");
        } else {
            strKk = "go depth " + i4 + (l2 != null ? " nodes " + l2.longValue() : "") + (str6 != null ? " searchmoves ".concat(str6) : "");
        }
        bx0Var.h0(strKk);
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
            if (z8 || (!bx0Var.i3() && (!z || bx0Var.g.get() <= 0))) {
                if (jCurrentTimeMillis3 < jCurrentTimeMillis2) {
                    rk0 rk0Var4 = rk0Var3;
                    String str8 = (String) bx0Var.e.poll(v41.ll(jCurrentTimeMillis2 - jCurrentTimeMillis3, 1L, z8 ? 250L : 40L), TimeUnit.MILLISECONDS);
                    if (str8 == null) {
                        Process process = bx0Var.b;
                        if (process == null || process.isAlive() != z7) {
                            map = map4;
                        } else {
                            boolean z10 = z7 ? 1 : 0;
                            map = map4;
                            z3 = z10 ? 1 : 0;
                            z4 = z5;
                        }
                    } else if (str8.startsWith("info ")) {
                        bx0Var.yy = z5;
                        if (d3.a(str8)) {
                            gc0 gc0VarB3 = b3(str8, z7);
                            if (gc0VarB3 != null) {
                                iMax = Math.max(iMax, gc0VarB3.e);
                                gc0 gc0Var3 = (gc0) map4.get(gc0VarB3.b);
                                if (gc0Var3 == null || gc0VarB3.e >= gc0Var3.e) {
                                    map4.put(gc0VarB3.b, gc0VarB3);
                                }
                            }
                            rk0Var3 = rk0Var4;
                        } else {
                            gc0 gc0VarB4 = b3(str8, z5);
                            if (gc0VarB4 != null) {
                                int iMax2 = Math.max(iMax, gc0VarB4.e);
                                if (h3((gc0) linkedHashMap.get(Integer.valueOf(gc0VarB4.a)), gc0VarB4)) {
                                    linkedHashMap.put(Integer.valueOf(gc0VarB4.a), gc0VarB4);
                                }
                                if (gc0VarB4.a != z7 || (str4 = gc0VarB4.c) == null) {
                                    rk0Var2 = rk0Var4;
                                    map2 = map4;
                                    pgVar = pgVar;
                                    iMax = iMax2;
                                    z8 = z8;
                                } else {
                                    Double d5 = gc0VarB4.d;
                                    if ((pgVar != null || s90Var != null || l2 != null) && (m11VarB = gq1.b(d2, str8)) != null) {
                                        String str9 = (String) ty.is(z7 ? 1 : 0, m11VarB.a());
                                        if (str9 != null && (lOn = l02.on(str9)) != null) {
                                            jLongValue = lOn.longValue();
                                        }
                                    }
                                    if (s90Var == null || z8) {
                                        rk0Var2 = rk0Var4;
                                        map3 = map4;
                                        d5 = d5;
                                    } else {
                                        int i11 = gc0VarB4.e;
                                        String str10 = gc0VarB4.b;
                                        String str11 = gc0VarB4.c;
                                        map3 = map4;
                                        Double d6 = gc0VarB4.d;
                                        if (d6 == null) {
                                            i10 = 0;
                                        } else {
                                            if (yq0.a(str11, "mate")) {
                                                int iAbs = Math.abs((int) d6.doubleValue());
                                                iDoubleValue2 = d6.doubleValue() > 0.0d ? 10000 - iAbs : iAbs - 10000;
                                            } else {
                                                iDoubleValue2 = (int) d6.doubleValue();
                                            }
                                            i10 = iDoubleValue2;
                                        }
                                        boolean zA = s90Var.a(i11, i10, jLongValue, str10);
                                        jLongValue = jLongValue;
                                        if (!zA || rk0Var4 == null) {
                                            rk0Var2 = rk0Var4;
                                        } else {
                                            try {
                                                try {
                                                    r90 r90Var = new r90(gc0VarB4.b, gc0VarB4.c, gc0VarB4.d, gc0VarB4.e, jLongValue);
                                                    jLongValue = jLongValue;
                                                    rk0Var2 = rk0Var4;
                                                    try {
                                                        rk0Var2.h(r90Var);
                                                    } catch (Throwable unused) {
                                                    }
                                                } catch (Throwable unused2) {
                                                    rk0Var2 = rk0Var4;
                                                    jLongValue = jLongValue;
                                                }
                                            } catch (Throwable unused3) {
                                                rk0Var2 = rk0Var4;
                                            }
                                        }
                                    }
                                    if (pgVar == null || z8) {
                                        pgVar = pgVar;
                                        d = d5;
                                        map2 = map3;
                                    } else {
                                        int i12 = gc0VarB4.e;
                                        String str12 = gc0VarB4.b;
                                        String str13 = gc0VarB4.c;
                                        Double d7 = gc0VarB4.d;
                                        if (d7 == null) {
                                            str5 = str12;
                                            i9 = 0;
                                        } else {
                                            if (yq0.a(str13, "mate")) {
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
                                                bx0Var.h0("stop");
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
                                rk0Var2 = rk0Var4;
                                map2 = map4;
                                pgVar = pgVar;
                                yg1 yg1VarC0 = c0(str8);
                                z8 = z8;
                                if (yg1VarC0 != null) {
                                    String str14 = (String) yg1VarC0.c;
                                    d4 = (Double) yg1VarC0.d;
                                    str7 = str14;
                                    z8 = z8;
                                }
                            }
                            pgVar = pgVar;
                            rk0Var3 = rk0Var2;
                            map4 = map2;
                            z5 = false;
                            z7 = true;
                        }
                    } else {
                        map = map4;
                        if (str8.startsWith("bestmove ")) {
                            bx0Var.yy = false;
                            fc0 fc0VarVv = bx0Var.vv();
                            synchronized (fc0VarVv) {
                                fc0VarVv.c = 0;
                            }
                            m11 m11VarB2 = gq1.b(d1, str8);
                            if (m11VarB2 != null && (str3 = (String) ty.is(1, m11VarB2.a())) != null && (string = e02.K(str3).toString()) != null) {
                                Locale locale = Locale.US;
                                strQq = uj0.qq(locale, string, locale);
                            }
                            if (strQq != null || e02.m(strQq)) {
                                bx0Var.d1();
                                m40.f("Stockfish timeout/no bestmove");
                                return null;
                            }
                            List listB = ty.B(linkedHashMap.values(), new cm((Object) new ql0((byte) 13), (byte) 10));
                            gc0 gc0Var4 = (gc0) linkedHashMap.get(1);
                            if (gc0Var4 == null || !yq0.a(gc0Var4.b, strQq)) {
                                gc0[] gc0VarArr = new gc0[2];
                                Iterator it = listB.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!yq0.a(((gc0) next).b, strQq));
                                int i13 = 0;
                                gc0VarArr[0] = next;
                                gc0VarArr[1] = map.get(strQq);
                                Iterator it2 = y8.to(gc0VarArr).iterator();
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (it2.hasNext()) {
                                        int i14 = ((gc0) next2).e;
                                        do {
                                            Object next3 = it2.next();
                                            int i15 = ((gc0) next3).e;
                                            if (i14 < i15) {
                                                next2 = next3;
                                                i14 = i15;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next2 = null;
                                }
                                gc0 gc0Var5 = (gc0) next2;
                                if (gc0Var5 != null) {
                                    gc0Var = gc0.a(gc0Var5, 1, null, null, 510);
                                } else {
                                    int i16 = iMax < 1 ? 1 : iMax;
                                    if (gc0Var4 != null) {
                                        int i17 = gc0Var4.f;
                                        int i18 = gc0Var4.g;
                                        i7 = gc0Var4.h;
                                        i5 = i17;
                                        i6 = i18;
                                    } else {
                                        i5 = 0;
                                        i6 = 0;
                                        i7 = 0;
                                    }
                                    gc0Var = new gc0(1, strQq, str7, d4, i16, i5, i6, i7, r40.b3(strQq));
                                }
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listB) {
                                    if (!yq0.a(((gc0) obj).b, strQq)) {
                                        arrayList.add(obj);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                                int size = arrayList.size();
                                int i19 = 0;
                                while (i19 < size) {
                                    Object obj2 = arrayList.get(i19);
                                    i19++;
                                    int i20 = i13 + 1;
                                    if (i13 < 0) {
                                        uy.j0();
                                        throw null;
                                    }
                                    arrayList2.add(gc0.a((gc0) obj2, i13 + 2, null, null, 510));
                                    iMax = iMax;
                                    jLongValue = jLongValue;
                                    i13 = i20;
                                }
                                i8 = iMax;
                                j2 = jLongValue;
                                listB = ty.r(r40.b3(gc0Var), arrayList2);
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
                            gc0 gc0Var6 = (gc0) linkedHashMap.get(1);
                            if (gc0Var6 != null) {
                                if (yq0.a(gc0Var6.b, strQq)) {
                                    gc0Var6 = null;
                                }
                                if (gc0Var6 != null) {
                                    bx0Var.b0.incrementAndGet();
                                }
                            }
                            gc0 gc0Var7 = (gc0) linkedHashMap.get(1);
                            if (gc0Var7 != null) {
                                if (!yq0.a(gc0Var7.b, strQq)) {
                                    gc0Var7 = (gc0) ty.or(listB);
                                }
                                gc0Var2 = gc0Var7;
                            } else {
                                gc0Var2 = null;
                            }
                            return new q01(listB, gc0Var2, strQq, str7, d4, z9 ? 1 : 0, ngVar, j3);
                        }
                        z3 = true;
                        z4 = false;
                    }
                    boolean z11 = z3;
                    pgVar = pgVar;
                    map4 = map;
                    z7 = z11 ? 1 : 0;
                    rk0Var3 = rk0Var4;
                    z5 = z4;
                } else if (z8) {
                    map = map4;
                } else {
                    try {
                        bx0Var.h0("stop");
                    } catch (Throwable unused5) {
                    }
                    jCurrentTimeMillis2 = jCurrentTimeMillis3 + 1500;
                    z8 = z7 ? 1 : 0;
                }
                strQq = null;
                if (strQq != null) {
                }
                bx0Var.d1();
                m40.f("Stockfish timeout/no bestmove");
                return null;
            }
            try {
                bx0Var.h0("stop");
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
    public static List e3(String str, boolean z) {
        yh1 yh1Var;
        yh1 yh1Var2;
        int i;
        int i2;
        Integer num;
        boolean z2;
        int i3;
        int i4;
        yh1 yh1Var3;
        yh1 yh1Var4;
        ?? r7;
        char c;
        Object or1Var;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            ex1 ex1Var = wgVar.jj;
            ex1 ex1Var2 = ex1.c;
            if (ex1Var == ex1Var2) {
                ex1Var2 = ex1.d;
            }
            py1 py1VarJj = wgVar.jj(ex1Var2);
            if (py1VarJj != null && py1VarJj != py1.go) {
                String strName = py1VarJj.name();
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
                    LinkedList<l41> linkedListSs = v41.ss(wgVar);
                    ArrayList arrayList = new ArrayList();
                    for (l41 l41Var : linkedListSs) {
                        String string = l41Var.toString();
                        Locale locale2 = Locale.US;
                        locale2.getClass();
                        String lowerCase2 = string.toLowerCase(locale2);
                        lowerCase2.getClass();
                        qh1 qh1VarKk = wgVar.kk(l41Var.a);
                        qh1 qh1VarKk2 = wgVar.kk(l41Var.b);
                        String strName2 = l41Var.b.name();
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
                            yh1 yh1Var5 = yh1.f;
                            yh1 yh1Var6 = yh1.e;
                            int i9 = iCharAt;
                            int i10 = iCharAt2;
                            if ((uy.h3(yh1Var5, yh1Var6).contains(qh1VarKk.d) && qh1VarKk2.d == yh1.d && i8 <= 2) || ((qh1VarKk.d == yh1.g && uy.h3(yh1Var5, yh1Var6).contains(qh1VarKk2.d) && i8 <= 3) || ((yh1Var = qh1VarKk.d) == (yh1Var2 = yh1.h) && i8 <= 2 && qh1VarKk2 == qh1.rr))) {
                                i = 1;
                                i2 = 1;
                            } else {
                                if (yh1Var == yh1.d) {
                                    i = 1;
                                    if (Math.abs(i7) > 1 || qh1VarKk2 != qh1.rr) {
                                    }
                                    i2 = i;
                                } else {
                                    i = 1;
                                }
                                if (z) {
                                    String str2 = (String) ty.is(5, e02.y(str, new String[]{" "}));
                                    if (((str2 == null || (num = l02.to(str2)) == null) ? 99 : num.intValue()) <= 12 && uy.h3(yh1Var2, yh1Var5).contains(qh1VarKk.d)) {
                                        Map map = a22.a;
                                        y12 y12VarTt = a22.tt(str, lowerCase2);
                                        if ((y12VarTt != null ? y12VarTt.e : z4 ? 1 : 0) > 0) {
                                            i2 = i;
                                        }
                                    }
                                }
                                i2 = z4 ? 1 : 0;
                            }
                            if (z) {
                                if (qh1VarKk.d != yh1.d) {
                                    z2 = z4 ? 1 : 0;
                                    try {
                                        wgVar.b(l41Var, z2);
                                        boolean zQq = wgVar.qq();
                                        wgVar.a1();
                                        or1Var = Boolean.valueOf(zQq);
                                    } catch (Throwable th) {
                                        or1Var = new or1(th);
                                    }
                                    Boolean bool = Boolean.FALSE;
                                    boolean z5 = or1Var instanceof or1;
                                    Object obj = or1Var;
                                    if (z5) {
                                        obj = bool;
                                    }
                                    if (((Boolean) obj).booleanValue()) {
                                        i3 = i;
                                    }
                                    if (ex1Var != ex1.c) {
                                        iCharAt4 = 7 - iCharAt4;
                                    }
                                    if (i3 != 0) {
                                        r7 = z2;
                                        i4 = 2;
                                    } else {
                                        if (uy.h3(yh1.f, yh1.e).contains(qh1VarKk.d) || qh1VarKk2.d != yh1.d) {
                                            i4 = 2;
                                        } else {
                                            i4 = 2;
                                            if (i8 <= 2) {
                                                r7 = z2;
                                            }
                                        }
                                        yh1Var3 = qh1VarKk.d;
                                        yh1Var4 = yh1.d;
                                        r7 = -1;
                                        r7 = -1;
                                        if (yh1Var3 == yh1Var4 || qh1VarKk2 != qh1.rr) {
                                            c = 3;
                                        } else {
                                            c = 3;
                                            if (iCharAt4 < 3) {
                                            }
                                        }
                                        if (i2 != 0) {
                                            if (yh1Var3 == yh1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                    if (r7 >= 0) {
                                        arrayList.add(new yg1(Integer.valueOf((int) r7), lowerCase2));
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
                                if (ex1Var != ex1.c) {
                                    iCharAt4 = 7 - iCharAt4;
                                }
                                if (i3 != 0) {
                                    r7 = z2;
                                    i4 = 2;
                                } else if (uy.h3(yh1.f, yh1.e).contains(qh1VarKk.d)) {
                                    i4 = 2;
                                    yh1Var3 = qh1VarKk.d;
                                    yh1Var4 = yh1.d;
                                    r7 = -1;
                                    r7 = -1;
                                    if (yh1Var3 == yh1Var4) {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (yh1Var3 == yh1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    } else {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (yh1Var3 == yh1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                } else {
                                    i4 = 2;
                                    yh1Var3 = qh1VarKk.d;
                                    yh1Var4 = yh1.d;
                                    r7 = -1;
                                    r7 = -1;
                                    if (yh1Var3 == yh1Var4) {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (yh1Var3 == yh1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    } else {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (yh1Var3 == yh1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                }
                                if (r7 >= 0) {
                                    arrayList.add(new yg1(Integer.valueOf((int) r7), lowerCase2));
                                }
                                z3 = z2;
                                i5 = i4;
                                i6 = i;
                                iCharAt2 = i10;
                                iCharAt = i9;
                            } else {
                                if (i2 != 0) {
                                    arrayList.add(new yg1(Integer.valueOf(z4 ? 1 : 0), lowerCase2));
                                }
                                i6 = i;
                                z3 = z4 ? 1 : 0;
                                iCharAt2 = i10;
                                iCharAt = i9;
                                i5 = 2;
                            }
                        }
                    }
                    List listB = ty.B(arrayList, new ql0((byte) 19));
                    ArrayList arrayList2 = new ArrayList(vy.j1(listB, 10));
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((String) ((yg1) it.next()).d);
                    }
                    return arrayList2;
                }
            }
        } catch (Exception unused) {
        }
        return ib0.c;
    }

    public static double f0(String str, Double d) {
        if (d == null) {
            return -1.0E9d;
        }
        if (yq0.a(str, "mate")) {
            return d.doubleValue() > 0.0d ? 100000.0d - Math.abs(d.doubleValue()) : Math.abs(d.doubleValue()) - 100000.0d;
        }
        return d.doubleValue();
    }

    public static /* synthetic */ rb0 f2(bx0 bx0Var, kj kjVar, String str, iu1 iu1Var, int i, long j, Integer num, boolean z, rk0 rk0Var, int i2) {
        if ((i2 & 32) != 0) {
            num = null;
        }
        if ((i2 & 64) != 0) {
            z = false;
        }
        if ((i2 & 128) != 0) {
            rk0Var = null;
        }
        return bx0Var.f1(kjVar, str, iu1Var, i, j, num, z, rk0Var, null);
    }

    public static String f3(String str) {
        String strMm = yz1.mm(str);
        if (strMm == null) {
            return null;
        }
        strMm.equals(str);
        return strMm;
    }

    public static List g(String str) {
        List listY = e02.y(str, new String[]{" "});
        if (listY.size() >= 3) {
            String str2 = (String) listY.get(1);
            String str3 = (String) listY.get(2);
            if (!yq0.a(str3, "-")) {
                ArrayList arrayList = new ArrayList();
                if (yq0.a(str2, "w")) {
                    if (e02.an(str3, 'K')) {
                        arrayList.add("e1g1");
                    }
                    if (e02.an(str3, 'Q')) {
                        arrayList.add("e1c1");
                    }
                } else {
                    if (e02.an(str3, 'k')) {
                        arrayList.add("e8g8");
                    }
                    if (e02.an(str3, 'q')) {
                        arrayList.add("e8c8");
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                try {
                    wg wgVar = new wg();
                    wgVar.vv(str);
                    LinkedList linkedListSs = v41.ss(wgVar);
                    ArrayList arrayList3 = new ArrayList(vy.j1(linkedListSs, 10));
                    Iterator it = linkedListSs.iterator();
                    while (it.hasNext()) {
                        String string = ((l41) it.next()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList3.add(lowerCase);
                    }
                    Set setO = ty.O(arrayList3);
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        String str4 = (String) obj;
                        if (setO.contains(str4)) {
                            arrayList2.add(str4);
                        }
                    }
                    return arrayList2;
                } catch (Exception unused) {
                }
            }
        }
        return ib0.c;
    }

    public static final double g2(String str, bx0 bx0Var, boolean z, gc0 gc0Var) {
        Map map = a22.a;
        String str2 = gc0Var.b;
        List list = gc0Var.ii;
        t41 t41VarC = a22.c(str, str2, list);
        qu0 qu0VarA = list.size() > 1 ? a22.a(str, list) : null;
        if (t41VarC == null) {
            return 0.0d;
        }
        double d = t41VarC.c ? 2000.0d : 0.0d;
        if (t41VarC.b) {
            d += 14.0d;
        }
        if (t41VarC.uu) {
            d += 18.0d;
        }
        if (t41VarC.xx) {
            d += 34.0d;
        }
        if (t41VarC.yy) {
            d += 42.0d;
        }
        if (t41VarC.zz) {
            d += 24.0d;
        }
        if (t41VarC.tt) {
            d += 10.0d;
        }
        if (t41VarC.e) {
            d += 60.0d;
        }
        if (t41VarC.ss) {
            d -= 22.0d;
        }
        if (qu0VarA != null) {
            d = (((double) qu0VarA.d) * 14.0d) + (((double) qu0VarA.a) * 12.0d) + d + (((double) qu0VarA.b) * 5.0d);
            if (qu0VarA.g) {
                d -= 12.0d;
            }
        }
        return z ? d * 0.65d : d;
    }

    public static final double g3(double d, gc0 gc0Var) {
        return v41.h(d - f0(gc0Var.c, gc0Var.d), 0.0d, 2000.0d);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f5 A[Catch: all -> 0x00fe, PHI: r0
      0x00f5: PHI (r0v7 java.util.List) = (r0v6 java.util.List), (r0v1 java.util.List) binds: [B:38:0x00f3, B:31:0x00d5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x00fe, blocks: (B:28:0x00cd, B:30:0x00d1, B:39:0x00f5, B:35:0x00eb, B:37:0x00ef), top: B:57:0x00c7 }] */
    public static List h(bx0 bx0Var, String str, List list, int i, int i2) {
        int i3 = (i2 & 4) != 0 ? 9 : i;
        bx0Var.getClass();
        List list2 = ib0.c;
        str.getClass();
        List list3 = rt.g;
        rt rtVarD2 = y80.d2(str);
        if (rtVarD2 != null) {
            ArrayList arrayListD = rtVarD2.d();
            ArrayList arrayList = new ArrayList(vy.j1(arrayListD, 10));
            int size = arrayListD.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListD.get(i4);
                i4++;
                arrayList.add(((qt) obj).a());
            }
            Set setO = ty.O(arrayList);
            ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            List listK = ty.K(ty.N(arrayList2));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listK) {
                if (setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                int i5 = bx0Var.ss.get();
                bx0Var.g.incrementAndGet();
                bx0Var.f.lock();
                bx0Var.g.decrementAndGet();
                bx0Var.j0(i5, false);
                try {
                    try {
                        if (bx0Var.i3()) {
                            bx0Var.ww = null;
                            bx0Var.yy = false;
                            Process process = bx0Var.b;
                            if (process != null && process.isAlive()) {
                                bx0Var.h2("UCI_Chess960", "false");
                                bx0Var.f("default");
                                bx0Var.h2("MultiPV", "1");
                            }
                        } else {
                            list2 = (List) bx0Var.d2(new ek((Object) bx0Var, (Object) arrayList3, (Object) str, i3, (byte) 4));
                            bx0Var.ww = null;
                            bx0Var.yy = false;
                            Process process2 = bx0Var.b;
                            if (process2 != null && process2.isAlive()) {
                                bx0Var.h2("UCI_Chess960", "false");
                                bx0Var.f("default");
                                bx0Var.h2("MultiPV", "1");
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    return list2;
                } finally {
                    bx0Var.ww = null;
                    bx0Var.yy = false;
                    try {
                        Process process3 = bx0Var.b;
                        if (process3 != null && process3.isAlive()) {
                            bx0Var.h2("UCI_Chess960", "false");
                            bx0Var.f("default");
                            bx0Var.h2("MultiPV", "1");
                        }
                    } catch (Throwable unused2) {
                    }
                    bx0Var.f.unlock();
                }
            }
        }
        return list2;
    }

    public static boolean h3(gc0 gc0Var, gc0 gc0Var2) {
        int i;
        int i2;
        if (gc0Var == null || (i = gc0Var2.e) > (i2 = gc0Var.e)) {
            return true;
        }
        return i >= i2 && f0(gc0Var2.c, gc0Var2.d) > f0(gc0Var.c, gc0Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public static void i1(bx0 bx0Var, String str, File file) throws Exception {
        boolean z;
        String strHe;
        int i;
        if (str.equals("dotprod")) {
            gq1 gq1Var = bd0.a;
            if (bx0Var.ww().getInt("dotprodCheckedVersion", 0) != 87) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        bx0Var.ll = z;
        File fileA3 = bx0Var.a3(str);
        if (fileA3 == null) {
            String str2 = bx0Var.a.getApplicationInfo().nativeLibraryDir;
            if (str2 != null) {
                File file2 = new File(str2);
                if (file2.exists()) {
                    String[] list = file2.list();
                    strHe = list != null ? y8.he(list) : "(empty)";
                } else {
                    strHe = "(missing)";
                }
            } else {
                strHe = "(null)";
            }
            gq1 gq1Var2 = bd0.a;
            String str3 = str.equals("dotprod") ? "libstockfish_dotprod.so" : "libstockfish.so";
            StringBuilder sbSs = uj0.ss("Stockfish binary (", str3, ") not found in nativeLibraryDir=", str2, ". Contents: [");
            sbSs.append(strHe);
            sbSs.append("]. Ensure the binary is in jniLibs/arm64-v8a/");
            sbSs.append(str3);
            sbSs.append(".");
            throw new IllegalStateException(sbSs.toString());
        }
        Process processStart = new ProcessBuilder(fileA3.getAbsolutePath()).directory(file).redirectErrorStream(true).start();
        bx0Var.b = processStart;
        bx0Var.kk = str;
        bx0Var.c = new BufferedWriter(new OutputStreamWriter(processStart.getOutputStream()));
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(4096);
        bx0Var.e = linkedBlockingQueue;
        bx0Var.b1.clear();
        bx0Var.b2.clear();
        Thread thread = new Thread(new pj(bufferedReader, linkedBlockingQueue, (byte) 1));
        thread.setName("stockfish-reader");
        thread.setDaemon(true);
        thread.start();
        bx0Var.d = thread;
        try {
            bx0Var.h0("uci");
            bx0Var.at("uciok", 15000L, new ii((Object) bx0Var, (byte) 14));
            bx0Var.h0("isready");
            byte b = 19;
            bx0Var.at("readyok", 4000L, new iy(b));
            yg1 yg1Var = (yg1) bx0Var.b3.a();
            boolean z2 = yg1Var != null && ((Boolean) yg1Var.c).booleanValue();
            long jLongValue = yg1Var != null ? ((Number) yg1Var.d).longValue() : 0L;
            bx0Var.h2("Threads", String.valueOf((bx0Var.vv().a() || z2 || (1 <= jLongValue && jLongValue < 3500000001L)) ? 1 : v41.jj(Runtime.getRuntime().availableProcessors(), 1, 2)));
            yg1 yg1Var2 = (yg1) bx0Var.b3.a();
            boolean z3 = yg1Var2 != null && ((Boolean) yg1Var2.c).booleanValue();
            long jLongValue2 = yg1Var2 != null ? ((Number) yg1Var2.d).longValue() : 0L;
            if (bx0Var.vv().a()) {
                i = 16;
            } else {
                i = (z3 || (1 <= jLongValue2 && jLongValue2 < 3500000001L)) ? 24 : 48;
            }
            bx0Var.h2("Hash", String.valueOf(i));
            bx0Var.h2("UCI_ShowWDL", "true");
            bx0Var.h0("isready");
            bx0Var.at("readyok", 4000L, new iy(b));
            if (bx0Var.ll) {
                bx0Var.h0("position startpos");
                bx0Var.h0("go depth 2");
                bx0Var.at("bestmove", 3000L, new iy(b));
                bx0Var.ll = false;
                bx0Var.ww().edit().putInt("dotprodCheckedVersion", 87).apply();
            }
        } catch (Exception e) {
            if (bx0Var.b == processStart) {
                bx0Var.d1();
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    /* JADX WARN: Code duplicated, block: B:29:0x0097  */
    /* JADX WARN: Code duplicated, block: B:31:0x009a A[Catch: Exception -> 0x00dd, TryCatch #0 {Exception -> 0x00dd, blocks: (B:2:0x0000, B:3:0x0020, B:5:0x0026, B:9:0x004f, B:11:0x0053, B:13:0x0059, B:48:0x00d7, B:16:0x005f, B:18:0x0063, B:20:0x0077, B:23:0x0089, B:25:0x008d, B:27:0x0093, B:31:0x009a, B:33:0x00a0, B:39:0x00b4, B:42:0x00bb, B:44:0x00c3, B:38:0x00ae, B:35:0x00a4), top: B:54:0x0000, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[Catch: Exception -> 0x00dd, TRY_LEAVE, TryCatch #0 {Exception -> 0x00dd, blocks: (B:2:0x0000, B:3:0x0020, B:5:0x0026, B:9:0x004f, B:11:0x0053, B:13:0x0059, B:48:0x00d7, B:16:0x005f, B:18:0x0063, B:20:0x0077, B:23:0x0089, B:25:0x008d, B:27:0x0093, B:31:0x009a, B:33:0x00a0, B:39:0x00b4, B:42:0x00bb, B:44:0x00c3, B:38:0x00ae, B:35:0x00a4), top: B:54:0x0000, inners: #2 }] */
    public static List j1(String str) {
        yh1 yh1Var;
        Object or1Var;
        Object obj;
        yh1 yh1Var2;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            ex1 ex1Var = wgVar.jj;
            Map map = a22.a;
            ex1Var.getClass();
            ex1 ex1VarPp = a22.pp(ex1Var);
            LinkedList<l41> linkedListSs = v41.ss(wgVar);
            ArrayList arrayList = new ArrayList();
            for (l41 l41Var : linkedListSs) {
                String string = l41Var.toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                qh1 qh1VarKk = wgVar.kk(l41Var.a);
                qh1 qh1VarKk2 = wgVar.kk(l41Var.b);
                qh1 qh1Var = qh1.rr;
                if (qh1VarKk != qh1Var) {
                    boolean z = true;
                    if (qh1VarKk2 == qh1Var || qh1VarKk2.c != ex1VarPp || (yh1Var2 = qh1VarKk.d) != qh1VarKk2.d || yh1Var2 == yh1.ii) {
                        if (qh1VarKk2 != qh1Var && qh1VarKk2.c == ex1VarPp) {
                            yh1 yh1Var3 = yh1.e;
                            yh1 yh1Var4 = yh1.f;
                            if (!uy.h3(yh1Var3, yh1Var4).contains(qh1VarKk.d) || !uy.h3(yh1Var3, yh1Var4).contains(qh1VarKk2.d)) {
                                if (qh1VarKk2 == qh1Var) {
                                    z = false;
                                    if (qh1VarKk2 == qh1Var) {
                                        or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
                                        obj = Boolean.FALSE;
                                        if (or1Var instanceof or1) {
                                            or1Var = obj;
                                        }
                                        if (((Boolean) or1Var).booleanValue()) {
                                            py1 py1Var = l41Var.b;
                                            py1Var.getClass();
                                            yh1 yh1Var5 = qh1VarKk.d;
                                            yh1Var5.getClass();
                                            boolean zXx = xx(wgVar, py1Var, yh1Var5, ex1VarPp);
                                            wgVar.a1();
                                            z = zXx;
                                        }
                                    }
                                } else {
                                    z = false;
                                    if (qh1VarKk2 == qh1Var) {
                                        or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
                                        obj = Boolean.FALSE;
                                        if (or1Var instanceof or1) {
                                            or1Var = obj;
                                        }
                                        if (((Boolean) or1Var).booleanValue()) {
                                            py1 py1Var2 = l41Var.b;
                                            py1Var2.getClass();
                                            yh1 yh1Var6 = qh1VarKk.d;
                                            yh1Var6.getClass();
                                            boolean zXx2 = xx(wgVar, py1Var2, yh1Var6, ex1VarPp);
                                            wgVar.a1();
                                            z = zXx2;
                                        }
                                    }
                                }
                            }
                        } else if (qh1VarKk2 == qh1Var && qh1VarKk2.c == ex1VarPp) {
                            yh1 yh1Var7 = qh1VarKk.d;
                            yh1 yh1Var8 = yh1.d;
                            if (yh1Var7 != yh1Var8 || qh1VarKk2.d != yh1Var8) {
                                z = false;
                                if (qh1VarKk2 == qh1Var) {
                                    or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
                                    obj = Boolean.FALSE;
                                    if (or1Var instanceof or1) {
                                        or1Var = obj;
                                    }
                                    if (((Boolean) or1Var).booleanValue()) {
                                        py1 py1Var3 = l41Var.b;
                                        py1Var3.getClass();
                                        yh1 yh1Var9 = qh1VarKk.d;
                                        yh1Var9.getClass();
                                        boolean zXx3 = xx(wgVar, py1Var3, yh1Var9, ex1VarPp);
                                        wgVar.a1();
                                        z = zXx3;
                                    }
                                }
                            }
                        } else {
                            z = false;
                            if (qh1VarKk2 == qh1Var && (yh1Var = qh1VarKk.d) != yh1.ii && yh1Var != yh1.d) {
                                try {
                                    or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
                                } catch (Throwable th) {
                                    or1Var = new or1(th);
                                }
                                obj = Boolean.FALSE;
                                if (or1Var instanceof or1) {
                                    or1Var = obj;
                                }
                                if (((Boolean) or1Var).booleanValue()) {
                                    py1 py1Var4 = l41Var.b;
                                    py1Var4.getClass();
                                    yh1 yh1Var10 = qh1VarKk.d;
                                    yh1Var10.getClass();
                                    boolean zXx4 = xx(wgVar, py1Var4, yh1Var10, ex1VarPp);
                                    try {
                                        wgVar.a1();
                                    } catch (Throwable unused) {
                                    }
                                    z = zXx4;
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
            return ib0.c;
        }
    }

    public static j51 no(l51 l51Var, String str, long j) {
        Objects.toString(l51Var);
        String strA = l51Var.a();
        List list = l51Var.a;
        int iG3 = x01.g3(vy.j1(list, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : list) {
            linkedHashMap.put(obj, new rb0(str, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960));
        }
        return new j51(strA, linkedHashMap, null, 0L, null, System.currentTimeMillis() - j, true, 28);
    }

    public static rb0 on(q01 q01Var) {
        return new rb0(q01Var.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
    }

    public static gc0 oo(String str, ArrayList arrayList, gc0 gc0Var) {
        String str2;
        Object or1Var;
        Object obj;
        Double d;
        Double d4 = gc0Var.d;
        if (d4 == null) {
            return gc0Var;
        }
        double dDoubleValue = d4.doubleValue();
        try {
            Map map = a22.a;
            wg wgVar = new wg();
            str2 = str;
            try {
                wgVar.vv(str2);
                or1Var = Boolean.valueOf(a22.f(wgVar));
            } catch (Throwable th) {
                th = th;
                or1Var = new or1(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str2 = str;
        }
        Object obj2 = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj2;
        }
        boolean zBooleanValue = ((Boolean) or1Var).booleanValue();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            gc0 gc0Var2 = (gc0) obj3;
            if (yq0.a(gc0Var2.c, "mate") && (d = gc0Var2.d) != null && d.doubleValue() == dDoubleValue) {
                arrayList2.add(obj3);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj4 = arrayList2.get(i);
            i++;
            if (hashSet.add(((gc0) obj4).b)) {
                arrayList3.add(obj4);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                Map map2 = a22.a;
                byte b = 26;
                double dKk = a22.kk(str2, "crazy", (gc0) next, 0.0d, zBooleanValue, new i2(b), false, 64);
                do {
                    Object next2 = it.next();
                    Map map3 = a22.a;
                    double dKk2 = a22.kk(str, "crazy", (gc0) next2, 0.0d, zBooleanValue, new i2(b), false, 64);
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
        gc0 gc0Var3 = (gc0) obj;
        return gc0Var3 == null ? gc0Var : gc0Var3;
    }

    public static boolean pp(String str, gc0 gc0Var) {
        String str2 = gc0Var.c;
        return yq0.a(str, "crazy") && !yq0.a(str2, "mate") && f0(str2, gc0Var.d) >= 300.0d;
    }

    public static String ss(String str, String str2) {
        Object or1Var;
        Object or1Var2;
        Object next;
        Object or1Var3;
        wg wgVar = new wg();
        try {
            wgVar.vv(str);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        if (((zb2) or1Var) != null) {
            try {
                or1Var2 = v41.ss(wgVar);
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            List list = (List) or1Var2;
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((l41) next).toString().equalsIgnoreCase(str2));
                l41 l41Var = (l41) next;
                if (l41Var != null) {
                    try {
                        or1Var3 = Boolean.valueOf(wgVar.b(l41Var, false));
                    } catch (Throwable th3) {
                        or1Var3 = new or1(th3);
                    }
                    Object obj = Boolean.FALSE;
                    if (or1Var3 instanceof or1) {
                        or1Var3 = obj;
                    }
                    if (((Boolean) or1Var3).booleanValue()) {
                        return wgVar.ii();
                    }
                }
            }
        }
        return null;
    }

    public static String tt(String str) {
        return ty.as(ty.E(e1.g(e02.K(str).toString()), 4), " ", null, null, null, 62);
    }

    public static boolean xx(wg wgVar, py1 py1Var, yh1 yh1Var, ex1 ex1Var) {
        yh1 yh1Var2;
        Object or1Var;
        Map map = a22.a;
        int iRr = a22.rr(yh1Var);
        if (iRr != 0) {
            ex1 ex1VarPp = a22.pp(ex1Var);
            long jB = py1Var.b();
            qh1[] qh1VarArr = qh1.tt;
            qh1VarArr.getClass();
            for (qh1 qh1Var : qh1VarArr) {
                if (qh1Var != qh1.rr && qh1Var.c == ex1Var && (yh1Var2 = qh1Var.d) != yh1.ii) {
                    Map map2 = a22.a;
                    yh1Var2.getClass();
                    if (a22.rr(yh1Var2) >= iRr) {
                        try {
                            or1Var = wgVar.ll(qh1Var);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        List list = (List) or1Var;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if ((wgVar.zz(ex1VarPp, (py1) it.next()) & jB) != 0) {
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

    public final void a0(String str, int i, ArrayList arrayList, long j, long j2, List list) {
        Integer num;
        try {
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str2 = ((gc0) obj).b;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            Set setO = ty.O(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            List listE = ty.E(arrayList3, 4);
            if (listE.isEmpty()) {
                return;
            }
            List<gc0> list2 = e1(this, str, v41.jj(i - 2, 4, 12), listE.size(), j, j2, listE, 64).b;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((gc0) it.next()).a);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((gc0) it.next()).a);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            for (gc0 gc0Var : list2) {
                int i4 = i2 + 1;
                if (!setO.contains(gc0Var.b)) {
                    arrayList.add(new gc0(iIntValue + i2, gc0Var.b, gc0Var.c, gc0Var.d, gc0Var.e, gc0Var.f, gc0Var.g, gc0Var.h, gc0Var.ii));
                }
                i2 = i4;
            }
        } catch (Exception unused) {
        }
    }

    public final void a1(String str, int i, ArrayList arrayList, long j, List list) {
        Integer num;
        try {
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str2 = ((gc0) obj).b;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            Set setO = ty.O(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            List listE = ty.E(arrayList3, 6);
            if (listE.isEmpty()) {
                return;
            }
            List<gc0> list2 = e1(this, str, v41.jj(i - 2, 4, 12), listE.size(), 3000L, j, listE, 64).b;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((gc0) it.next()).a);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((gc0) it.next()).a);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            for (gc0 gc0Var : list2) {
                int i4 = i2 + 1;
                if (!setO.contains(gc0Var.b)) {
                    arrayList.add(new gc0(iIntValue + i2, gc0Var.b, gc0Var.c, gc0Var.d, gc0Var.e, 0, 0, 0, gc0Var.ii, 224));
                }
                i2 = i4;
            }
        } catch (Exception unused) {
        }
    }

    public final File a3(String str) {
        String str2 = this.a.getApplicationInfo().nativeLibraryDir;
        if (str2 == null) {
            return null;
        }
        gq1 gq1Var = bd0.a;
        File file = new File(str2, str.equals("dotprod") ? "libstockfish_dotprod.so" : "libstockfish.so");
        if (!file.exists() || file.length() <= 0) {
            return null;
        }
        return file;
    }

    public final void at(String str, long j, rk0 rk0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (true) {
            if (System.currentTimeMillis() >= jCurrentTimeMillis) {
                break;
            }
            String str2 = (String) this.e.poll(v41.ll(jCurrentTimeMillis - System.currentTimeMillis(), 1L, 250L), TimeUnit.MILLISECONDS);
            if (str2 == null) {
                Process process = this.b;
                if (process == null || !process.isAlive()) {
                    break;
                }
            } else if (str2.startsWith(str)) {
                return;
            } else {
                rk0Var.h(str2);
            }
        }
        Process process2 = this.b;
        boolean z = process2 != null && process2.isAlive();
        d1();
        throw new IllegalStateException((!z ? "Stockfish died waiting " : "Stockfish handshake timeout waiting ").concat(str));
    }

    public final rb0 b(final int i, final int i2, final long j, final String str, final boolean z) {
        str.getClass();
        List list = rt.g;
        if (y80.d2(str) == null) {
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        int i3 = this.ss.get();
        if (!z) {
            this.g.incrementAndGet();
        }
        this.f.lock();
        if (!z) {
            this.g.decrementAndGet();
        }
        j0(i3, z);
        try {
            if (!i3()) {
                return (rb0) d2(new gk0(str, i, i2, j, z) { // from class: xw0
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

                    @Override // defpackage.gk0
                    public final Object a() throws Exception {
                        String str2;
                        Double d;
                        bx0 bx0Var = this.c;
                        String str3 = this.d;
                        int i4 = this.e;
                        byte b = this.f;
                        long j2 = this.g;
                        boolean z2 = this.h;
                        bx0Var.rr();
                        bx0Var.i0();
                        bx0Var.e.clear();
                        bx0Var.f("default");
                        bx0Var.ww = null;
                        if (!bx0Var.b1.isEmpty() && !bx0Var.b1.contains("uci_chess960")) {
                            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
                        }
                        bx0Var.h2("UCI_Chess960", "true");
                        q01 q01VarE2 = bx0.e2(bx0Var, str3, v41.jj(i4, 1, 18), v41.jj(b, 1, 4), j2, z2, false, null, null, null, 480);
                        String str4 = q01VarE2.c;
                        gc0 gc0Var = q01VarE2.b;
                        if (gc0Var == null || (str2 = gc0Var.c) == null) {
                            str2 = q01VarE2.d;
                        }
                        if (gc0Var == null || (d = gc0Var.d) == null) {
                            d = q01VarE2.e;
                        }
                        return new rb0(str4, str2, d, q01VarE2.a, 0, 0, 0, q01VarE2.f, (List) null, (String) null, (ng) null, 3952);
                    }
                });
            }
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
        } finally {
            this.ww = null;
            this.yy = false;
            try {
                Process process = this.b;
                if (process != null && process.isAlive()) {
                    h2("UCI_Chess960", "false");
                    f("default");
                    h2("MultiPV", "1");
                }
            } catch (Throwable unused) {
            }
            this.f.unlock();
        }
    }

    public final rb0 b1(String str, int i, Long l) {
        List list = rt.g;
        if (y80.d2(str) == null) {
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        int i2 = this.ss.get();
        this.g.incrementAndGet();
        this.f.lock();
        this.g.decrementAndGet();
        this.tt = i2;
        try {
            if (!i3()) {
                return (rb0) d2(new ek(this, i, l, str));
            }
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
        } finally {
            this.ww = null;
            this.yy = false;
            try {
                Process process = this.b;
                if (process != null && process.isAlive()) {
                    h2("UCI_Chess960", "false");
                    f("default");
                    h2("MultiPV", "1");
                }
            } catch (Throwable unused) {
            }
            this.f.unlock();
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0205  */
    /* JADX WARN: Code duplicated, block: B:127:0x024c A[Catch: all -> 0x0258, TryCatch #5 {all -> 0x0258, blocks: (B:125:0x0248, B:127:0x024c, B:129:0x0252), top: B:145:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ba A[Catch: all -> 0x023b, TryCatch #8 {all -> 0x023b, blocks: (B:10:0x0055, B:12:0x005b, B:21:0x0096, B:23:0x009a, B:25:0x00a2, B:27:0x00a8, B:38:0x00c5, B:40:0x00d1, B:42:0x00d7, B:49:0x0108, B:35:0x00ba, B:36:0x00bf), top: B:151:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Double, yg1] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public final rb0 b2(final String str, final int i, final iu1 iu1Var, final Long l, final String str2, String str3) throws Throwable {
        String str4;
        String str5;
        ?? r13;
        boolean z;
        boolean z2;
        Process process;
        kj kjVarKk;
        String str6;
        boolean z3;
        long j;
        rb0 rb0VarF2;
        Integer numC1;
        String str7;
        Object or1Var;
        Process process2;
        str2.getClass();
        String strMm = yz1.mm(str);
        if (strMm == null) {
            str4 = null;
        } else {
            strMm.equals(str);
            str4 = strMm;
        }
        if (str4 == null) {
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        int i2 = this.ss.get();
        this.g.incrementAndGet();
        this.f.lock();
        this.g.decrementAndGet();
        this.tt = i2;
        try {
            if (i3()) {
                rb0 rb0Var = new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                this.qq = null;
                this.rr = null;
                this.ww = null;
                this.yy = false;
                try {
                    Process process3 = this.b;
                    if (process3 != null && process3.isAlive()) {
                        f("default");
                        h2("MultiPV", "1");
                    }
                } catch (Throwable unused) {
                }
                this.f.unlock();
                return rb0Var;
            }
            Context context = this.a;
            if (str3 != null) {
                List list = oj.a;
                kjVarKk = oj.b(str3);
                if (kjVarKk == null) {
                    kjVarKk = kk();
                } else {
                    if (oj.h(context, kjVarKk)) {
                        if (!(!kjVarKk.c || bb2.tt(context))) {
                            kjVarKk = null;
                        }
                    } else {
                        kjVarKk = null;
                    }
                    if (kjVarKk == null) {
                        kjVarKk = kk();
                    }
                }
            } else {
                kjVarKk = kk();
            }
            if (kjVarKk != null) {
                List list2 = oj.a;
                if ((kjVarKk.a.equals("stockfishlow") ? oj.f() : kjVarKk).a.equals("stockfish")) {
                    kjVarKk = null;
                }
            } else {
                kjVarKk = null;
            }
            if (kjVarKk != null) {
                try {
                    List list3 = oj.a;
                    int iJj = v41.jj(wr.c0(((double) (v41.jj(i, 1, 20) + 1)) * 0.9d), 1, oj.c);
                    if (!bb2.tt(this.a)) {
                        iJj = Math.min(iJj, 6);
                    }
                    if (v41.jj(i, 1, 20) < 9) {
                        j = 700;
                    } else {
                        j = v41.jj(i, 1, 20) < 20 ? 2200L : 4000L;
                    }
                    str6 = "default";
                    r13 = 0;
                    try {
                        rb0VarF2 = f2(this, kjVarKk, str4, iu1Var, iJj, Math.min(j, l != null ? v41.ll(l.longValue(), 50L, 6000L) : 6000L), null, false, null, 480);
                        this.qq = null;
                        this.rr = null;
                        this.ww = null;
                        this.yy = false;
                        Process process4 = this.b;
                        if (process4 != null && process4.isAlive()) {
                            f(str6);
                            h2("MultiPV", "1");
                        }
                    } catch (Throwable th) {
                        th = th;
                        z3 = true;
                        z = false;
                        z2 = z3;
                        str5 = str6;
                        this.qq = r13;
                        this.rr = r13;
                        this.ww = r13;
                        this.yy = z;
                        try {
                            process = this.b;
                            if (process != null && process.isAlive() == z2) {
                                f(str5);
                                h2("MultiPV", "1");
                            }
                        } catch (Throwable unused2) {
                        }
                        this.f.unlock();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str6 = "default";
                    r13 = 0;
                    z = false;
                    z3 = true;
                }
            } else {
                r13 = 0;
                final String str8 = str4;
                z = false;
                z2 = true;
                if (str3 == null) {
                    try {
                        if (!ni1.a(str2).equals("default") || (numC1 = qj2.c1(i)) == null) {
                            str5 = "default";
                        } else {
                            int iIntValue = numC1.intValue();
                            List list4 = oj.a;
                            try {
                                str7 = "default";
                                try {
                                    or1Var = f2(this, oj.e(), str8, iu1Var, oj.vv(iIntValue), qj2.f(i, l), null, false, null, 480);
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        or1Var = new or1(th);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        str5 = str7;
                                        z = false;
                                        z2 = true;
                                        this.qq = r13;
                                        this.rr = r13;
                                        this.ww = r13;
                                        this.yy = z;
                                        process = this.b;
                                        if (process != null) {
                                            f(str5);
                                            h2("MultiPV", "1");
                                        }
                                        this.f.unlock();
                                        throw th;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                str7 = "default";
                            }
                            if (!(or1Var instanceof or1)) {
                                rb0 rb0Var2 = (rb0) or1Var;
                                if (rb0Var2.a != null || rb0Var2.h) {
                                    this.qq = null;
                                    this.rr = null;
                                    this.ww = null;
                                    this.yy = false;
                                    Process process5 = this.b;
                                    if (process5 != null && process5.isAlive()) {
                                        f(str7);
                                        h2("MultiPV", "1");
                                    }
                                    this.f.unlock();
                                    return rb0Var2;
                                }
                            }
                            str5 = str7;
                            z = false;
                            z2 = true;
                            try {
                                Throwable thA = pr1.a(or1Var);
                                if (thA != null) {
                                    thA.getMessage();
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                this.qq = r13;
                                this.rr = r13;
                                this.ww = r13;
                                this.yy = z;
                                process = this.b;
                                if (process != null) {
                                    f(str5);
                                    h2("MultiPV", "1");
                                }
                                this.f.unlock();
                                throw th;
                            }
                        }
                        rb0VarF2 = (rb0) d2(new gk0() { // from class: sw0
                            @Override // defpackage.gk0
                            public final Object a() throws Exception {
                                String str9;
                                Object next;
                                String str10;
                                Double d;
                                Object or1Var2;
                                bx0 bx0Var = this.c;
                                String str11 = str8;
                                iu1 iu1Var2 = iu1Var;
                                int i3 = i;
                                Long l2 = l;
                                String str12 = str2;
                                String str13 = str;
                                bx0Var.rr();
                                bx0Var.i0();
                                bx0Var.e.clear();
                                bx0Var.f("default");
                                bx0Var.j3(str11, iu1Var2);
                                bx0Var.h2("UCI_LimitStrength", "false");
                                int i4 = 1;
                                int i5 = qj2.d[qj2.kk(i3) - 1];
                                bx0Var.h2("Skill Level", String.valueOf(i5));
                                int[] iArr = qj2.c;
                                int i6 = iArr[qj2.kk(i3) - 1];
                                long jF = qj2.f(i3, l2);
                                Set set = u61.a;
                                str12.getClass();
                                String strA = ni1.a(str12);
                                if (strA.equals("crazy") || strA.equals("trapper")) {
                                    String strA2 = ni1.a(str12);
                                    if (strA2.equals("trapper")) {
                                        ih1 ih1VarNn = bx0Var.nn(str13);
                                        if (ih1VarNn != null) {
                                            return bx0.c3(ih1VarNn, i6);
                                        }
                                        bx0Var.h.clear();
                                    }
                                    l51 l51VarB1 = v41.b1(r40.b3(strA2));
                                    bx0Var.qq = strA2.equals("crazy") ? Double.valueOf(qj2.g[qj2.kk(i3) - 1]) : null;
                                    bx0Var.rr = strA2.equals("crazy") ? Double.valueOf(qj2.f[qj2.kk(i3) - 1]) : null;
                                    q01 q01VarE2 = bx0.e2(bx0Var, str11, i6, l51VarB1.b, jF, false, false, null, null, null, 480);
                                    if (q01VarE2.f) {
                                        return new rb0(q01VarE2.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                                    }
                                    bx0Var.h2("Skill Level", "20");
                                    long jMin = l51VarB1.f;
                                    if (l2 != null) {
                                        jMin = Math.min(jMin, jF);
                                    }
                                    int i7 = iArr[qj2.kk(i3) - 1] + 1;
                                    long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
                                    gc0 gc0Var = (gc0) ty.an(q01VarE2.a);
                                    String str14 = gc0Var != null ? gc0Var.c : null;
                                    gc0 gc0Var2 = (gc0) ty.an(q01VarE2.a);
                                    return bx0Var.c1(str11, strA2, l51VarB1, i6, i7, jF, q01VarE2, jCurrentTimeMillis, 0, false, Double.valueOf(bx0.f0(str14, gc0Var2 != null ? gc0Var2.d : null) + 30.0d));
                                }
                                boolean zContains = u61.a.contains(ni1.a(str12));
                                if (zContains) {
                                    i4 = i5 < 20 ? 4 : 3;
                                }
                                q01 q01VarE3 = bx0.e2(bx0Var, str11, i6, i4, jF, false, false, null, null, null, 480);
                                if (!zContains || q01VarE3.f) {
                                    str9 = q01VarE3.c;
                                } else {
                                    try {
                                        or1Var2 = u61.b(str11, str12, q01VarE3.c, q01VarE3.a);
                                    } catch (Throwable th7) {
                                        or1Var2 = new or1(th7);
                                    }
                                    Object obj = q01VarE3.c;
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = obj;
                                    }
                                    str9 = (String) or1Var2;
                                }
                                String str15 = str9;
                                Iterator it = q01VarE3.a.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!yq0.a(((gc0) next).b, str15));
                                gc0 gc0Var3 = (gc0) next;
                                if (gc0Var3 == null) {
                                    gc0Var3 = q01VarE3.b;
                                }
                                if (gc0Var3 != null) {
                                    str10 = gc0Var3.c;
                                    d = gc0Var3.d;
                                } else {
                                    str10 = null;
                                    d = null;
                                }
                                return new rb0(str15, str10, d, q01VarE3.a, 0, 0, 0, q01VarE3.f, (List) null, (String) null, (ng) null, 3952);
                            }
                        });
                        this.qq = null;
                        this.rr = null;
                        this.ww = null;
                        this.yy = z;
                        try {
                            process2 = this.b;
                            if (process2 != null && process2.isAlive() == z2) {
                                f(str5);
                                h2("MultiPV", "1");
                            }
                        } catch (Throwable unused3) {
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        str5 = "default";
                    }
                } else {
                    str5 = "default";
                    rb0VarF2 = (rb0) d2(new gk0() { // from class: sw0
                        @Override // defpackage.gk0
                        public final Object a() throws Exception {
                            String str9;
                            Object next;
                            String str10;
                            Double d;
                            Object or1Var2;
                            bx0 bx0Var = this.c;
                            String str11 = str8;
                            iu1 iu1Var2 = iu1Var;
                            int i3 = i;
                            Long l2 = l;
                            String str12 = str2;
                            String str13 = str;
                            bx0Var.rr();
                            bx0Var.i0();
                            bx0Var.e.clear();
                            bx0Var.f("default");
                            bx0Var.j3(str11, iu1Var2);
                            bx0Var.h2("UCI_LimitStrength", "false");
                            int i4 = 1;
                            int i5 = qj2.d[qj2.kk(i3) - 1];
                            bx0Var.h2("Skill Level", String.valueOf(i5));
                            int[] iArr = qj2.c;
                            int i6 = iArr[qj2.kk(i3) - 1];
                            long jF = qj2.f(i3, l2);
                            Set set = u61.a;
                            str12.getClass();
                            String strA = ni1.a(str12);
                            if (strA.equals("crazy") || strA.equals("trapper")) {
                                String strA2 = ni1.a(str12);
                                if (strA2.equals("trapper")) {
                                    ih1 ih1VarNn = bx0Var.nn(str13);
                                    if (ih1VarNn != null) {
                                        return bx0.c3(ih1VarNn, i6);
                                    }
                                    bx0Var.h.clear();
                                }
                                l51 l51VarB1 = v41.b1(r40.b3(strA2));
                                bx0Var.qq = strA2.equals("crazy") ? Double.valueOf(qj2.g[qj2.kk(i3) - 1]) : null;
                                bx0Var.rr = strA2.equals("crazy") ? Double.valueOf(qj2.f[qj2.kk(i3) - 1]) : null;
                                q01 q01VarE2 = bx0.e2(bx0Var, str11, i6, l51VarB1.b, jF, false, false, null, null, null, 480);
                                if (q01VarE2.f) {
                                    return new rb0(q01VarE2.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
                                }
                                bx0Var.h2("Skill Level", "20");
                                long jMin = l51VarB1.f;
                                if (l2 != null) {
                                    jMin = Math.min(jMin, jF);
                                }
                                int i7 = iArr[qj2.kk(i3) - 1] + 1;
                                long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
                                gc0 gc0Var = (gc0) ty.an(q01VarE2.a);
                                String str14 = gc0Var != null ? gc0Var.c : null;
                                gc0 gc0Var2 = (gc0) ty.an(q01VarE2.a);
                                return bx0Var.c1(str11, strA2, l51VarB1, i6, i7, jF, q01VarE2, jCurrentTimeMillis, 0, false, Double.valueOf(bx0.f0(str14, gc0Var2 != null ? gc0Var2.d : null) + 30.0d));
                            }
                            boolean zContains = u61.a.contains(ni1.a(str12));
                            if (zContains) {
                                i4 = i5 < 20 ? 4 : 3;
                            }
                            q01 q01VarE3 = bx0.e2(bx0Var, str11, i6, i4, jF, false, false, null, null, null, 480);
                            if (!zContains || q01VarE3.f) {
                                str9 = q01VarE3.c;
                            } else {
                                try {
                                    or1Var2 = u61.b(str11, str12, q01VarE3.c, q01VarE3.a);
                                } catch (Throwable th8) {
                                    or1Var2 = new or1(th8);
                                }
                                Object obj = q01VarE3.c;
                                if (or1Var2 instanceof or1) {
                                    or1Var2 = obj;
                                }
                                str9 = (String) or1Var2;
                            }
                            String str15 = str9;
                            Iterator it = q01VarE3.a.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!yq0.a(((gc0) next).b, str15));
                            gc0 gc0Var3 = (gc0) next;
                            if (gc0Var3 == null) {
                                gc0Var3 = q01VarE3.b;
                            }
                            if (gc0Var3 != null) {
                                str10 = gc0Var3.c;
                                d = gc0Var3.d;
                            } else {
                                str10 = null;
                                d = null;
                            }
                            return new rb0(str15, str10, d, q01VarE3.a, 0, 0, 0, q01VarE3.f, (List) null, (String) null, (ng) null, 3952);
                        }
                    });
                    this.qq = null;
                    this.rr = null;
                    this.ww = null;
                    this.yy = z;
                    process2 = this.b;
                    if (process2 != null) {
                        f(str5);
                        h2("MultiPV", "1");
                    }
                }
            }
            this.f.unlock();
            return rb0VarF2;
        } catch (Throwable th8) {
            th = th8;
            str5 = "default";
            r13 = 0;
            z = false;
            z2 = true;
        }
    }

    public final rb0 c1(String str, String str2, l51 l51Var, int i, int i2, long j, q01 q01Var, long j2, int i3, boolean z, Double d) {
        bx0 bx0Var;
        String str3;
        Double d4;
        String str4;
        int i4;
        int i5;
        List listE;
        Object obj;
        String str5 = q01Var.c;
        ArrayList arrayList = new ArrayList(q01Var.a);
        if (l51Var.c) {
            zz(str, i, arrayList, j2, g(str));
        }
        if (i3()) {
            return on(q01Var);
        }
        long jMin = l51Var.d;
        if (jMin > 0) {
            if (z) {
                jMin = Math.min(jMin, 250L);
            }
            a0(str, i, arrayList, jMin, j2, e3(str, str2.equals("crazy")));
        }
        if (i3()) {
            return on(q01Var);
        }
        if (l51Var.e) {
            bx0Var = this;
            bx0Var.a1(str, i, arrayList, j2, j1(str));
        } else {
            bx0Var = this;
        }
        if (bx0Var.i3()) {
            return on(q01Var);
        }
        if (d != null) {
            az.at(arrayList, new ii(bx0Var, d));
        }
        ph2 ph2VarG0 = bx0Var.g0(str, str2, arrayList, str5, i, i2, v41.ll((long) (j * 0.65d), 2500L, 5000L), j2, z);
        if (bx0Var.i3()) {
            return on(q01Var);
        }
        if (str2.equals("trapper")) {
            Map map = (Map) ph2VarG0.e;
            LinkedHashMap linkedHashMap = bx0Var.h;
            linkedHashMap.clear();
            linkedHashMap.putAll(map);
        }
        gc0 gc0Var = (gc0) ph2VarG0.d;
        int i6 = 0;
        if (gc0Var != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i7 = 0;
                do {
                    if (i7 >= size) {
                        arrayList.add(gc0Var);
                        break;
                    }
                    obj = arrayList.get(i7);
                    i7++;
                } while (!yq0.a(((gc0) obj).b, gc0Var.b));
            } else {
                arrayList.add(gc0Var);
                break;
            }
        }
        gc0 gc0Var2 = q01Var.b;
        if (gc0Var == null || (str3 = gc0Var.c) == null) {
            str3 = q01Var.d;
        }
        if (gc0Var == null || (d4 = gc0Var.d) == null) {
            d4 = q01Var.e;
        }
        if (gc0Var == null || (str4 = gc0Var.b) == null) {
            str4 = str5;
        }
        List listB = ty.B(arrayList, new ql0((byte) 17));
        if (gc0Var2 != null) {
            int i8 = gc0Var2.f;
            i4 = gc0Var2.g;
            i5 = i8;
            i6 = gc0Var2.h;
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (i3 > 1) {
            List list = (List) ph2VarG0.f;
            ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((gc0) it.next()).b);
            }
            listE = ty.E(ty.K(ty.N(arrayList2)), i3);
        } else {
            listE = ib0.c;
        }
        return new rb0(str4, str3, d4, listB, i5, i4, i6, false, listE, (String) null, q01Var.g, 1664);
    }

    public final List c2(final int i, final int i2, final long j, String str, final boolean z) {
        final String str2;
        str.getClass();
        String strMm = yz1.mm(str);
        if (strMm == null) {
            str2 = null;
        } else {
            strMm.equals(str);
            str2 = strMm;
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
        j0(i3, z);
        try {
            try {
                if (!i3()) {
                    return (List) d2(new gk0() { // from class: qw0
                        @Override // defpackage.gk0
                        public final Object a() throws Exception {
                            bx0 bx0Var = this.c;
                            String str3 = str2;
                            int i4 = i;
                            byte b = i2;
                            long j2 = j;
                            boolean z2 = z;
                            bx0Var.rr();
                            bx0Var.i0();
                            bx0Var.e.clear();
                            bx0Var.f("default");
                            q01 q01VarE2 = bx0.e2(bx0Var, str3, v41.jj(i4, 1, 18), v41.jj(b, 1, 4), j2, z2, false, null, null, null, 480);
                            if (z2 && q01VarE2.f) {
                                return null;
                            }
                            return q01VarE2.a;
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

    public final rb0 d(String str, int i, long j, String str2, int i2, boolean z, int i3, iu1 iu1Var, boolean z2, boolean z3, rk0 rk0Var) throws Exception {
        String str3;
        String strA = ni1.a(str2);
        boolean z4 = false;
        boolean z5 = z2 && strA.equals("trapper");
        int iJj = v41.jj(i2, 1, 18);
        l51 l51VarB1 = v41.b1(r40.b3(strA));
        if (strA.equals("trapper")) {
            ih1 ih1VarNn = nn(str);
            if (ih1VarNn != null) {
                return c3(ih1VarNn, i);
            }
            this.h.clear();
        }
        String strF3 = f3(str);
        if (strF3 == null) {
            m40.qq("position can't be analysed: ".concat(str));
            return null;
        }
        j3(strF3, iu1Var);
        rr();
        i0();
        this.e.clear();
        int iJj2 = v41.jj(i, 1, 18);
        long jCurrentTimeMillis = System.currentTimeMillis() + j + ((long) l51VarB1.f);
        f(strA);
        int iMax = Math.max(l51VarB1.b, i3);
        if (z3) {
            if (i3 > 1) {
                str3 = "top_moves";
            } else {
                str3 = !strA.equals("default") ? "style" : null;
            }
            if (str3 == null && l51VarB1.b == 1) {
                z4 = true;
            }
        }
        q01 q01VarE2 = e2(this, strF3, iJj2, iMax, j, z, z4, (strA.equals("default") && l51VarB1.b == 1 && i3 <= 1) ? rk0Var : null, null, null, 384);
        long jMin = z5 ? Math.min(jCurrentTimeMillis, System.currentTimeMillis() + 1500) : jCurrentTimeMillis;
        if (q01VarE2.f) {
            return new rb0(q01VarE2.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (ng) null, 3960);
        }
        return c1(strF3, strA, l51VarB1, iJj2, iJj, j, q01VarE2, jMin, i3, z5, null);
    }

    public final void d0() {
        this.ss.incrementAndGet();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final void d1() {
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
        if (this.b != null && yq0.a(this.kk, "dotprod") && !this.mm) {
            gq1 gq1Var = bd0.a;
            boolean z3 = this.ll;
            if (numValueOf != null && (numValueOf.intValue() == 132 || z3)) {
                this.mm = true;
                ww().edit().putInt("dotprodFailedVersion", 87).apply();
            }
        }
        if (numValueOf != null && this.b != null) {
            synchronized (this.a1) {
                LinkedHashMap linkedHashMap = this.a1;
                Integer num = (Integer) linkedHashMap.get(numValueOf);
                linkedHashMap.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                Set setEntrySet = this.a1.entrySet();
                setEntrySet.getClass();
                ty.as(setEntrySet, null, null, null, new iy((byte) 20), 31);
            }
            vv().getClass();
            if (numValueOf.intValue() == 137 || numValueOf.intValue() == 9) {
                fc0 fc0VarVv = vv();
                synchronized (fc0VarVv) {
                    z = (fc0VarVv.e || fc0VarVv.a) ? false : true;
                    fc0VarVv.e = true;
                    fc0VarVv.c++;
                    fc0VarVv.d = ((Number) fc0VarVv.b.a()).longValue();
                }
                if (z) {
                    try {
                        ww().edit().putInt("killedVersion", 87).apply();
                    } catch (Throwable unused2) {
                    }
                }
                fc0 fc0VarVv2 = vv();
                synchronized (fc0VarVv2) {
                    z2 = fc0VarVv2.c >= 2 && ((Number) fc0VarVv2.b.a()).longValue() - fc0VarVv2.d < 600000;
                }
                if (z2) {
                    List list = oj.a;
                    oj.b = System.currentTimeMillis() + 600000;
                }
            }
            try {
                tp tpVar = this.a2;
                if (tpVar != null) {
                    tpVar.f(this.kk, numValueOf, Boolean.valueOf(vv().a()));
                }
            } catch (Throwable unused3) {
            }
            if (this.yy) {
                this.xx = true;
                yg1 yg1Var = this.ww;
                if (yg1Var != null) {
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

    public final Object d2(gk0 gk0Var) throws Exception {
        boolean z = this.mm;
        try {
            return gk0Var.a();
        } catch (Exception e) {
            if (z || !this.mm) {
                throw e;
            }
            e.getMessage();
            return gk0Var.a();
        }
    }

    public final cc d3(String str, int i, int i2, long j, long j2, List list, boolean z) throws Exception {
        TimeUnit timeUnit;
        ib0 ib0Var = ib0.c;
        if (i3()) {
            return new cc(null, ib0Var, true);
        }
        long jMin = Math.min(j, j2 - System.currentTimeMillis());
        boolean z2 = false;
        if (jMin < 200) {
            return new cc(null, ib0Var, false);
        }
        rr();
        this.e.clear();
        h2("MultiPV", String.valueOf(v41.jj(i2, 1, 8)));
        h1(str);
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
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
        List listK = ty.K(ty.N(arrayList2));
        String strConcat = listK.isEmpty() ? "" : " searchmoves ".concat(ty.as(listK, " ", null, null, null, 62));
        byte b = 18;
        h0("go depth " + v41.jj(i, 1, 18) + strConcat);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        cq1 cq1Var = new cq1();
        yp1 yp1Var = new yp1();
        long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
        while (true) {
            boolean z3 = yp1Var.c;
            timeUnit = TimeUnit.MILLISECONDS;
            if (z3 || System.currentTimeMillis() >= jCurrentTimeMillis) {
                break;
            }
            if (i3() || (z && yy())) {
                z2 = true;
                break;
            }
            String str3 = (String) this.e.poll(v41.ll(jCurrentTimeMillis - System.currentTimeMillis(), 1L, 40L), timeUnit);
            if (str3 == null) {
                Process process = this.b;
                if (process == null || !process.isAlive()) {
                    break;
                }
            } else {
                e0(this, linkedHashMap, cq1Var, yp1Var, str3);
            }
        }
        if (!yp1Var.c) {
            try {
                h0("stop");
            } catch (Throwable unused) {
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() + 750;
            while (!yp1Var.c && System.currentTimeMillis() < jCurrentTimeMillis2) {
                String str4 = (String) this.e.poll(v41.ll(jCurrentTimeMillis2 - System.currentTimeMillis(), 1L, 250L), timeUnit);
                if (str4 == null) {
                    Process process2 = this.b;
                    if (process2 == null || !process2.isAlive()) {
                        break;
                    }
                } else {
                    e0(this, linkedHashMap, cq1Var, yp1Var, str4);
                }
            }
            if (!yp1Var.c) {
                d1();
            }
        }
        String str5 = (String) cq1Var.c;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return new cc(str5, ty.B(collectionValues, new ql0(this, b)), z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    public final void f(String str) throws IOException {
        String str2;
        h2("UCI_LimitStrength", "false");
        h2("Skill Level", "20");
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
        h2("Contempt", str2);
    }

    public final rb0 f1(final kj kjVar, String str, iu1 iu1Var, final int i, final long j, final Integer num, final boolean z, final rk0 rk0Var, final rf2 rf2Var) {
        rb0 rb0Var;
        boolean z2;
        String str2;
        String strF3 = f3(str);
        if (strF3 == null) {
            return new rb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
        }
        gq1 gq1Var = iu1.c;
        iu1 iu1VarH0 = y80.h0(strF3, iu1Var);
        String strA = iu1VarH0 != null ? iu1VarH0.a() : "position fen ".concat(strF3);
        rk0 rk0Var2 = new rk0() { // from class: rw0
            /*  JADX ERROR: Type inference failed
                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18651. Try increasing type updates limit count.
                    at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                    at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                    at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                    at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
                */
            @Override // defpackage.rk0
            public final java.lang.Object h(java.lang.Object r49) {
                /*
                    Method dump skipped, instruction units count: 1865
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.rw0.h(java.lang.Object):java.lang.Object");
            }
        };
        boolean zI2 = i2();
        try {
            Object objH = rk0Var2.h(strA);
            z2 = uu().c;
            rb0Var = (rb0) objH;
        } catch (Exception e) {
            String str3 = kjVar.a;
            e.getMessage();
            rb0Var = (rb0) rk0Var2.h(strA);
            z2 = true;
        }
        if (zI2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.vv >= 60000) {
                this.vv = jCurrentTimeMillis;
                ConcurrentHashMap concurrentHashMap = bc0.a;
                bc0.g(this.a);
                to();
            }
        }
        String strConcat = "position fen ".concat(strF3);
        if (strA.equals(strConcat) || rb0Var.h || (str2 = rb0Var.a) == null || (fy1.ww("^[a-h][1-8][a-h][1-8][qrbn]?$", str2) && !str2.substring(0, 2).equals(str2.substring(2, 4)))) {
            return rb0.a(rb0Var, kjVar.a, Boolean.valueOf(z2));
        }
        String str4 = kjVar.a;
        return rb0.a((rb0) rk0Var2.h(strConcat), kjVar.a, Boolean.valueOf(z2));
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
    public final ph2 g0(final String str, String str2, ArrayList arrayList, String str3, int i, int i2, long j, long j2, boolean z) {
        Object obj;
        String str4;
        int i3;
        Double d;
        Object obj2;
        Object obj3;
        gc0 gc0Var;
        Object obj4;
        String str5;
        int i4;
        gc0 gc0Var2;
        gc0 gc0Var3;
        Object obj5;
        Object or1Var;
        String str6;
        gc0 gc0VarGo;
        List list;
        ArrayList arrayList2;
        List list2;
        gc0 gc0Var4;
        Object or1Var2;
        Object next;
        Object or1Var3;
        Object next2;
        Object obj6;
        Object or1Var4;
        gc0 gc0Var5;
        Integer num;
        ArrayList arrayList3;
        Object obj7;
        Integer num2;
        Object or1Var5;
        gc0 gc0Var6;
        Object obj8;
        Object or1Var6;
        Integer numValueOf;
        Integer num3;
        boolean z2;
        gc0 gc0VarGo2;
        Object next3;
        String str7 = str;
        int i5 = 6;
        Object obj9 = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        if (arrayList.isEmpty()) {
            return e02.m(str3) ? new ph2((gc0) (z6 ? 1 : 0), (ArrayList) (z5 ? 1 : 0), i5) : new ph2(new gc0(1, str3, null, null, 0, 0, 0, 0, null, 480), (ArrayList) (z4 ? 1 : 0), i5);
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
        } while (((gc0) obj).a != 1);
        gc0 gc0Var7 = (gc0) obj;
        if (gc0Var7 == null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next3 = it.next();
                if (it.hasNext()) {
                    gc0 gc0Var8 = (gc0) next3;
                    double dF0 = f0(gc0Var8.c, gc0Var8.d);
                    do {
                        Object next4 = it.next();
                        gc0 gc0Var9 = (gc0) next4;
                        double dF1 = f0(gc0Var9.c, gc0Var9.d);
                        if (Double.compare(dF0, dF1) < 0) {
                            next3 = next4;
                            dF0 = dF1;
                        }
                    } while (it.hasNext());
                }
            } else {
                next3 = null;
            }
            gc0Var7 = (gc0) next3;
            if (gc0Var7 == null) {
                return new ph2((gc0) ty.or(arrayList), (ArrayList) (z3 ? 1 : 0), i5);
            }
        }
        gc0 gc0Var10 = gc0Var7;
        String str8 = gc0Var10.b;
        Double d4 = gc0Var10.d;
        String str9 = gc0Var10.c;
        int i7 = 2;
        if (yq0.a(str2, "default")) {
            int size2 = arrayList.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj10 = arrayList.get(i8);
                i8++;
                if (((gc0) obj10).a == 1) {
                    obj9 = obj10;
                    break;
                }
            }
            gc0 gc0Var11 = (gc0) obj9;
            if (gc0Var11 != null) {
                gc0Var10 = gc0Var11;
            }
            List listB3 = r40.b3(gc0Var10);
            List listB = ty.B(arrayList, new ql0((byte) 20));
            ArrayList arrayList4 = new ArrayList();
            for (Object obj11 : listB) {
                if (!yq0.a(((gc0) obj11).b, gc0Var10.b)) {
                    arrayList4.add(obj11);
                }
            }
            return new ph2(gc0Var10, ty.r(listB3, arrayList4), i7);
        }
        if (yq0.a(str2, "crazy") && yq0.a(str9, "mate")) {
            if ((d4 != null ? d4.doubleValue() : 0.0d) > 0.0d) {
                gc0 gc0VarOo = oo(str7, arrayList, gc0Var10);
                List listB4 = r40.b3(gc0VarOo);
                List listB2 = ty.B(arrayList, new ql0((byte) 21));
                ArrayList arrayList5 = new ArrayList();
                for (Object obj12 : listB2) {
                    if (!yq0.a(((gc0) obj12).b, gc0VarOo.b)) {
                        arrayList5.add(obj12);
                    }
                }
                return new ph2(gc0VarOo, ty.r(listB4, arrayList5), i7);
            }
        }
        if (yq0.a(str2, "crazy") && f0(str9, d4) >= 500.0d) {
            double dF2 = f0(str9, d4);
            if (!yq0.a(str9, "mate")) {
                z2 = false;
            } else if ((d4 != null ? d4.doubleValue() : 0.0d) > 0.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                gc0VarGo2 = oo(str7, arrayList, gc0Var10);
            } else {
                double dMax = Math.max(450.0d, dF2 - 40.0d);
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj13 = arrayList.get(i9);
                    i9++;
                    gc0 gc0Var12 = (gc0) obj13;
                    if (f0(gc0Var12.c, gc0Var12.d) >= dMax) {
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
                    if (hashSet.add(((gc0) obj14).b)) {
                        arrayList7.add(obj14);
                    }
                }
                boolean zIsEmpty = arrayList7.isEmpty();
                List<gc0> listB5 = arrayList7;
                if (zIsEmpty) {
                    listB5 = r40.b3(gc0Var10);
                }
                ArrayList arrayList8 = new ArrayList(vy.j1(listB5, 10));
                for (gc0 gc0Var13 : listB5) {
                    Map map = a22.a;
                    double d5 = a22.d(str7, gc0Var13);
                    double dF3 = dF2 - f0(gc0Var13.c, gc0Var13.d);
                    if (dF3 < 0.0d) {
                        dF3 = 0.0d;
                    }
                    arrayList8.add(new yg1(gc0Var13, Double.valueOf(d5 - (dF3 * 0.0d))));
                }
                List listB6 = ty.B(arrayList8, new cm(new ql0((byte) 15), this));
                ArrayList arrayList9 = new ArrayList(vy.j1(listB6, 10));
                Iterator it2 = listB6.iterator();
                while (it2.hasNext()) {
                    arrayList9.add((gc0) ((yg1) it2.next()).c);
                }
                gc0 gc0Var14 = (gc0) ty.or(arrayList9);
                gc0VarGo2 = (yq0.a(gc0Var14.b, str8) || z2 || i > 5) ? gc0Var14 : go(str7, arrayList9, gc0Var10, i, j2, new gf0((byte) 1));
            }
            List listB7 = r40.b3(gc0VarGo2);
            List listB8 = ty.B(arrayList, new ql0((byte) 22));
            ArrayList arrayList10 = new ArrayList();
            for (Object obj15 : listB8) {
                if (!yq0.a(((gc0) obj15).b, gc0VarGo2.b)) {
                    arrayList10.add(obj15);
                }
            }
            return new ph2(gc0VarGo2, ty.r(listB7, arrayList10), 2);
        }
        yq0.a(str2, "aggressive");
        if (yq0.a(str2, "crazy")) {
            String str10 = (String) ty.is(5, e02.y(str7, new String[]{" "}));
            if (((str10 == null || (num3 = l02.to(str10)) == null) ? 1 : num3.intValue()) > 12) {
                str4 = str8;
                d = d4;
                obj2 = "crazy";
                obj3 = "mate";
                gc0Var = gc0Var10;
                obj4 = "aggressive";
                gc0Var6 = null;
                str5 = str9;
            } else {
                try {
                    or1Var5 = ((xi1) this.ii.a()).c(str7);
                } catch (Throwable th) {
                    or1Var5 = new or1(th);
                }
                if (or1Var5 instanceof or1) {
                    or1Var5 = null;
                }
                String str11 = (String) or1Var5;
                if (str11 == null) {
                    str4 = str8;
                    d = d4;
                    obj2 = "crazy";
                    obj3 = "mate";
                    gc0Var = gc0Var10;
                    obj4 = "aggressive";
                    str5 = str9;
                    gc0Var6 = null;
                } else {
                    if (!a2(str7, str11)) {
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
                        } while (!yq0.a(((gc0) obj8).b, str11));
                        gc0 gc0Var15 = (gc0) obj8;
                        if (gc0Var15 == null) {
                            try {
                                str4 = str8;
                                obj2 = "crazy";
                                gc0Var = gc0Var10;
                                obj4 = "aggressive";
                                d = d4;
                                obj3 = "mate";
                                str5 = str9;
                                try {
                                    gc0 gc0Var16 = (gc0) ty.an(e1(this, str7, i, 1, 3000L, j2, r40.b3(str11), 64).b);
                                    if (gc0Var16 != null) {
                                        Iterator it3 = arrayList.iterator();
                                        if (it3.hasNext()) {
                                            numValueOf = Integer.valueOf(((gc0) it3.next()).a);
                                            while (it3.hasNext()) {
                                                Integer numValueOf2 = Integer.valueOf(((gc0) it3.next()).a);
                                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                                    numValueOf = numValueOf2;
                                                }
                                            }
                                        } else {
                                            numValueOf = null;
                                        }
                                        or1Var6 = gc0.a(gc0Var16, (numValueOf != null ? numValueOf.intValue() : 0) + 1, str11, null, 508);
                                    } else {
                                        or1Var6 = null;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    or1Var6 = new or1(th);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str4 = str8;
                                d = d4;
                                obj2 = "crazy";
                                obj3 = "mate";
                                gc0Var = gc0Var10;
                                obj4 = "aggressive";
                                str5 = str9;
                            }
                            if (or1Var6 instanceof or1) {
                                or1Var6 = null;
                            }
                            gc0Var15 = (gc0) or1Var6;
                            if (gc0Var15 != null) {
                            }
                        } else {
                            str4 = str8;
                            d = d4;
                            obj2 = "crazy";
                            obj3 = "mate";
                            gc0Var = gc0Var10;
                            obj4 = "aggressive";
                            str5 = str9;
                        }
                        gc0 gc0Var17 = gc0Var15;
                        if (f0(str5, d) - f0(gc0Var17.c, gc0Var17.d) <= 200.0d) {
                            gc0Var6 = gc0Var17;
                        }
                    } else {
                        str4 = str8;
                        d = d4;
                        obj2 = "crazy";
                        obj3 = "mate";
                        gc0Var = gc0Var10;
                        obj4 = "aggressive";
                        str5 = str9;
                    }
                    gc0Var6 = null;
                }
            }
            if (gc0Var6 != null) {
                List listB9 = r40.b3(gc0Var6);
                List listB10 = ty.B(arrayList, new ql0((byte) 24));
                ArrayList arrayList11 = new ArrayList();
                for (Object obj16 : listB10) {
                    if (!yq0.a(((gc0) obj16).b, gc0Var6.b)) {
                        arrayList11.add(obj16);
                    }
                }
                return new ph2(gc0Var6, ty.r(listB9, arrayList11), 2);
            }
            i3 = 2;
        } else {
            str4 = str8;
            i3 = 2;
            d = d4;
            obj2 = "crazy";
            obj3 = "mate";
            gc0Var = gc0Var10;
            obj4 = "aggressive";
            str5 = str9;
        }
        boolean zA = yq0.a(str2, "trapper");
        ib0 ib0Var = ib0.c;
        if (zA) {
            xi1 xi1Var = (xi1) this.jj.a();
            String str12 = (String) ty.is(5, e02.y(str7, new String[]{" "}));
            if (((str12 == null || (num2 = l02.to(str12)) == null) ? 1 : num2.intValue()) <= 12) {
                try {
                    xi1Var.getClass();
                    xi1Var.a();
                    or1Var3 = xi1Var.b(str7);
                } catch (Throwable th4) {
                    or1Var3 = new or1(th4);
                }
                if (or1Var3 instanceof or1) {
                    or1Var3 = null;
                }
                List list3 = (List) or1Var3;
                List list4 = list3;
                if (list3 == null) {
                    list4 = ib0Var;
                }
                ArrayList arrayList12 = new ArrayList();
                for (Object obj17 : list4) {
                    ji jiVar = (ji) obj17;
                    if (jiVar.b > 0 && a2(str7, jiVar.a)) {
                        arrayList12.add(obj17);
                    }
                }
                if (arrayList12.isEmpty()) {
                    i4 = i3;
                    obj6 = "trapper";
                    gc0Var2 = gc0Var;
                    gc0Var3 = null;
                } else {
                    gc0 gc0Var18 = gc0Var;
                    double dF4 = f0(gc0Var18.c, gc0Var18.d);
                    ArrayList arrayList13 = new ArrayList();
                    int size6 = arrayList12.size();
                    int i12 = 0;
                    while (i12 < size6) {
                        Object obj18 = arrayList12.get(i12);
                        i12++;
                        ji jiVar2 = (ji) obj18;
                        int size7 = arrayList.size();
                        int i13 = 0;
                        do {
                            if (i13 >= size7) {
                                obj7 = null;
                                break;
                            }
                            obj7 = arrayList.get(i13);
                            i13++;
                        } while (!yq0.a(((gc0) obj7).b, jiVar2.a));
                        gc0 gc0Var19 = (gc0) obj7;
                        yg1 yg1Var = gc0Var19 != null ? new yg1(jiVar2, gc0Var19) : null;
                        if (yg1Var != null) {
                            arrayList13.add(yg1Var);
                        }
                    }
                    ArrayList arrayList14 = new ArrayList();
                    int size8 = arrayList13.size();
                    int i14 = 0;
                    while (i14 < size8) {
                        Object obj19 = arrayList13.get(i14);
                        i14++;
                        gc0 gc0Var20 = (gc0) ((yg1) obj19).d;
                        if (dF4 - f0(gc0Var20.c, gc0Var20.d) <= 30.0d) {
                            arrayList14.add(obj19);
                        }
                    }
                    if (!arrayList14.isEmpty()) {
                        eo1 eo1Var = fo1.c;
                        int size9 = arrayList14.size();
                        int i15 = 0;
                        int i16 = 0;
                        while (i16 < size9) {
                            Object obj20 = arrayList14.get(i16);
                            i16++;
                            i15 += ((ji) ((yg1) obj20).c).b;
                        }
                        int iG = fo1.d.g(i15);
                        int size10 = arrayList14.size();
                        int i17 = 0;
                        while (true) {
                            if (i17 >= size10) {
                                obj6 = "trapper";
                                gc0Var2 = gc0Var18;
                                gc0Var3 = null;
                                i4 = 2;
                                gc0Var5 = (gc0) ((yg1) ty.i(arrayList14)).d;
                                break;
                            }
                            Object obj21 = arrayList14.get(i17);
                            i17++;
                            yg1 yg1Var2 = (yg1) obj21;
                            ji jiVar3 = (ji) yg1Var2.c;
                            gc0 gc0Var21 = (gc0) yg1Var2.d;
                            iG -= jiVar3.b;
                            if (iG < 0) {
                                obj6 = "trapper";
                                gc0Var2 = gc0Var18;
                                gc0Var5 = gc0Var21;
                                gc0Var3 = null;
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
                            ji jiVar4 = (ji) obj22;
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
                                if (yq0.a(((gc0) obj23).b, jiVar4.a)) {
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
                                char c = ((ji) next2).b;
                                while (true) {
                                    Object next5 = it4.next();
                                    char c4 = ((ji) next5).b;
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
                        ji jiVar5 = (ji) next2;
                        if (jiVar5 == null) {
                            obj6 = "trapper";
                            gc0Var2 = gc0Var18;
                            gc0Var3 = null;
                            i4 = 2;
                        } else {
                            try {
                                obj6 = "trapper";
                                gc0Var2 = gc0Var18;
                                i4 = 2;
                                try {
                                    gc0 gc0Var22 = (gc0) ty.an(e1(this, str7, i, 1, 3000L, j2, r40.b3(jiVar5.a), 64).b);
                                    if (gc0Var22 != null) {
                                        Iterator it5 = arrayList.iterator();
                                        if (it5.hasNext()) {
                                            Integer numValueOf3 = Integer.valueOf(((gc0) it5.next()).a);
                                            loop29: while (true) {
                                                num = numValueOf3;
                                                do {
                                                    if (!it5.hasNext()) {
                                                        break loop29;
                                                    }
                                                    numValueOf3 = Integer.valueOf(((gc0) it5.next()).a);
                                                } while (num.compareTo(numValueOf3) >= 0);
                                            }
                                        } else {
                                            num = null;
                                        }
                                        gc0Var3 = null;
                                        try {
                                            or1Var4 = gc0.a(gc0Var22, (num != null ? num.intValue() : 0) + 1, jiVar5.a, null, 508);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            or1Var4 = new or1(th);
                                        }
                                    } else {
                                        gc0Var3 = null;
                                        or1Var4 = null;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    gc0Var3 = null;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                obj6 = "trapper";
                                gc0Var2 = gc0Var18;
                                gc0Var3 = null;
                                i4 = 2;
                            }
                            boolean z7 = or1Var4 instanceof or1;
                            Object obj24 = or1Var4;
                            if (z7) {
                                obj24 = gc0Var3;
                            }
                            gc0Var5 = (gc0) obj24;
                            if (gc0Var5 == null || dF4 - f0(gc0Var5.c, gc0Var5.d) > 30.0d) {
                            }
                        }
                    }
                }
                gc0Var5 = gc0Var3;
            } else {
                i4 = i3;
                obj6 = "trapper";
                gc0Var2 = gc0Var;
                gc0Var3 = null;
                gc0Var5 = gc0Var3;
            }
            if (gc0Var5 != null) {
                List listB11 = r40.b3(gc0Var5);
                List listB12 = ty.B(arrayList, new ql0((byte) 25));
                ArrayList arrayList16 = new ArrayList();
                for (Object obj25 : listB12) {
                    if (!yq0.a(((gc0) obj25).b, gc0Var5.b)) {
                        arrayList16.add(obj25);
                    }
                }
                return new ph2(gc0Var5, ty.r(listB11, arrayList16), i4);
            }
            obj5 = obj6;
        } else {
            i4 = i3;
            gc0Var2 = gc0Var;
            gc0Var3 = null;
            obj5 = "trapper";
        }
        if (yq0.a(str2, obj5)) {
            long jMin = j;
            if (z) {
                jMin = Math.min(jMin, 1500L);
            }
            return g1(str, arrayList, gc0Var2, i, i2, jMin, z ? Math.min(j2, System.currentTimeMillis() + 1500) : j2, z);
        }
        gc0 gc0Var23 = gc0Var2;
        List<gc0> listQq = qq(str2, arrayList, gc0Var23, i2, str, i);
        String str13 = str2;
        String str14 = str;
        wg wgVar = new wg();
        try {
            wgVar.vv(str14);
            Map map2 = a22.a;
            or1Var = Boolean.valueOf(a22.f(wgVar));
        } catch (Throwable th8) {
            or1Var = new or1(th8);
        }
        Boolean bool = Boolean.FALSE;
        boolean z8 = or1Var instanceof or1;
        Object obj26 = or1Var;
        if (z8) {
            obj26 = bool;
        }
        final boolean zBooleanValue = ((Boolean) obj26).booleanValue();
        final boolean zPp = pp(str13, gc0Var23);
        ArrayList arrayList17 = new ArrayList(vy.j1(listQq, 10));
        for (gc0 gc0Var24 : listQq) {
            double dF5 = f0(str5, d) - f0(gc0Var24.c, gc0Var24.d);
            if (dF5 < 0.0d) {
                dF5 = 0.0d;
            }
            Map map3 = a22.a;
            String str15 = str14;
            String str16 = str13;
            arrayList17.add(new yg1(gc0Var24, Double.valueOf(a22.kk(str15, str16, gc0Var24, dF5, zBooleanValue, null, zPp, 32))));
            str13 = str16;
            str14 = str;
        }
        String str17 = str13;
        List listB13 = ty.B(arrayList17, new ql0((byte) 23));
        yq0.a(str17, "defensive");
        ArrayList arrayList18 = new ArrayList(vy.j1(listB13, 10));
        Iterator it6 = listB13.iterator();
        while (it6.hasNext()) {
            arrayList18.add((gc0) ((yg1) it6.next()).c);
        }
        boolean zIsEmpty2 = arrayList18.isEmpty();
        List listB14 = arrayList18;
        if (zIsEmpty2) {
            listB14 = r40.b3(gc0Var23);
        }
        List list5 = listB14;
        if (!yq0.a(str5, obj3)) {
            str6 = str4;
            boolean z9 = yq0.a(((gc0) ty.or(list5)).b, str6) ? false : true;
            if (!yq0.a(str17, obj4) && i <= 5 && z9) {
                ArrayList arrayList19 = new ArrayList();
                for (Object obj27 : list5) {
                    if (yq0.a(((gc0) obj27).b, str6)) {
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
                    if (hashSet2.add(((gc0) obj28).b)) {
                        arrayList20.add(obj28);
                    }
                }
                List listE = ty.E(arrayList20, i4);
                if (listE.isEmpty()) {
                    gc0VarGo = gc0Var23;
                } else {
                    int i21 = i + 4;
                    int i22 = i21 > 8 ? 8 : i21;
                    try {
                        int size14 = listE.size() + 1;
                        List listB15 = r40.b3(str6);
                        ArrayList arrayList21 = new ArrayList(vy.j1(listE, 10));
                        Iterator it7 = listE.iterator();
                        while (it7.hasNext()) {
                            arrayList21.add(((gc0) it7.next()).b);
                        }
                        gc0Var4 = gc0Var3;
                        list2 = listE;
                        try {
                            or1Var2 = e1(this, str, i22, size14, 400L, j2, ty.r(listB15, arrayList21), 64).b;
                        } catch (Throwable th9) {
                            th = th9;
                            or1Var2 = new or1(th);
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        list2 = listE;
                        gc0Var4 = gc0Var3;
                    }
                    Object obj29 = ib0Var;
                    if (!(or1Var2 instanceof or1)) {
                        obj29 = or1Var2;
                    }
                    ArrayList arrayList22 = new ArrayList();
                    for (Object obj30 : (Iterable) obj29) {
                        gc0 gc0Var25 = (gc0) obj30;
                        if (gc0Var25.e > i && gc0Var25.d != null) {
                            arrayList22.add(obj30);
                        }
                    }
                    int iG3 = x01.g3(vy.j1(arrayList22, 10));
                    if (iG3 < 16) {
                        iG3 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                    int size15 = arrayList22.size();
                    int i23 = 0;
                    while (i23 < size15) {
                        Object obj31 = arrayList22.get(i23);
                        i23++;
                        linkedHashMap.put(((gc0) obj31).b, obj31);
                    }
                    gc0 gc0Var26 = (gc0) linkedHashMap.get(str6);
                    if (gc0Var26 != null) {
                        double dF6 = f0(gc0Var26.c, gc0Var26.d);
                        Iterator it8 = list2.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                next = gc0Var4;
                                break;
                            }
                            next = it8.next();
                            gc0 gc0Var27 = (gc0) linkedHashMap.get(((gc0) next).b);
                            if (gc0Var27 != null && dF6 - f0(gc0Var27.c, gc0Var27.d) <= 35.0d) {
                                break;
                            }
                        }
                        gc0VarGo = (gc0) next;
                        if (gc0VarGo == null) {
                            gc0VarGo = gc0Var23;
                        }
                    } else {
                        gc0VarGo = (gc0) ty.or(list2);
                    }
                }
                list = list5;
            } else if (yq0.a(str17, obj2) || i > 5 || !z9) {
                List list6 = list5;
                gc0VarGo = (gc0) ty.or(list6);
                list = list6;
            } else {
                List list7 = list5;
                gc0VarGo = go(str, list7, gc0Var23, i, j2, new wk0(this) { // from class: tw0
                    @Override // defpackage.wk0
                    public final Object f(Object obj32, Object obj33, Object obj34) {
                        gc0 gc0Var28 = (gc0) obj32;
                        double dDoubleValue = ((Double) obj33).doubleValue();
                        double dDoubleValue2 = ((Double) obj34).doubleValue();
                        gc0Var28.getClass();
                        Map map4 = a22.a;
                        String str18 = gc0Var28.b;
                        List list8 = gc0Var28.ii;
                        String str19 = str;
                        boolean zE = a22.e(str19, str18, a22.c(str19, str18, list8), a22.a(str19, list8), zBooleanValue);
                        double d6 = dDoubleValue2 - dDoubleValue;
                        return Boolean.valueOf((dDoubleValue2 < 0.0d || dDoubleValue >= -100.0d) && (!zE ? d6 > 40.0d : !zPp ? d6 <= 120.0d : !(dDoubleValue < 200.0d && d6 > 120.0d)));
                    }
                });
                list = list7;
            }
            List listB16 = r40.b3(gc0VarGo);
            arrayList2 = new ArrayList();
            for (Object obj32 : list) {
                if (!yq0.a(((gc0) obj32).b, gc0VarGo.b)) {
                    arrayList2.add(obj32);
                }
            }
            return new ph2(gc0VarGo, ty.r(listB16, arrayList2), i4);
        }
        str6 = str4;
        if (!yq0.a(str17, obj4)) {
            if (yq0.a(str17, obj2)) {
                List list8 = list5;
                gc0VarGo = (gc0) ty.or(list8);
                list = list8;
            } else {
                List list9 = list5;
                gc0VarGo = (gc0) ty.or(list9);
                list = list9;
            }
        } else if (yq0.a(str17, obj2)) {
            List list10 = list5;
            gc0VarGo = (gc0) ty.or(list10);
            list = list10;
        } else {
            List list11 = list5;
            gc0VarGo = (gc0) ty.or(list11);
            list = list11;
        }
        List listB17 = r40.b3(gc0VarGo);
        arrayList2 = new ArrayList();
        while (r2.hasNext()) {
            if (!yq0.a(((gc0) obj32).b, gc0VarGo.b)) {
                arrayList2.add(obj32);
            }
        }
        return new ph2(gc0VarGo, ty.r(listB17, arrayList2), i4);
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
    /* JADX WARN: Code duplicated, block: B:168:0x0442 A[LOOP:10: B:166:0x043c->B:168:0x0442, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:172:0x0465  */
    /* JADX WARN: Code duplicated, block: B:174:0x0476  */
    /* JADX WARN: Code duplicated, block: B:175:0x047b  */
    /* JADX WARN: Code duplicated, block: B:183:0x049b  */
    /* JADX WARN: Code duplicated, block: B:186:0x04a9 A[LOOP:12: B:185:0x04a7->B:186:0x04a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x04d1 A[LOOP:13: B:188:0x04cb->B:190:0x04d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:192:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:193:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:196:0x0509  */
    /* JADX WARN: Code duplicated, block: B:197:0x050b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0529 A[LOOP:19: B:198:0x0523->B:200:0x0529, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:203:0x054c  */
    /* JADX WARN: Code duplicated, block: B:208:0x055a  */
    /* JADX WARN: Code duplicated, block: B:210:0x055e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x057a  */
    /* JADX WARN: Code duplicated, block: B:215:0x0583  */
    /* JADX WARN: Code duplicated, block: B:217:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:220:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:222:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:223:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:225:0x060a  */
    /* JADX WARN: Code duplicated, block: B:230:0x0621  */
    /* JADX WARN: Code duplicated, block: B:232:0x062e  */
    /* JADX WARN: Code duplicated, block: B:235:0x0638  */
    /* JADX WARN: Code duplicated, block: B:241:0x0657  */
    /* JADX WARN: Code duplicated, block: B:243:0x0667  */
    /* JADX WARN: Code duplicated, block: B:244:0x066b  */
    /* JADX WARN: Code duplicated, block: B:246:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:250:0x06cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:269:0x0754  */
    /* JADX WARN: Code duplicated, block: B:273:0x078a  */
    /* JADX WARN: Code duplicated, block: B:274:0x078c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x0791  */
    /* JADX WARN: Code duplicated, block: B:279:0x079d  */
    /* JADX WARN: Code duplicated, block: B:281:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:282:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:286:0x07b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:287:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:289:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:290:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:292:0x07bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:295:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:297:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:299:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:300:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:303:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:312:0x0811  */
    /* JADX WARN: Code duplicated, block: B:313:0x081f A[PHI: r5 r11 r12 r13 r21 r34 r35 r40 r45 r64
      0x081f: PHI (r5v12 java.util.HashSet) = (r5v11 java.util.HashSet), (r5v46 java.util.HashSet), (r5v46 java.util.HashSet) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r11v3 int) = (r11v2 int), (r11v17 int), (r11v17 int) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r12v4 java.util.ArrayList) = (r12v3 java.util.ArrayList), (r12v16 java.util.ArrayList), (r12v16 java.util.ArrayList) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v8 java.lang.String), (r13v8 java.lang.String) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r21v2 java.lang.Double) = (r21v1 java.lang.Double), (r21v4 java.lang.Double), (r21v4 java.lang.Double) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r34v2 java.util.LinkedHashMap) = (r34v1 java.util.LinkedHashMap), (r34v6 java.util.LinkedHashMap), (r34v6 java.util.LinkedHashMap) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r35v1 double) = (r35v0 double), (r35v3 double), (r35v3 double) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r40v1 boolean) = (r40v0 boolean), (r40v4 boolean), (r40v4 boolean) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r45v2 java.util.Map) = (r45v1 java.util.Map), (r45v4 java.util.Map), (r45v4 java.util.Map) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]
      0x081f: PHI (r64v2 gc0) = (r64v1 gc0), (r64v4 gc0), (r64v4 gc0) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:384:0x0336 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x040f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x0408 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x03f7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x0481 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x045f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x060d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x0647 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x0647 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x06ba A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48, types: [or1] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v65 */
    public final ph2 g1(String str, ArrayList arrayList, gc0 gc0Var, int i, int i2, long j, long j2, boolean z) {
        Object or1Var;
        LinkedHashMap linkedHashMap;
        HashSet hashSet;
        String str2;
        bx0 bx0Var;
        boolean z2;
        double d;
        int i3;
        long jCurrentTimeMillis;
        ArrayList arrayList2;
        ib0 ib0Var;
        List listE;
        Iterator it;
        jb0 jb0Var;
        double d4;
        gc0 gc0Var2;
        Map map;
        int i4;
        Double d5;
        Object obj;
        double d6;
        ArrayList arrayList3;
        gc0 gc0Var3;
        Map map2;
        LinkedHashMap linkedHashMap2;
        HashSet hashSet2;
        String str3;
        boolean z3;
        int i5;
        Map map3;
        ArrayList arrayList4;
        HashSet hashSet3;
        gc0 gc0Var4;
        boolean z4;
        ga2 ga2Var;
        String str4;
        String str5;
        List list;
        ?? or1Var2;
        boolean z5;
        ?? r1;
        List listE2;
        long j3;
        long j4;
        long j5;
        int iJj;
        String str6;
        List<gc0> list2;
        String str7;
        Object or1Var3;
        gc0 gc0Var5;
        int iG3;
        LinkedHashMap linkedHashMap3;
        ArrayList arrayList5;
        int iG4;
        LinkedHashMap linkedHashMap4;
        int size;
        int i6;
        ArrayList arrayList6;
        Double dValueOf;
        Iterator it2;
        double dH;
        Double dValueOf2;
        boolean z6;
        double dMax;
        Set setO;
        ArrayList arrayList7;
        Double d7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int size2;
        int i7;
        ia2 ia2VarUu;
        String strSs;
        String str8;
        gc0 gc0Var6;
        ha2 ha2Var;
        String str9;
        Iterator it3;
        gc0 gc0Var7;
        ha2 ha2Var2;
        gc0 gc0Var8;
        Integer num;
        int iIntValue;
        Iterator it4;
        Object next;
        gc0 gc0Var9;
        yg1 yg1Var;
        boolean zA;
        ia2 ia2Var;
        boolean z7;
        boolean z8;
        boolean z9;
        Double d8 = gc0Var.d;
        String str10 = gc0Var.b;
        String str11 = gc0Var.c;
        int i8 = 6;
        ArrayList arrayList10 = null;
        if (yq0.a(str11, "mate")) {
            if ((d8 != null ? d8.doubleValue() : 0.0d) > 0.0d) {
                return new ph2(gc0Var, arrayList10, i8);
            }
        }
        List listQq = qq("trapper", arrayList, gc0Var, i2, str, i);
        HashSet hashSet4 = new HashSet();
        ArrayList arrayList11 = new ArrayList();
        for (Object obj2 : listQq) {
            if (hashSet4.add(((gc0) obj2).b)) {
                arrayList11.add(obj2);
            }
        }
        if (arrayList11.isEmpty()) {
            return new ph2(gc0Var, arrayList10, i8);
        }
        wg wgVar = new wg();
        try {
            wgVar.vv(str);
            Map map4 = a22.a;
            or1Var = Boolean.valueOf(a22.f(wgVar));
            while (true) {
                String str12 = gc0Var2.b;
                if (!it.hasNext()) {
                    ArrayList arrayList12 = arrayList2;
                    gc0 gc0Var10 = gc0Var2;
                    Map map5 = map;
                    LinkedHashMap linkedHashMap5 = linkedHashMap;
                    List listB3 = r40.b3(gc0Var10);
                    List listB = ty.B(arrayList12, new ql0((byte) 26));
                    ArrayList arrayList13 = new ArrayList(vy.j1(listB, 10));
                    Iterator it5 = listB.iterator();
                    while (it5.hasNext()) {
                        arrayList13.add((gc0) ((yg1) it5.next()).c);
                    }
                    ArrayList arrayList14 = new ArrayList();
                    int size3 = arrayList13.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj3 = arrayList13.get(i9);
                        i9++;
                        if (!yq0.a(((gc0) obj3).b, str12)) {
                            arrayList14.add(obj3);
                        }
                    }
                    ArrayList arrayListR = ty.r(listB3, arrayList14);
                    Collection collectionValues = linkedHashMap5.values();
                    collectionValues.getClass();
                    ArrayList arrayList15 = new ArrayList();
                    for (Object obj4 : collectionValues) {
                        gc0 gc0Var11 = (gc0) obj4;
                        if (!yq0.a(gc0Var11.b, str12)) {
                            if (!arrayList12.isEmpty()) {
                                int size4 = arrayList12.size();
                                int i10 = 0;
                                do {
                                    if (i10 < size4) {
                                        obj = arrayList12.get(i10);
                                        i10++;
                                    }
                                } while (!yq0.a(((gc0) ((yg1) obj).c).b, gc0Var11.b));
                            }
                            arrayList15.add(obj4);
                            break;
                        }
                    }
                    return new ph2(gc0Var10, map5, ty.r(arrayListR, arrayList15));
                }
                Object next2 = it.next();
                int i11 = i4 + 1;
                if (i4 < 0) {
                    uy.j0();
                    throw null;
                }
                gc0 gc0Var12 = (gc0) next2;
                if (bx0Var.i3()) {
                    d6 = d;
                    arrayList3 = arrayList2;
                    gc0Var3 = gc0Var2;
                    map2 = map;
                    linkedHashMap2 = linkedHashMap;
                    hashSet2 = hashSet;
                    str3 = str10;
                    z3 = z2;
                    i5 = i3;
                    gc0Var2 = gc0Var3;
                    map3 = map2;
                } else {
                    long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                    int size5 = listE.size() - i4;
                    if (jCurrentTimeMillis2 >= 650) {
                        if (size5 < i3) {
                            size5 = i3;
                        }
                        String str13 = str10;
                        long j6 = jCurrentTimeMillis2 / ((long) size5);
                        long j7 = j6 < 650 ? 650L : j6;
                        gc0Var12.getClass();
                        String str14 = gc0Var12.b;
                        ArrayList arrayList16 = arrayList2;
                        gc0 gc0Var13 = gc0Var2;
                        double dG3 = g3(d, gc0Var12);
                        Map map6 = map;
                        double dG2 = g2(str2, bx0Var, z2, gc0Var12);
                        HashSet hashSet5 = hashSet;
                        Double d9 = yq0.a(str14, str13) ? null : d5;
                        d6 = d;
                        String strSs2 = ss(str2, str14);
                        int i12 = 28;
                        if (strSs2 == null) {
                            Double d10 = null;
                            ga2Var = new ga2(gn2.uu(ib0Var, i2, dG3, dG2, null), d10, d10, i12);
                            str3 = str13;
                            gc0Var4 = gc0Var12;
                            str4 = str14;
                            z3 = z2;
                            arrayList4 = arrayList16;
                            gc0Var3 = gc0Var13;
                            map2 = map6;
                            hashSet3 = hashSet5;
                            z4 = false;
                            linkedHashMap2 = linkedHashMap;
                        } else {
                            int iXx = gn2.xx(i2);
                            long j8 = (long) (j7 * 0.38d);
                            if (j8 < 250) {
                                j8 = 250;
                            }
                            long j9 = j7;
                            long j10 = j8;
                            bx0 bx0Var2 = bx0Var;
                            arrayList4 = arrayList16;
                            gc0Var3 = gc0Var13;
                            map2 = map6;
                            str3 = str13;
                            hashSet3 = hashSet5;
                            linkedHashMap2 = linkedHashMap;
                            z3 = z2;
                            cc ccVarE1 = e1(bx0Var2, strSs2, iXx, 4, j10, j2, null, 96);
                            List list3 = ccVarE1.b;
                            ArrayList arrayList17 = new ArrayList();
                            for (Object obj5 : list3) {
                                if (((gc0) obj5).d != null) {
                                    arrayList17.add(obj5);
                                }
                            }
                            List listE3 = ty.E(ty.B(arrayList17, new ql0(bx0Var2, (byte) 16)), 4);
                            if (listE3.size() < 2 || ccVarE1.c) {
                                gc0Var4 = gc0Var12;
                                z4 = false;
                                Double d11 = null;
                                ga2Var = new ga2(gn2.uu(ib0Var, i2, dG3, dG2, null), d11, d11, i12);
                                str4 = str14;
                            } else {
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator it6 = listE3.iterator();
                                while (it6.hasNext()) {
                                    linkedHashSet.add(((gc0) it6.next()).b);
                                }
                                String str15 = (String) ty.is(1, gc0Var12.ii);
                                if (str15 != null) {
                                    linkedHashSet.add(str15);
                                }
                                Map map7 = a22.a;
                                try {
                                    wg wgVar2 = new wg();
                                    wgVar2.vv(strSs2);
                                    ex1 ex1Var = wgVar2.jj;
                                    ex1Var.getClass();
                                    ex1 ex1VarPp = a22.pp(ex1Var);
                                    LinkedList<l41> linkedListSs = v41.ss(wgVar2);
                                    ArrayList arrayList18 = new ArrayList();
                                    for (l41 l41Var : linkedListSs) {
                                        qh1 qh1VarKk = wgVar2.kk(l41Var.b);
                                        str5 = strSs2;
                                        try {
                                            qh1 qh1Var = qh1.rr;
                                            if (qh1VarKk != qh1Var) {
                                                list = listE3;
                                                try {
                                                    if (qh1VarKk.c == ex1VarPp && l41Var.c == qh1Var) {
                                                        yh1 yh1Var = qh1VarKk.d;
                                                        yh1Var.getClass();
                                                        int iRr = a22.rr(yh1Var);
                                                        yh1 yh1Var2 = wgVar2.kk(l41Var.a).d;
                                                        yh1Var2.getClass();
                                                        int iRr2 = a22.rr(yh1Var2);
                                                        if (wgVar2.zz(ex1VarPp, l41Var.b) == 0 || iRr2 < iRr) {
                                                            String string = l41Var.toString();
                                                            Locale locale = Locale.US;
                                                            locale.getClass();
                                                            String lowerCase = string.toLowerCase(locale);
                                                            lowerCase.getClass();
                                                            yg1Var = new yg1(lowerCase, Integer.valueOf(iRr));
                                                        }
                                                    }
                                                    if (yg1Var != null) {
                                                        arrayList18.add(yg1Var);
                                                    }
                                                    strSs2 = str5;
                                                    listE3 = list;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    or1Var2 = new or1(th);
                                                    z5 = or1Var2 instanceof or1;
                                                    r1 = or1Var2;
                                                    if (z5) {
                                                        r1 = ib0Var;
                                                    }
                                                    listE2 = ty.E((List) r1, 2);
                                                    az.go(linkedHashSet, listE2);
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
                                                    iJj = v41.jj(Math.max(i, iXx + 4), 7, 14);
                                                    int iJj2 = v41.jj(linkedHashSet.size(), 1, 8);
                                                    long j11 = j3 - j5;
                                                    long j12 = j11 >= 200 ? j11 : 200L;
                                                    gc0Var4 = gc0Var12;
                                                    str6 = str5;
                                                    list2 = list;
                                                    cc ccVarE2 = e1(this, str6, iJj, iJj2, j12, j2, ty.K(linkedHashSet), 64);
                                                    str7 = str6;
                                                    try {
                                                        it4 = e1(this, str6, iJj, 1, j5, j2, null, 96).b.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                next = null;
                                                                break;
                                                            }
                                                            next = it4.next();
                                                            gc0Var9 = (gc0) next;
                                                            if (gc0Var9.d == null) {
                                                            }
                                                        }
                                                        or1Var3 = (gc0) next;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        or1Var3 = new or1(th);
                                                    }
                                                    if (or1Var3 instanceof or1) {
                                                        or1Var3 = null;
                                                    }
                                                    gc0Var5 = (gc0) or1Var3;
                                                    iG3 = x01.g3(vy.j1(list2, 10));
                                                    if (iG3 < 16) {
                                                        iG3 = 16;
                                                    }
                                                    linkedHashMap3 = new LinkedHashMap(iG3);
                                                    for (gc0 gc0Var14 : list2) {
                                                        linkedHashMap3.put(gc0Var14.b, Integer.valueOf(gc0Var14.e));
                                                    }
                                                    List list4 = ccVarE2.b;
                                                    arrayList5 = new ArrayList();
                                                    while (r0.hasNext()) {
                                                        gc0Var8 = (gc0) obj;
                                                        num = (Integer) linkedHashMap3.get(gc0Var8.b);
                                                        if (num != null) {
                                                            iIntValue = num.intValue();
                                                        } else {
                                                            iIntValue = iXx;
                                                        }
                                                        if (gc0Var8.d == null) {
                                                        }
                                                    }
                                                    iG4 = x01.g3(vy.j1(arrayList5, 10));
                                                    if (iG4 < 16) {
                                                        iG4 = 16;
                                                    }
                                                    linkedHashMap4 = new LinkedHashMap(iG4);
                                                    size = arrayList5.size();
                                                    i6 = 0;
                                                    while (i6 < size) {
                                                        Object obj6 = arrayList5.get(i6);
                                                        i6++;
                                                        linkedHashMap4.put(((gc0) obj6).b, obj6);
                                                    }
                                                    Collection<gc0> collectionValues2 = linkedHashMap4.values();
                                                    arrayList6 = new ArrayList(vy.j1(collectionValues2, 10));
                                                    for (gc0 gc0Var15 : collectionValues2) {
                                                        arrayList6.add(Double.valueOf(f0(gc0Var15.c, gc0Var15.d)));
                                                    }
                                                    if (gc0Var5 != null) {
                                                        dValueOf = Double.valueOf(f0(gc0Var5.c, gc0Var5.d));
                                                    } else {
                                                        dValueOf = null;
                                                    }
                                                    it2 = ty.r(arrayList6, uy.i0(dValueOf)).iterator();
                                                    if (it2.hasNext()) {
                                                        dH = v41.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                                        while (it2.hasNext()) {
                                                            dH = Math.max(dH, v41.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                                        }
                                                        dValueOf2 = Double.valueOf(dH);
                                                    } else {
                                                        dValueOf2 = null;
                                                    }
                                                    if (gc0Var5 != null) {
                                                        z6 = false;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    if (d9 != null) {
                                                        dMax = dG3;
                                                    } else {
                                                        dMax = dG3;
                                                    }
                                                    if (dMax > gn2.a3(i2)) {
                                                        ga2Var = new ga2(gn2.uu(ib0Var, i2, dMax, dG2, null), dValueOf2, Double.valueOf(dMax), 16);
                                                    } else {
                                                        setO = ty.O(listE2);
                                                        arrayList7 = new ArrayList();
                                                        for (gc0 gc0Var16 : list2) {
                                                            gc0Var7 = (gc0) linkedHashMap4.get(gc0Var16.b);
                                                            if (gc0Var7 == null) {
                                                                ha2Var2 = null;
                                                            } else {
                                                                ha2Var2 = new ha2(gc0Var16.b, v41.h(f0(gc0Var16.c, gc0Var16.d), -2500.0d, 2500.0d), v41.h(f0(gc0Var7.c, gc0Var7.d), -2500.0d, 2500.0d), setO.contains(gc0Var16.b));
                                                            }
                                                            if (ha2Var2 != null) {
                                                                arrayList7.add(ha2Var2);
                                                            }
                                                            dValueOf2 = dValueOf2;
                                                        }
                                                        d7 = dValueOf2;
                                                        arrayList8 = new ArrayList();
                                                        for (Object obj7 : listE2) {
                                                            str9 = (String) obj7;
                                                            if (!list2.isEmpty()) {
                                                                it3 = list2.iterator();
                                                                do {
                                                                    if (it3.hasNext()) {
                                                                    }
                                                                } while (!yq0.a(((gc0) it3.next()).b, str9));
                                                            }
                                                            arrayList8.add(obj7);
                                                        }
                                                        arrayList9 = new ArrayList();
                                                        size2 = arrayList8.size();
                                                        i7 = 0;
                                                        while (i7 < size2) {
                                                            Object obj8 = arrayList8.get(i7);
                                                            i7++;
                                                            str8 = (String) obj8;
                                                            gc0Var6 = (gc0) linkedHashMap4.get(str8);
                                                            if (gc0Var6 == null) {
                                                                ha2Var = null;
                                                            } else {
                                                                ha2Var = new ha2(str8, v41.h(f0(((gc0) list2.get(0)).c, ((gc0) list2.get(0)).d), -2500.0d, 2500.0d), v41.h(f0(gc0Var6.c, gc0Var6.d), -2500.0d, 2500.0d), true);
                                                            }
                                                            if (ha2Var != null) {
                                                                arrayList9.add(ha2Var);
                                                            }
                                                            arrayList8 = arrayList8;
                                                        }
                                                        ArrayList arrayListR2 = ty.r(arrayList7, arrayList9);
                                                        ia2VarUu = gn2.uu(arrayListR2, i2, dMax, dG2, d7);
                                                        if (ia2VarUu.f) {
                                                            ga2Var = new ga2(ia2VarUu, jb0Var, d7, Double.valueOf(dMax), z6);
                                                        } else {
                                                            ga2Var = new ga2(ia2VarUu, jb0Var, d7, Double.valueOf(dMax), z6);
                                                        }
                                                    }
                                                    str4 = str14;
                                                    z4 = false;
                                                    zA = yq0.a(str4, str3);
                                                    boolean z10 = ga2Var.e;
                                                    if (zA) {
                                                        if (z) {
                                                            d5 = ga2Var.c;
                                                        } else {
                                                            d5 = ga2Var.c;
                                                        }
                                                    }
                                                    ia2Var = ga2Var.a;
                                                    double d12 = ia2Var.a;
                                                    if (ia2Var.f) {
                                                        hashSet2 = hashSet3;
                                                        double d13 = hashSet2.contains(str4) ? 30.0d : 0.0d;
                                                        double d14 = d12 + d13;
                                                        if (yq0.a(str4, str3)) {
                                                            z7 = true;
                                                        } else if (z) {
                                                            z8 = ia2Var.f;
                                                            if (d5 != null) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = z4;
                                                            }
                                                            if (!z8) {
                                                            }
                                                            z7 = z4;
                                                        } else {
                                                            if (ia2Var.f) {
                                                            }
                                                            z7 = true;
                                                        }
                                                        i5 = 1;
                                                        String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(ia2Var.b)}, 1));
                                                        double d15 = ia2Var.c;
                                                        double d16 = ia2Var.a;
                                                        gc0 gc0Var17 = gc0Var4;
                                                        arrayList3 = arrayList4;
                                                        arrayList3.add(new yg1(gc0Var17, Double.valueOf(d14)));
                                                        if (!z7) {
                                                            gc0Var2 = gc0Var3;
                                                            map3 = map2;
                                                        } else {
                                                            gc0Var2 = gc0Var3;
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
                                                        bx0Var = this;
                                                        map = map3;
                                                        i4 = i11;
                                                    } else {
                                                        hashSet2 = hashSet3;
                                                    }
                                                    double d17 = d12 + d13;
                                                    if (yq0.a(str4, str3)) {
                                                        z7 = true;
                                                    } else if (z) {
                                                        z8 = ia2Var.f;
                                                        if (d5 != null) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = z4;
                                                        }
                                                        if (!z8) {
                                                        }
                                                        z7 = z4;
                                                    } else {
                                                        if (ia2Var.f) {
                                                        }
                                                        z7 = true;
                                                    }
                                                    i5 = 1;
                                                    String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(ia2Var.b)}, 1));
                                                    double d18 = ia2Var.c;
                                                    double d19 = ia2Var.a;
                                                    gc0 gc0Var18 = gc0Var4;
                                                    arrayList3 = arrayList4;
                                                    arrayList3.add(new yg1(gc0Var18, Double.valueOf(d17)));
                                                    if (!z7) {
                                                        gc0Var2 = gc0Var3;
                                                        map3 = map2;
                                                    } else {
                                                        gc0Var2 = gc0Var3;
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
                                                    bx0Var = this;
                                                    map = map3;
                                                    i4 = i11;
                                                }
                                            } else {
                                                list = listE3;
                                            }
                                            yg1Var = null;
                                            if (yg1Var != null) {
                                                arrayList18.add(yg1Var);
                                            }
                                            strSs2 = str5;
                                            listE3 = list;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            list = listE3;
                                            or1Var2 = new or1(th);
                                            z5 = or1Var2 instanceof or1;
                                            r1 = or1Var2;
                                            if (z5) {
                                                r1 = ib0Var;
                                            }
                                            listE2 = ty.E((List) r1, 2);
                                            az.go(linkedHashSet, listE2);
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
                                            iJj = v41.jj(Math.max(i, iXx + 4), 7, 14);
                                            int iJj3 = v41.jj(linkedHashSet.size(), 1, 8);
                                            long j13 = j3 - j5;
                                            if (j13 >= 200) {
                                            }
                                            gc0Var4 = gc0Var12;
                                            str6 = str5;
                                            list2 = list;
                                            cc ccVarE3 = e1(this, str6, iJj, iJj3, j12, j2, ty.K(linkedHashSet), 64);
                                            str7 = str6;
                                            it4 = e1(this, str6, iJj, 1, j5, j2, null, 96).b.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it4.next();
                                                gc0Var9 = (gc0) next;
                                                if (gc0Var9.d == null) {
                                                }
                                            }
                                            or1Var3 = (gc0) next;
                                            if (or1Var3 instanceof or1) {
                                                or1Var3 = null;
                                            }
                                            gc0Var5 = (gc0) or1Var3;
                                            iG3 = x01.g3(vy.j1(list2, 10));
                                            if (iG3 < 16) {
                                                iG3 = 16;
                                            }
                                            linkedHashMap3 = new LinkedHashMap(iG3);
                                            while (r0.hasNext()) {
                                                linkedHashMap3.put(gc0Var14.b, Integer.valueOf(gc0Var14.e));
                                            }
                                            List list5 = ccVarE3.b;
                                            arrayList5 = new ArrayList();
                                            while (r0.hasNext()) {
                                                gc0Var8 = (gc0) obj;
                                                num = (Integer) linkedHashMap3.get(gc0Var8.b);
                                                if (num != null) {
                                                    iIntValue = num.intValue();
                                                } else {
                                                    iIntValue = iXx;
                                                }
                                                if (gc0Var8.d == null) {
                                                }
                                            }
                                            iG4 = x01.g3(vy.j1(arrayList5, 10));
                                            if (iG4 < 16) {
                                                iG4 = 16;
                                            }
                                            linkedHashMap4 = new LinkedHashMap(iG4);
                                            size = arrayList5.size();
                                            i6 = 0;
                                            while (i6 < size) {
                                                Object obj9 = arrayList5.get(i6);
                                                i6++;
                                                linkedHashMap4.put(((gc0) obj9).b, obj9);
                                            }
                                            Collection<gc0> collectionValues3 = linkedHashMap4.values();
                                            arrayList6 = new ArrayList(vy.j1(collectionValues3, 10));
                                            while (r0.hasNext()) {
                                                arrayList6.add(Double.valueOf(f0(gc0Var15.c, gc0Var15.d)));
                                            }
                                            if (gc0Var5 != null) {
                                                dValueOf = Double.valueOf(f0(gc0Var5.c, gc0Var5.d));
                                            } else {
                                                dValueOf = null;
                                            }
                                            it2 = ty.r(arrayList6, uy.i0(dValueOf)).iterator();
                                            if (it2.hasNext()) {
                                                dValueOf2 = null;
                                            } else {
                                                dH = v41.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                                while (it2.hasNext()) {
                                                    dH = Math.max(dH, v41.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                                }
                                                dValueOf2 = Double.valueOf(dH);
                                            }
                                            if (gc0Var5 != null) {
                                                z6 = false;
                                            } else {
                                                z6 = false;
                                            }
                                            if (d9 != null) {
                                                dMax = dG3;
                                            } else {
                                                dMax = dG3;
                                            }
                                            if (dMax > gn2.a3(i2)) {
                                                ga2Var = new ga2(gn2.uu(ib0Var, i2, dMax, dG2, null), dValueOf2, Double.valueOf(dMax), 16);
                                            } else {
                                                setO = ty.O(listE2);
                                                arrayList7 = new ArrayList();
                                                while (r7.hasNext()) {
                                                    gc0Var7 = (gc0) linkedHashMap4.get(gc0Var16.b);
                                                    if (gc0Var7 == null) {
                                                        ha2Var2 = null;
                                                    } else {
                                                        ha2Var2 = new ha2(gc0Var16.b, v41.h(f0(gc0Var16.c, gc0Var16.d), -2500.0d, 2500.0d), v41.h(f0(gc0Var7.c, gc0Var7.d), -2500.0d, 2500.0d), setO.contains(gc0Var16.b));
                                                    }
                                                    if (ha2Var2 != null) {
                                                        arrayList7.add(ha2Var2);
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
                                                        } while (!yq0.a(((gc0) it3.next()).b, str9));
                                                    }
                                                    arrayList8.add(obj7);
                                                }
                                                arrayList9 = new ArrayList();
                                                size2 = arrayList8.size();
                                                i7 = 0;
                                                while (i7 < size2) {
                                                    Object obj10 = arrayList8.get(i7);
                                                    i7++;
                                                    str8 = (String) obj10;
                                                    gc0Var6 = (gc0) linkedHashMap4.get(str8);
                                                    if (gc0Var6 == null) {
                                                        ha2Var = null;
                                                    } else {
                                                        ha2Var = new ha2(str8, v41.h(f0(((gc0) list2.get(0)).c, ((gc0) list2.get(0)).d), -2500.0d, 2500.0d), v41.h(f0(gc0Var6.c, gc0Var6.d), -2500.0d, 2500.0d), true);
                                                    }
                                                    if (ha2Var != null) {
                                                        arrayList9.add(ha2Var);
                                                    }
                                                    arrayList8 = arrayList8;
                                                }
                                                ArrayList arrayListR3 = ty.r(arrayList7, arrayList9);
                                                ia2VarUu = gn2.uu(arrayListR3, i2, dMax, dG2, d7);
                                                if (ia2VarUu.f) {
                                                    ga2Var = new ga2(ia2VarUu, jb0Var, d7, Double.valueOf(dMax), z6);
                                                } else {
                                                    ga2Var = new ga2(ia2VarUu, jb0Var, d7, Double.valueOf(dMax), z6);
                                                }
                                            }
                                            str4 = str14;
                                            z4 = false;
                                            zA = yq0.a(str4, str3);
                                            boolean z11 = ga2Var.e;
                                            if (zA) {
                                                if (z) {
                                                    d5 = ga2Var.c;
                                                } else {
                                                    d5 = ga2Var.c;
                                                }
                                            }
                                            ia2Var = ga2Var.a;
                                            double d110 = ia2Var.a;
                                            if (ia2Var.f) {
                                                hashSet2 = hashSet3;
                                                if (hashSet2.contains(str4)) {
                                                }
                                                double d111 = d110 + d13;
                                                if (yq0.a(str4, str3)) {
                                                    z7 = true;
                                                } else if (z) {
                                                    z8 = ia2Var.f;
                                                    if (d5 != null) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = z4;
                                                    }
                                                    if (!z8) {
                                                    }
                                                    z7 = z4;
                                                } else {
                                                    if (ia2Var.f) {
                                                    }
                                                    z7 = true;
                                                }
                                                i5 = 1;
                                                String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(ia2Var.b)}, 1));
                                                double d112 = ia2Var.c;
                                                double d113 = ia2Var.a;
                                                gc0 gc0Var19 = gc0Var4;
                                                arrayList3 = arrayList4;
                                                arrayList3.add(new yg1(gc0Var19, Double.valueOf(d111)));
                                                if (!z7) {
                                                    gc0Var2 = gc0Var3;
                                                    map3 = map2;
                                                } else {
                                                    gc0Var2 = gc0Var3;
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
                                                bx0Var = this;
                                                map = map3;
                                                i4 = i11;
                                            } else {
                                                hashSet2 = hashSet3;
                                            }
                                            double d114 = d110 + d13;
                                            if (yq0.a(str4, str3)) {
                                                z7 = true;
                                            } else if (z) {
                                                z8 = ia2Var.f;
                                                if (d5 != null) {
                                                    z9 = true;
                                                } else {
                                                    z9 = z4;
                                                }
                                                if (!z8) {
                                                }
                                                z7 = z4;
                                            } else {
                                                if (ia2Var.f) {
                                                }
                                                z7 = true;
                                            }
                                            i5 = 1;
                                            String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(ia2Var.b)}, 1));
                                            double d115 = ia2Var.c;
                                            double d116 = ia2Var.a;
                                            gc0 gc0Var110 = gc0Var4;
                                            arrayList3 = arrayList4;
                                            arrayList3.add(new yg1(gc0Var110, Double.valueOf(d114)));
                                            if (!z7) {
                                                gc0Var2 = gc0Var3;
                                                map3 = map2;
                                            } else {
                                                gc0Var2 = gc0Var3;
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
                                            bx0Var = this;
                                            map = map3;
                                            i4 = i11;
                                        }
                                    }
                                    str5 = strSs2;
                                    list = listE3;
                                    List listB2 = ty.B(arrayList18, new yc1((byte) 26));
                                    or1Var2 = new ArrayList(vy.j1(listB2, 10));
                                    Iterator it7 = listB2.iterator();
                                    while (it7.hasNext()) {
                                        or1Var2.add((String) ((yg1) it7.next()).c);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    str5 = strSs2;
                                }
                                z5 = or1Var2 instanceof or1;
                                r1 = or1Var2;
                                if (z5) {
                                    r1 = ib0Var;
                                }
                                listE2 = ty.E((List) r1, 2);
                                az.go(linkedHashSet, listE2);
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
                                iJj = v41.jj(Math.max(i, iXx + 4), 7, 14);
                                int iJj4 = v41.jj(linkedHashSet.size(), 1, 8);
                                long j14 = j3 - j5;
                                if (j14 >= 200) {
                                }
                                gc0Var4 = gc0Var12;
                                str6 = str5;
                                list2 = list;
                                cc ccVarE4 = e1(this, str6, iJj, iJj4, j12, j2, ty.K(linkedHashSet), 64);
                                try {
                                    str7 = str6;
                                    it4 = e1(this, str6, iJj, 1, j5, j2, null, 96).b.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it4.next();
                                        gc0Var9 = (gc0) next;
                                        if (gc0Var9.d == null && gc0Var9.e >= iJj - 1) {
                                            break;
                                        }
                                    }
                                    or1Var3 = (gc0) next;
                                } catch (Throwable th5) {
                                    th = th5;
                                    str7 = str6;
                                }
                                if (or1Var3 instanceof or1) {
                                    or1Var3 = null;
                                }
                                gc0Var5 = (gc0) or1Var3;
                                iG3 = x01.g3(vy.j1(list2, 10));
                                if (iG3 < 16) {
                                    iG3 = 16;
                                }
                                linkedHashMap3 = new LinkedHashMap(iG3);
                                while (r0.hasNext()) {
                                    linkedHashMap3.put(gc0Var14.b, Integer.valueOf(gc0Var14.e));
                                }
                                List list6 = ccVarE4.b;
                                arrayList5 = new ArrayList();
                                for (Object obj11 : list6) {
                                    gc0Var8 = (gc0) obj11;
                                    num = (Integer) linkedHashMap3.get(gc0Var8.b);
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = iXx;
                                    }
                                    if (gc0Var8.d == null && gc0Var8.e >= iIntValue + 2) {
                                        arrayList5.add(obj11);
                                    }
                                }
                                iG4 = x01.g3(vy.j1(arrayList5, 10));
                                if (iG4 < 16) {
                                    iG4 = 16;
                                }
                                linkedHashMap4 = new LinkedHashMap(iG4);
                                size = arrayList5.size();
                                i6 = 0;
                                while (i6 < size) {
                                    Object obj12 = arrayList5.get(i6);
                                    i6++;
                                    linkedHashMap4.put(((gc0) obj12).b, obj12);
                                }
                                Collection<gc0> collectionValues4 = linkedHashMap4.values();
                                arrayList6 = new ArrayList(vy.j1(collectionValues4, 10));
                                while (r0.hasNext()) {
                                    arrayList6.add(Double.valueOf(f0(gc0Var15.c, gc0Var15.d)));
                                }
                                if (gc0Var5 != null) {
                                    dValueOf = Double.valueOf(f0(gc0Var5.c, gc0Var5.d));
                                } else {
                                    dValueOf = null;
                                }
                                it2 = ty.r(arrayList6, uy.i0(dValueOf)).iterator();
                                if (it2.hasNext()) {
                                    dValueOf2 = null;
                                } else {
                                    dH = v41.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                    while (it2.hasNext()) {
                                        dH = Math.max(dH, v41.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                    }
                                    dValueOf2 = Double.valueOf(dH);
                                }
                                if (gc0Var5 != null || linkedHashMap4.size() < 2 || ccVarE4.c) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                if (d9 != null || dValueOf2 == null) {
                                    dMax = dG3;
                                } else {
                                    dMax = Math.max(dG3, v41.h(dValueOf2.doubleValue() - d9.doubleValue(), 0.0d, 2000.0d));
                                }
                                if (dMax > gn2.a3(i2)) {
                                    ga2Var = new ga2(gn2.uu(ib0Var, i2, dMax, dG2, null), dValueOf2, Double.valueOf(dMax), 16);
                                } else {
                                    setO = ty.O(listE2);
                                    arrayList7 = new ArrayList();
                                    while (r7.hasNext()) {
                                        gc0Var7 = (gc0) linkedHashMap4.get(gc0Var16.b);
                                        if (gc0Var7 == null) {
                                            ha2Var2 = null;
                                        } else {
                                            ha2Var2 = new ha2(gc0Var16.b, v41.h(f0(gc0Var16.c, gc0Var16.d), -2500.0d, 2500.0d), v41.h(f0(gc0Var7.c, gc0Var7.d), -2500.0d, 2500.0d), setO.contains(gc0Var16.b));
                                        }
                                        if (ha2Var2 != null) {
                                            arrayList7.add(ha2Var2);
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
                                            } while (!yq0.a(((gc0) it3.next()).b, str9));
                                        }
                                        arrayList8.add(obj7);
                                    }
                                    arrayList9 = new ArrayList();
                                    size2 = arrayList8.size();
                                    i7 = 0;
                                    while (i7 < size2) {
                                        Object obj13 = arrayList8.get(i7);
                                        i7++;
                                        str8 = (String) obj13;
                                        gc0Var6 = (gc0) linkedHashMap4.get(str8);
                                        if (gc0Var6 == null) {
                                            ha2Var = null;
                                        } else {
                                            ha2Var = new ha2(str8, v41.h(f0(((gc0) list2.get(0)).c, ((gc0) list2.get(0)).d), -2500.0d, 2500.0d), v41.h(f0(gc0Var6.c, gc0Var6.d), -2500.0d, 2500.0d), true);
                                        }
                                        if (ha2Var != null) {
                                            arrayList9.add(ha2Var);
                                        }
                                        arrayList8 = arrayList8;
                                    }
                                    ArrayList arrayListR4 = ty.r(arrayList7, arrayList9);
                                    ia2VarUu = gn2.uu(arrayListR4, i2, dMax, dG2, d7);
                                    if (ia2VarUu.f || d7 == null) {
                                        ga2Var = new ga2(ia2VarUu, jb0Var, d7, Double.valueOf(dMax), z6);
                                    } else {
                                        double d20 = dMax;
                                        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                        int size6 = arrayListR4.size();
                                        int i13 = 0;
                                        while (i13 < size6) {
                                            Object obj14 = arrayListR4.get(i13);
                                            i13++;
                                            ha2 ha2Var3 = (ha2) obj14;
                                            gc0 gc0Var20 = (gc0) linkedHashMap4.get(ha2Var3.a);
                                            if (gc0Var20 != null) {
                                                Double d21 = gc0Var20.d;
                                                String str16 = gc0Var20.c;
                                                double dDoubleValue = d7.doubleValue() - v41.h(f0(str16, d21), -2500.0d, 2500.0d);
                                                String str17 = (String) ty.is(1, gc0Var20.ii);
                                                if (str17 != null && dDoubleValue >= 80.0d && (strSs = ss(str7, ha2Var3.a)) != null && a2(strSs, str17)) {
                                                    linkedHashMap6.put(tt(strSs), new ih1(str17, str16, d21 != null ? Double.valueOf(-d21.doubleValue()) : null));
                                                }
                                            }
                                        }
                                        ga2Var = new ga2(ia2VarUu, linkedHashMap6, d7, Double.valueOf(d20), z6);
                                    }
                                }
                                str4 = str14;
                                z4 = false;
                            }
                        }
                        zA = yq0.a(str4, str3);
                        boolean z12 = ga2Var.e;
                        if (zA) {
                            if (z || z12) {
                                d5 = ga2Var.c;
                            } else {
                                d5 = null;
                            }
                        }
                        ia2Var = ga2Var.a;
                        double d117 = ia2Var.a;
                        if (ia2Var.f) {
                            hashSet2 = hashSet3;
                            if (hashSet2.contains(str4)) {
                            }
                            double d118 = d117 + d13;
                            if (yq0.a(str4, str3)) {
                                z7 = true;
                            } else if (z) {
                                z8 = ia2Var.f;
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
                            } else if (!ia2Var.f || i2 > 6) {
                                z7 = true;
                            } else {
                                z7 = z4;
                            }
                            i5 = 1;
                            String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(ia2Var.b)}, 1));
                            double d119 = ia2Var.c;
                            double d1110 = ia2Var.a;
                            gc0 gc0Var111 = gc0Var4;
                            arrayList3 = arrayList4;
                            arrayList3.add(new yg1(gc0Var111, Double.valueOf(d118)));
                            if (!z7 && d118 > d4) {
                                map3 = (!z || z12) ? ga2Var.b : null;
                                if (map3 == null) {
                                    map3 = jb0Var;
                                }
                                d4 = d118;
                                gc0Var2 = gc0Var111;
                            }
                        } else {
                            hashSet2 = hashSet3;
                        }
                        double d1111 = d117 + d13;
                        if (yq0.a(str4, str3)) {
                            z7 = true;
                        } else if (z) {
                            z8 = ia2Var.f;
                            if (d5 != null) {
                                z9 = true;
                            } else {
                                z9 = z4;
                            }
                            if (!z8) {
                            }
                            z7 = z4;
                        } else {
                            if (ia2Var.f) {
                            }
                            z7 = true;
                        }
                        i5 = 1;
                        String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(ia2Var.b)}, 1));
                        double d1112 = ia2Var.c;
                        double d1113 = ia2Var.a;
                        gc0 gc0Var112 = gc0Var4;
                        arrayList3 = arrayList4;
                        arrayList3.add(new yg1(gc0Var112, Double.valueOf(d1111)));
                        if (!z7) {
                        }
                    } else {
                        d6 = d;
                        arrayList3 = arrayList2;
                        gc0Var3 = gc0Var2;
                        map2 = map;
                        linkedHashMap2 = linkedHashMap;
                        hashSet2 = hashSet;
                        str3 = str10;
                        z3 = z2;
                        i5 = i3;
                    }
                    gc0Var2 = gc0Var3;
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
                bx0Var = this;
                map = map3;
                i4 = i11;
            }
        } catch (Throwable th6) {
            or1Var = new or1(th6);
        }
        Object obj15 = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj15;
        }
        boolean zBooleanValue = ((Boolean) or1Var).booleanValue();
        double dF0 = f0(str11, d8);
        linkedHashMap = new LinkedHashMap();
        hashSet = new HashSet();
        linkedHashMap.put(str10, gc0Var);
        ArrayList arrayList19 = new ArrayList();
        int size7 = arrayList11.size();
        int i14 = 0;
        while (i14 < size7) {
            Object obj16 = arrayList11.get(i14);
            i14++;
            gc0 gc0Var21 = (gc0) obj16;
            if (!yq0.a(gc0Var21.b, str10)) {
                Map map8 = a22.a;
                if (a22.oo(str, gc0Var21.b)) {
                    arrayList19.add(obj16);
                }
            }
        }
        for (gc0 gc0Var22 : ty.E(ty.B(arrayList19, new yw0(dF0, this)), 2)) {
            linkedHashMap.put(gc0Var22.b, gc0Var22);
            hashSet.add(gc0Var22.b);
        }
        str2 = str;
        bx0Var = this;
        z2 = zBooleanValue;
        d = dF0;
        List listB4 = ty.B(arrayList11, new zw0(str, this, zBooleanValue, dF0));
        ArrayList arrayList20 = new ArrayList();
        for (Object obj17 : listB4) {
            if (!linkedHashMap.containsKey(((gc0) obj17).b)) {
                arrayList20.add(obj17);
            }
        }
        i3 = 1;
        for (gc0 gc0Var23 : ty.E(arrayList20, 1)) {
            linkedHashMap.put(gc0Var23.b, gc0Var23);
        }
        jCurrentTimeMillis = System.currentTimeMillis() + j;
        arrayList2 = new ArrayList();
        double dG4 = g2(str2, bx0Var, z2, gc0Var);
        ib0Var = ib0.c;
        double d22 = gn2.uu(ib0Var, i2, 0.0d, dG4, null).a;
        Collection collectionValues5 = linkedHashMap.values();
        collectionValues5.getClass();
        listE = ty.E(collectionValues5, 4);
        it = listE.iterator();
        jb0Var = jb0.c;
        d4 = d22;
        gc0Var2 = gc0Var;
        map = jb0Var;
        i4 = 0;
        d5 = null;
    }

    public final gc0 go(String str, List list, gc0 gc0Var, int i, long j, wk0 wk0Var) {
        Object or1Var;
        Object next;
        gc0 gc0Var2;
        gc0 gc0Var3;
        String str2 = gc0Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (yq0.a(((gc0) obj).b, str2)) {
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
            if (hashSet.add(((gc0) obj2).b)) {
                arrayList2.add(obj2);
            }
        }
        List listE = ty.E(arrayList2, 2);
        if (listE.isEmpty()) {
            return gc0Var;
        }
        int i3 = i + 4;
        int i4 = i3 > 8 ? 8 : i3;
        try {
            int size2 = listE.size() + 1;
            List listB3 = r40.b3(str2);
            ArrayList arrayList3 = new ArrayList(vy.j1(listE, 10));
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                arrayList3.add(((gc0) it.next()).b);
            }
            or1Var = e1(this, str, i4, size2, 400L, j, ty.r(listB3, arrayList3), 64).b;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = ib0.c;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : (Iterable) or1Var) {
            gc0 gc0Var4 = (gc0) obj3;
            if (gc0Var4.e > i && gc0Var4.d != null) {
                arrayList4.add(obj3);
            }
        }
        int iG3 = x01.g3(vy.j1(arrayList4, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            linkedHashMap.put(((gc0) obj4).b, obj4);
        }
        gc0 gc0Var5 = (gc0) linkedHashMap.get(str2);
        if (gc0Var5 == null) {
            return (gc0) ty.or(listE);
        }
        double dF0 = f0(gc0Var5.c, gc0Var5.d);
        Iterator it2 = listE.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            gc0Var2 = (gc0) next;
            gc0Var3 = (gc0) linkedHashMap.get(gc0Var2.b);
        } while (!(gc0Var3 == null ? false : ((Boolean) wk0Var.f(gc0Var2, Double.valueOf(f0(gc0Var3.c, gc0Var3.d)), Double.valueOf(dF0))).booleanValue()));
        gc0 gc0Var6 = (gc0) next;
        return gc0Var6 != null ? gc0Var6 : gc0Var;
    }

    public final void h0(String str) throws IOException {
        BufferedWriter bufferedWriter = this.c;
        if (bufferedWriter == null) {
            m40.f("Stockfish writer unavailable");
            return;
        }
        bufferedWriter.write(str);
        bufferedWriter.newLine();
        bufferedWriter.flush();
    }

    public final void h1(String str) throws IOException {
        yg1 yg1Var = this.ww;
        String str2 = null;
        if (yg1Var != null) {
            if (!yq0.a(yg1Var.c, str)) {
                yg1Var = null;
            }
            if (yg1Var != null) {
                str2 = (String) yg1Var.d;
            }
        }
        h0(str2 == null ? fy1.xx("position fen ", str) : str2);
        this.yy = str2 != null;
    }

    public final void h2(String str, String str2) throws IOException {
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, str, locale);
        HashSet hashSet = this.b1;
        if (hashSet.isEmpty() || hashSet.contains(strQq)) {
            HashMap map = this.b2;
            if (yq0.a(map.get(strQq), str2)) {
                return;
            }
            h0("setoption name " + str + " value " + str2);
            map.put(strQq, str2);
        }
    }

    public final void i0() throws IOException {
        if (this.zz) {
            this.zz = false;
            h0("ucinewgame");
            h0("isready");
            at("readyok", 4000L, new iy((byte) 19));
        }
    }

    public final boolean i2() {
        List list = oj.a;
        return !oj.h(this.a, oj.f()) || System.currentTimeMillis() < oj.b;
    }

    public final boolean i3() {
        return this.ss.get() != this.tt;
    }

    public final boolean ii(int i) {
        kj kjVarKk = kk();
        if (kjVarKk == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = vc0.a;
        uc0 uc0Var = (uc0) vc0.a.get(kjVarKk.a);
        if (uc0Var == null || !vc0.a(kjVarKk, i)) {
            uc0Var = null;
        }
        return uc0Var != null;
    }

    public final void j0(int i, boolean z) {
        if (z) {
            i = this.ss.get();
        }
        this.tt = i;
    }

    public final synchronized void j2() {
        ax0 ax0Var = this.uu;
        if (ax0Var != null) {
            bc0.e.remove(ax0Var);
        }
        this.uu = null;
    }

    public final void j3(String str, iu1 iu1Var) {
        if (this.xx) {
            this.ww = null;
            return;
        }
        gq1 gq1Var = iu1.c;
        iu1 iu1VarH0 = y80.h0(str, iu1Var);
        this.ww = iu1VarH0 != null ? new yg1(str, iu1VarH0.a()) : null;
    }

    public final kj jj() {
        List list = oj.a;
        return oj.a(this.a, null);
    }

    public final kj kk() {
        kj kjVarJj = jj();
        if (kjVarJj.a.equals("stockfish")) {
            return null;
        }
        return kjVarJj;
    }

    public final int ll(int i) {
        kj kjVarJj = jj();
        List list = oj.a;
        if (oj.qq(kjVarJj)) {
            return v41.jj(this.a.getSharedPreferences("engine_levels", 0).getInt("level_".concat(kjVarJj.a), kjVarJj.g == nj.ii ? 3 : 18), 1, oj.ll(kjVarJj));
        }
        return i;
    }

    public final void mm() {
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        try {
            rj rjVarUu = uu();
            LinkedHashMap linkedHashMap = rjVarUu.b;
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            for (qj qjVar : ty.K(collectionValues)) {
                qjVar.getClass();
                rjVarUu.b(qjVar);
            }
            linkedHashMap.clear();
        } catch (Throwable unused) {
        }
        try {
            j2();
            try {
                h0("quit");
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

    public final ih1 nn(String str) {
        String strTt = tt(str);
        LinkedHashMap linkedHashMap = this.h;
        ih1 ih1Var = (ih1) linkedHashMap.remove(strTt);
        if (ih1Var == null) {
            return null;
        }
        linkedHashMap.clear();
        if (a2(str, ih1Var.a)) {
            return ih1Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:136:0x0220  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:93:0x0172  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final List qq(String str, ArrayList arrayList, gc0 gc0Var, int i, String str2, int i2) {
        double dA3;
        Object or1Var;
        boolean z;
        y12 y12VarTt;
        ArrayList arrayList2;
        ArrayList arrayList3 = arrayList;
        String str3 = gc0Var.c;
        Double d = gc0Var.d;
        double dF0 = f0(str3, d);
        int i3 = 0;
        if (yq0.a(str3, "mate")) {
            double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
            if (dDoubleValue > 0.0d) {
                double d4 = yq0.a(str, "crazy") ? 2.0d : Double.MAX_VALUE;
                arrayList2 = new ArrayList();
                int size = arrayList3.size();
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    gc0 gc0Var2 = (gc0) obj;
                    String str4 = gc0Var2.c;
                    Double d5 = gc0Var2.d;
                    if (yq0.a(str4, "mate")) {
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
                    gc0 gc0Var3 = (gc0) obj2;
                    if (f0(gc0Var3.c, gc0Var3.d) >= dF0 - 80.0d) {
                        arrayList2.add(obj2);
                    }
                }
            }
            return !arrayList2.isEmpty() ? arrayList2 : r40.b3(gc0Var);
        }
        switch (str.hashCode()) {
            case -1393878029:
                if (!str.equals("defensive")) {
                    dA3 = 0.0d;
                } else if (dF0 >= -50.0d) {
                    dA3 = 25.0d;
                } else {
                    dA3 = 10.0d;
                }
                break;
            case -1067003184:
                dA3 = !str.equals("trapper") ? 0.0d : gn2.a3(i);
                break;
            case -865715314:
                if (!str.equals("trader")) {
                    dA3 = 0.0d;
                } else {
                    dA3 = 100.0d;
                }
                break;
            case 94921873:
                if (!str.equals("crazy")) {
                    dA3 = 0.0d;
                } else {
                    Double d6 = this.rr;
                    dA3 = d6 == null ? 60.0d : d6.doubleValue();
                }
                break;
            case 99639597:
                if (!str.equals("human")) {
                    dA3 = 0.0d;
                } else {
                    dA3 = 100.0d;
                }
                break;
            case 1147132932:
                dA3 = !str.equals("aggressive") ? 0.0d : 20.0d;
                break;
            default:
                dA3 = 0.0d;
                break;
        }
        double d7 = i2 <= 5 ? 70.0d : 45.0d;
        Double d8 = this.qq;
        double dDoubleValue2 = d8 != null ? d8.doubleValue() : i <= 6 ? 150.0d : 250.0d;
        double dMax = dF0 > 0.0d ? Math.max(-100.0d, (0.5d * dF0) - 100.0d) : dF0 - 100.0d;
        if (str.equals("crazy")) {
            try {
                Map map = a22.a;
                wg wgVar = new wg();
                wgVar.vv(str2);
                or1Var = Boolean.valueOf(a22.f(wgVar));
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            Object obj3 = Boolean.FALSE;
            if (or1Var instanceof or1) {
                or1Var = obj3;
            }
            if (((Boolean) or1Var).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        boolean zPp = pp(str, gc0Var);
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i3 < size3) {
            Object obj4 = arrayList3.get(i3);
            i3++;
            gc0 gc0Var4 = (gc0) obj4;
            String str5 = gc0Var4.c;
            boolean z2 = zPp;
            List list = gc0Var4.ii;
            double d9 = dF0;
            String str6 = gc0Var4.b;
            double dF1 = f0(str5, gc0Var4.d);
            double d10 = d9 - dF1;
            if (d10 <= dA3) {
                arrayList4.add(obj4);
            } else {
                if (str.equals("crazy") && d10 <= dDoubleValue2 && dF1 >= dMax) {
                    Map map2 = a22.a;
                    if (a22.e(str2, str6, a22.c(str2, str6, list), a22.a(str2, list), z)) {
                        arrayList4.add(obj4);
                    }
                }
                if (z2 && d10 <= 100000.0d && dF1 >= 200.0d) {
                    Map map3 = a22.a;
                    if (a22.e(str2, str6, a22.c(str2, str6, list), a22.a(str2, list), z)) {
                        arrayList4.add(obj4);
                    } else if (!str.equals("aggressive")) {
                    }
                } else if (!str.equals("aggressive") && d10 <= d7) {
                    Map map4 = a22.a;
                    t41 t41VarC = a22.c(str2, str6, ib0.c);
                    if (t41VarC != null && (t41VarC.b || t41VarC.yy || ((y12VarTt = a22.tt(str2, str6)) != null && (((y12VarTt.d || y12VarTt.ii) && !y12VarTt.g) || y12VarTt.jj >= 2)))) {
                        arrayList4.add(obj4);
                    }
                }
            }
            zPp = z2;
            arrayList3 = arrayList;
            dF0 = d9;
        }
        return arrayList4.isEmpty() ? r40.b3(gc0Var) : arrayList4;
    }

    public final void rr() throws Exception {
        Thread thread;
        Process process = this.b;
        if (process == null || !process.isAlive() || this.c == null || (thread = this.d) == null || !thread.isAlive()) {
            d1();
            long jCurrentTimeMillis = System.currentTimeMillis();
            List list = oj.a;
            kj kjVarF = oj.f();
            Context context = this.a;
            File fileC = oj.c(context, kjVarF);
            if (!oj.h(context, kjVarF)) {
                if (jCurrentTimeMillis - this.nn >= 60000) {
                    this.nn = jCurrentTimeMillis;
                    bc0.g(context);
                }
                m40.f("Stockfish net not downloaded yet");
                return;
            }
            int i = this.mm ? 87 : ww().getInt("dotprodFailedVersion", 0);
            gq1 gq1Var = bd0.a;
            if (((!((Boolean) this.pp.a()).booleanValue() || i == 87) ? "armv8" : "dotprod").equals("dotprod")) {
                try {
                    i1(this, "dotprod", fileC);
                    return;
                } catch (Exception e) {
                    d1();
                    if (this.ll && !this.mm) {
                        e.getMessage();
                        this.mm = true;
                        ww().edit().putInt("dotprodFailedVersion", 87).apply();
                    }
                    if (!this.mm) {
                        throw e;
                    }
                }
            }
            i1(this, "armv8", fileC);
        }
    }

    public final synchronized void to() {
        if (this.uu == null) {
            ax0 ax0Var = new ax0(this);
            this.uu = ax0Var;
            bc0.e.add(ax0Var);
        }
    }

    public final rj uu() {
        return (rj) this.a0.a();
    }

    public final fc0 vv() {
        return (fc0) this.a3.a();
    }

    public final SharedPreferences ww() {
        return (SharedPreferences) this.oo.a();
    }

    public final boolean yy() {
        return this.g.get() > 0;
    }

    public final void zz(String str, int i, ArrayList arrayList, long j, List list) {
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
                } while (!yq0.a(((gc0) obj).b, str2));
            }
            arrayList2.add(next);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((gc0) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((gc0) it2.next()).a);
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
                gc0 gc0Var = (gc0) ty.an(e1(this, str, i, 1, 3000L, j, r40.b3(str3), 64).b);
                if (gc0Var != null) {
                    arrayList.add(new gc0(i3 + i2, str3, gc0Var.c, gc0Var.d, gc0Var.e, gc0Var.f, gc0Var.g, gc0Var.h, null, 256));
                }
            } catch (Exception unused) {
            }
            i2 = i4;
        }
    }
}
