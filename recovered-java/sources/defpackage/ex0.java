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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ex0 {
    public static final mq1 c0 = new mq1("\\bscore\\s+(cp|mate)\\s+(-?\\d+)");
    public static final mq1 c1 = new mq1("\\bwdl\\s+(\\d+)\\s+(\\d+)\\s+(\\d+)");
    public static final mq1 c2 = new mq1("\\bdepth\\s+(\\d+)\\b");
    public static final mq1 c3 = new mq1("\\bmultipv\\s+(\\d+)\\b");
    public static final mq1 d0 = new mq1("\\bpv\\s+((?:[a-h][1-8][a-h][1-8][qrbn]?\\s*)+)");
    public static final mq1 d1 = new mq1("^bestmove\\s+(\\S+)");
    public static final mq1 d2 = new mq1("\\bnodes\\s+(\\d+)\\b");
    public static final mq1 d3 = new mq1("\\b(lowerbound|upperbound)\\b");
    public static final mq1 e0 = new mq1("^option name (.+?) type \\S+");
    public static final mq1 e1 = new mq1("\\s+");
    public static final mq1 e2 = new mq1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public final Context a;
    public final e42 a0;
    public final LinkedHashMap a1;
    public wp a2;
    public final e42 a3;
    public Process b;
    public final AtomicInteger b0;
    public final HashSet b1;
    public final HashMap b2;
    public final e42 b3;
    public BufferedWriter c;
    public Thread d;
    public volatile LinkedBlockingQueue e = new LinkedBlockingQueue(4096);
    public final ReentrantLock f = new ReentrantLock(true);
    public final AtomicInteger g = new AtomicInteger(0);
    public final LinkedHashMap h = new LinkedHashMap();
    public final e42 ii = new e42(new rw0(this, 0));
    public final e42 jj = new e42(new rw0(this, 1));
    public String kk;
    public boolean ll;
    public boolean mm;
    public long nn;
    public final e42 oo;
    public final e42 pp;
    public Double qq;
    public Double rr;
    public final AtomicInteger ss;
    public volatile int tt;
    public dx0 uu;
    public long vv;
    public dh1 ww;
    public volatile boolean xx;
    public volatile boolean yy;
    public volatile boolean zz;

    public ex0(Context context) {
        this.a = context;
        new e42(new rw0(this, (byte) 3));
        this.oo = new e42(new rw0(this, (byte) 4));
        this.pp = new e42(new rw0(this, (byte) 5));
        this.ss = new AtomicInteger(0);
        this.a0 = new e42(new rw0(this, (byte) 6));
        this.a1 = new LinkedHashMap();
        this.a3 = new e42(new rw0(this, (byte) 7));
        this.b0 = new AtomicInteger(0);
        this.b1 = new HashSet();
        this.b2 = new HashMap();
        this.b3 = new e42(new rw0(this, (byte) 8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [ex0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ex0] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ex0] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r34v1 */
    /* JADX WARN: Type inference failed for: r34v2, types: [ex0] */
    /* JADX WARN: Type inference failed for: r34v3 */
    /* JADX WARN: Type inference failed for: r34v4, types: [ex0] */
    /* JADX WARN: Type inference failed for: r34v5 */
    /* JADX WARN: Type inference failed for: r34v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public static sb0 a(ex0 ex0Var, final String str, final int i, final long j, String str2, int i2, int i3, ou1 ou1Var, Integer num, boolean z, boolean z2, boolean z3, hw0 hw0Var, lg2 lg2Var, int i4) throws Throwable {
        sb0 sb0VarA;
        mj mjVarKk;
        final ?? r1 = ex0Var;
        final ?? r6 = (i4 & 8) != 0 ? "default" : str2;
        final int i5 = (i4 & 16) != 0 ? i : i2;
        final boolean z4 = (i4 & 32) == 0;
        final int i6 = (i4 & 64) != 0 ? 0 : i3;
        final ou1 ou1Var2 = (i4 & 128) != 0 ? null : ou1Var;
        Integer num2 = (i4 & 256) != 0 ? null : num;
        final boolean z5 = (i4 & 512) != 0 ? false : z;
        boolean z6 = (i4 & 1024) != 0 ? false : z2;
        final boolean z7 = (i4 & 2048) != 0 ? false : z3;
        final hw0 hw0Var2 = (i4 & 4096) != 0 ? null : hw0Var;
        lg2 lg2Var2 = (i4 & 8192) != 0 ? null : lg2Var;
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
                sb0 sb0Var = new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
                r1.ww = null;
                r1.yy = false;
                r1.f.unlock();
                return sb0Var;
            }
            try {
                if (!z6 || (mjVarKk = r1.kk()) == null) {
                    if (r6.equals("default") && !z5 && r1.i2()) {
                        List list = qj.a;
                        ?? r34 = r1;
                        sb0VarA = f2(r34, qj.e(), str, ou1Var2, 18, j, Integer.valueOf(i), z7, hw0Var2, 256);
                        r1 = r1;
                        str2 = r34;
                    } else {
                        Process process = r1.b;
                        sb0VarA = sb0.a((sb0) r1.d2(new hk0(str, i, j, r6, i5, z4, i6, ou1Var2, z5, z7, hw0Var2) { // from class: zw0
                            public final /* synthetic */ String d;
                            public final /* synthetic */ int e;
                            public final /* synthetic */ short f;
                            public final /* synthetic */ String g;
                            public final /* synthetic */ int h;
                            public final /* synthetic */ boolean ii;
                            public final /* synthetic */ int jj;
                            public final /* synthetic */ ou1 kk;
                            public final /* synthetic */ boolean ll;
                            public final /* synthetic */ boolean mm;
                            public final /* synthetic */ sk0 nn;

                            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                            {
                                this.f = (int) j;
                                this.g = r6;
                                this.h = i5;
                                this.ii = z4;
                                this.jj = i6;
                                this.kk = ou1Var2;
                                this.ll = z5;
                                this.mm = z7;
                                this.nn = hw0Var2;
                            }

                            @Override // defpackage.hk0
                            public final Object a() {
                                return this.c.d(this.d, this.e, this.f, this.g, this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn);
                            }
                        }), "stockfish", Boolean.valueOf(!(process != null && process.isAlive())));
                    }
                    r1.ww = null;
                    r1.yy = false;
                    r1.f.unlock();
                    return sb0VarA;
                }
                ?? r35 = r1;
                sb0VarA = r35.f1(mjVarKk, str, ou1Var2, i5, j, Integer.valueOf(i), z7, hw0Var2, lg2Var2);
                r1 = r35;
                str2 = r35;
                r1.ww = null;
                r1.yy = false;
                r1.f.unlock();
                return sb0VarA;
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
        Object ur1Var;
        Object ur1Var2;
        yg ygVar = new yg();
        try {
            ygVar.vv(str);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        if (((qc2) ur1Var) == null) {
            return false;
        }
        try {
            ur1Var2 = a51.ss(ygVar);
        } catch (Throwable th2) {
            ur1Var2 = new ur1(th2);
        }
        List list = (List) (ur1Var2 instanceof ur1 ? null : ur1Var2);
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((q41) it.next()).toString().equalsIgnoreCase(str2)) {
                return true;
            }
        }
        return false;
    }

    public static List b0(ex0 ex0Var, String str, List list, int i, ou1 ou1Var, int i2) throws Throwable {
        final String str2;
        Object ur1Var;
        final ex0 ex0Var2;
        ReentrantLock reentrantLock;
        if ((i2 & 4) != 0) {
            i = 9;
        }
        final int i3 = i;
        final ou1 ou1Var2 = (i2 & 16) != 0 ? null : ou1Var;
        final boolean z = (i2 & 32) == 0;
        ex0Var.getClass();
        List list2 = jb0.c;
        str.getClass();
        String strMm = o02.mm(str);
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
            yg ygVar = new yg();
            ygVar.vv(str2);
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z2 = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z2) {
            obj = null;
        }
        yg ygVar2 = (yg) obj;
        if (ygVar2 != null) {
            LinkedList linkedListSs = a51.ss(ygVar2);
            ArrayList arrayList = new ArrayList(wy.j1(linkedListSs, 10));
            Iterator it = linkedListSs.iterator();
            while (it.hasNext()) {
                String string = ((q41) it.next()).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            Set setO = uy.O(arrayList);
            ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                Locale locale2 = Locale.US;
                locale2.getClass();
                String lowerCase2 = str3.toLowerCase(locale2);
                lowerCase2.getClass();
                arrayList2.add(lowerCase2);
            }
            List listK = uy.K(uy.N(arrayList2));
            final ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listK) {
                if (setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                int i4 = ex0Var.ss.get();
                if (!z) {
                    ex0Var.g.incrementAndGet();
                }
                ex0Var.f.lock();
                if (!z) {
                    ex0Var.g.decrementAndGet();
                }
                ex0Var.j0(i4, z);
                try {
                    if (ex0Var.i3()) {
                        ex0Var.ww = null;
                        ex0Var.yy = false;
                        reentrantLock = ex0Var.f;
                    } else {
                        ex0Var2 = ex0Var;
                        try {
                            list2 = (List) ex0Var2.d2(new hk0() { // from class: sw0
                                @Override // defpackage.hk0
                                public final Object a() throws Exception {
                                    ex0 ex0Var3 = this.c;
                                    String str4 = str2;
                                    ou1 ou1Var3 = ou1Var2;
                                    ArrayList arrayList4 = arrayList3;
                                    boolean z3 = z;
                                    int i5 = i3;
                                    ex0Var3.rr();
                                    ex0Var3.i0();
                                    ex0Var3.e.clear();
                                    ex0Var3.f("default");
                                    ex0Var3.j3(str4, ou1Var3);
                                    long jCurrentTimeMillis = System.currentTimeMillis() + a51.ll(1800L, 100L, 6000L);
                                    ArrayList arrayList5 = new ArrayList();
                                    ArrayList arrayListUp = uy.up(arrayList4, 8);
                                    int size = arrayListUp.size();
                                    int i6 = 0;
                                    while (i6 < size) {
                                        int i7 = i6 + 1;
                                        List list3 = (List) arrayListUp.get(i6);
                                        if (!ex0Var3.i3() && ((!z3 || !ex0Var3.yy()) && System.currentTimeMillis() < jCurrentTimeMillis)) {
                                            String str5 = str4;
                                            int i8 = i5;
                                            ex0 ex0Var4 = ex0Var3;
                                            ec ecVarD3 = ex0Var4.d3(str5, i8, list3.size(), 1800L, jCurrentTimeMillis, list3, z3);
                                            if (ecVarD3.c) {
                                                break;
                                            }
                                            bz.go(arrayList5, ecVarD3.b);
                                            ex0Var3 = ex0Var4;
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
                                        if (arrayList4.contains(((hc0) obj3).b)) {
                                            arrayList6.add(obj3);
                                        }
                                    }
                                    return arrayList6;
                                }
                            });
                            ex0Var2.ww = null;
                            ex0Var2.yy = false;
                            reentrantLock = ex0Var2.f;
                        } catch (Throwable th2) {
                            th = th2;
                            Throwable th3 = th;
                            ex0Var2.ww = null;
                            ex0Var2.yy = false;
                            ex0Var2.f.unlock();
                            throw th3;
                        }
                    }
                    reentrantLock.unlock();
                } catch (Throwable th4) {
                    th = th4;
                    ex0Var2 = ex0Var;
                }
            }
        }
        return list2;
    }

    public static hc0 b3(String str, boolean z) {
        q11 q11VarB;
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
        if ((z || !d3.a(str)) && (q11VarB = mq1.b(d0, str)) != null && (str2 = (String) uy.is(1, q11VarB.a())) != null && (string = u02.K(str2).toString()) != null) {
            Locale locale = Locale.US;
            List listG = e1.g(vj0.qq(locale, string, locale));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listG) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            String str9 = (String) uy.an(arrayList);
            if (str9 != null) {
                q11 q11VarB2 = mq1.b(c2, str);
                int iIntValue = (q11VarB2 == null || (str7 = (String) uy.is(1, q11VarB2.a())) == null || (num5 = b12.to(str7)) == null) ? 0 : num5.intValue();
                q11 q11VarB3 = mq1.b(c3, str);
                int iIntValue2 = (q11VarB3 == null || (str6 = (String) uy.is(1, q11VarB3.a())) == null || (num4 = b12.to(str6)) == null) ? 1 : num4.intValue();
                dh1 dh1VarC0 = c0(str);
                q11 q11VarB4 = mq1.b(c1, str);
                if (dh1VarC0 != null) {
                    str8 = (String) dh1VarC0.c;
                    d = (Double) dh1VarC0.d;
                } else {
                    d = null;
                }
                return new hc0(iIntValue2, str9, str8, d, iIntValue, (q11VarB4 == null || (str5 = (String) uy.is(1, q11VarB4.a())) == null || (num3 = b12.to(str5)) == null) ? 0 : num3.intValue(), (q11VarB4 == null || (str4 = (String) uy.is(2, q11VarB4.a())) == null || (num2 = b12.to(str4)) == null) ? 0 : num2.intValue(), (q11VarB4 == null || (str3 = (String) uy.is(3, q11VarB4.a())) == null || (num = b12.to(str3)) == null) ? 0 : num.intValue(), arrayList);
            }
        }
        return null;
    }

    public static dh1 c0(String str) {
        q11 q11VarB = mq1.b(c0, str);
        if (q11VarB == null) {
            return null;
        }
        String str2 = (String) ((p11) q11VarB.a()).get(1);
        Double dAt = a12.at((String) ((p11) q11VarB.a()).get(2));
        if (dAt != null) {
            return new dh1(str2, dAt);
        }
        return null;
    }

    public static sb0 c3(nh1 nh1Var, int i) {
        String str = nh1Var.a;
        String str2 = nh1Var.b;
        Double d = nh1Var.c;
        int i2 = 0;
        boolean z = false;
        return new sb0(str, str2, d, s40.b3(new hc0(1, str, str2, d, i, 0, 0, 0, null, 480)), 0, 0, i2, z, (List) null, (String) null, (pg) null, 4080);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public static final ji2 e(List list, ArrayList arrayList, iq0 iq0Var, ex0 ex0Var, String str, u01 u01Var, int i, int i2, long j, hq1 hq1Var, boolean z, HashMap map, String str2) {
        int i3;
        String str3;
        Double d;
        int i4;
        int i5;
        int i6;
        String str4;
        String str5 = u01Var.c;
        List listWe = uy.we(arrayList, list.size());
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
        List list2 = iq0Var.b;
        yv1 yv1Var = new yv1();
        if (!str2.equals("default") && !str2.equals("trapper")) {
            yv1Var.addAll(iq0Var.a);
        }
        if (str2.equals("crazy")) {
            List list3 = iq0Var.d;
            if (list3 != null) {
                list2 = list3;
            }
            yv1Var.addAll(list2);
        } else {
            if ((str2.equals("crazy") ? 3000L : str2.equals("trapper") ? 1500L : 0L) > 0) {
                yv1Var.addAll(list2);
            }
        }
        if (str2.equals("trader")) {
            yv1Var.addAll(iq0Var.c);
        }
        yv1 yv1VarB = no1.b(yv1Var);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((hc0) obj).a > i3) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayListR = uy.r(arrayList2, listWe);
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListR.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj2 = arrayListR.get(i7);
            i7++;
            if (yv1VarB.c.containsKey(((hc0) obj2).b)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (((hc0) obj3).a <= i3) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayListR2 = uy.r(arrayList4, arrayList3);
        ji2 ji2VarG0 = ex0Var.g0(str, str2, arrayListR2, str5, i, i2, a51.ll((long) (j * 0.65d), 2500L, 5000L), hq1Var.c, z && str2.equals("trapper"));
        hc0 hc0Var = (hc0) ji2VarG0.d;
        String str6 = (hc0Var == null || (str4 = hc0Var.b) == null) ? str5 : str4;
        if (hc0Var == null || (str3 = hc0Var.c) == null) {
            str3 = u01Var.d;
        }
        String str7 = str3;
        if (hc0Var == null || (d = hc0Var.d) == null) {
            d = u01Var.e;
        }
        Double d4 = d;
        List listB = uy.B(arrayListR2, new rl0((byte) 14));
        hc0 hc0Var2 = u01Var.b;
        if (hc0Var2 != null) {
            int i8 = hc0Var2.f;
            int i9 = hc0Var2.g;
            i6 = hc0Var2.h;
            i5 = i9;
            i4 = i8;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        map.put(str2, new sb0(str6, str7, d4, listB, i4, i5, i6, false, (List) null, (String) null, (pg) null, 3968));
        return ji2VarG0;
    }

    public static final void e0(ex0 ex0Var, LinkedHashMap linkedHashMap, iq1 iq1Var, eq1 eq1Var, String str) {
        String strQq;
        String str2;
        if (str.startsWith("info ") || str.startsWith("bestmove ")) {
            ex0Var.yy = false;
        }
        if (str.startsWith("info ")) {
            hc0 hc0VarB3 = b3(str, false);
            if (hc0VarB3 == null || !h3((hc0) linkedHashMap.get(hc0VarB3.b), hc0VarB3)) {
                return;
            }
            linkedHashMap.put(hc0VarB3.b, hc0VarB3);
            return;
        }
        if (str.startsWith("bestmove ")) {
            q11 q11VarB = mq1.b(d1, str);
            if (q11VarB == null || (str2 = (String) uy.is(1, q11VarB.a())) == null) {
                strQq = null;
            } else {
                Locale locale = Locale.US;
                strQq = vj0.qq(locale, str2, locale);
            }
            iq1Var.c = strQq;
            eq1Var.c = true;
        }
    }

    public static /* synthetic */ ec e1(ex0 ex0Var, String str, int i, int i2, long j, long j2, List list, int i3) {
        return ex0Var.d3(str, i, i2, j, j2, (i3 & 32) != 0 ? jb0.c : list, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static u01 e2(ex0 ex0Var, String str, int i, int i2, long j, boolean z, boolean z2, sk0 sk0Var, Long l, String str2, int i3) throws IOException {
        int i4;
        t90 t90Var;
        String strKk;
        HashMap map;
        String strQq;
        Object next;
        Object next2;
        int i5;
        int i6;
        int i7;
        hc0 hc0Var;
        int i8;
        long j2;
        long j3;
        pg pgVar;
        hc0 hc0Var2;
        boolean z3;
        boolean z4;
        String str3;
        String string;
        sk0 sk0Var2;
        HashMap map2;
        String str4;
        q11 q11VarB;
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
        sk0 sk0Var3 = (i3 & 64) != 0 ? null : sk0Var;
        Long l2 = (i3 & 128) != 0 ? null : l;
        String str6 = (i3 & 256) != 0 ? null : str2;
        ex0Var.getClass();
        boolean z7 = true;
        ex0Var.h2("MultiPV", String.valueOf(i2));
        ex0Var.h1(str);
        rg rgVar = z6 ? new rg(9, 40000L, 12000L, 6000L, false) : null;
        if (sk0Var3 == null || z6 || i2 != 1) {
            i4 = i;
            t90Var = null;
        } else {
            i4 = i;
            t90Var = new t90(i4, 9, 6000L, false);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z6) {
            strKk = ty1.kk(i4, "go depth ", " nodes 40000");
        } else {
            strKk = "go depth " + i4 + (l2 != null ? " nodes " + l2.longValue() : "") + (str6 != null ? " searchmoves ".concat(str6) : "");
        }
        ex0Var.h0(strKk);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map4 = new HashMap();
        long jLongValue = 0;
        long jCurrentTimeMillis2 = System.currentTimeMillis() + j;
        int iMax = 0;
        boolean z8 = false;
        boolean z9 = false;
        String str7 = null;
        Double d4 = null;
        qg qgVar = null;
        while (true) {
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            if (z8 || (!ex0Var.i3() && (!z || ex0Var.g.get() <= 0))) {
                if (jCurrentTimeMillis3 < jCurrentTimeMillis2) {
                    sk0 sk0Var4 = sk0Var3;
                    String str8 = (String) ex0Var.e.poll(a51.ll(jCurrentTimeMillis2 - jCurrentTimeMillis3, 1L, z8 ? 250L : 40L), TimeUnit.MILLISECONDS);
                    if (str8 == null) {
                        Process process = ex0Var.b;
                        if (process == null || process.isAlive() != z7) {
                            map = map4;
                        } else {
                            boolean z10 = z7 ? 1 : 0;
                            map = map4;
                            z3 = z10 ? 1 : 0;
                            z4 = z5;
                        }
                    } else if (str8.startsWith("info ")) {
                        ex0Var.yy = z5;
                        if (d3.a(str8)) {
                            hc0 hc0VarB3 = b3(str8, z7);
                            if (hc0VarB3 != null) {
                                iMax = Math.max(iMax, hc0VarB3.e);
                                hc0 hc0Var3 = (hc0) map4.get(hc0VarB3.b);
                                if (hc0Var3 == null || hc0VarB3.e >= hc0Var3.e) {
                                    map4.put(hc0VarB3.b, hc0VarB3);
                                }
                            }
                            sk0Var3 = sk0Var4;
                        } else {
                            hc0 hc0VarB4 = b3(str8, z5);
                            if (hc0VarB4 != null) {
                                int iMax2 = Math.max(iMax, hc0VarB4.e);
                                if (h3((hc0) linkedHashMap.get(Integer.valueOf(hc0VarB4.a)), hc0VarB4)) {
                                    linkedHashMap.put(Integer.valueOf(hc0VarB4.a), hc0VarB4);
                                }
                                if (hc0VarB4.a != z7 || (str4 = hc0VarB4.c) == null) {
                                    sk0Var2 = sk0Var4;
                                    map2 = map4;
                                    rgVar = rgVar;
                                    iMax = iMax2;
                                    z8 = z8;
                                } else {
                                    Double d5 = hc0VarB4.d;
                                    if ((rgVar != null || t90Var != null || l2 != null) && (q11VarB = mq1.b(d2, str8)) != null) {
                                        String str9 = (String) uy.is(z7 ? 1 : 0, q11VarB.a());
                                        if (str9 != null && (lOn = b12.on(str9)) != null) {
                                            jLongValue = lOn.longValue();
                                        }
                                    }
                                    if (t90Var == null || z8) {
                                        sk0Var2 = sk0Var4;
                                        map3 = map4;
                                        d5 = d5;
                                    } else {
                                        int i11 = hc0VarB4.e;
                                        String str10 = hc0VarB4.b;
                                        String str11 = hc0VarB4.c;
                                        map3 = map4;
                                        Double d6 = hc0VarB4.d;
                                        if (d6 == null) {
                                            i10 = 0;
                                        } else {
                                            if (zq0.a(str11, "mate")) {
                                                int iAbs = Math.abs((int) d6.doubleValue());
                                                iDoubleValue2 = d6.doubleValue() > 0.0d ? 10000 - iAbs : iAbs - 10000;
                                            } else {
                                                iDoubleValue2 = (int) d6.doubleValue();
                                            }
                                            i10 = iDoubleValue2;
                                        }
                                        boolean zA = t90Var.a(i11, i10, jLongValue, str10);
                                        jLongValue = jLongValue;
                                        if (!zA || sk0Var4 == null) {
                                            sk0Var2 = sk0Var4;
                                        } else {
                                            try {
                                                try {
                                                    s90 s90Var = new s90(hc0VarB4.b, hc0VarB4.c, hc0VarB4.d, hc0VarB4.e, jLongValue);
                                                    jLongValue = jLongValue;
                                                    sk0Var2 = sk0Var4;
                                                    try {
                                                        sk0Var2.h(s90Var);
                                                    } catch (Throwable unused) {
                                                    }
                                                } catch (Throwable unused2) {
                                                    sk0Var2 = sk0Var4;
                                                    jLongValue = jLongValue;
                                                }
                                            } catch (Throwable unused3) {
                                                sk0Var2 = sk0Var4;
                                            }
                                        }
                                    }
                                    if (rgVar == null || z8) {
                                        rgVar = rgVar;
                                        d = d5;
                                        map2 = map3;
                                    } else {
                                        int i12 = hc0VarB4.e;
                                        String str12 = hc0VarB4.b;
                                        String str13 = hc0VarB4.c;
                                        Double d7 = hc0VarB4.d;
                                        if (d7 == null) {
                                            str5 = str12;
                                            i9 = 0;
                                        } else {
                                            if (zq0.a(str13, "mate")) {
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
                                        qg qgVarA = rgVar.a(i12, i9, jLongValue, str5);
                                        if (qgVarA != null) {
                                            try {
                                                ex0Var.h0("stop");
                                            } catch (Throwable unused4) {
                                            }
                                            qgVar = qgVarA;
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
                                sk0Var2 = sk0Var4;
                                map2 = map4;
                                rgVar = rgVar;
                                dh1 dh1VarC0 = c0(str8);
                                z8 = z8;
                                if (dh1VarC0 != null) {
                                    String str14 = (String) dh1VarC0.c;
                                    d4 = (Double) dh1VarC0.d;
                                    str7 = str14;
                                    z8 = z8;
                                }
                            }
                            rgVar = rgVar;
                            sk0Var3 = sk0Var2;
                            map4 = map2;
                            z5 = false;
                            z7 = true;
                        }
                    } else {
                        map = map4;
                        if (str8.startsWith("bestmove ")) {
                            ex0Var.yy = false;
                            gc0 gc0VarVv = ex0Var.vv();
                            synchronized (gc0VarVv) {
                                gc0VarVv.c = 0;
                            }
                            q11 q11VarB2 = mq1.b(d1, str8);
                            if (q11VarB2 != null && (str3 = (String) uy.is(1, q11VarB2.a())) != null && (string = u02.K(str3).toString()) != null) {
                                Locale locale = Locale.US;
                                strQq = vj0.qq(locale, string, locale);
                            }
                            if (strQq != null || u02.m(strQq)) {
                                ex0Var.d1();
                                n40.f("Stockfish timeout/no bestmove");
                                return null;
                            }
                            List listB = uy.B(linkedHashMap.values(), new em((Object) new rl0((byte) 13), (byte) 10));
                            hc0 hc0Var4 = (hc0) linkedHashMap.get(1);
                            if (hc0Var4 == null || !zq0.a(hc0Var4.b, strQq)) {
                                hc0[] hc0VarArr = new hc0[2];
                                Iterator it = listB.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!zq0.a(((hc0) next).b, strQq));
                                int i13 = 0;
                                hc0VarArr[0] = next;
                                hc0VarArr[1] = map.get(strQq);
                                Iterator it2 = a9.to(hc0VarArr).iterator();
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (it2.hasNext()) {
                                        int i14 = ((hc0) next2).e;
                                        do {
                                            Object next3 = it2.next();
                                            int i15 = ((hc0) next3).e;
                                            if (i14 < i15) {
                                                next2 = next3;
                                                i14 = i15;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next2 = null;
                                }
                                hc0 hc0Var5 = (hc0) next2;
                                if (hc0Var5 != null) {
                                    hc0Var = hc0.a(hc0Var5, 1, null, null, 510);
                                } else {
                                    int i16 = iMax < 1 ? 1 : iMax;
                                    if (hc0Var4 != null) {
                                        int i17 = hc0Var4.f;
                                        int i18 = hc0Var4.g;
                                        i7 = hc0Var4.h;
                                        i5 = i17;
                                        i6 = i18;
                                    } else {
                                        i5 = 0;
                                        i6 = 0;
                                        i7 = 0;
                                    }
                                    hc0Var = new hc0(1, strQq, str7, d4, i16, i5, i6, i7, s40.b3(strQq));
                                }
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listB) {
                                    if (!zq0.a(((hc0) obj).b, strQq)) {
                                        arrayList.add(obj);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                                int size = arrayList.size();
                                int i19 = 0;
                                while (i19 < size) {
                                    Object obj2 = arrayList.get(i19);
                                    i19++;
                                    int i20 = i13 + 1;
                                    if (i13 < 0) {
                                        vy.j0();
                                        throw null;
                                    }
                                    arrayList2.add(hc0.a((hc0) obj2, i13 + 2, null, null, 510));
                                    iMax = iMax;
                                    jLongValue = jLongValue;
                                    i13 = i20;
                                }
                                i8 = iMax;
                                j2 = jLongValue;
                                listB = uy.r(s40.b3(hc0Var), arrayList2);
                            } else {
                                i8 = iMax;
                                j2 = jLongValue;
                            }
                            if (z6) {
                                if (qgVar == null) {
                                    qgVar = (z9 || System.currentTimeMillis() - jCurrentTimeMillis < j) ? j2 >= 40000 ? qg.f : qg.g : qg.h;
                                }
                                long j4 = j2;
                                pgVar = new pg(qgVar, i8, j4, System.currentTimeMillis() - jCurrentTimeMillis);
                                j3 = j4;
                                Objects.toString(qgVar);
                            } else {
                                j3 = j2;
                                pgVar = null;
                            }
                            hc0 hc0Var6 = (hc0) linkedHashMap.get(1);
                            if (hc0Var6 != null) {
                                if (zq0.a(hc0Var6.b, strQq)) {
                                    hc0Var6 = null;
                                }
                                if (hc0Var6 != null) {
                                    ex0Var.b0.incrementAndGet();
                                }
                            }
                            hc0 hc0Var7 = (hc0) linkedHashMap.get(1);
                            if (hc0Var7 != null) {
                                if (!zq0.a(hc0Var7.b, strQq)) {
                                    hc0Var7 = (hc0) uy.or(listB);
                                }
                                hc0Var2 = hc0Var7;
                            } else {
                                hc0Var2 = null;
                            }
                            return new u01(listB, hc0Var2, strQq, str7, d4, z9 ? 1 : 0, pgVar, j3);
                        }
                        z3 = true;
                        z4 = false;
                    }
                    boolean z11 = z3;
                    rgVar = rgVar;
                    map4 = map;
                    z7 = z11 ? 1 : 0;
                    sk0Var3 = sk0Var4;
                    z5 = z4;
                } else if (z8) {
                    map = map4;
                } else {
                    try {
                        ex0Var.h0("stop");
                    } catch (Throwable unused5) {
                    }
                    jCurrentTimeMillis2 = jCurrentTimeMillis3 + 1500;
                    z8 = z7 ? 1 : 0;
                }
                strQq = null;
                if (strQq != null) {
                }
                ex0Var.d1();
                n40.f("Stockfish timeout/no bestmove");
                return null;
            }
            try {
                ex0Var.h0("stop");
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
        di1 di1Var;
        di1 di1Var2;
        int i;
        int i2;
        Integer num;
        boolean z2;
        int i3;
        int i4;
        di1 di1Var3;
        di1 di1Var4;
        ?? r7;
        char c;
        Object ur1Var;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            kx1 kx1Var = ygVar.jj;
            kx1 kx1Var2 = kx1.c;
            if (kx1Var == kx1Var2) {
                kx1Var2 = kx1.d;
            }
            dz1 dz1VarJj = ygVar.jj(kx1Var2);
            if (dz1VarJj != null && dz1VarJj != dz1.go) {
                String strName = dz1VarJj.name();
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
                    LinkedList<q41> linkedListSs = a51.ss(ygVar);
                    ArrayList arrayList = new ArrayList();
                    for (q41 q41Var : linkedListSs) {
                        String string = q41Var.toString();
                        Locale locale2 = Locale.US;
                        locale2.getClass();
                        String lowerCase2 = string.toLowerCase(locale2);
                        lowerCase2.getClass();
                        vh1 vh1VarKk = ygVar.kk(q41Var.a);
                        vh1 vh1VarKk2 = ygVar.kk(q41Var.b);
                        String strName2 = q41Var.b.name();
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
                            di1 di1Var5 = di1.f;
                            di1 di1Var6 = di1.e;
                            int i9 = iCharAt;
                            int i10 = iCharAt2;
                            if ((vy.h3(di1Var5, di1Var6).contains(vh1VarKk.d) && vh1VarKk2.d == di1.d && i8 <= 2) || ((vh1VarKk.d == di1.g && vy.h3(di1Var5, di1Var6).contains(vh1VarKk2.d) && i8 <= 3) || ((di1Var = vh1VarKk.d) == (di1Var2 = di1.h) && i8 <= 2 && vh1VarKk2 == vh1.rr))) {
                                i = 1;
                                i2 = 1;
                            } else {
                                if (di1Var == di1.d) {
                                    i = 1;
                                    if (Math.abs(i7) > 1 || vh1VarKk2 != vh1.rr) {
                                    }
                                    i2 = i;
                                } else {
                                    i = 1;
                                }
                                if (z) {
                                    String str2 = (String) uy.is(5, u02.y(str, new String[]{" "}));
                                    if (((str2 == null || (num = b12.to(str2)) == null) ? 99 : num.intValue()) <= 12 && vy.h3(di1Var2, di1Var5).contains(vh1VarKk.d)) {
                                        Map map = q22.a;
                                        o22 o22VarTt = q22.tt(str, lowerCase2);
                                        if ((o22VarTt != null ? o22VarTt.e : z4 ? 1 : 0) > 0) {
                                            i2 = i;
                                        }
                                    }
                                }
                                i2 = z4 ? 1 : 0;
                            }
                            if (z) {
                                if (vh1VarKk.d != di1.d) {
                                    z2 = z4 ? 1 : 0;
                                    try {
                                        ygVar.b(q41Var, z2);
                                        boolean zQq = ygVar.qq();
                                        ygVar.a1();
                                        ur1Var = Boolean.valueOf(zQq);
                                    } catch (Throwable th) {
                                        ur1Var = new ur1(th);
                                    }
                                    Boolean bool = Boolean.FALSE;
                                    boolean z5 = ur1Var instanceof ur1;
                                    Object obj = ur1Var;
                                    if (z5) {
                                        obj = bool;
                                    }
                                    if (((Boolean) obj).booleanValue()) {
                                        i3 = i;
                                    }
                                    if (kx1Var != kx1.c) {
                                        iCharAt4 = 7 - iCharAt4;
                                    }
                                    if (i3 != 0) {
                                        r7 = z2;
                                        i4 = 2;
                                    } else {
                                        if (vy.h3(di1.f, di1.e).contains(vh1VarKk.d) || vh1VarKk2.d != di1.d) {
                                            i4 = 2;
                                        } else {
                                            i4 = 2;
                                            if (i8 <= 2) {
                                                r7 = z2;
                                            }
                                        }
                                        di1Var3 = vh1VarKk.d;
                                        di1Var4 = di1.d;
                                        r7 = -1;
                                        r7 = -1;
                                        if (di1Var3 == di1Var4 || vh1VarKk2 != vh1.rr) {
                                            c = 3;
                                        } else {
                                            c = 3;
                                            if (iCharAt4 < 3) {
                                            }
                                        }
                                        if (i2 != 0) {
                                            if (di1Var3 == di1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                    if (r7 >= 0) {
                                        arrayList.add(new dh1(Integer.valueOf((int) r7), lowerCase2));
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
                                if (kx1Var != kx1.c) {
                                    iCharAt4 = 7 - iCharAt4;
                                }
                                if (i3 != 0) {
                                    r7 = z2;
                                    i4 = 2;
                                } else if (vy.h3(di1.f, di1.e).contains(vh1VarKk.d)) {
                                    i4 = 2;
                                    di1Var3 = vh1VarKk.d;
                                    di1Var4 = di1.d;
                                    r7 = -1;
                                    r7 = -1;
                                    if (di1Var3 == di1Var4) {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (di1Var3 == di1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    } else {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (di1Var3 == di1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                } else {
                                    i4 = 2;
                                    di1Var3 = vh1VarKk.d;
                                    di1Var4 = di1.d;
                                    r7 = -1;
                                    r7 = -1;
                                    if (di1Var3 == di1Var4) {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (di1Var3 == di1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    } else {
                                        c = 3;
                                        if (i2 != 0) {
                                            if (di1Var3 == di1Var4) {
                                                r7 = c;
                                            } else {
                                                r7 = i;
                                            }
                                        }
                                    }
                                }
                                if (r7 >= 0) {
                                    arrayList.add(new dh1(Integer.valueOf((int) r7), lowerCase2));
                                }
                                z3 = z2;
                                i5 = i4;
                                i6 = i;
                                iCharAt2 = i10;
                                iCharAt = i9;
                            } else {
                                if (i2 != 0) {
                                    arrayList.add(new dh1(Integer.valueOf(z4 ? 1 : 0), lowerCase2));
                                }
                                i6 = i;
                                z3 = z4 ? 1 : 0;
                                iCharAt2 = i10;
                                iCharAt = i9;
                                i5 = 2;
                            }
                        }
                    }
                    List listB = uy.B(arrayList, new rl0((byte) 19));
                    ArrayList arrayList2 = new ArrayList(wy.j1(listB, 10));
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((String) ((dh1) it.next()).d);
                    }
                    return arrayList2;
                }
            }
        } catch (Exception unused) {
        }
        return jb0.c;
    }

    public static double f0(String str, Double d) {
        if (d == null) {
            return -1.0E9d;
        }
        if (zq0.a(str, "mate")) {
            return d.doubleValue() > 0.0d ? 100000.0d - Math.abs(d.doubleValue()) : Math.abs(d.doubleValue()) - 100000.0d;
        }
        return d.doubleValue();
    }

    public static /* synthetic */ sb0 f2(ex0 ex0Var, mj mjVar, String str, ou1 ou1Var, int i, long j, Integer num, boolean z, sk0 sk0Var, int i2) {
        if ((i2 & 32) != 0) {
            num = null;
        }
        if ((i2 & 64) != 0) {
            z = false;
        }
        if ((i2 & 128) != 0) {
            sk0Var = null;
        }
        return ex0Var.f1(mjVar, str, ou1Var, i, j, num, z, sk0Var, null);
    }

    public static String f3(String str) {
        String strMm = o02.mm(str);
        if (strMm == null) {
            return null;
        }
        strMm.equals(str);
        return strMm;
    }

    public static List g(String str) {
        List listY = u02.y(str, new String[]{" "});
        if (listY.size() >= 3) {
            String str2 = (String) listY.get(1);
            String str3 = (String) listY.get(2);
            if (!zq0.a(str3, "-")) {
                ArrayList arrayList = new ArrayList();
                if (zq0.a(str2, "w")) {
                    if (u02.an(str3, 'K')) {
                        arrayList.add("e1g1");
                    }
                    if (u02.an(str3, 'Q')) {
                        arrayList.add("e1c1");
                    }
                } else {
                    if (u02.an(str3, 'k')) {
                        arrayList.add("e8g8");
                    }
                    if (u02.an(str3, 'q')) {
                        arrayList.add("e8c8");
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                try {
                    yg ygVar = new yg();
                    ygVar.vv(str);
                    LinkedList linkedListSs = a51.ss(ygVar);
                    ArrayList arrayList3 = new ArrayList(wy.j1(linkedListSs, 10));
                    Iterator it = linkedListSs.iterator();
                    while (it.hasNext()) {
                        String string = ((q41) it.next()).toString();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = string.toLowerCase(locale);
                        lowerCase.getClass();
                        arrayList3.add(lowerCase);
                    }
                    Set setO = uy.O(arrayList3);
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
        return jb0.c;
    }

    public static final double g2(String str, ex0 ex0Var, boolean z, hc0 hc0Var) {
        Map map = q22.a;
        String str2 = hc0Var.b;
        List list = hc0Var.ii;
        y41 y41VarC = q22.c(str, str2, list);
        tu0 tu0VarA = list.size() > 1 ? q22.a(str, list) : null;
        if (y41VarC == null) {
            return 0.0d;
        }
        double d = y41VarC.c ? 2000.0d : 0.0d;
        if (y41VarC.b) {
            d += 14.0d;
        }
        if (y41VarC.uu) {
            d += 18.0d;
        }
        if (y41VarC.xx) {
            d += 34.0d;
        }
        if (y41VarC.yy) {
            d += 42.0d;
        }
        if (y41VarC.zz) {
            d += 24.0d;
        }
        if (y41VarC.tt) {
            d += 10.0d;
        }
        if (y41VarC.e) {
            d += 60.0d;
        }
        if (y41VarC.ss) {
            d -= 22.0d;
        }
        if (tu0VarA != null) {
            d = (((double) tu0VarA.d) * 14.0d) + (((double) tu0VarA.a) * 12.0d) + d + (((double) tu0VarA.b) * 5.0d);
            if (tu0VarA.g) {
                d -= 12.0d;
            }
        }
        return z ? d * 0.65d : d;
    }

    public static final double g3(double d, hc0 hc0Var) {
        return a51.h(d - f0(hc0Var.c, hc0Var.d), 0.0d, 2000.0d);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f5 A[Catch: all -> 0x00fe, PHI: r0
      0x00f5: PHI (r0v7 java.util.List) = (r0v6 java.util.List), (r0v1 java.util.List) binds: [B:38:0x00f3, B:31:0x00d5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x00fe, blocks: (B:28:0x00cd, B:30:0x00d1, B:39:0x00f5, B:35:0x00eb, B:37:0x00ef), top: B:57:0x00c7 }] */
    public static List h(ex0 ex0Var, String str, List list, int i, int i2) {
        int i3 = (i2 & 4) != 0 ? 9 : i;
        ex0Var.getClass();
        List list2 = jb0.c;
        str.getClass();
        List list3 = st.g;
        st stVarD2 = z80.d2(str);
        if (stVarD2 != null) {
            ArrayList arrayListD = stVarD2.d();
            ArrayList arrayList = new ArrayList(wy.j1(arrayListD, 10));
            int size = arrayListD.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListD.get(i4);
                i4++;
                arrayList.add(((rt) obj).a());
            }
            Set setO = uy.O(arrayList);
            ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            List listK = uy.K(uy.N(arrayList2));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listK) {
                if (setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                int i5 = ex0Var.ss.get();
                ex0Var.g.incrementAndGet();
                ex0Var.f.lock();
                ex0Var.g.decrementAndGet();
                ex0Var.j0(i5, false);
                try {
                    try {
                        if (ex0Var.i3()) {
                            ex0Var.ww = null;
                            ex0Var.yy = false;
                            Process process = ex0Var.b;
                            if (process != null && process.isAlive()) {
                                ex0Var.h2("UCI_Chess960", "false");
                                ex0Var.f("default");
                                ex0Var.h2("MultiPV", "1");
                            }
                        } else {
                            list2 = (List) ex0Var.d2(new gk((Object) ex0Var, (Object) arrayList3, (Object) str, i3, (byte) 4));
                            ex0Var.ww = null;
                            ex0Var.yy = false;
                            Process process2 = ex0Var.b;
                            if (process2 != null && process2.isAlive()) {
                                ex0Var.h2("UCI_Chess960", "false");
                                ex0Var.f("default");
                                ex0Var.h2("MultiPV", "1");
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    return list2;
                } finally {
                    ex0Var.ww = null;
                    ex0Var.yy = false;
                    try {
                        Process process3 = ex0Var.b;
                        if (process3 != null && process3.isAlive()) {
                            ex0Var.h2("UCI_Chess960", "false");
                            ex0Var.f("default");
                            ex0Var.h2("MultiPV", "1");
                        }
                    } catch (Throwable unused2) {
                    }
                    ex0Var.f.unlock();
                }
            }
        }
        return list2;
    }

    public static boolean h3(hc0 hc0Var, hc0 hc0Var2) {
        int i;
        int i2;
        if (hc0Var == null || (i = hc0Var2.e) > (i2 = hc0Var.e)) {
            return true;
        }
        return i >= i2 && f0(hc0Var2.c, hc0Var2.d) > f0(hc0Var.c, hc0Var.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    public static void i1(ex0 ex0Var, String str, File file) throws Exception {
        boolean z;
        String strHe;
        int i;
        if (str.equals("dotprod")) {
            mq1 mq1Var = cd0.a;
            if (ex0Var.ww().getInt("dotprodCheckedVersion", 0) != 91) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ex0Var.ll = z;
        File fileA3 = ex0Var.a3(str);
        if (fileA3 == null) {
            String str2 = ex0Var.a.getApplicationInfo().nativeLibraryDir;
            if (str2 != null) {
                File file2 = new File(str2);
                if (file2.exists()) {
                    String[] list = file2.list();
                    strHe = list != null ? a9.he(list) : "(empty)";
                } else {
                    strHe = "(missing)";
                }
            } else {
                strHe = "(null)";
            }
            mq1 mq1Var2 = cd0.a;
            String str3 = str.equals("dotprod") ? "libstockfish_dotprod.so" : "libstockfish.so";
            StringBuilder sbSs = vj0.ss("Stockfish binary (", str3, ") not found in nativeLibraryDir=", str2, ". Contents: [");
            sbSs.append(strHe);
            sbSs.append("]. Ensure the binary is in jniLibs/arm64-v8a/");
            sbSs.append(str3);
            sbSs.append(".");
            throw new IllegalStateException(sbSs.toString());
        }
        Process processStart = new ProcessBuilder(fileA3.getAbsolutePath()).directory(file).redirectErrorStream(true).start();
        ex0Var.b = processStart;
        ex0Var.kk = str;
        ex0Var.c = new BufferedWriter(new OutputStreamWriter(processStart.getOutputStream()));
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(4096);
        ex0Var.e = linkedBlockingQueue;
        ex0Var.b1.clear();
        ex0Var.b2.clear();
        Thread thread = new Thread(new rj(bufferedReader, linkedBlockingQueue, (byte) 1));
        thread.setName("stockfish-reader");
        thread.setDaemon(true);
        thread.start();
        ex0Var.d = thread;
        try {
            ex0Var.h0("uci");
            ex0Var.at("uciok", 15000L, new ii((Object) ex0Var, (byte) 14));
            ex0Var.h0("isready");
            byte b = 19;
            ex0Var.at("readyok", 4000L, new jy(b));
            dh1 dh1Var = (dh1) ex0Var.b3.a();
            boolean z2 = dh1Var != null && ((Boolean) dh1Var.c).booleanValue();
            long jLongValue = dh1Var != null ? ((Number) dh1Var.d).longValue() : 0L;
            ex0Var.h2("Threads", String.valueOf((ex0Var.vv().a() || z2 || (1 <= jLongValue && jLongValue < 3500000001L)) ? 1 : a51.jj(Runtime.getRuntime().availableProcessors(), 1, 2)));
            dh1 dh1Var2 = (dh1) ex0Var.b3.a();
            boolean z3 = dh1Var2 != null && ((Boolean) dh1Var2.c).booleanValue();
            long jLongValue2 = dh1Var2 != null ? ((Number) dh1Var2.d).longValue() : 0L;
            if (ex0Var.vv().a()) {
                i = 16;
            } else {
                i = (z3 || (1 <= jLongValue2 && jLongValue2 < 3500000001L)) ? 24 : 48;
            }
            ex0Var.h2("Hash", String.valueOf(i));
            ex0Var.h2("UCI_ShowWDL", "true");
            ex0Var.h0("isready");
            ex0Var.at("readyok", 4000L, new jy(b));
            if (ex0Var.ll) {
                ex0Var.h0("position startpos");
                ex0Var.h0("go depth 2");
                ex0Var.at("bestmove", 3000L, new jy(b));
                ex0Var.ll = false;
                ex0Var.ww().edit().putInt("dotprodCheckedVersion", 91).apply();
            }
        } catch (Exception e) {
            if (ex0Var.b == processStart) {
                ex0Var.d1();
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
        di1 di1Var;
        Object ur1Var;
        Object obj;
        di1 di1Var2;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            kx1 kx1Var = ygVar.jj;
            Map map = q22.a;
            kx1Var.getClass();
            kx1 kx1VarPp = q22.pp(kx1Var);
            LinkedList<q41> linkedListSs = a51.ss(ygVar);
            ArrayList arrayList = new ArrayList();
            for (q41 q41Var : linkedListSs) {
                String string = q41Var.toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                vh1 vh1VarKk = ygVar.kk(q41Var.a);
                vh1 vh1VarKk2 = ygVar.kk(q41Var.b);
                vh1 vh1Var = vh1.rr;
                if (vh1VarKk != vh1Var) {
                    boolean z = true;
                    if (vh1VarKk2 == vh1Var || vh1VarKk2.c != kx1VarPp || (di1Var2 = vh1VarKk.d) != vh1VarKk2.d || di1Var2 == di1.ii) {
                        if (vh1VarKk2 != vh1Var && vh1VarKk2.c == kx1VarPp) {
                            di1 di1Var3 = di1.e;
                            di1 di1Var4 = di1.f;
                            if (!vy.h3(di1Var3, di1Var4).contains(vh1VarKk.d) || !vy.h3(di1Var3, di1Var4).contains(vh1VarKk2.d)) {
                                if (vh1VarKk2 == vh1Var) {
                                    z = false;
                                    if (vh1VarKk2 == vh1Var) {
                                        ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
                                        obj = Boolean.FALSE;
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = obj;
                                        }
                                        if (((Boolean) ur1Var).booleanValue()) {
                                            dz1 dz1Var = q41Var.b;
                                            dz1Var.getClass();
                                            di1 di1Var5 = vh1VarKk.d;
                                            di1Var5.getClass();
                                            boolean zXx = xx(ygVar, dz1Var, di1Var5, kx1VarPp);
                                            ygVar.a1();
                                            z = zXx;
                                        }
                                    }
                                } else {
                                    z = false;
                                    if (vh1VarKk2 == vh1Var) {
                                        ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
                                        obj = Boolean.FALSE;
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = obj;
                                        }
                                        if (((Boolean) ur1Var).booleanValue()) {
                                            dz1 dz1Var2 = q41Var.b;
                                            dz1Var2.getClass();
                                            di1 di1Var6 = vh1VarKk.d;
                                            di1Var6.getClass();
                                            boolean zXx2 = xx(ygVar, dz1Var2, di1Var6, kx1VarPp);
                                            ygVar.a1();
                                            z = zXx2;
                                        }
                                    }
                                }
                            }
                        } else if (vh1VarKk2 == vh1Var && vh1VarKk2.c == kx1VarPp) {
                            di1 di1Var7 = vh1VarKk.d;
                            di1 di1Var8 = di1.d;
                            if (di1Var7 != di1Var8 || vh1VarKk2.d != di1Var8) {
                                z = false;
                                if (vh1VarKk2 == vh1Var) {
                                    ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
                                    obj = Boolean.FALSE;
                                    if (ur1Var instanceof ur1) {
                                        ur1Var = obj;
                                    }
                                    if (((Boolean) ur1Var).booleanValue()) {
                                        dz1 dz1Var3 = q41Var.b;
                                        dz1Var3.getClass();
                                        di1 di1Var9 = vh1VarKk.d;
                                        di1Var9.getClass();
                                        boolean zXx3 = xx(ygVar, dz1Var3, di1Var9, kx1VarPp);
                                        ygVar.a1();
                                        z = zXx3;
                                    }
                                }
                            }
                        } else {
                            z = false;
                            if (vh1VarKk2 == vh1Var && (di1Var = vh1VarKk.d) != di1.ii && di1Var != di1.d) {
                                try {
                                    ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
                                } catch (Throwable th) {
                                    ur1Var = new ur1(th);
                                }
                                obj = Boolean.FALSE;
                                if (ur1Var instanceof ur1) {
                                    ur1Var = obj;
                                }
                                if (((Boolean) ur1Var).booleanValue()) {
                                    dz1 dz1Var4 = q41Var.b;
                                    dz1Var4.getClass();
                                    di1 di1Var10 = vh1VarKk.d;
                                    di1Var10.getClass();
                                    boolean zXx4 = xx(ygVar, dz1Var4, di1Var10, kx1VarPp);
                                    try {
                                        ygVar.a1();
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
            return jb0.c;
        }
    }

    public static o51 no(q51 q51Var, String str, long j) {
        Objects.toString(q51Var);
        String strA = q51Var.a();
        List list = q51Var.a;
        int iG3 = b11.g3(wy.j1(list, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : list) {
            linkedHashMap.put(obj, new sb0(str, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960));
        }
        return new o51(strA, linkedHashMap, null, 0L, null, System.currentTimeMillis() - j, true, 28);
    }

    public static sb0 on(u01 u01Var) {
        return new sb0(u01Var.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
    }

    public static hc0 oo(String str, ArrayList arrayList, hc0 hc0Var) {
        String str2;
        Object ur1Var;
        Object obj;
        Double d;
        Double d4 = hc0Var.d;
        if (d4 == null) {
            return hc0Var;
        }
        double dDoubleValue = d4.doubleValue();
        try {
            Map map = q22.a;
            yg ygVar = new yg();
            str2 = str;
            try {
                ygVar.vv(str2);
                ur1Var = Boolean.valueOf(q22.f(ygVar));
            } catch (Throwable th) {
                th = th;
                ur1Var = new ur1(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str2 = str;
        }
        Object obj2 = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj2;
        }
        boolean zBooleanValue = ((Boolean) ur1Var).booleanValue();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            hc0 hc0Var2 = (hc0) obj3;
            if (zq0.a(hc0Var2.c, "mate") && (d = hc0Var2.d) != null && d.doubleValue() == dDoubleValue) {
                arrayList2.add(obj3);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj4 = arrayList2.get(i);
            i++;
            if (hashSet.add(((hc0) obj4).b)) {
                arrayList3.add(obj4);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                Map map2 = q22.a;
                byte b = 27;
                double dKk = q22.kk(str2, "crazy", (hc0) next, 0.0d, zBooleanValue, new i2(b), false, 64);
                do {
                    Object next2 = it.next();
                    Map map3 = q22.a;
                    double dKk2 = q22.kk(str, "crazy", (hc0) next2, 0.0d, zBooleanValue, new i2(b), false, 64);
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
        hc0 hc0Var3 = (hc0) obj;
        return hc0Var3 == null ? hc0Var : hc0Var3;
    }

    public static boolean pp(String str, hc0 hc0Var) {
        String str2 = hc0Var.c;
        return zq0.a(str, "crazy") && !zq0.a(str2, "mate") && f0(str2, hc0Var.d) >= 300.0d;
    }

    public static String ss(String str, String str2) {
        Object ur1Var;
        Object ur1Var2;
        Object next;
        Object ur1Var3;
        yg ygVar = new yg();
        try {
            ygVar.vv(str);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        if (((qc2) ur1Var) != null) {
            try {
                ur1Var2 = a51.ss(ygVar);
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            List list = (List) ur1Var2;
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((q41) next).toString().equalsIgnoreCase(str2));
                q41 q41Var = (q41) next;
                if (q41Var != null) {
                    try {
                        ur1Var3 = Boolean.valueOf(ygVar.b(q41Var, false));
                    } catch (Throwable th3) {
                        ur1Var3 = new ur1(th3);
                    }
                    Object obj = Boolean.FALSE;
                    if (ur1Var3 instanceof ur1) {
                        ur1Var3 = obj;
                    }
                    if (((Boolean) ur1Var3).booleanValue()) {
                        return ygVar.ii();
                    }
                }
            }
        }
        return null;
    }

    public static String tt(String str) {
        return uy.as(uy.E(e1.g(u02.K(str).toString()), 4), " ", null, null, null, 62);
    }

    public static boolean xx(yg ygVar, dz1 dz1Var, di1 di1Var, kx1 kx1Var) {
        di1 di1Var2;
        Object ur1Var;
        Map map = q22.a;
        int iRr = q22.rr(di1Var);
        if (iRr != 0) {
            kx1 kx1VarPp = q22.pp(kx1Var);
            long jB = dz1Var.b();
            vh1[] vh1VarArr = vh1.tt;
            vh1VarArr.getClass();
            for (vh1 vh1Var : vh1VarArr) {
                if (vh1Var != vh1.rr && vh1Var.c == kx1Var && (di1Var2 = vh1Var.d) != di1.ii) {
                    Map map2 = q22.a;
                    di1Var2.getClass();
                    if (q22.rr(di1Var2) >= iRr) {
                        try {
                            ur1Var = ygVar.ll(vh1Var);
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        List list = (List) ur1Var;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if ((ygVar.zz(kx1VarPp, (dz1) it.next()) & jB) != 0) {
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
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str2 = ((hc0) obj).b;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            Set setO = uy.O(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            List listE = uy.E(arrayList3, 4);
            if (listE.isEmpty()) {
                return;
            }
            List<hc0> list2 = e1(this, str, a51.jj(i - 2, 4, 12), listE.size(), j, j2, listE, 64).b;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((hc0) it.next()).a);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((hc0) it.next()).a);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            for (hc0 hc0Var : list2) {
                int i4 = i2 + 1;
                if (!setO.contains(hc0Var.b)) {
                    arrayList.add(new hc0(iIntValue + i2, hc0Var.b, hc0Var.c, hc0Var.d, hc0Var.e, hc0Var.f, hc0Var.g, hc0Var.h, hc0Var.ii));
                }
                i2 = i4;
            }
        } catch (Exception unused) {
        }
    }

    public final void a1(String str, int i, ArrayList arrayList, long j, List list) {
        Integer num;
        try {
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String str2 = ((hc0) obj).b;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            Set setO = uy.O(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!setO.contains((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            List listE = uy.E(arrayList3, 6);
            if (listE.isEmpty()) {
                return;
            }
            List<hc0> list2 = e1(this, str, a51.jj(i - 2, 4, 12), listE.size(), 3000L, j, listE, 64).b;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((hc0) it.next()).a);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((hc0) it.next()).a);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            for (hc0 hc0Var : list2) {
                int i4 = i2 + 1;
                if (!setO.contains(hc0Var.b)) {
                    arrayList.add(new hc0(iIntValue + i2, hc0Var.b, hc0Var.c, hc0Var.d, hc0Var.e, 0, 0, 0, hc0Var.ii, 224));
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
        mq1 mq1Var = cd0.a;
        File file = new File(str2, str.equals("dotprod") ? "libstockfish_dotprod.so" : "libstockfish.so");
        if (!file.exists() || file.length() <= 0) {
            return null;
        }
        return file;
    }

    public final void at(String str, long j, sk0 sk0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (true) {
            if (System.currentTimeMillis() >= jCurrentTimeMillis) {
                break;
            }
            String str2 = (String) this.e.poll(a51.ll(jCurrentTimeMillis - System.currentTimeMillis(), 1L, 250L), TimeUnit.MILLISECONDS);
            if (str2 == null) {
                Process process = this.b;
                if (process == null || !process.isAlive()) {
                    break;
                }
            } else if (str2.startsWith(str)) {
                return;
            } else {
                sk0Var.h(str2);
            }
        }
        Process process2 = this.b;
        boolean z = process2 != null && process2.isAlive();
        d1();
        throw new IllegalStateException((!z ? "Stockfish died waiting " : "Stockfish handshake timeout waiting ").concat(str));
    }

    public final sb0 b(final int i, final int i2, final long j, final String str, final boolean z) {
        str.getClass();
        List list = st.g;
        if (z80.d2(str) == null) {
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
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
                return (sb0) d2(new hk0(str, i, i2, j, z) { // from class: ax0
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

                    @Override // defpackage.hk0
                    public final Object a() throws Exception {
                        String str2;
                        Double d;
                        ex0 ex0Var = this.c;
                        String str3 = this.d;
                        int i4 = this.e;
                        byte b = this.f;
                        long j2 = this.g;
                        boolean z2 = this.h;
                        ex0Var.rr();
                        ex0Var.i0();
                        ex0Var.e.clear();
                        ex0Var.f("default");
                        ex0Var.ww = null;
                        if (!ex0Var.b1.isEmpty() && !ex0Var.b1.contains("uci_chess960")) {
                            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
                        }
                        ex0Var.h2("UCI_Chess960", "true");
                        u01 u01VarE2 = ex0.e2(ex0Var, str3, a51.jj(i4, 1, 18), a51.jj(b, 1, 4), j2, z2, false, null, null, null, 480);
                        String str4 = u01VarE2.c;
                        hc0 hc0Var = u01VarE2.b;
                        if (hc0Var == null || (str2 = hc0Var.c) == null) {
                            str2 = u01VarE2.d;
                        }
                        if (hc0Var == null || (d = hc0Var.d) == null) {
                            d = u01VarE2.e;
                        }
                        return new sb0(str4, str2, d, u01VarE2.a, 0, 0, 0, u01VarE2.f, (List) null, (String) null, (pg) null, 3952);
                    }
                });
            }
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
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

    public final sb0 b1(String str, int i, Long l) {
        List list = st.g;
        if (z80.d2(str) == null) {
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
        }
        int i2 = this.ss.get();
        this.g.incrementAndGet();
        this.f.lock();
        this.g.decrementAndGet();
        this.tt = i2;
        try {
            if (!i3()) {
                return (sb0) d2(new gk(this, i, l, str));
            }
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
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
    /* JADX WARN: Type inference failed for: r13v1, types: [dh1, java.lang.Double] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public final sb0 b2(final String str, final int i, final ou1 ou1Var, final Long l, final String str2, String str3) throws Throwable {
        String str4;
        String str5;
        ?? r13;
        boolean z;
        boolean z2;
        Process process;
        mj mjVarKk;
        String str6;
        boolean z3;
        long j;
        sb0 sb0VarF2;
        Integer numC1;
        String str7;
        Object ur1Var;
        Process process2;
        str2.getClass();
        String strMm = o02.mm(str);
        if (strMm == null) {
            str4 = null;
        } else {
            strMm.equals(str);
            str4 = strMm;
        }
        if (str4 == null) {
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
        }
        int i2 = this.ss.get();
        this.g.incrementAndGet();
        this.f.lock();
        this.g.decrementAndGet();
        this.tt = i2;
        try {
            if (i3()) {
                sb0 sb0Var = new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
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
                return sb0Var;
            }
            Context context = this.a;
            if (str3 != null) {
                List list = qj.a;
                mjVarKk = qj.b(str3);
                if (mjVarKk == null) {
                    mjVarKk = kk();
                } else {
                    if (qj.h(context, mjVarKk)) {
                        if (!(!mjVarKk.c || sb2.tt(context))) {
                            mjVarKk = null;
                        }
                    } else {
                        mjVarKk = null;
                    }
                    if (mjVarKk == null) {
                        mjVarKk = kk();
                    }
                }
            } else {
                mjVarKk = kk();
            }
            if (mjVarKk != null) {
                List list2 = qj.a;
                if ((mjVarKk.a.equals("stockfishlow") ? qj.f() : mjVarKk).a.equals("stockfish")) {
                    mjVarKk = null;
                }
            } else {
                mjVarKk = null;
            }
            if (mjVarKk != null) {
                try {
                    List list3 = qj.a;
                    int iJj = a51.jj(yr.c0(((double) (a51.jj(i, 1, 20) + 1)) * 0.9d), 1, qj.c);
                    if (!sb2.tt(this.a)) {
                        iJj = Math.min(iJj, 6);
                    }
                    if (a51.jj(i, 1, 20) < 9) {
                        j = 700;
                    } else {
                        j = a51.jj(i, 1, 20) < 20 ? 2200L : 4000L;
                    }
                    str6 = "default";
                    r13 = 0;
                    try {
                        sb0VarF2 = f2(this, mjVarKk, str4, ou1Var, iJj, Math.min(j, l != null ? a51.ll(l.longValue(), 50L, 6000L) : 6000L), null, false, null, 480);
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
                        if (!si1.a(str2).equals("default") || (numC1 = kk2.c1(i)) == null) {
                            str5 = "default";
                        } else {
                            int iIntValue = numC1.intValue();
                            List list4 = qj.a;
                            try {
                                str7 = "default";
                                try {
                                    ur1Var = f2(this, qj.e(), str8, ou1Var, qj.vv(iIntValue), kk2.f(i, l), null, false, null, 480);
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        ur1Var = new ur1(th);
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
                            if (!(ur1Var instanceof ur1)) {
                                sb0 sb0Var2 = (sb0) ur1Var;
                                if (sb0Var2.a != null || sb0Var2.h) {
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
                                    return sb0Var2;
                                }
                            }
                            str5 = str7;
                            z = false;
                            z2 = true;
                            try {
                                Throwable thA = vr1.a(ur1Var);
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
                        sb0VarF2 = (sb0) d2(new hk0() { // from class: vw0
                            @Override // defpackage.hk0
                            public final Object a() throws Exception {
                                String str9;
                                Object next;
                                String str10;
                                Double d;
                                Object ur1Var2;
                                ex0 ex0Var = this.c;
                                String str11 = str8;
                                ou1 ou1Var2 = ou1Var;
                                int i3 = i;
                                Long l2 = l;
                                String str12 = str2;
                                String str13 = str;
                                ex0Var.rr();
                                ex0Var.i0();
                                ex0Var.e.clear();
                                ex0Var.f("default");
                                ex0Var.j3(str11, ou1Var2);
                                ex0Var.h2("UCI_LimitStrength", "false");
                                int i4 = 1;
                                int i5 = kk2.d[kk2.kk(i3) - 1];
                                ex0Var.h2("Skill Level", String.valueOf(i5));
                                int[] iArr = kk2.c;
                                int i6 = iArr[kk2.kk(i3) - 1];
                                long jF = kk2.f(i3, l2);
                                Set set = z61.a;
                                str12.getClass();
                                String strA = si1.a(str12);
                                if (strA.equals("crazy") || strA.equals("trapper")) {
                                    String strA2 = si1.a(str12);
                                    if (strA2.equals("trapper")) {
                                        nh1 nh1VarNn = ex0Var.nn(str13);
                                        if (nh1VarNn != null) {
                                            return ex0.c3(nh1VarNn, i6);
                                        }
                                        ex0Var.h.clear();
                                    }
                                    q51 q51VarB1 = a51.b1(s40.b3(strA2));
                                    ex0Var.qq = strA2.equals("crazy") ? Double.valueOf(kk2.g[kk2.kk(i3) - 1]) : null;
                                    ex0Var.rr = strA2.equals("crazy") ? Double.valueOf(kk2.f[kk2.kk(i3) - 1]) : null;
                                    u01 u01VarE2 = ex0.e2(ex0Var, str11, i6, q51VarB1.b, jF, false, false, null, null, null, 480);
                                    if (u01VarE2.f) {
                                        return new sb0(u01VarE2.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
                                    }
                                    ex0Var.h2("Skill Level", "20");
                                    long jMin = q51VarB1.f;
                                    if (l2 != null) {
                                        jMin = Math.min(jMin, jF);
                                    }
                                    int i7 = iArr[kk2.kk(i3) - 1] + 1;
                                    long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
                                    hc0 hc0Var = (hc0) uy.an(u01VarE2.a);
                                    String str14 = hc0Var != null ? hc0Var.c : null;
                                    hc0 hc0Var2 = (hc0) uy.an(u01VarE2.a);
                                    return ex0Var.c1(str11, strA2, q51VarB1, i6, i7, jF, u01VarE2, jCurrentTimeMillis, 0, false, Double.valueOf(ex0.f0(str14, hc0Var2 != null ? hc0Var2.d : null) + 30.0d));
                                }
                                boolean zContains = z61.a.contains(si1.a(str12));
                                if (zContains) {
                                    i4 = i5 < 20 ? 4 : 3;
                                }
                                u01 u01VarE3 = ex0.e2(ex0Var, str11, i6, i4, jF, false, false, null, null, null, 480);
                                if (!zContains || u01VarE3.f) {
                                    str9 = u01VarE3.c;
                                } else {
                                    try {
                                        ur1Var2 = z61.b(str11, str12, u01VarE3.c, u01VarE3.a);
                                    } catch (Throwable th7) {
                                        ur1Var2 = new ur1(th7);
                                    }
                                    Object obj = u01VarE3.c;
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = obj;
                                    }
                                    str9 = (String) ur1Var2;
                                }
                                String str15 = str9;
                                Iterator it = u01VarE3.a.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!zq0.a(((hc0) next).b, str15));
                                hc0 hc0Var3 = (hc0) next;
                                if (hc0Var3 == null) {
                                    hc0Var3 = u01VarE3.b;
                                }
                                if (hc0Var3 != null) {
                                    str10 = hc0Var3.c;
                                    d = hc0Var3.d;
                                } else {
                                    str10 = null;
                                    d = null;
                                }
                                return new sb0(str15, str10, d, u01VarE3.a, 0, 0, 0, u01VarE3.f, (List) null, (String) null, (pg) null, 3952);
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
                    sb0VarF2 = (sb0) d2(new hk0() { // from class: vw0
                        @Override // defpackage.hk0
                        public final Object a() throws Exception {
                            String str9;
                            Object next;
                            String str10;
                            Double d;
                            Object ur1Var2;
                            ex0 ex0Var = this.c;
                            String str11 = str8;
                            ou1 ou1Var2 = ou1Var;
                            int i3 = i;
                            Long l2 = l;
                            String str12 = str2;
                            String str13 = str;
                            ex0Var.rr();
                            ex0Var.i0();
                            ex0Var.e.clear();
                            ex0Var.f("default");
                            ex0Var.j3(str11, ou1Var2);
                            ex0Var.h2("UCI_LimitStrength", "false");
                            int i4 = 1;
                            int i5 = kk2.d[kk2.kk(i3) - 1];
                            ex0Var.h2("Skill Level", String.valueOf(i5));
                            int[] iArr = kk2.c;
                            int i6 = iArr[kk2.kk(i3) - 1];
                            long jF = kk2.f(i3, l2);
                            Set set = z61.a;
                            str12.getClass();
                            String strA = si1.a(str12);
                            if (strA.equals("crazy") || strA.equals("trapper")) {
                                String strA2 = si1.a(str12);
                                if (strA2.equals("trapper")) {
                                    nh1 nh1VarNn = ex0Var.nn(str13);
                                    if (nh1VarNn != null) {
                                        return ex0.c3(nh1VarNn, i6);
                                    }
                                    ex0Var.h.clear();
                                }
                                q51 q51VarB1 = a51.b1(s40.b3(strA2));
                                ex0Var.qq = strA2.equals("crazy") ? Double.valueOf(kk2.g[kk2.kk(i3) - 1]) : null;
                                ex0Var.rr = strA2.equals("crazy") ? Double.valueOf(kk2.f[kk2.kk(i3) - 1]) : null;
                                u01 u01VarE2 = ex0.e2(ex0Var, str11, i6, q51VarB1.b, jF, false, false, null, null, null, 480);
                                if (u01VarE2.f) {
                                    return new sb0(u01VarE2.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
                                }
                                ex0Var.h2("Skill Level", "20");
                                long jMin = q51VarB1.f;
                                if (l2 != null) {
                                    jMin = Math.min(jMin, jF);
                                }
                                int i7 = iArr[kk2.kk(i3) - 1] + 1;
                                long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
                                hc0 hc0Var = (hc0) uy.an(u01VarE2.a);
                                String str14 = hc0Var != null ? hc0Var.c : null;
                                hc0 hc0Var2 = (hc0) uy.an(u01VarE2.a);
                                return ex0Var.c1(str11, strA2, q51VarB1, i6, i7, jF, u01VarE2, jCurrentTimeMillis, 0, false, Double.valueOf(ex0.f0(str14, hc0Var2 != null ? hc0Var2.d : null) + 30.0d));
                            }
                            boolean zContains = z61.a.contains(si1.a(str12));
                            if (zContains) {
                                i4 = i5 < 20 ? 4 : 3;
                            }
                            u01 u01VarE3 = ex0.e2(ex0Var, str11, i6, i4, jF, false, false, null, null, null, 480);
                            if (!zContains || u01VarE3.f) {
                                str9 = u01VarE3.c;
                            } else {
                                try {
                                    ur1Var2 = z61.b(str11, str12, u01VarE3.c, u01VarE3.a);
                                } catch (Throwable th8) {
                                    ur1Var2 = new ur1(th8);
                                }
                                Object obj = u01VarE3.c;
                                if (ur1Var2 instanceof ur1) {
                                    ur1Var2 = obj;
                                }
                                str9 = (String) ur1Var2;
                            }
                            String str15 = str9;
                            Iterator it = u01VarE3.a.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!zq0.a(((hc0) next).b, str15));
                            hc0 hc0Var3 = (hc0) next;
                            if (hc0Var3 == null) {
                                hc0Var3 = u01VarE3.b;
                            }
                            if (hc0Var3 != null) {
                                str10 = hc0Var3.c;
                                d = hc0Var3.d;
                            } else {
                                str10 = null;
                                d = null;
                            }
                            return new sb0(str15, str10, d, u01VarE3.a, 0, 0, 0, u01VarE3.f, (List) null, (String) null, (pg) null, 3952);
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
            return sb0VarF2;
        } catch (Throwable th8) {
            th = th8;
            str5 = "default";
            r13 = 0;
            z = false;
            z2 = true;
        }
    }

    public final sb0 c1(String str, String str2, q51 q51Var, int i, int i2, long j, u01 u01Var, long j2, int i3, boolean z, Double d) {
        ex0 ex0Var;
        String str3;
        Double d4;
        String str4;
        int i4;
        int i5;
        List listE;
        Object obj;
        String str5 = u01Var.c;
        ArrayList arrayList = new ArrayList(u01Var.a);
        if (q51Var.c) {
            zz(str, i, arrayList, j2, g(str));
        }
        if (i3()) {
            return on(u01Var);
        }
        long jMin = q51Var.d;
        if (jMin > 0) {
            if (z) {
                jMin = Math.min(jMin, 250L);
            }
            a0(str, i, arrayList, jMin, j2, e3(str, str2.equals("crazy")));
        }
        if (i3()) {
            return on(u01Var);
        }
        if (q51Var.e) {
            ex0Var = this;
            ex0Var.a1(str, i, arrayList, j2, j1(str));
        } else {
            ex0Var = this;
        }
        if (ex0Var.i3()) {
            return on(u01Var);
        }
        if (d != null) {
            bz.at(arrayList, new ii(ex0Var, d));
        }
        ji2 ji2VarG0 = ex0Var.g0(str, str2, arrayList, str5, i, i2, a51.ll((long) (j * 0.65d), 2500L, 5000L), j2, z);
        if (ex0Var.i3()) {
            return on(u01Var);
        }
        if (str2.equals("trapper")) {
            Map map = (Map) ji2VarG0.e;
            LinkedHashMap linkedHashMap = ex0Var.h;
            linkedHashMap.clear();
            linkedHashMap.putAll(map);
        }
        hc0 hc0Var = (hc0) ji2VarG0.d;
        int i6 = 0;
        if (hc0Var != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i7 = 0;
                do {
                    if (i7 >= size) {
                        arrayList.add(hc0Var);
                        break;
                    }
                    obj = arrayList.get(i7);
                    i7++;
                } while (!zq0.a(((hc0) obj).b, hc0Var.b));
            } else {
                arrayList.add(hc0Var);
                break;
            }
        }
        hc0 hc0Var2 = u01Var.b;
        if (hc0Var == null || (str3 = hc0Var.c) == null) {
            str3 = u01Var.d;
        }
        if (hc0Var == null || (d4 = hc0Var.d) == null) {
            d4 = u01Var.e;
        }
        if (hc0Var == null || (str4 = hc0Var.b) == null) {
            str4 = str5;
        }
        List listB = uy.B(arrayList, new rl0((byte) 17));
        if (hc0Var2 != null) {
            int i8 = hc0Var2.f;
            i4 = hc0Var2.g;
            i5 = i8;
            i6 = hc0Var2.h;
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (i3 > 1) {
            List list = (List) ji2VarG0.f;
            ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((hc0) it.next()).b);
            }
            listE = uy.E(uy.K(uy.N(arrayList2)), i3);
        } else {
            listE = jb0.c;
        }
        return new sb0(str4, str3, d4, listB, i5, i4, i6, false, listE, (String) null, u01Var.g, 1664);
    }

    public final List c2(final int i, final int i2, final long j, String str, final boolean z) {
        final String str2;
        str.getClass();
        String strMm = o02.mm(str);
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
                    return (List) d2(new hk0() { // from class: tw0
                        @Override // defpackage.hk0
                        public final Object a() throws Exception {
                            ex0 ex0Var = this.c;
                            String str3 = str2;
                            int i4 = i;
                            byte b = i2;
                            long j2 = j;
                            boolean z2 = z;
                            ex0Var.rr();
                            ex0Var.i0();
                            ex0Var.e.clear();
                            ex0Var.f("default");
                            u01 u01VarE2 = ex0.e2(ex0Var, str3, a51.jj(i4, 1, 18), a51.jj(b, 1, 4), j2, z2, false, null, null, null, 480);
                            if (z2 && u01VarE2.f) {
                                return null;
                            }
                            return u01VarE2.a;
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

    public final sb0 d(String str, int i, long j, String str2, int i2, boolean z, int i3, ou1 ou1Var, boolean z2, boolean z3, sk0 sk0Var) throws Exception {
        String str3;
        String strA = si1.a(str2);
        boolean z4 = false;
        boolean z5 = z2 && strA.equals("trapper");
        int iJj = a51.jj(i2, 1, 18);
        q51 q51VarB1 = a51.b1(s40.b3(strA));
        if (strA.equals("trapper")) {
            nh1 nh1VarNn = nn(str);
            if (nh1VarNn != null) {
                return c3(nh1VarNn, i);
            }
            this.h.clear();
        }
        String strF3 = f3(str);
        if (strF3 == null) {
            n40.qq("position can't be analysed: ".concat(str));
            return null;
        }
        j3(strF3, ou1Var);
        rr();
        i0();
        this.e.clear();
        int iJj2 = a51.jj(i, 1, 18);
        long jCurrentTimeMillis = System.currentTimeMillis() + j + ((long) q51VarB1.f);
        f(strA);
        int iMax = Math.max(q51VarB1.b, i3);
        if (z3) {
            if (i3 > 1) {
                str3 = "top_moves";
            } else {
                str3 = !strA.equals("default") ? "style" : null;
            }
            if (str3 == null && q51VarB1.b == 1) {
                z4 = true;
            }
        }
        u01 u01VarE2 = e2(this, strF3, iJj2, iMax, j, z, z4, (strA.equals("default") && q51VarB1.b == 1 && i3 <= 1) ? sk0Var : null, null, null, 384);
        long jMin = z5 ? Math.min(jCurrentTimeMillis, System.currentTimeMillis() + 1500) : jCurrentTimeMillis;
        if (u01VarE2.f) {
            return new sb0(u01VarE2.c, (String) null, (Double) null, (List) null, 0, 0, 0, true, (List) null, (String) null, (pg) null, 3960);
        }
        return c1(strF3, strA, q51VarB1, iJj2, iJj, j, u01VarE2, jMin, i3, z5, null);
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
        if (this.b != null && zq0.a(this.kk, "dotprod") && !this.mm) {
            mq1 mq1Var = cd0.a;
            boolean z3 = this.ll;
            if (numValueOf != null && (numValueOf.intValue() == 132 || z3)) {
                this.mm = true;
                ww().edit().putInt("dotprodFailedVersion", 91).apply();
            }
        }
        if (numValueOf != null && this.b != null) {
            synchronized (this.a1) {
                LinkedHashMap linkedHashMap = this.a1;
                Integer num = (Integer) linkedHashMap.get(numValueOf);
                linkedHashMap.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                Set setEntrySet = this.a1.entrySet();
                setEntrySet.getClass();
                uy.as(setEntrySet, null, null, null, new jy((byte) 20), 31);
            }
            vv().getClass();
            if (numValueOf.intValue() == 137 || numValueOf.intValue() == 9) {
                gc0 gc0VarVv = vv();
                synchronized (gc0VarVv) {
                    z = (gc0VarVv.e || gc0VarVv.a) ? false : true;
                    gc0VarVv.e = true;
                    gc0VarVv.c++;
                    gc0VarVv.d = ((Number) gc0VarVv.b.a()).longValue();
                }
                if (z) {
                    try {
                        ww().edit().putInt("killedVersion", 91).apply();
                    } catch (Throwable unused2) {
                    }
                }
                gc0 gc0VarVv2 = vv();
                synchronized (gc0VarVv2) {
                    z2 = gc0VarVv2.c >= 2 && ((Number) gc0VarVv2.b.a()).longValue() - gc0VarVv2.d < 600000;
                }
                if (z2) {
                    List list = qj.a;
                    qj.b = System.currentTimeMillis() + 600000;
                }
            }
            try {
                wp wpVar = this.a2;
                if (wpVar != null) {
                    wpVar.f(this.kk, numValueOf, Boolean.valueOf(vv().a()));
                }
            } catch (Throwable unused3) {
            }
            if (this.yy) {
                this.xx = true;
                dh1 dh1Var = this.ww;
                if (dh1Var != null) {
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

    public final Object d2(hk0 hk0Var) throws Exception {
        boolean z = this.mm;
        try {
            return hk0Var.a();
        } catch (Exception e) {
            if (z || !this.mm) {
                throw e;
            }
            e.getMessage();
            return hk0Var.a();
        }
    }

    public final ec d3(String str, int i, int i2, long j, long j2, List list, boolean z) throws Exception {
        TimeUnit timeUnit;
        jb0 jb0Var = jb0.c;
        if (i3()) {
            return new ec(null, jb0Var, true);
        }
        long jMin = Math.min(j, j2 - System.currentTimeMillis());
        boolean z2 = false;
        if (jMin < 200) {
            return new ec(null, jb0Var, false);
        }
        rr();
        this.e.clear();
        h2("MultiPV", String.valueOf(a51.jj(i2, 1, 8)));
        h1(str);
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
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
        List listK = uy.K(uy.N(arrayList2));
        String strConcat = listK.isEmpty() ? "" : " searchmoves ".concat(uy.as(listK, " ", null, null, null, 62));
        byte b = 18;
        h0("go depth " + a51.jj(i, 1, 18) + strConcat);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        iq1 iq1Var = new iq1();
        eq1 eq1Var = new eq1();
        long jCurrentTimeMillis = System.currentTimeMillis() + jMin;
        while (true) {
            boolean z3 = eq1Var.c;
            timeUnit = TimeUnit.MILLISECONDS;
            if (z3 || System.currentTimeMillis() >= jCurrentTimeMillis) {
                break;
            }
            if (i3() || (z && yy())) {
                z2 = true;
                break;
            }
            String str3 = (String) this.e.poll(a51.ll(jCurrentTimeMillis - System.currentTimeMillis(), 1L, 40L), timeUnit);
            if (str3 == null) {
                Process process = this.b;
                if (process == null || !process.isAlive()) {
                    break;
                }
            } else {
                e0(this, linkedHashMap, iq1Var, eq1Var, str3);
            }
        }
        if (!eq1Var.c) {
            try {
                h0("stop");
            } catch (Throwable unused) {
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() + 750;
            while (!eq1Var.c && System.currentTimeMillis() < jCurrentTimeMillis2) {
                String str4 = (String) this.e.poll(a51.ll(jCurrentTimeMillis2 - System.currentTimeMillis(), 1L, 250L), timeUnit);
                if (str4 == null) {
                    Process process2 = this.b;
                    if (process2 == null || !process2.isAlive()) {
                        break;
                    }
                } else {
                    e0(this, linkedHashMap, iq1Var, eq1Var, str4);
                }
            }
            if (!eq1Var.c) {
                d1();
            }
        }
        String str5 = (String) iq1Var.c;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return new ec(str5, uy.B(collectionValues, new rl0(this, b)), z2);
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

    public final sb0 f1(final mj mjVar, String str, ou1 ou1Var, final int i, final long j, final Integer num, final boolean z, final sk0 sk0Var, final lg2 lg2Var) {
        sb0 sb0Var;
        boolean z2;
        String str2;
        String strF3 = f3(str);
        if (strF3 == null) {
            return new sb0((String) null, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
        }
        mq1 mq1Var = ou1.c;
        ou1 ou1VarH0 = z80.h0(strF3, ou1Var);
        String strA = ou1VarH0 != null ? ou1VarH0.a() : "position fen ".concat(strF3);
        sk0 sk0Var2 = new sk0() { // from class: uw0
            /*  JADX ERROR: Type inference failed
                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18651. Try increasing type updates limit count.
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
                */
            @Override // defpackage.sk0
            public final java.lang.Object h(java.lang.Object r49) {
                /*
                    Method dump skipped, instruction units count: 1865
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.uw0.h(java.lang.Object):java.lang.Object");
            }
        };
        boolean zI2 = i2();
        try {
            Object objH = sk0Var2.h(strA);
            z2 = uu().c;
            sb0Var = (sb0) objH;
        } catch (Exception e) {
            String str3 = mjVar.a;
            e.getMessage();
            sb0Var = (sb0) sk0Var2.h(strA);
            z2 = true;
        }
        if (zI2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.vv >= 60000) {
                this.vv = jCurrentTimeMillis;
                ConcurrentHashMap concurrentHashMap = cc0.a;
                cc0.g(this.a);
                to();
            }
        }
        String strConcat = "position fen ".concat(strF3);
        if (strA.equals(strConcat) || sb0Var.h || (str2 = sb0Var.a) == null || (ty1.ww("^[a-h][1-8][a-h][1-8][qrbn]?$", str2) && !str2.substring(0, 2).equals(str2.substring(2, 4)))) {
            return sb0.a(sb0Var, mjVar.a, Boolean.valueOf(z2));
        }
        String str4 = mjVar.a;
        return sb0.a((sb0) sk0Var2.h(strConcat), mjVar.a, Boolean.valueOf(z2));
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
    public final ji2 g0(final String str, String str2, ArrayList arrayList, String str3, int i, int i2, long j, long j2, boolean z) {
        Object obj;
        String str4;
        int i3;
        Double d;
        Object obj2;
        Object obj3;
        hc0 hc0Var;
        Object obj4;
        String str5;
        int i4;
        hc0 hc0Var2;
        hc0 hc0Var3;
        Object obj5;
        Object ur1Var;
        String str6;
        hc0 hc0VarGo;
        List list;
        ArrayList arrayList2;
        List list2;
        hc0 hc0Var4;
        Object ur1Var2;
        Object next;
        Object ur1Var3;
        Object next2;
        Object obj6;
        Object ur1Var4;
        hc0 hc0Var5;
        Integer num;
        ArrayList arrayList3;
        Object obj7;
        Integer num2;
        Object ur1Var5;
        hc0 hc0Var6;
        Object obj8;
        Object ur1Var6;
        Integer numValueOf;
        Integer num3;
        boolean z2;
        hc0 hc0VarGo2;
        Object next3;
        String str7 = str;
        int i5 = 6;
        Object obj9 = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        if (arrayList.isEmpty()) {
            return u02.m(str3) ? new ji2((hc0) (z6 ? 1 : 0), (ArrayList) (z5 ? 1 : 0), i5) : new ji2(new hc0(1, str3, null, null, 0, 0, 0, 0, null, 480), (ArrayList) (z4 ? 1 : 0), i5);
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
        } while (((hc0) obj).a != 1);
        hc0 hc0Var7 = (hc0) obj;
        if (hc0Var7 == null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next3 = it.next();
                if (it.hasNext()) {
                    hc0 hc0Var8 = (hc0) next3;
                    double dF0 = f0(hc0Var8.c, hc0Var8.d);
                    do {
                        Object next4 = it.next();
                        hc0 hc0Var9 = (hc0) next4;
                        double dF1 = f0(hc0Var9.c, hc0Var9.d);
                        if (Double.compare(dF0, dF1) < 0) {
                            next3 = next4;
                            dF0 = dF1;
                        }
                    } while (it.hasNext());
                }
            } else {
                next3 = null;
            }
            hc0Var7 = (hc0) next3;
            if (hc0Var7 == null) {
                return new ji2((hc0) uy.or(arrayList), (ArrayList) (z3 ? 1 : 0), i5);
            }
        }
        hc0 hc0Var10 = hc0Var7;
        String str8 = hc0Var10.b;
        Double d4 = hc0Var10.d;
        String str9 = hc0Var10.c;
        int i7 = 2;
        if (zq0.a(str2, "default")) {
            int size2 = arrayList.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj10 = arrayList.get(i8);
                i8++;
                if (((hc0) obj10).a == 1) {
                    obj9 = obj10;
                    break;
                }
            }
            hc0 hc0Var11 = (hc0) obj9;
            if (hc0Var11 != null) {
                hc0Var10 = hc0Var11;
            }
            List listB3 = s40.b3(hc0Var10);
            List listB = uy.B(arrayList, new rl0((byte) 20));
            ArrayList arrayList4 = new ArrayList();
            for (Object obj11 : listB) {
                if (!zq0.a(((hc0) obj11).b, hc0Var10.b)) {
                    arrayList4.add(obj11);
                }
            }
            return new ji2(hc0Var10, uy.r(listB3, arrayList4), i7);
        }
        if (zq0.a(str2, "crazy") && zq0.a(str9, "mate")) {
            if ((d4 != null ? d4.doubleValue() : 0.0d) > 0.0d) {
                hc0 hc0VarOo = oo(str7, arrayList, hc0Var10);
                List listB4 = s40.b3(hc0VarOo);
                List listB2 = uy.B(arrayList, new rl0((byte) 21));
                ArrayList arrayList5 = new ArrayList();
                for (Object obj12 : listB2) {
                    if (!zq0.a(((hc0) obj12).b, hc0VarOo.b)) {
                        arrayList5.add(obj12);
                    }
                }
                return new ji2(hc0VarOo, uy.r(listB4, arrayList5), i7);
            }
        }
        if (zq0.a(str2, "crazy") && f0(str9, d4) >= 500.0d) {
            double dF2 = f0(str9, d4);
            if (!zq0.a(str9, "mate")) {
                z2 = false;
            } else if ((d4 != null ? d4.doubleValue() : 0.0d) > 0.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                hc0VarGo2 = oo(str7, arrayList, hc0Var10);
            } else {
                double dMax = Math.max(450.0d, dF2 - 40.0d);
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj13 = arrayList.get(i9);
                    i9++;
                    hc0 hc0Var12 = (hc0) obj13;
                    if (f0(hc0Var12.c, hc0Var12.d) >= dMax) {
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
                    if (hashSet.add(((hc0) obj14).b)) {
                        arrayList7.add(obj14);
                    }
                }
                boolean zIsEmpty = arrayList7.isEmpty();
                List<hc0> listB5 = arrayList7;
                if (zIsEmpty) {
                    listB5 = s40.b3(hc0Var10);
                }
                ArrayList arrayList8 = new ArrayList(wy.j1(listB5, 10));
                for (hc0 hc0Var13 : listB5) {
                    Map map = q22.a;
                    double d5 = q22.d(str7, hc0Var13);
                    double dF3 = dF2 - f0(hc0Var13.c, hc0Var13.d);
                    if (dF3 < 0.0d) {
                        dF3 = 0.0d;
                    }
                    arrayList8.add(new dh1(hc0Var13, Double.valueOf(d5 - (dF3 * 0.0d))));
                }
                List listB6 = uy.B(arrayList8, new em(new rl0((byte) 15), this));
                ArrayList arrayList9 = new ArrayList(wy.j1(listB6, 10));
                Iterator it2 = listB6.iterator();
                while (it2.hasNext()) {
                    arrayList9.add((hc0) ((dh1) it2.next()).c);
                }
                hc0 hc0Var14 = (hc0) uy.or(arrayList9);
                hc0VarGo2 = (zq0.a(hc0Var14.b, str8) || z2 || i > 5) ? hc0Var14 : go(str7, arrayList9, hc0Var10, i, j2, new hf0((byte) 1));
            }
            List listB7 = s40.b3(hc0VarGo2);
            List listB8 = uy.B(arrayList, new rl0((byte) 22));
            ArrayList arrayList10 = new ArrayList();
            for (Object obj15 : listB8) {
                if (!zq0.a(((hc0) obj15).b, hc0VarGo2.b)) {
                    arrayList10.add(obj15);
                }
            }
            return new ji2(hc0VarGo2, uy.r(listB7, arrayList10), 2);
        }
        zq0.a(str2, "aggressive");
        if (zq0.a(str2, "crazy")) {
            String str10 = (String) uy.is(5, u02.y(str7, new String[]{" "}));
            if (((str10 == null || (num3 = b12.to(str10)) == null) ? 1 : num3.intValue()) > 12) {
                str4 = str8;
                d = d4;
                obj2 = "crazy";
                obj3 = "mate";
                hc0Var = hc0Var10;
                obj4 = "aggressive";
                hc0Var6 = null;
                str5 = str9;
            } else {
                try {
                    ur1Var5 = ((cj1) this.ii.a()).c(str7);
                } catch (Throwable th) {
                    ur1Var5 = new ur1(th);
                }
                if (ur1Var5 instanceof ur1) {
                    ur1Var5 = null;
                }
                String str11 = (String) ur1Var5;
                if (str11 == null) {
                    str4 = str8;
                    d = d4;
                    obj2 = "crazy";
                    obj3 = "mate";
                    hc0Var = hc0Var10;
                    obj4 = "aggressive";
                    str5 = str9;
                    hc0Var6 = null;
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
                        } while (!zq0.a(((hc0) obj8).b, str11));
                        hc0 hc0Var15 = (hc0) obj8;
                        if (hc0Var15 == null) {
                            try {
                                str4 = str8;
                                obj2 = "crazy";
                                hc0Var = hc0Var10;
                                obj4 = "aggressive";
                                d = d4;
                                obj3 = "mate";
                                str5 = str9;
                                try {
                                    hc0 hc0Var16 = (hc0) uy.an(e1(this, str7, i, 1, 3000L, j2, s40.b3(str11), 64).b);
                                    if (hc0Var16 != null) {
                                        Iterator it3 = arrayList.iterator();
                                        if (it3.hasNext()) {
                                            numValueOf = Integer.valueOf(((hc0) it3.next()).a);
                                            while (it3.hasNext()) {
                                                Integer numValueOf2 = Integer.valueOf(((hc0) it3.next()).a);
                                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                                    numValueOf = numValueOf2;
                                                }
                                            }
                                        } else {
                                            numValueOf = null;
                                        }
                                        ur1Var6 = hc0.a(hc0Var16, (numValueOf != null ? numValueOf.intValue() : 0) + 1, str11, null, 508);
                                    } else {
                                        ur1Var6 = null;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    ur1Var6 = new ur1(th);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str4 = str8;
                                d = d4;
                                obj2 = "crazy";
                                obj3 = "mate";
                                hc0Var = hc0Var10;
                                obj4 = "aggressive";
                                str5 = str9;
                            }
                            if (ur1Var6 instanceof ur1) {
                                ur1Var6 = null;
                            }
                            hc0Var15 = (hc0) ur1Var6;
                            if (hc0Var15 != null) {
                            }
                        } else {
                            str4 = str8;
                            d = d4;
                            obj2 = "crazy";
                            obj3 = "mate";
                            hc0Var = hc0Var10;
                            obj4 = "aggressive";
                            str5 = str9;
                        }
                        hc0 hc0Var17 = hc0Var15;
                        if (f0(str5, d) - f0(hc0Var17.c, hc0Var17.d) <= 200.0d) {
                            hc0Var6 = hc0Var17;
                        }
                    } else {
                        str4 = str8;
                        d = d4;
                        obj2 = "crazy";
                        obj3 = "mate";
                        hc0Var = hc0Var10;
                        obj4 = "aggressive";
                        str5 = str9;
                    }
                    hc0Var6 = null;
                }
            }
            if (hc0Var6 != null) {
                List listB9 = s40.b3(hc0Var6);
                List listB10 = uy.B(arrayList, new rl0((byte) 24));
                ArrayList arrayList11 = new ArrayList();
                for (Object obj16 : listB10) {
                    if (!zq0.a(((hc0) obj16).b, hc0Var6.b)) {
                        arrayList11.add(obj16);
                    }
                }
                return new ji2(hc0Var6, uy.r(listB9, arrayList11), 2);
            }
            i3 = 2;
        } else {
            str4 = str8;
            i3 = 2;
            d = d4;
            obj2 = "crazy";
            obj3 = "mate";
            hc0Var = hc0Var10;
            obj4 = "aggressive";
            str5 = str9;
        }
        boolean zA = zq0.a(str2, "trapper");
        jb0 jb0Var = jb0.c;
        if (zA) {
            cj1 cj1Var = (cj1) this.jj.a();
            String str12 = (String) uy.is(5, u02.y(str7, new String[]{" "}));
            if (((str12 == null || (num2 = b12.to(str12)) == null) ? 1 : num2.intValue()) <= 12) {
                try {
                    cj1Var.getClass();
                    cj1Var.a();
                    ur1Var3 = cj1Var.b(str7);
                } catch (Throwable th4) {
                    ur1Var3 = new ur1(th4);
                }
                if (ur1Var3 instanceof ur1) {
                    ur1Var3 = null;
                }
                List list3 = (List) ur1Var3;
                List list4 = list3;
                if (list3 == null) {
                    list4 = jb0Var;
                }
                ArrayList arrayList12 = new ArrayList();
                for (Object obj17 : list4) {
                    li liVar = (li) obj17;
                    if (liVar.b > 0 && a2(str7, liVar.a)) {
                        arrayList12.add(obj17);
                    }
                }
                if (arrayList12.isEmpty()) {
                    i4 = i3;
                    obj6 = "trapper";
                    hc0Var2 = hc0Var;
                    hc0Var3 = null;
                } else {
                    hc0 hc0Var18 = hc0Var;
                    double dF4 = f0(hc0Var18.c, hc0Var18.d);
                    ArrayList arrayList13 = new ArrayList();
                    int size6 = arrayList12.size();
                    int i12 = 0;
                    while (i12 < size6) {
                        Object obj18 = arrayList12.get(i12);
                        i12++;
                        li liVar2 = (li) obj18;
                        int size7 = arrayList.size();
                        int i13 = 0;
                        do {
                            if (i13 >= size7) {
                                obj7 = null;
                                break;
                            }
                            obj7 = arrayList.get(i13);
                            i13++;
                        } while (!zq0.a(((hc0) obj7).b, liVar2.a));
                        hc0 hc0Var19 = (hc0) obj7;
                        dh1 dh1Var = hc0Var19 != null ? new dh1(liVar2, hc0Var19) : null;
                        if (dh1Var != null) {
                            arrayList13.add(dh1Var);
                        }
                    }
                    ArrayList arrayList14 = new ArrayList();
                    int size8 = arrayList13.size();
                    int i14 = 0;
                    while (i14 < size8) {
                        Object obj19 = arrayList13.get(i14);
                        i14++;
                        hc0 hc0Var20 = (hc0) ((dh1) obj19).d;
                        if (dF4 - f0(hc0Var20.c, hc0Var20.d) <= 30.0d) {
                            arrayList14.add(obj19);
                        }
                    }
                    if (!arrayList14.isEmpty()) {
                        ko1 ko1Var = lo1.c;
                        int size9 = arrayList14.size();
                        int i15 = 0;
                        int i16 = 0;
                        while (i16 < size9) {
                            Object obj20 = arrayList14.get(i16);
                            i16++;
                            i15 += ((li) ((dh1) obj20).c).b;
                        }
                        int iG = lo1.d.g(i15);
                        int size10 = arrayList14.size();
                        int i17 = 0;
                        while (true) {
                            if (i17 >= size10) {
                                obj6 = "trapper";
                                hc0Var2 = hc0Var18;
                                hc0Var3 = null;
                                i4 = 2;
                                hc0Var5 = (hc0) ((dh1) uy.i(arrayList14)).d;
                                break;
                            }
                            Object obj21 = arrayList14.get(i17);
                            i17++;
                            dh1 dh1Var2 = (dh1) obj21;
                            li liVar3 = (li) dh1Var2.c;
                            hc0 hc0Var21 = (hc0) dh1Var2.d;
                            iG -= liVar3.b;
                            if (iG < 0) {
                                obj6 = "trapper";
                                hc0Var2 = hc0Var18;
                                hc0Var5 = hc0Var21;
                                hc0Var3 = null;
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
                            li liVar4 = (li) obj22;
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
                                if (zq0.a(((hc0) obj23).b, liVar4.a)) {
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
                                char c = ((li) next2).b;
                                while (true) {
                                    Object next5 = it4.next();
                                    char c4 = ((li) next5).b;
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
                        li liVar5 = (li) next2;
                        if (liVar5 == null) {
                            obj6 = "trapper";
                            hc0Var2 = hc0Var18;
                            hc0Var3 = null;
                            i4 = 2;
                        } else {
                            try {
                                obj6 = "trapper";
                                hc0Var2 = hc0Var18;
                                i4 = 2;
                                try {
                                    hc0 hc0Var22 = (hc0) uy.an(e1(this, str7, i, 1, 3000L, j2, s40.b3(liVar5.a), 64).b);
                                    if (hc0Var22 != null) {
                                        Iterator it5 = arrayList.iterator();
                                        if (it5.hasNext()) {
                                            Integer numValueOf3 = Integer.valueOf(((hc0) it5.next()).a);
                                            loop29: while (true) {
                                                num = numValueOf3;
                                                do {
                                                    if (!it5.hasNext()) {
                                                        break loop29;
                                                    }
                                                    numValueOf3 = Integer.valueOf(((hc0) it5.next()).a);
                                                } while (num.compareTo(numValueOf3) >= 0);
                                            }
                                        } else {
                                            num = null;
                                        }
                                        hc0Var3 = null;
                                        try {
                                            ur1Var4 = hc0.a(hc0Var22, (num != null ? num.intValue() : 0) + 1, liVar5.a, null, 508);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            ur1Var4 = new ur1(th);
                                        }
                                    } else {
                                        hc0Var3 = null;
                                        ur1Var4 = null;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    hc0Var3 = null;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                obj6 = "trapper";
                                hc0Var2 = hc0Var18;
                                hc0Var3 = null;
                                i4 = 2;
                            }
                            boolean z7 = ur1Var4 instanceof ur1;
                            Object obj24 = ur1Var4;
                            if (z7) {
                                obj24 = hc0Var3;
                            }
                            hc0Var5 = (hc0) obj24;
                            if (hc0Var5 == null || dF4 - f0(hc0Var5.c, hc0Var5.d) > 30.0d) {
                            }
                        }
                    }
                }
                hc0Var5 = hc0Var3;
            } else {
                i4 = i3;
                obj6 = "trapper";
                hc0Var2 = hc0Var;
                hc0Var3 = null;
                hc0Var5 = hc0Var3;
            }
            if (hc0Var5 != null) {
                List listB11 = s40.b3(hc0Var5);
                List listB12 = uy.B(arrayList, new rl0((byte) 25));
                ArrayList arrayList16 = new ArrayList();
                for (Object obj25 : listB12) {
                    if (!zq0.a(((hc0) obj25).b, hc0Var5.b)) {
                        arrayList16.add(obj25);
                    }
                }
                return new ji2(hc0Var5, uy.r(listB11, arrayList16), i4);
            }
            obj5 = obj6;
        } else {
            i4 = i3;
            hc0Var2 = hc0Var;
            hc0Var3 = null;
            obj5 = "trapper";
        }
        if (zq0.a(str2, obj5)) {
            long jMin = j;
            if (z) {
                jMin = Math.min(jMin, 1500L);
            }
            return g1(str, arrayList, hc0Var2, i, i2, jMin, z ? Math.min(j2, System.currentTimeMillis() + 1500) : j2, z);
        }
        hc0 hc0Var23 = hc0Var2;
        List<hc0> listQq = qq(str2, arrayList, hc0Var23, i2, str, i);
        String str13 = str2;
        String str14 = str;
        yg ygVar = new yg();
        try {
            ygVar.vv(str14);
            Map map2 = q22.a;
            ur1Var = Boolean.valueOf(q22.f(ygVar));
        } catch (Throwable th8) {
            ur1Var = new ur1(th8);
        }
        Boolean bool = Boolean.FALSE;
        boolean z8 = ur1Var instanceof ur1;
        Object obj26 = ur1Var;
        if (z8) {
            obj26 = bool;
        }
        final boolean zBooleanValue = ((Boolean) obj26).booleanValue();
        final boolean zPp = pp(str13, hc0Var23);
        ArrayList arrayList17 = new ArrayList(wy.j1(listQq, 10));
        for (hc0 hc0Var24 : listQq) {
            double dF5 = f0(str5, d) - f0(hc0Var24.c, hc0Var24.d);
            if (dF5 < 0.0d) {
                dF5 = 0.0d;
            }
            Map map3 = q22.a;
            String str15 = str14;
            String str16 = str13;
            arrayList17.add(new dh1(hc0Var24, Double.valueOf(q22.kk(str15, str16, hc0Var24, dF5, zBooleanValue, null, zPp, 32))));
            str13 = str16;
            str14 = str;
        }
        String str17 = str13;
        List listB13 = uy.B(arrayList17, new rl0((byte) 23));
        zq0.a(str17, "defensive");
        ArrayList arrayList18 = new ArrayList(wy.j1(listB13, 10));
        Iterator it6 = listB13.iterator();
        while (it6.hasNext()) {
            arrayList18.add((hc0) ((dh1) it6.next()).c);
        }
        boolean zIsEmpty2 = arrayList18.isEmpty();
        List listB14 = arrayList18;
        if (zIsEmpty2) {
            listB14 = s40.b3(hc0Var23);
        }
        List list5 = listB14;
        if (!zq0.a(str5, obj3)) {
            str6 = str4;
            boolean z9 = zq0.a(((hc0) uy.or(list5)).b, str6) ? false : true;
            if (!zq0.a(str17, obj4) && i <= 5 && z9) {
                ArrayList arrayList19 = new ArrayList();
                for (Object obj27 : list5) {
                    if (zq0.a(((hc0) obj27).b, str6)) {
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
                    if (hashSet2.add(((hc0) obj28).b)) {
                        arrayList20.add(obj28);
                    }
                }
                List listE = uy.E(arrayList20, i4);
                if (listE.isEmpty()) {
                    hc0VarGo = hc0Var23;
                } else {
                    int i21 = i + 4;
                    int i22 = i21 > 8 ? 8 : i21;
                    try {
                        int size14 = listE.size() + 1;
                        List listB15 = s40.b3(str6);
                        ArrayList arrayList21 = new ArrayList(wy.j1(listE, 10));
                        Iterator it7 = listE.iterator();
                        while (it7.hasNext()) {
                            arrayList21.add(((hc0) it7.next()).b);
                        }
                        hc0Var4 = hc0Var3;
                        list2 = listE;
                        try {
                            ur1Var2 = e1(this, str, i22, size14, 400L, j2, uy.r(listB15, arrayList21), 64).b;
                        } catch (Throwable th9) {
                            th = th9;
                            ur1Var2 = new ur1(th);
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        list2 = listE;
                        hc0Var4 = hc0Var3;
                    }
                    Object obj29 = jb0Var;
                    if (!(ur1Var2 instanceof ur1)) {
                        obj29 = ur1Var2;
                    }
                    ArrayList arrayList22 = new ArrayList();
                    for (Object obj30 : (Iterable) obj29) {
                        hc0 hc0Var25 = (hc0) obj30;
                        if (hc0Var25.e > i && hc0Var25.d != null) {
                            arrayList22.add(obj30);
                        }
                    }
                    int iG3 = b11.g3(wy.j1(arrayList22, 10));
                    if (iG3 < 16) {
                        iG3 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                    int size15 = arrayList22.size();
                    int i23 = 0;
                    while (i23 < size15) {
                        Object obj31 = arrayList22.get(i23);
                        i23++;
                        linkedHashMap.put(((hc0) obj31).b, obj31);
                    }
                    hc0 hc0Var26 = (hc0) linkedHashMap.get(str6);
                    if (hc0Var26 != null) {
                        double dF6 = f0(hc0Var26.c, hc0Var26.d);
                        Iterator it8 = list2.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                next = hc0Var4;
                                break;
                            }
                            next = it8.next();
                            hc0 hc0Var27 = (hc0) linkedHashMap.get(((hc0) next).b);
                            if (hc0Var27 != null && dF6 - f0(hc0Var27.c, hc0Var27.d) <= 35.0d) {
                                break;
                            }
                        }
                        hc0VarGo = (hc0) next;
                        if (hc0VarGo == null) {
                            hc0VarGo = hc0Var23;
                        }
                    } else {
                        hc0VarGo = (hc0) uy.or(list2);
                    }
                }
                list = list5;
            } else if (zq0.a(str17, obj2) || i > 5 || !z9) {
                List list6 = list5;
                hc0VarGo = (hc0) uy.or(list6);
                list = list6;
            } else {
                List list7 = list5;
                hc0VarGo = go(str, list7, hc0Var23, i, j2, new xk0(this) { // from class: ww0
                    @Override // defpackage.xk0
                    public final Object f(Object obj32, Object obj33, Object obj34) {
                        hc0 hc0Var28 = (hc0) obj32;
                        double dDoubleValue = ((Double) obj33).doubleValue();
                        double dDoubleValue2 = ((Double) obj34).doubleValue();
                        hc0Var28.getClass();
                        Map map4 = q22.a;
                        String str18 = hc0Var28.b;
                        List list8 = hc0Var28.ii;
                        String str19 = str;
                        boolean zE = q22.e(str19, str18, q22.c(str19, str18, list8), q22.a(str19, list8), zBooleanValue);
                        double d6 = dDoubleValue2 - dDoubleValue;
                        return Boolean.valueOf((dDoubleValue2 < 0.0d || dDoubleValue >= -100.0d) && (!zE ? d6 > 40.0d : !zPp ? d6 <= 120.0d : !(dDoubleValue < 200.0d && d6 > 120.0d)));
                    }
                });
                list = list7;
            }
            List listB16 = s40.b3(hc0VarGo);
            arrayList2 = new ArrayList();
            for (Object obj32 : list) {
                if (!zq0.a(((hc0) obj32).b, hc0VarGo.b)) {
                    arrayList2.add(obj32);
                }
            }
            return new ji2(hc0VarGo, uy.r(listB16, arrayList2), i4);
        }
        str6 = str4;
        if (!zq0.a(str17, obj4)) {
            if (zq0.a(str17, obj2)) {
                List list8 = list5;
                hc0VarGo = (hc0) uy.or(list8);
                list = list8;
            } else {
                List list9 = list5;
                hc0VarGo = (hc0) uy.or(list9);
                list = list9;
            }
        } else if (zq0.a(str17, obj2)) {
            List list10 = list5;
            hc0VarGo = (hc0) uy.or(list10);
            list = list10;
        } else {
            List list11 = list5;
            hc0VarGo = (hc0) uy.or(list11);
            list = list11;
        }
        List listB17 = s40.b3(hc0VarGo);
        arrayList2 = new ArrayList();
        while (r2.hasNext()) {
            if (!zq0.a(((hc0) obj32).b, hc0VarGo.b)) {
                arrayList2.add(obj32);
            }
        }
        return new ji2(hc0VarGo, uy.r(listB17, arrayList2), i4);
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
      0x081f: PHI (r64v2 hc0) = (r64v1 hc0), (r64v4 hc0), (r64v4 hc0) binds: [B:312:0x0811, B:302:0x07fb, B:304:0x07ff] A[DONT_GENERATE, DONT_INLINE]] */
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
    /* JADX WARN: Type inference failed for: r1v48, types: [ur1] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v65 */
    public final ji2 g1(String str, ArrayList arrayList, hc0 hc0Var, int i, int i2, long j, long j2, boolean z) {
        Object ur1Var;
        LinkedHashMap linkedHashMap;
        HashSet hashSet;
        String str2;
        ex0 ex0Var;
        boolean z2;
        double d;
        int i3;
        long jCurrentTimeMillis;
        ArrayList arrayList2;
        jb0 jb0Var;
        List listE;
        Iterator it;
        kb0 kb0Var;
        double d4;
        hc0 hc0Var2;
        Map map;
        int i4;
        Double d5;
        Object obj;
        double d6;
        ArrayList arrayList3;
        hc0 hc0Var3;
        Map map2;
        LinkedHashMap linkedHashMap2;
        HashSet hashSet2;
        String str3;
        boolean z3;
        int i5;
        Map map3;
        ArrayList arrayList4;
        HashSet hashSet3;
        hc0 hc0Var4;
        boolean z4;
        xa2 xa2Var;
        String str4;
        String str5;
        List list;
        ?? ur1Var2;
        boolean z5;
        ?? r1;
        List listE2;
        long j3;
        long j4;
        long j5;
        int iJj;
        String str6;
        List<hc0> list2;
        String str7;
        Object ur1Var3;
        hc0 hc0Var5;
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
        za2 za2VarUu;
        String strSs;
        String str8;
        hc0 hc0Var6;
        ya2 ya2Var;
        String str9;
        Iterator it3;
        hc0 hc0Var7;
        ya2 ya2Var2;
        hc0 hc0Var8;
        Integer num;
        int iIntValue;
        Iterator it4;
        Object next;
        hc0 hc0Var9;
        dh1 dh1Var;
        boolean zA;
        za2 za2Var;
        boolean z7;
        boolean z8;
        boolean z9;
        Double d8 = hc0Var.d;
        String str10 = hc0Var.b;
        String str11 = hc0Var.c;
        int i8 = 6;
        ArrayList arrayList10 = null;
        if (zq0.a(str11, "mate")) {
            if ((d8 != null ? d8.doubleValue() : 0.0d) > 0.0d) {
                return new ji2(hc0Var, arrayList10, i8);
            }
        }
        List listQq = qq("trapper", arrayList, hc0Var, i2, str, i);
        HashSet hashSet4 = new HashSet();
        ArrayList arrayList11 = new ArrayList();
        for (Object obj2 : listQq) {
            if (hashSet4.add(((hc0) obj2).b)) {
                arrayList11.add(obj2);
            }
        }
        if (arrayList11.isEmpty()) {
            return new ji2(hc0Var, arrayList10, i8);
        }
        yg ygVar = new yg();
        try {
            ygVar.vv(str);
            Map map4 = q22.a;
            ur1Var = Boolean.valueOf(q22.f(ygVar));
            while (true) {
                String str12 = hc0Var2.b;
                if (!it.hasNext()) {
                    ArrayList arrayList12 = arrayList2;
                    hc0 hc0Var10 = hc0Var2;
                    Map map5 = map;
                    LinkedHashMap linkedHashMap5 = linkedHashMap;
                    List listB3 = s40.b3(hc0Var10);
                    List listB = uy.B(arrayList12, new rl0((byte) 26));
                    ArrayList arrayList13 = new ArrayList(wy.j1(listB, 10));
                    Iterator it5 = listB.iterator();
                    while (it5.hasNext()) {
                        arrayList13.add((hc0) ((dh1) it5.next()).c);
                    }
                    ArrayList arrayList14 = new ArrayList();
                    int size3 = arrayList13.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj3 = arrayList13.get(i9);
                        i9++;
                        if (!zq0.a(((hc0) obj3).b, str12)) {
                            arrayList14.add(obj3);
                        }
                    }
                    ArrayList arrayListR = uy.r(listB3, arrayList14);
                    Collection collectionValues = linkedHashMap5.values();
                    collectionValues.getClass();
                    ArrayList arrayList15 = new ArrayList();
                    for (Object obj4 : collectionValues) {
                        hc0 hc0Var11 = (hc0) obj4;
                        if (!zq0.a(hc0Var11.b, str12)) {
                            if (!arrayList12.isEmpty()) {
                                int size4 = arrayList12.size();
                                int i10 = 0;
                                do {
                                    if (i10 < size4) {
                                        obj = arrayList12.get(i10);
                                        i10++;
                                    }
                                } while (!zq0.a(((hc0) ((dh1) obj).c).b, hc0Var11.b));
                            }
                            arrayList15.add(obj4);
                            break;
                        }
                    }
                    return new ji2(hc0Var10, map5, uy.r(arrayListR, arrayList15));
                }
                Object next2 = it.next();
                int i11 = i4 + 1;
                if (i4 < 0) {
                    vy.j0();
                    throw null;
                }
                hc0 hc0Var12 = (hc0) next2;
                if (ex0Var.i3()) {
                    d6 = d;
                    arrayList3 = arrayList2;
                    hc0Var3 = hc0Var2;
                    map2 = map;
                    linkedHashMap2 = linkedHashMap;
                    hashSet2 = hashSet;
                    str3 = str10;
                    z3 = z2;
                    i5 = i3;
                    hc0Var2 = hc0Var3;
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
                        hc0Var12.getClass();
                        String str14 = hc0Var12.b;
                        ArrayList arrayList16 = arrayList2;
                        hc0 hc0Var13 = hc0Var2;
                        double dG3 = g3(d, hc0Var12);
                        Map map6 = map;
                        double dG2 = g2(str2, ex0Var, z2, hc0Var12);
                        HashSet hashSet5 = hashSet;
                        Double d9 = zq0.a(str14, str13) ? null : d5;
                        d6 = d;
                        String strSs2 = ss(str2, str14);
                        int i12 = 28;
                        if (strSs2 == null) {
                            Double d10 = null;
                            xa2Var = new xa2(ao2.uu(jb0Var, i2, dG3, dG2, null), d10, d10, i12);
                            str3 = str13;
                            hc0Var4 = hc0Var12;
                            str4 = str14;
                            z3 = z2;
                            arrayList4 = arrayList16;
                            hc0Var3 = hc0Var13;
                            map2 = map6;
                            hashSet3 = hashSet5;
                            z4 = false;
                            linkedHashMap2 = linkedHashMap;
                        } else {
                            int iXx = ao2.xx(i2);
                            long j8 = (long) (j7 * 0.38d);
                            if (j8 < 250) {
                                j8 = 250;
                            }
                            long j9 = j7;
                            long j10 = j8;
                            ex0 ex0Var2 = ex0Var;
                            arrayList4 = arrayList16;
                            hc0Var3 = hc0Var13;
                            map2 = map6;
                            str3 = str13;
                            hashSet3 = hashSet5;
                            linkedHashMap2 = linkedHashMap;
                            z3 = z2;
                            ec ecVarE1 = e1(ex0Var2, strSs2, iXx, 4, j10, j2, null, 96);
                            List list3 = ecVarE1.b;
                            ArrayList arrayList17 = new ArrayList();
                            for (Object obj5 : list3) {
                                if (((hc0) obj5).d != null) {
                                    arrayList17.add(obj5);
                                }
                            }
                            List listE3 = uy.E(uy.B(arrayList17, new rl0(ex0Var2, (byte) 16)), 4);
                            if (listE3.size() < 2 || ecVarE1.c) {
                                hc0Var4 = hc0Var12;
                                z4 = false;
                                Double d11 = null;
                                xa2Var = new xa2(ao2.uu(jb0Var, i2, dG3, dG2, null), d11, d11, i12);
                                str4 = str14;
                            } else {
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator it6 = listE3.iterator();
                                while (it6.hasNext()) {
                                    linkedHashSet.add(((hc0) it6.next()).b);
                                }
                                String str15 = (String) uy.is(1, hc0Var12.ii);
                                if (str15 != null) {
                                    linkedHashSet.add(str15);
                                }
                                Map map7 = q22.a;
                                try {
                                    yg ygVar2 = new yg();
                                    ygVar2.vv(strSs2);
                                    kx1 kx1Var = ygVar2.jj;
                                    kx1Var.getClass();
                                    kx1 kx1VarPp = q22.pp(kx1Var);
                                    LinkedList<q41> linkedListSs = a51.ss(ygVar2);
                                    ArrayList arrayList18 = new ArrayList();
                                    for (q41 q41Var : linkedListSs) {
                                        vh1 vh1VarKk = ygVar2.kk(q41Var.b);
                                        str5 = strSs2;
                                        try {
                                            vh1 vh1Var = vh1.rr;
                                            if (vh1VarKk != vh1Var) {
                                                list = listE3;
                                                try {
                                                    if (vh1VarKk.c == kx1VarPp && q41Var.c == vh1Var) {
                                                        di1 di1Var = vh1VarKk.d;
                                                        di1Var.getClass();
                                                        int iRr = q22.rr(di1Var);
                                                        di1 di1Var2 = ygVar2.kk(q41Var.a).d;
                                                        di1Var2.getClass();
                                                        int iRr2 = q22.rr(di1Var2);
                                                        if (ygVar2.zz(kx1VarPp, q41Var.b) == 0 || iRr2 < iRr) {
                                                            String string = q41Var.toString();
                                                            Locale locale = Locale.US;
                                                            locale.getClass();
                                                            String lowerCase = string.toLowerCase(locale);
                                                            lowerCase.getClass();
                                                            dh1Var = new dh1(lowerCase, Integer.valueOf(iRr));
                                                        }
                                                    }
                                                    if (dh1Var != null) {
                                                        arrayList18.add(dh1Var);
                                                    }
                                                    strSs2 = str5;
                                                    listE3 = list;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    ur1Var2 = new ur1(th);
                                                    z5 = ur1Var2 instanceof ur1;
                                                    r1 = ur1Var2;
                                                    if (z5) {
                                                        r1 = jb0Var;
                                                    }
                                                    listE2 = uy.E((List) r1, 2);
                                                    bz.go(linkedHashSet, listE2);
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
                                                    iJj = a51.jj(Math.max(i, iXx + 4), 7, 14);
                                                    int iJj2 = a51.jj(linkedHashSet.size(), 1, 8);
                                                    long j11 = j3 - j5;
                                                    long j12 = j11 >= 200 ? j11 : 200L;
                                                    hc0Var4 = hc0Var12;
                                                    str6 = str5;
                                                    list2 = list;
                                                    ec ecVarE2 = e1(this, str6, iJj, iJj2, j12, j2, uy.K(linkedHashSet), 64);
                                                    str7 = str6;
                                                    try {
                                                        it4 = e1(this, str6, iJj, 1, j5, j2, null, 96).b.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                next = null;
                                                                break;
                                                            }
                                                            next = it4.next();
                                                            hc0Var9 = (hc0) next;
                                                            if (hc0Var9.d == null) {
                                                            }
                                                        }
                                                        ur1Var3 = (hc0) next;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        ur1Var3 = new ur1(th);
                                                    }
                                                    if (ur1Var3 instanceof ur1) {
                                                        ur1Var3 = null;
                                                    }
                                                    hc0Var5 = (hc0) ur1Var3;
                                                    iG3 = b11.g3(wy.j1(list2, 10));
                                                    if (iG3 < 16) {
                                                        iG3 = 16;
                                                    }
                                                    linkedHashMap3 = new LinkedHashMap(iG3);
                                                    for (hc0 hc0Var14 : list2) {
                                                        linkedHashMap3.put(hc0Var14.b, Integer.valueOf(hc0Var14.e));
                                                    }
                                                    List list4 = ecVarE2.b;
                                                    arrayList5 = new ArrayList();
                                                    while (r0.hasNext()) {
                                                        hc0Var8 = (hc0) obj;
                                                        num = (Integer) linkedHashMap3.get(hc0Var8.b);
                                                        if (num != null) {
                                                            iIntValue = num.intValue();
                                                        } else {
                                                            iIntValue = iXx;
                                                        }
                                                        if (hc0Var8.d == null) {
                                                        }
                                                    }
                                                    iG4 = b11.g3(wy.j1(arrayList5, 10));
                                                    if (iG4 < 16) {
                                                        iG4 = 16;
                                                    }
                                                    linkedHashMap4 = new LinkedHashMap(iG4);
                                                    size = arrayList5.size();
                                                    i6 = 0;
                                                    while (i6 < size) {
                                                        Object obj6 = arrayList5.get(i6);
                                                        i6++;
                                                        linkedHashMap4.put(((hc0) obj6).b, obj6);
                                                    }
                                                    Collection<hc0> collectionValues2 = linkedHashMap4.values();
                                                    arrayList6 = new ArrayList(wy.j1(collectionValues2, 10));
                                                    for (hc0 hc0Var15 : collectionValues2) {
                                                        arrayList6.add(Double.valueOf(f0(hc0Var15.c, hc0Var15.d)));
                                                    }
                                                    if (hc0Var5 != null) {
                                                        dValueOf = Double.valueOf(f0(hc0Var5.c, hc0Var5.d));
                                                    } else {
                                                        dValueOf = null;
                                                    }
                                                    it2 = uy.r(arrayList6, vy.i0(dValueOf)).iterator();
                                                    if (it2.hasNext()) {
                                                        dH = a51.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                                        while (it2.hasNext()) {
                                                            dH = Math.max(dH, a51.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                                        }
                                                        dValueOf2 = Double.valueOf(dH);
                                                    } else {
                                                        dValueOf2 = null;
                                                    }
                                                    if (hc0Var5 != null) {
                                                        z6 = false;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    if (d9 != null) {
                                                        dMax = dG3;
                                                    } else {
                                                        dMax = dG3;
                                                    }
                                                    if (dMax > ao2.a3(i2)) {
                                                        xa2Var = new xa2(ao2.uu(jb0Var, i2, dMax, dG2, null), dValueOf2, Double.valueOf(dMax), 16);
                                                    } else {
                                                        setO = uy.O(listE2);
                                                        arrayList7 = new ArrayList();
                                                        for (hc0 hc0Var16 : list2) {
                                                            hc0Var7 = (hc0) linkedHashMap4.get(hc0Var16.b);
                                                            if (hc0Var7 == null) {
                                                                ya2Var2 = null;
                                                            } else {
                                                                ya2Var2 = new ya2(hc0Var16.b, a51.h(f0(hc0Var16.c, hc0Var16.d), -2500.0d, 2500.0d), a51.h(f0(hc0Var7.c, hc0Var7.d), -2500.0d, 2500.0d), setO.contains(hc0Var16.b));
                                                            }
                                                            if (ya2Var2 != null) {
                                                                arrayList7.add(ya2Var2);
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
                                                                } while (!zq0.a(((hc0) it3.next()).b, str9));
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
                                                            hc0Var6 = (hc0) linkedHashMap4.get(str8);
                                                            if (hc0Var6 == null) {
                                                                ya2Var = null;
                                                            } else {
                                                                ya2Var = new ya2(str8, a51.h(f0(((hc0) list2.get(0)).c, ((hc0) list2.get(0)).d), -2500.0d, 2500.0d), a51.h(f0(hc0Var6.c, hc0Var6.d), -2500.0d, 2500.0d), true);
                                                            }
                                                            if (ya2Var != null) {
                                                                arrayList9.add(ya2Var);
                                                            }
                                                            arrayList8 = arrayList8;
                                                        }
                                                        ArrayList arrayListR2 = uy.r(arrayList7, arrayList9);
                                                        za2VarUu = ao2.uu(arrayListR2, i2, dMax, dG2, d7);
                                                        if (za2VarUu.f) {
                                                            xa2Var = new xa2(za2VarUu, kb0Var, d7, Double.valueOf(dMax), z6);
                                                        } else {
                                                            xa2Var = new xa2(za2VarUu, kb0Var, d7, Double.valueOf(dMax), z6);
                                                        }
                                                    }
                                                    str4 = str14;
                                                    z4 = false;
                                                    zA = zq0.a(str4, str3);
                                                    boolean z10 = xa2Var.e;
                                                    if (zA) {
                                                        if (z) {
                                                            d5 = xa2Var.c;
                                                        } else {
                                                            d5 = xa2Var.c;
                                                        }
                                                    }
                                                    za2Var = xa2Var.a;
                                                    double d12 = za2Var.a;
                                                    if (za2Var.f) {
                                                        hashSet2 = hashSet3;
                                                        double d13 = hashSet2.contains(str4) ? 30.0d : 0.0d;
                                                        double d14 = d12 + d13;
                                                        if (zq0.a(str4, str3)) {
                                                            z7 = true;
                                                        } else if (z) {
                                                            z8 = za2Var.f;
                                                            if (d5 != null) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = z4;
                                                            }
                                                            if (!z8) {
                                                            }
                                                            z7 = z4;
                                                        } else {
                                                            if (za2Var.f) {
                                                            }
                                                            z7 = true;
                                                        }
                                                        i5 = 1;
                                                        String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(za2Var.b)}, 1));
                                                        double d15 = za2Var.c;
                                                        double d16 = za2Var.a;
                                                        hc0 hc0Var17 = hc0Var4;
                                                        arrayList3 = arrayList4;
                                                        arrayList3.add(new dh1(hc0Var17, Double.valueOf(d14)));
                                                        if (!z7) {
                                                            hc0Var2 = hc0Var3;
                                                            map3 = map2;
                                                        } else {
                                                            hc0Var2 = hc0Var3;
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
                                                        ex0Var = this;
                                                        map = map3;
                                                        i4 = i11;
                                                    } else {
                                                        hashSet2 = hashSet3;
                                                    }
                                                    double d17 = d12 + d13;
                                                    if (zq0.a(str4, str3)) {
                                                        z7 = true;
                                                    } else if (z) {
                                                        z8 = za2Var.f;
                                                        if (d5 != null) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = z4;
                                                        }
                                                        if (!z8) {
                                                        }
                                                        z7 = z4;
                                                    } else {
                                                        if (za2Var.f) {
                                                        }
                                                        z7 = true;
                                                    }
                                                    i5 = 1;
                                                    String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(za2Var.b)}, 1));
                                                    double d18 = za2Var.c;
                                                    double d19 = za2Var.a;
                                                    hc0 hc0Var18 = hc0Var4;
                                                    arrayList3 = arrayList4;
                                                    arrayList3.add(new dh1(hc0Var18, Double.valueOf(d17)));
                                                    if (!z7) {
                                                        hc0Var2 = hc0Var3;
                                                        map3 = map2;
                                                    } else {
                                                        hc0Var2 = hc0Var3;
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
                                                    ex0Var = this;
                                                    map = map3;
                                                    i4 = i11;
                                                }
                                            } else {
                                                list = listE3;
                                            }
                                            dh1Var = null;
                                            if (dh1Var != null) {
                                                arrayList18.add(dh1Var);
                                            }
                                            strSs2 = str5;
                                            listE3 = list;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            list = listE3;
                                            ur1Var2 = new ur1(th);
                                            z5 = ur1Var2 instanceof ur1;
                                            r1 = ur1Var2;
                                            if (z5) {
                                                r1 = jb0Var;
                                            }
                                            listE2 = uy.E((List) r1, 2);
                                            bz.go(linkedHashSet, listE2);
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
                                            iJj = a51.jj(Math.max(i, iXx + 4), 7, 14);
                                            int iJj3 = a51.jj(linkedHashSet.size(), 1, 8);
                                            long j13 = j3 - j5;
                                            if (j13 >= 200) {
                                            }
                                            hc0Var4 = hc0Var12;
                                            str6 = str5;
                                            list2 = list;
                                            ec ecVarE3 = e1(this, str6, iJj, iJj3, j12, j2, uy.K(linkedHashSet), 64);
                                            str7 = str6;
                                            it4 = e1(this, str6, iJj, 1, j5, j2, null, 96).b.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it4.next();
                                                hc0Var9 = (hc0) next;
                                                if (hc0Var9.d == null) {
                                                }
                                            }
                                            ur1Var3 = (hc0) next;
                                            if (ur1Var3 instanceof ur1) {
                                                ur1Var3 = null;
                                            }
                                            hc0Var5 = (hc0) ur1Var3;
                                            iG3 = b11.g3(wy.j1(list2, 10));
                                            if (iG3 < 16) {
                                                iG3 = 16;
                                            }
                                            linkedHashMap3 = new LinkedHashMap(iG3);
                                            while (r0.hasNext()) {
                                                linkedHashMap3.put(hc0Var14.b, Integer.valueOf(hc0Var14.e));
                                            }
                                            List list5 = ecVarE3.b;
                                            arrayList5 = new ArrayList();
                                            while (r0.hasNext()) {
                                                hc0Var8 = (hc0) obj;
                                                num = (Integer) linkedHashMap3.get(hc0Var8.b);
                                                if (num != null) {
                                                    iIntValue = num.intValue();
                                                } else {
                                                    iIntValue = iXx;
                                                }
                                                if (hc0Var8.d == null) {
                                                }
                                            }
                                            iG4 = b11.g3(wy.j1(arrayList5, 10));
                                            if (iG4 < 16) {
                                                iG4 = 16;
                                            }
                                            linkedHashMap4 = new LinkedHashMap(iG4);
                                            size = arrayList5.size();
                                            i6 = 0;
                                            while (i6 < size) {
                                                Object obj9 = arrayList5.get(i6);
                                                i6++;
                                                linkedHashMap4.put(((hc0) obj9).b, obj9);
                                            }
                                            Collection<hc0> collectionValues3 = linkedHashMap4.values();
                                            arrayList6 = new ArrayList(wy.j1(collectionValues3, 10));
                                            while (r0.hasNext()) {
                                                arrayList6.add(Double.valueOf(f0(hc0Var15.c, hc0Var15.d)));
                                            }
                                            if (hc0Var5 != null) {
                                                dValueOf = Double.valueOf(f0(hc0Var5.c, hc0Var5.d));
                                            } else {
                                                dValueOf = null;
                                            }
                                            it2 = uy.r(arrayList6, vy.i0(dValueOf)).iterator();
                                            if (it2.hasNext()) {
                                                dValueOf2 = null;
                                            } else {
                                                dH = a51.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                                while (it2.hasNext()) {
                                                    dH = Math.max(dH, a51.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                                }
                                                dValueOf2 = Double.valueOf(dH);
                                            }
                                            if (hc0Var5 != null) {
                                                z6 = false;
                                            } else {
                                                z6 = false;
                                            }
                                            if (d9 != null) {
                                                dMax = dG3;
                                            } else {
                                                dMax = dG3;
                                            }
                                            if (dMax > ao2.a3(i2)) {
                                                xa2Var = new xa2(ao2.uu(jb0Var, i2, dMax, dG2, null), dValueOf2, Double.valueOf(dMax), 16);
                                            } else {
                                                setO = uy.O(listE2);
                                                arrayList7 = new ArrayList();
                                                while (r7.hasNext()) {
                                                    hc0Var7 = (hc0) linkedHashMap4.get(hc0Var16.b);
                                                    if (hc0Var7 == null) {
                                                        ya2Var2 = null;
                                                    } else {
                                                        ya2Var2 = new ya2(hc0Var16.b, a51.h(f0(hc0Var16.c, hc0Var16.d), -2500.0d, 2500.0d), a51.h(f0(hc0Var7.c, hc0Var7.d), -2500.0d, 2500.0d), setO.contains(hc0Var16.b));
                                                    }
                                                    if (ya2Var2 != null) {
                                                        arrayList7.add(ya2Var2);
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
                                                        } while (!zq0.a(((hc0) it3.next()).b, str9));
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
                                                    hc0Var6 = (hc0) linkedHashMap4.get(str8);
                                                    if (hc0Var6 == null) {
                                                        ya2Var = null;
                                                    } else {
                                                        ya2Var = new ya2(str8, a51.h(f0(((hc0) list2.get(0)).c, ((hc0) list2.get(0)).d), -2500.0d, 2500.0d), a51.h(f0(hc0Var6.c, hc0Var6.d), -2500.0d, 2500.0d), true);
                                                    }
                                                    if (ya2Var != null) {
                                                        arrayList9.add(ya2Var);
                                                    }
                                                    arrayList8 = arrayList8;
                                                }
                                                ArrayList arrayListR3 = uy.r(arrayList7, arrayList9);
                                                za2VarUu = ao2.uu(arrayListR3, i2, dMax, dG2, d7);
                                                if (za2VarUu.f) {
                                                    xa2Var = new xa2(za2VarUu, kb0Var, d7, Double.valueOf(dMax), z6);
                                                } else {
                                                    xa2Var = new xa2(za2VarUu, kb0Var, d7, Double.valueOf(dMax), z6);
                                                }
                                            }
                                            str4 = str14;
                                            z4 = false;
                                            zA = zq0.a(str4, str3);
                                            boolean z11 = xa2Var.e;
                                            if (zA) {
                                                if (z) {
                                                    d5 = xa2Var.c;
                                                } else {
                                                    d5 = xa2Var.c;
                                                }
                                            }
                                            za2Var = xa2Var.a;
                                            double d110 = za2Var.a;
                                            if (za2Var.f) {
                                                hashSet2 = hashSet3;
                                                if (hashSet2.contains(str4)) {
                                                }
                                                double d111 = d110 + d13;
                                                if (zq0.a(str4, str3)) {
                                                    z7 = true;
                                                } else if (z) {
                                                    z8 = za2Var.f;
                                                    if (d5 != null) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = z4;
                                                    }
                                                    if (!z8) {
                                                    }
                                                    z7 = z4;
                                                } else {
                                                    if (za2Var.f) {
                                                    }
                                                    z7 = true;
                                                }
                                                i5 = 1;
                                                String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(za2Var.b)}, 1));
                                                double d112 = za2Var.c;
                                                double d113 = za2Var.a;
                                                hc0 hc0Var19 = hc0Var4;
                                                arrayList3 = arrayList4;
                                                arrayList3.add(new dh1(hc0Var19, Double.valueOf(d111)));
                                                if (!z7) {
                                                    hc0Var2 = hc0Var3;
                                                    map3 = map2;
                                                } else {
                                                    hc0Var2 = hc0Var3;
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
                                                ex0Var = this;
                                                map = map3;
                                                i4 = i11;
                                            } else {
                                                hashSet2 = hashSet3;
                                            }
                                            double d114 = d110 + d13;
                                            if (zq0.a(str4, str3)) {
                                                z7 = true;
                                            } else if (z) {
                                                z8 = za2Var.f;
                                                if (d5 != null) {
                                                    z9 = true;
                                                } else {
                                                    z9 = z4;
                                                }
                                                if (!z8) {
                                                }
                                                z7 = z4;
                                            } else {
                                                if (za2Var.f) {
                                                }
                                                z7 = true;
                                            }
                                            i5 = 1;
                                            String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(za2Var.b)}, 1));
                                            double d115 = za2Var.c;
                                            double d116 = za2Var.a;
                                            hc0 hc0Var110 = hc0Var4;
                                            arrayList3 = arrayList4;
                                            arrayList3.add(new dh1(hc0Var110, Double.valueOf(d114)));
                                            if (!z7) {
                                                hc0Var2 = hc0Var3;
                                                map3 = map2;
                                            } else {
                                                hc0Var2 = hc0Var3;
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
                                            ex0Var = this;
                                            map = map3;
                                            i4 = i11;
                                        }
                                    }
                                    str5 = strSs2;
                                    list = listE3;
                                    List listB2 = uy.B(arrayList18, new dd1((byte) 26));
                                    ur1Var2 = new ArrayList(wy.j1(listB2, 10));
                                    Iterator it7 = listB2.iterator();
                                    while (it7.hasNext()) {
                                        ur1Var2.add((String) ((dh1) it7.next()).c);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    str5 = strSs2;
                                }
                                z5 = ur1Var2 instanceof ur1;
                                r1 = ur1Var2;
                                if (z5) {
                                    r1 = jb0Var;
                                }
                                listE2 = uy.E((List) r1, 2);
                                bz.go(linkedHashSet, listE2);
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
                                iJj = a51.jj(Math.max(i, iXx + 4), 7, 14);
                                int iJj4 = a51.jj(linkedHashSet.size(), 1, 8);
                                long j14 = j3 - j5;
                                if (j14 >= 200) {
                                }
                                hc0Var4 = hc0Var12;
                                str6 = str5;
                                list2 = list;
                                ec ecVarE4 = e1(this, str6, iJj, iJj4, j12, j2, uy.K(linkedHashSet), 64);
                                try {
                                    str7 = str6;
                                    it4 = e1(this, str6, iJj, 1, j5, j2, null, 96).b.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it4.next();
                                        hc0Var9 = (hc0) next;
                                        if (hc0Var9.d == null && hc0Var9.e >= iJj - 1) {
                                            break;
                                        }
                                    }
                                    ur1Var3 = (hc0) next;
                                } catch (Throwable th5) {
                                    th = th5;
                                    str7 = str6;
                                }
                                if (ur1Var3 instanceof ur1) {
                                    ur1Var3 = null;
                                }
                                hc0Var5 = (hc0) ur1Var3;
                                iG3 = b11.g3(wy.j1(list2, 10));
                                if (iG3 < 16) {
                                    iG3 = 16;
                                }
                                linkedHashMap3 = new LinkedHashMap(iG3);
                                while (r0.hasNext()) {
                                    linkedHashMap3.put(hc0Var14.b, Integer.valueOf(hc0Var14.e));
                                }
                                List list6 = ecVarE4.b;
                                arrayList5 = new ArrayList();
                                for (Object obj11 : list6) {
                                    hc0Var8 = (hc0) obj11;
                                    num = (Integer) linkedHashMap3.get(hc0Var8.b);
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = iXx;
                                    }
                                    if (hc0Var8.d == null && hc0Var8.e >= iIntValue + 2) {
                                        arrayList5.add(obj11);
                                    }
                                }
                                iG4 = b11.g3(wy.j1(arrayList5, 10));
                                if (iG4 < 16) {
                                    iG4 = 16;
                                }
                                linkedHashMap4 = new LinkedHashMap(iG4);
                                size = arrayList5.size();
                                i6 = 0;
                                while (i6 < size) {
                                    Object obj12 = arrayList5.get(i6);
                                    i6++;
                                    linkedHashMap4.put(((hc0) obj12).b, obj12);
                                }
                                Collection<hc0> collectionValues4 = linkedHashMap4.values();
                                arrayList6 = new ArrayList(wy.j1(collectionValues4, 10));
                                while (r0.hasNext()) {
                                    arrayList6.add(Double.valueOf(f0(hc0Var15.c, hc0Var15.d)));
                                }
                                if (hc0Var5 != null) {
                                    dValueOf = Double.valueOf(f0(hc0Var5.c, hc0Var5.d));
                                } else {
                                    dValueOf = null;
                                }
                                it2 = uy.r(arrayList6, vy.i0(dValueOf)).iterator();
                                if (it2.hasNext()) {
                                    dValueOf2 = null;
                                } else {
                                    dH = a51.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d);
                                    while (it2.hasNext()) {
                                        dH = Math.max(dH, a51.h(((Number) it2.next()).doubleValue(), -2500.0d, 2500.0d));
                                    }
                                    dValueOf2 = Double.valueOf(dH);
                                }
                                if (hc0Var5 != null || linkedHashMap4.size() < 2 || ecVarE4.c) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                if (d9 != null || dValueOf2 == null) {
                                    dMax = dG3;
                                } else {
                                    dMax = Math.max(dG3, a51.h(dValueOf2.doubleValue() - d9.doubleValue(), 0.0d, 2000.0d));
                                }
                                if (dMax > ao2.a3(i2)) {
                                    xa2Var = new xa2(ao2.uu(jb0Var, i2, dMax, dG2, null), dValueOf2, Double.valueOf(dMax), 16);
                                } else {
                                    setO = uy.O(listE2);
                                    arrayList7 = new ArrayList();
                                    while (r7.hasNext()) {
                                        hc0Var7 = (hc0) linkedHashMap4.get(hc0Var16.b);
                                        if (hc0Var7 == null) {
                                            ya2Var2 = null;
                                        } else {
                                            ya2Var2 = new ya2(hc0Var16.b, a51.h(f0(hc0Var16.c, hc0Var16.d), -2500.0d, 2500.0d), a51.h(f0(hc0Var7.c, hc0Var7.d), -2500.0d, 2500.0d), setO.contains(hc0Var16.b));
                                        }
                                        if (ya2Var2 != null) {
                                            arrayList7.add(ya2Var2);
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
                                            } while (!zq0.a(((hc0) it3.next()).b, str9));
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
                                        hc0Var6 = (hc0) linkedHashMap4.get(str8);
                                        if (hc0Var6 == null) {
                                            ya2Var = null;
                                        } else {
                                            ya2Var = new ya2(str8, a51.h(f0(((hc0) list2.get(0)).c, ((hc0) list2.get(0)).d), -2500.0d, 2500.0d), a51.h(f0(hc0Var6.c, hc0Var6.d), -2500.0d, 2500.0d), true);
                                        }
                                        if (ya2Var != null) {
                                            arrayList9.add(ya2Var);
                                        }
                                        arrayList8 = arrayList8;
                                    }
                                    ArrayList arrayListR4 = uy.r(arrayList7, arrayList9);
                                    za2VarUu = ao2.uu(arrayListR4, i2, dMax, dG2, d7);
                                    if (za2VarUu.f || d7 == null) {
                                        xa2Var = new xa2(za2VarUu, kb0Var, d7, Double.valueOf(dMax), z6);
                                    } else {
                                        double d20 = dMax;
                                        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                        int size6 = arrayListR4.size();
                                        int i13 = 0;
                                        while (i13 < size6) {
                                            Object obj14 = arrayListR4.get(i13);
                                            i13++;
                                            ya2 ya2Var3 = (ya2) obj14;
                                            hc0 hc0Var20 = (hc0) linkedHashMap4.get(ya2Var3.a);
                                            if (hc0Var20 != null) {
                                                Double d21 = hc0Var20.d;
                                                String str16 = hc0Var20.c;
                                                double dDoubleValue = d7.doubleValue() - a51.h(f0(str16, d21), -2500.0d, 2500.0d);
                                                String str17 = (String) uy.is(1, hc0Var20.ii);
                                                if (str17 != null && dDoubleValue >= 80.0d && (strSs = ss(str7, ya2Var3.a)) != null && a2(strSs, str17)) {
                                                    linkedHashMap6.put(tt(strSs), new nh1(str17, str16, d21 != null ? Double.valueOf(-d21.doubleValue()) : null));
                                                }
                                            }
                                        }
                                        xa2Var = new xa2(za2VarUu, linkedHashMap6, d7, Double.valueOf(d20), z6);
                                    }
                                }
                                str4 = str14;
                                z4 = false;
                            }
                        }
                        zA = zq0.a(str4, str3);
                        boolean z12 = xa2Var.e;
                        if (zA) {
                            if (z || z12) {
                                d5 = xa2Var.c;
                            } else {
                                d5 = null;
                            }
                        }
                        za2Var = xa2Var.a;
                        double d117 = za2Var.a;
                        if (za2Var.f) {
                            hashSet2 = hashSet3;
                            if (hashSet2.contains(str4)) {
                            }
                            double d118 = d117 + d13;
                            if (zq0.a(str4, str3)) {
                                z7 = true;
                            } else if (z) {
                                z8 = za2Var.f;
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
                            } else if (!za2Var.f || i2 > 6) {
                                z7 = true;
                            } else {
                                z7 = z4;
                            }
                            i5 = 1;
                            String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(za2Var.b)}, 1));
                            double d119 = za2Var.c;
                            double d1110 = za2Var.a;
                            hc0 hc0Var111 = hc0Var4;
                            arrayList3 = arrayList4;
                            arrayList3.add(new dh1(hc0Var111, Double.valueOf(d118)));
                            if (!z7 && d118 > d4) {
                                map3 = (!z || z12) ? xa2Var.b : null;
                                if (map3 == null) {
                                    map3 = kb0Var;
                                }
                                d4 = d118;
                                hc0Var2 = hc0Var111;
                            }
                        } else {
                            hashSet2 = hashSet3;
                        }
                        double d1111 = d117 + d13;
                        if (zq0.a(str4, str3)) {
                            z7 = true;
                        } else if (z) {
                            z8 = za2Var.f;
                            if (d5 != null) {
                                z9 = true;
                            } else {
                                z9 = z4;
                            }
                            if (!z8) {
                            }
                            z7 = z4;
                        } else {
                            if (za2Var.f) {
                            }
                            z7 = true;
                        }
                        i5 = 1;
                        String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(za2Var.b)}, 1));
                        double d1112 = za2Var.c;
                        double d1113 = za2Var.a;
                        hc0 hc0Var112 = hc0Var4;
                        arrayList3 = arrayList4;
                        arrayList3.add(new dh1(hc0Var112, Double.valueOf(d1111)));
                        if (!z7) {
                        }
                    } else {
                        d6 = d;
                        arrayList3 = arrayList2;
                        hc0Var3 = hc0Var2;
                        map2 = map;
                        linkedHashMap2 = linkedHashMap;
                        hashSet2 = hashSet;
                        str3 = str10;
                        z3 = z2;
                        i5 = i3;
                    }
                    hc0Var2 = hc0Var3;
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
                ex0Var = this;
                map = map3;
                i4 = i11;
            }
        } catch (Throwable th6) {
            ur1Var = new ur1(th6);
        }
        Object obj15 = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj15;
        }
        boolean zBooleanValue = ((Boolean) ur1Var).booleanValue();
        double dF0 = f0(str11, d8);
        linkedHashMap = new LinkedHashMap();
        hashSet = new HashSet();
        linkedHashMap.put(str10, hc0Var);
        ArrayList arrayList19 = new ArrayList();
        int size7 = arrayList11.size();
        int i14 = 0;
        while (i14 < size7) {
            Object obj16 = arrayList11.get(i14);
            i14++;
            hc0 hc0Var21 = (hc0) obj16;
            if (!zq0.a(hc0Var21.b, str10)) {
                Map map8 = q22.a;
                if (q22.oo(str, hc0Var21.b)) {
                    arrayList19.add(obj16);
                }
            }
        }
        for (hc0 hc0Var22 : uy.E(uy.B(arrayList19, new bx0(dF0, this)), 2)) {
            linkedHashMap.put(hc0Var22.b, hc0Var22);
            hashSet.add(hc0Var22.b);
        }
        str2 = str;
        ex0Var = this;
        z2 = zBooleanValue;
        d = dF0;
        List listB4 = uy.B(arrayList11, new cx0(str, this, zBooleanValue, dF0));
        ArrayList arrayList20 = new ArrayList();
        for (Object obj17 : listB4) {
            if (!linkedHashMap.containsKey(((hc0) obj17).b)) {
                arrayList20.add(obj17);
            }
        }
        i3 = 1;
        for (hc0 hc0Var23 : uy.E(arrayList20, 1)) {
            linkedHashMap.put(hc0Var23.b, hc0Var23);
        }
        jCurrentTimeMillis = System.currentTimeMillis() + j;
        arrayList2 = new ArrayList();
        double dG4 = g2(str2, ex0Var, z2, hc0Var);
        jb0Var = jb0.c;
        double d22 = ao2.uu(jb0Var, i2, 0.0d, dG4, null).a;
        Collection collectionValues5 = linkedHashMap.values();
        collectionValues5.getClass();
        listE = uy.E(collectionValues5, 4);
        it = listE.iterator();
        kb0Var = kb0.c;
        d4 = d22;
        hc0Var2 = hc0Var;
        map = kb0Var;
        i4 = 0;
        d5 = null;
    }

    public final hc0 go(String str, List list, hc0 hc0Var, int i, long j, xk0 xk0Var) {
        Object ur1Var;
        Object next;
        hc0 hc0Var2;
        hc0 hc0Var3;
        String str2 = hc0Var.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (zq0.a(((hc0) obj).b, str2)) {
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
            if (hashSet.add(((hc0) obj2).b)) {
                arrayList2.add(obj2);
            }
        }
        List listE = uy.E(arrayList2, 2);
        if (listE.isEmpty()) {
            return hc0Var;
        }
        int i3 = i + 4;
        int i4 = i3 > 8 ? 8 : i3;
        try {
            int size2 = listE.size() + 1;
            List listB3 = s40.b3(str2);
            ArrayList arrayList3 = new ArrayList(wy.j1(listE, 10));
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                arrayList3.add(((hc0) it.next()).b);
            }
            ur1Var = e1(this, str, i4, size2, 400L, j, uy.r(listB3, arrayList3), 64).b;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = jb0.c;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : (Iterable) ur1Var) {
            hc0 hc0Var4 = (hc0) obj3;
            if (hc0Var4.e > i && hc0Var4.d != null) {
                arrayList4.add(obj3);
            }
        }
        int iG3 = b11.g3(wy.j1(arrayList4, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList4.get(i5);
            i5++;
            linkedHashMap.put(((hc0) obj4).b, obj4);
        }
        hc0 hc0Var5 = (hc0) linkedHashMap.get(str2);
        if (hc0Var5 == null) {
            return (hc0) uy.or(listE);
        }
        double dF0 = f0(hc0Var5.c, hc0Var5.d);
        Iterator it2 = listE.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            hc0Var2 = (hc0) next;
            hc0Var3 = (hc0) linkedHashMap.get(hc0Var2.b);
        } while (!(hc0Var3 == null ? false : ((Boolean) xk0Var.f(hc0Var2, Double.valueOf(f0(hc0Var3.c, hc0Var3.d)), Double.valueOf(dF0))).booleanValue()));
        hc0 hc0Var6 = (hc0) next;
        return hc0Var6 != null ? hc0Var6 : hc0Var;
    }

    public final void h0(String str) throws IOException {
        BufferedWriter bufferedWriter = this.c;
        if (bufferedWriter == null) {
            n40.f("Stockfish writer unavailable");
            return;
        }
        bufferedWriter.write(str);
        bufferedWriter.newLine();
        bufferedWriter.flush();
    }

    public final void h1(String str) throws IOException {
        dh1 dh1Var = this.ww;
        String str2 = null;
        if (dh1Var != null) {
            if (!zq0.a(dh1Var.c, str)) {
                dh1Var = null;
            }
            if (dh1Var != null) {
                str2 = (String) dh1Var.d;
            }
        }
        h0(str2 == null ? ty1.xx("position fen ", str) : str2);
        this.yy = str2 != null;
    }

    public final void h2(String str, String str2) throws IOException {
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, str, locale);
        HashSet hashSet = this.b1;
        if (hashSet.isEmpty() || hashSet.contains(strQq)) {
            HashMap map = this.b2;
            if (zq0.a(map.get(strQq), str2)) {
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
            at("readyok", 4000L, new jy((byte) 19));
        }
    }

    public final boolean i2() {
        List list = qj.a;
        return !qj.h(this.a, qj.f()) || System.currentTimeMillis() < qj.b;
    }

    public final boolean i3() {
        return this.ss.get() != this.tt;
    }

    public final boolean ii(int i) {
        mj mjVarKk = kk();
        if (mjVarKk == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = wc0.a;
        vc0 vc0Var = (vc0) wc0.a.get(mjVarKk.a);
        if (vc0Var == null || !wc0.a(mjVarKk, i)) {
            vc0Var = null;
        }
        return vc0Var != null;
    }

    public final void j0(int i, boolean z) {
        if (z) {
            i = this.ss.get();
        }
        this.tt = i;
    }

    public final synchronized void j2() {
        dx0 dx0Var = this.uu;
        if (dx0Var != null) {
            cc0.e.remove(dx0Var);
        }
        this.uu = null;
    }

    public final void j3(String str, ou1 ou1Var) {
        if (this.xx) {
            this.ww = null;
            return;
        }
        mq1 mq1Var = ou1.c;
        ou1 ou1VarH0 = z80.h0(str, ou1Var);
        this.ww = ou1VarH0 != null ? new dh1(str, ou1VarH0.a()) : null;
    }

    public final mj jj() {
        List list = qj.a;
        return qj.a(this.a, null);
    }

    public final mj kk() {
        mj mjVarJj = jj();
        if (mjVarJj.a.equals("stockfish")) {
            return null;
        }
        return mjVarJj;
    }

    public final int ll(int i) {
        mj mjVarJj = jj();
        List list = qj.a;
        if (qj.qq(mjVarJj)) {
            return a51.jj(this.a.getSharedPreferences("engine_levels", 0).getInt("level_".concat(mjVarJj.a), mjVarJj.g == pj.ii ? 3 : 18), 1, qj.ll(mjVarJj));
        }
        return i;
    }

    public final void mm() {
        ReentrantLock reentrantLock = this.f;
        reentrantLock.lock();
        try {
            tj tjVarUu = uu();
            LinkedHashMap linkedHashMap = tjVarUu.b;
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            for (sj sjVar : uy.K(collectionValues)) {
                sjVar.getClass();
                tjVarUu.b(sjVar);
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

    public final nh1 nn(String str) {
        String strTt = tt(str);
        LinkedHashMap linkedHashMap = this.h;
        nh1 nh1Var = (nh1) linkedHashMap.remove(strTt);
        if (nh1Var == null) {
            return null;
        }
        linkedHashMap.clear();
        if (a2(str, nh1Var.a)) {
            return nh1Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:136:0x0220  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:93:0x0172  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final List qq(String str, ArrayList arrayList, hc0 hc0Var, int i, String str2, int i2) {
        double dA3;
        Object ur1Var;
        boolean z;
        o22 o22VarTt;
        ArrayList arrayList2;
        ArrayList arrayList3 = arrayList;
        String str3 = hc0Var.c;
        Double d = hc0Var.d;
        double dF0 = f0(str3, d);
        int i3 = 0;
        if (zq0.a(str3, "mate")) {
            double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
            if (dDoubleValue > 0.0d) {
                double d4 = zq0.a(str, "crazy") ? 2.0d : Double.MAX_VALUE;
                arrayList2 = new ArrayList();
                int size = arrayList3.size();
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    hc0 hc0Var2 = (hc0) obj;
                    String str4 = hc0Var2.c;
                    Double d5 = hc0Var2.d;
                    if (zq0.a(str4, "mate")) {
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
                    hc0 hc0Var3 = (hc0) obj2;
                    if (f0(hc0Var3.c, hc0Var3.d) >= dF0 - 80.0d) {
                        arrayList2.add(obj2);
                    }
                }
            }
            return !arrayList2.isEmpty() ? arrayList2 : s40.b3(hc0Var);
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
                dA3 = !str.equals("trapper") ? 0.0d : ao2.a3(i);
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
                Map map = q22.a;
                yg ygVar = new yg();
                ygVar.vv(str2);
                ur1Var = Boolean.valueOf(q22.f(ygVar));
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            Object obj3 = Boolean.FALSE;
            if (ur1Var instanceof ur1) {
                ur1Var = obj3;
            }
            if (((Boolean) ur1Var).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        boolean zPp = pp(str, hc0Var);
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i3 < size3) {
            Object obj4 = arrayList3.get(i3);
            i3++;
            hc0 hc0Var4 = (hc0) obj4;
            String str5 = hc0Var4.c;
            boolean z2 = zPp;
            List list = hc0Var4.ii;
            double d9 = dF0;
            String str6 = hc0Var4.b;
            double dF1 = f0(str5, hc0Var4.d);
            double d10 = d9 - dF1;
            if (d10 <= dA3) {
                arrayList4.add(obj4);
            } else {
                if (str.equals("crazy") && d10 <= dDoubleValue2 && dF1 >= dMax) {
                    Map map2 = q22.a;
                    if (q22.e(str2, str6, q22.c(str2, str6, list), q22.a(str2, list), z)) {
                        arrayList4.add(obj4);
                    }
                }
                if (z2 && d10 <= 100000.0d && dF1 >= 200.0d) {
                    Map map3 = q22.a;
                    if (q22.e(str2, str6, q22.c(str2, str6, list), q22.a(str2, list), z)) {
                        arrayList4.add(obj4);
                    } else if (!str.equals("aggressive")) {
                    }
                } else if (!str.equals("aggressive") && d10 <= d7) {
                    Map map4 = q22.a;
                    y41 y41VarC = q22.c(str2, str6, jb0.c);
                    if (y41VarC != null && (y41VarC.b || y41VarC.yy || ((o22VarTt = q22.tt(str2, str6)) != null && (((o22VarTt.d || o22VarTt.ii) && !o22VarTt.g) || o22VarTt.jj >= 2)))) {
                        arrayList4.add(obj4);
                    }
                }
            }
            zPp = z2;
            arrayList3 = arrayList;
            dF0 = d9;
        }
        return arrayList4.isEmpty() ? s40.b3(hc0Var) : arrayList4;
    }

    public final void rr() throws Exception {
        Thread thread;
        Process process = this.b;
        if (process == null || !process.isAlive() || this.c == null || (thread = this.d) == null || !thread.isAlive()) {
            d1();
            long jCurrentTimeMillis = System.currentTimeMillis();
            List list = qj.a;
            mj mjVarF = qj.f();
            Context context = this.a;
            File fileC = qj.c(context, mjVarF);
            if (!qj.h(context, mjVarF)) {
                if (jCurrentTimeMillis - this.nn >= 60000) {
                    this.nn = jCurrentTimeMillis;
                    cc0.g(context);
                }
                n40.f("Stockfish net not downloaded yet");
                return;
            }
            int i = this.mm ? 91 : ww().getInt("dotprodFailedVersion", 0);
            mq1 mq1Var = cd0.a;
            if (((!((Boolean) this.pp.a()).booleanValue() || i == 91) ? "armv8" : "dotprod").equals("dotprod")) {
                try {
                    i1(this, "dotprod", fileC);
                    return;
                } catch (Exception e) {
                    d1();
                    if (this.ll && !this.mm) {
                        e.getMessage();
                        this.mm = true;
                        ww().edit().putInt("dotprodFailedVersion", 91).apply();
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
            dx0 dx0Var = new dx0(this);
            this.uu = dx0Var;
            cc0.e.add(dx0Var);
        }
    }

    public final tj uu() {
        return (tj) this.a0.a();
    }

    public final gc0 vv() {
        return (gc0) this.a3.a();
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
                } while (!zq0.a(((hc0) obj).b, str2));
            }
            arrayList2.add(next);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((hc0) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((hc0) it2.next()).a);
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
                hc0 hc0Var = (hc0) uy.an(e1(this, str, i, 1, 3000L, j, s40.b3(str3), 64).b);
                if (hc0Var != null) {
                    arrayList.add(new hc0(i3 + i2, str3, hc0Var.c, hc0Var.d, hc0Var.e, hc0Var.f, hc0Var.g, hc0Var.h, null, 256));
                }
            } catch (Exception unused) {
            }
            i2 = i4;
        }
    }
}
