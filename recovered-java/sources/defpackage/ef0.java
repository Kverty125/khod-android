package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ef0 implements AutoCloseable {
    public final xe0 c;
    public final sn d;
    public final ho e;
    public final uj0 f;
    public volatile cf0 g;
    public jk0 h;
    public List ii;
    public final ThreadPoolExecutor jj;
    public df0 kk;
    public long ll;
    public long mm;
    public Map nn;
    public String oo;
    public Map pp;
    public boolean qq;
    public boolean rr;
    public int ss;
    public long tt;
    public boolean uu;

    public ef0(mw0 mw0Var, sn snVar, kn knVar, ho hoVar) {
        mw0Var.getClass();
        xe0 xe0Var = new xe0(knVar, mw0Var, (byte) 0);
        af0 af0Var = af0.jj;
        this.c = xe0Var;
        this.d = snVar;
        this.e = hoVar;
        this.f = af0Var;
        this.h = new a8((byte) 15);
        this.ii = za0.c;
        this.jj = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
        ab0 ab0Var = ab0.c;
        this.nn = ab0Var;
        this.pp = ab0Var;
        this.uu = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [yp1] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static List e(df0 df0Var) {
        ?? yp1Var;
        bf0 bf0Var = df0Var.h;
        int i = df0Var.b;
        if (bf0Var != null) {
            Set setKeySet = bf0Var.d.keySet();
            ArrayList arrayList = new ArrayList(py.no(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                arrayList.add(new wv0(in0.nn("mark", iIntValue), oy.a3(Integer.valueOf(i), Integer.valueOf(iIntValue)), "", null));
            }
            return arrayList;
        }
        try {
            List listE = new ov0(df0Var.a).e();
            yp1Var = new ArrayList();
            for (Object obj : listE) {
                if (((wv0) obj).a() == i) {
                    yp1Var.add(obj);
                }
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        ?? r0 = yp1Var;
        if (z) {
            r0 = za0.c;
        }
        return (List) r0;
    }

    public final Map a(df0 df0Var, List list) {
        Map map = ab0.c;
        if (df0Var == null) {
            return map;
        }
        if (jq0.b(this.oo, df0Var.a)) {
            map = this.pp;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Integer numValueOf = Integer.valueOf(((wv0) obj).b());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            List list3 = z31.a;
            ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) map.get(((wv0) it.next()).a);
                arrayList2.add(Integer.valueOf(num != null ? num.intValue() : -1));
            }
            linkedHashMap2.put(key, Integer.valueOf(z31.a(arrayList2)));
        }
        return linkedHashMap2;
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.qq) {
            return;
        }
        this.kk = null;
        this.nn = ab0.c;
        this.ll++;
        this.qq = true;
        this.jj.getQueue().clear();
        this.jj.shutdownNow();
        this.g = null;
        this.d.h(new w(this, (byte) 16));
    }

    public final void f(final df0 df0Var, final long j) {
        final List listE = e(df0Var);
        if (listE.isEmpty()) {
            return;
        }
        this.rr = true;
        this.ss++;
        this.jj.execute(new Runnable() { // from class: ze0
            @Override // java.lang.Runnable
            public final void run() {
                Object yp1Var;
                Map map;
                List listA;
                boolean z;
                ef0 ef0Var = this.c;
                long j2 = j;
                df0 df0Var2 = df0Var;
                List<wv0> list = listE;
                boolean z2 = true;
                if (ef0Var.h(j2)) {
                    try {
                        yp1Var = (Map) ef0Var.c.f(df0Var2, list, new ye0(ef0Var, j2, (byte) 1));
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    Object obj = ab0.c;
                    if (yp1Var instanceof yp1) {
                        yp1Var = obj;
                    }
                    map = (Map) yp1Var;
                } else {
                    map = ab0.c;
                }
                if (df0Var2.h == null && ef0Var.h(j2)) {
                    ts1 ts1Var = r22.a;
                    String str = df0Var2.a;
                    int iE1 = f01.e1(py.no(list, 10));
                    if (iE1 < 16) {
                        iE1 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
                    for (wv0 wv0Var : list) {
                        String str2 = wv0Var.a;
                        Integer num = (Integer) map.get(Integer.valueOf(wv0Var.b()));
                        linkedHashMap.put(str2, Integer.valueOf(num != null ? num.intValue() : -1));
                    }
                    listA = r22.a(str, list, linkedHashMap, new ye0(ef0Var, j2, (byte) 2));
                } else {
                    listA = za0.c;
                }
                synchronized (ef0Var) {
                    if (ef0Var.ll == j2 && !ef0Var.qq) {
                        ef0Var.ii = listA;
                        ef0Var.rr = false;
                        ef0Var.tt = ((Number) ef0Var.f.a()).longValue() + 600;
                        if (ef0Var.h(j2)) {
                            if (!map.isEmpty()) {
                                ef0Var.nn = map;
                                ef0Var.oo = df0Var2.a;
                                int iE2 = f01.e1(py.no(list, 10));
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
                                for (wv0 wv0Var2 : list) {
                                    String str3 = wv0Var2.a;
                                    Integer num2 = (Integer) map.get(Integer.valueOf(wv0Var2.b()));
                                    linkedHashMap2.put(str3, Integer.valueOf(num2 != null ? num2.intValue() : -1));
                                }
                                ef0Var.pp = linkedHashMap2;
                            }
                            y50 y50Var = map instanceof y50 ? (y50) map : null;
                            if (y50Var != null) {
                                z = y50Var.d;
                            } else {
                                Collection collectionValues = ef0Var.nn.values();
                                if (collectionValues != null && collectionValues.isEmpty()) {
                                    z2 = false;
                                    break;
                                }
                                Iterator it = collectionValues.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        z2 = false;
                                        break;
                                    }
                                } while (((Number) it.next()).intValue() >= 0);
                                z = z2;
                            }
                            ef0Var.uu = z;
                            ef0Var.d.h(new ye0(ef0Var, j2, (byte) 0));
                        }
                    }
                }
            }
        });
    }

    public final synchronized void g(df0 df0Var) {
        if (this.qq) {
            return;
        }
        this.mm = ((Number) this.f.a()).longValue();
        if (jq0.b(df0Var, this.kk)) {
            this.d.h(new ye0(this, this.ll, (byte) 0));
            if (df0Var != null && !this.rr && this.ss < 3 && this.uu && this.mm >= this.tt) {
                f(df0Var, this.ll);
            }
            return;
        }
        this.kk = df0Var;
        List list = za0.c;
        this.ii = list;
        long j = this.ll + 1;
        this.ll = j;
        this.jj.getQueue().clear();
        this.ss = 0;
        this.rr = false;
        this.tt = 0L;
        this.uu = true;
        List listE = df0Var != null ? e(df0Var) : null;
        if (listE != null) {
            list = listE;
        }
        this.nn = a(df0Var, list);
        this.d.h(new ye0(this, j, (byte) 0));
        if (df0Var != null && !list.isEmpty()) {
            f(df0Var, j);
        }
    }

    public final synchronized boolean h(long j) {
        return (this.qq || this.ll != j || this.kk == null) ? false : true;
    }
}
