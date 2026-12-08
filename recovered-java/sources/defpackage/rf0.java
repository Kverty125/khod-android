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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rf0 implements AutoCloseable {
    public final kf0 c;
    public final io d;
    public final zo e;
    public final hk0 f;
    public volatile pf0 g;
    public wk0 h;
    public List ii;
    public final ThreadPoolExecutor jj;
    public qf0 kk;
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

    public rf0(ex0 ex0Var, io ioVar, tn tnVar, zo zoVar) {
        ex0Var.getClass();
        kf0 kf0Var = new kf0(tnVar, ex0Var, (byte) 0);
        nf0 nf0Var = nf0.jj;
        this.c = kf0Var;
        this.d = ioVar;
        this.e = zoVar;
        this.f = nf0Var;
        this.h = new c8((byte) 15);
        this.ii = jb0.c;
        this.jj = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
        kb0 kb0Var = kb0.c;
        this.nn = kb0Var;
        this.pp = kb0Var;
        this.uu = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ur1] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static List e(qf0 qf0Var) {
        ?? ur1Var;
        of0 of0Var = qf0Var.h;
        int i = qf0Var.b;
        if (of0Var != null) {
            Set setKeySet = of0Var.d.keySet();
            ArrayList arrayList = new ArrayList(wy.j1(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                arrayList.add(new ow0(vj0.nn("mark", iIntValue), vy.h3(Integer.valueOf(i), Integer.valueOf(iIntValue)), "", null));
            }
            return arrayList;
        }
        try {
            List listE = new gw0(qf0Var.a).e();
            ur1Var = new ArrayList();
            for (Object obj : listE) {
                if (((ow0) obj).a() == i) {
                    ur1Var.add(obj);
                }
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        ?? r0 = ur1Var;
        if (z) {
            r0 = jb0.c;
        }
        return (List) r0;
    }

    public final Map a(qf0 qf0Var, List list) {
        Map map = kb0.c;
        if (qf0Var == null) {
            return map;
        }
        if (zq0.a(this.oo, qf0Var.a)) {
            map = this.pp;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Integer numValueOf = Integer.valueOf(((ow0) obj).b());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(b11.g3(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            List list3 = w41.a;
            ArrayList arrayList2 = new ArrayList(wy.j1(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) map.get(((ow0) it.next()).a);
                arrayList2.add(Integer.valueOf(num != null ? num.intValue() : -1));
            }
            linkedHashMap2.put(key, Integer.valueOf(w41.a(arrayList2)));
        }
        return linkedHashMap2;
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.qq) {
            return;
        }
        this.kk = null;
        this.nn = kb0.c;
        this.ll++;
        this.qq = true;
        this.jj.getQueue().clear();
        this.jj.shutdownNow();
        this.g = null;
        this.d.h(new x(this, (byte) 16));
    }

    public final void f(final qf0 qf0Var, final long j) {
        final List listE = e(qf0Var);
        if (listE.isEmpty()) {
            return;
        }
        this.rr = true;
        this.ss++;
        this.jj.execute(new Runnable() { // from class: mf0
            @Override // java.lang.Runnable
            public final void run() {
                Object ur1Var;
                Map map;
                List listA;
                boolean z;
                rf0 rf0Var = this.c;
                long j2 = j;
                qf0 qf0Var2 = qf0Var;
                List<ow0> list = listE;
                boolean z2 = true;
                if (rf0Var.h(j2)) {
                    try {
                        ur1Var = (Map) rf0Var.c.f(qf0Var2, list, new lf0(rf0Var, j2, (byte) 1));
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    Object obj = kb0.c;
                    if (ur1Var instanceof ur1) {
                        ur1Var = obj;
                    }
                    map = (Map) ur1Var;
                } else {
                    map = kb0.c;
                }
                if (qf0Var2.h == null && rf0Var.h(j2)) {
                    pu1 pu1Var = f52.a;
                    String str = qf0Var2.a;
                    int iG3 = b11.g3(wy.j1(list, 10));
                    if (iG3 < 16) {
                        iG3 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                    for (ow0 ow0Var : list) {
                        String str2 = ow0Var.a;
                        Integer num = (Integer) map.get(Integer.valueOf(ow0Var.b()));
                        linkedHashMap.put(str2, Integer.valueOf(num != null ? num.intValue() : -1));
                    }
                    listA = f52.a(str, list, linkedHashMap, new lf0(rf0Var, j2, (byte) 2));
                } else {
                    listA = jb0.c;
                }
                synchronized (rf0Var) {
                    if (rf0Var.ll == j2 && !rf0Var.qq) {
                        rf0Var.ii = listA;
                        rf0Var.rr = false;
                        rf0Var.tt = ((Number) rf0Var.f.a()).longValue() + 600;
                        if (rf0Var.h(j2)) {
                            if (!map.isEmpty()) {
                                rf0Var.nn = map;
                                rf0Var.oo = qf0Var2.a;
                                int iG4 = b11.g3(wy.j1(list, 10));
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4 >= 16 ? iG4 : 16);
                                for (ow0 ow0Var2 : list) {
                                    String str3 = ow0Var2.a;
                                    Integer num2 = (Integer) map.get(Integer.valueOf(ow0Var2.b()));
                                    linkedHashMap2.put(str3, Integer.valueOf(num2 != null ? num2.intValue() : -1));
                                }
                                rf0Var.pp = linkedHashMap2;
                            }
                            g60 g60Var = map instanceof g60 ? (g60) map : null;
                            if (g60Var != null) {
                                z = g60Var.d;
                            } else {
                                Collection collectionValues = rf0Var.nn.values();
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
                            rf0Var.uu = z;
                            rf0Var.d.h(new lf0(rf0Var, j2, (byte) 0));
                        }
                    }
                }
            }
        });
    }

    public final synchronized void g(qf0 qf0Var) {
        if (this.qq) {
            return;
        }
        this.mm = ((Number) this.f.a()).longValue();
        if (zq0.a(qf0Var, this.kk)) {
            this.d.h(new lf0(this, this.ll, (byte) 0));
            if (qf0Var != null && !this.rr && this.ss < 3 && this.uu && this.mm >= this.tt) {
                f(qf0Var, this.ll);
            }
            return;
        }
        this.kk = qf0Var;
        List list = jb0.c;
        this.ii = list;
        long j = this.ll + 1;
        this.ll = j;
        this.jj.getQueue().clear();
        this.ss = 0;
        this.rr = false;
        this.tt = 0L;
        this.uu = true;
        List listE = qf0Var != null ? e(qf0Var) : null;
        if (listE != null) {
            list = listE;
        }
        this.nn = a(qf0Var, list);
        this.d.h(new lf0(this, j, (byte) 0));
        if (qf0Var != null && !list.isEmpty()) {
            f(qf0Var, j);
        }
    }

    public final synchronized boolean h(long j) {
        return (this.qq || this.ll != j || this.kk == null) ? false : true;
    }
}
