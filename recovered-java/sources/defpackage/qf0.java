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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qf0 implements AutoCloseable {
    public final jf0 c;
    public final fo d;
    public final xo e;
    public final gk0 f;
    public volatile of0 g;
    public vk0 h;
    public List ii;
    public final ThreadPoolExecutor jj;
    public pf0 kk;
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

    public qf0(bx0 bx0Var, fo foVar, rn rnVar, xo xoVar) {
        bx0Var.getClass();
        jf0 jf0Var = new jf0(rnVar, bx0Var, (byte) 0);
        mf0 mf0Var = mf0.jj;
        this.c = jf0Var;
        this.d = foVar;
        this.e = xoVar;
        this.f = mf0Var;
        this.h = new a8((byte) 15);
        this.ii = ib0.c;
        this.jj = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue());
        jb0 jb0Var = jb0.c;
        this.nn = jb0Var;
        this.pp = jb0Var;
        this.uu = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [or1] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static List e(pf0 pf0Var) {
        ?? or1Var;
        nf0 nf0Var = pf0Var.h;
        int i = pf0Var.b;
        if (nf0Var != null) {
            Set setKeySet = nf0Var.d.keySet();
            ArrayList arrayList = new ArrayList(vy.j1(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                arrayList.add(new lw0(uj0.nn("mark", iIntValue), uy.h3(Integer.valueOf(i), Integer.valueOf(iIntValue)), "", null));
            }
            return arrayList;
        }
        try {
            List listE = new dw0(pf0Var.a).e();
            or1Var = new ArrayList();
            for (Object obj : listE) {
                if (((lw0) obj).a() == i) {
                    or1Var.add(obj);
                }
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        ?? r0 = or1Var;
        if (z) {
            r0 = ib0.c;
        }
        return (List) r0;
    }

    public final Map a(pf0 pf0Var, List list) {
        Map map = jb0.c;
        if (pf0Var == null) {
            return map;
        }
        if (yq0.a(this.oo, pf0Var.a)) {
            map = this.pp;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Integer numValueOf = Integer.valueOf(((lw0) obj).b());
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(x01.g3(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            List list3 = r41.a;
            ArrayList arrayList2 = new ArrayList(vy.j1(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) map.get(((lw0) it.next()).a);
                arrayList2.add(Integer.valueOf(num != null ? num.intValue() : -1));
            }
            linkedHashMap2.put(key, Integer.valueOf(r41.a(arrayList2)));
        }
        return linkedHashMap2;
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.qq) {
            return;
        }
        this.kk = null;
        this.nn = jb0.c;
        this.ll++;
        this.qq = true;
        this.jj.getQueue().clear();
        this.jj.shutdownNow();
        this.g = null;
        this.d.h(new w(this, (byte) 16));
    }

    public final void f(final pf0 pf0Var, final long j) {
        final List listE = e(pf0Var);
        if (listE.isEmpty()) {
            return;
        }
        this.rr = true;
        this.ss++;
        this.jj.execute(new Runnable() { // from class: lf0
            @Override // java.lang.Runnable
            public final void run() {
                Object or1Var;
                Map map;
                List listA;
                boolean z;
                qf0 qf0Var = this.c;
                long j2 = j;
                pf0 pf0Var2 = pf0Var;
                List<lw0> list = listE;
                boolean z2 = true;
                if (qf0Var.h(j2)) {
                    try {
                        or1Var = (Map) qf0Var.c.f(pf0Var2, list, new kf0(qf0Var, j2, (byte) 1));
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    Object obj = jb0.c;
                    if (or1Var instanceof or1) {
                        or1Var = obj;
                    }
                    map = (Map) or1Var;
                } else {
                    map = jb0.c;
                }
                if (pf0Var2.h == null && qf0Var.h(j2)) {
                    ju1 ju1Var = p42.a;
                    String str = pf0Var2.a;
                    int iG3 = x01.g3(vy.j1(list, 10));
                    if (iG3 < 16) {
                        iG3 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                    for (lw0 lw0Var : list) {
                        String str2 = lw0Var.a;
                        Integer num = (Integer) map.get(Integer.valueOf(lw0Var.b()));
                        linkedHashMap.put(str2, Integer.valueOf(num != null ? num.intValue() : -1));
                    }
                    listA = p42.a(str, list, linkedHashMap, new kf0(qf0Var, j2, (byte) 2));
                } else {
                    listA = ib0.c;
                }
                synchronized (qf0Var) {
                    if (qf0Var.ll == j2 && !qf0Var.qq) {
                        qf0Var.ii = listA;
                        qf0Var.rr = false;
                        qf0Var.tt = ((Number) qf0Var.f.a()).longValue() + 600;
                        if (qf0Var.h(j2)) {
                            if (!map.isEmpty()) {
                                qf0Var.nn = map;
                                qf0Var.oo = pf0Var2.a;
                                int iG4 = x01.g3(vy.j1(list, 10));
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4 >= 16 ? iG4 : 16);
                                for (lw0 lw0Var2 : list) {
                                    String str3 = lw0Var2.a;
                                    Integer num2 = (Integer) map.get(Integer.valueOf(lw0Var2.b()));
                                    linkedHashMap2.put(str3, Integer.valueOf(num2 != null ? num2.intValue() : -1));
                                }
                                qf0Var.pp = linkedHashMap2;
                            }
                            f60 f60Var = map instanceof f60 ? (f60) map : null;
                            if (f60Var != null) {
                                z = f60Var.d;
                            } else {
                                Collection collectionValues = qf0Var.nn.values();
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
                            qf0Var.uu = z;
                            qf0Var.d.h(new kf0(qf0Var, j2, (byte) 0));
                        }
                    }
                }
            }
        });
    }

    public final synchronized void g(pf0 pf0Var) {
        if (this.qq) {
            return;
        }
        this.mm = ((Number) this.f.a()).longValue();
        if (yq0.a(pf0Var, this.kk)) {
            this.d.h(new kf0(this, this.ll, (byte) 0));
            if (pf0Var != null && !this.rr && this.ss < 3 && this.uu && this.mm >= this.tt) {
                f(pf0Var, this.ll);
            }
            return;
        }
        this.kk = pf0Var;
        List list = ib0.c;
        this.ii = list;
        long j = this.ll + 1;
        this.ll = j;
        this.jj.getQueue().clear();
        this.ss = 0;
        this.rr = false;
        this.tt = 0L;
        this.uu = true;
        List listE = pf0Var != null ? e(pf0Var) : null;
        if (listE != null) {
            list = listE;
        }
        this.nn = a(pf0Var, list);
        this.d.h(new kf0(this, j, (byte) 0));
        if (pf0Var != null && !list.isEmpty()) {
            f(pf0Var, j);
        }
    }

    public final synchronized boolean h(long j) {
        return (this.qq || this.ll != j || this.kk == null) ? false : true;
    }
}
