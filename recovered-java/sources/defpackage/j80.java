package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j80 {
    public static final Set e = sv1.e1(n80.f, n80.g, n80.jj, n80.kk);
    public final l80 a;
    public final fo1 b;
    public final HashMap c;
    public final HashMap d;

    public j80(l80 l80Var) {
        eo1 eo1Var = fo1.c;
        l80Var.getClass();
        this.a = l80Var;
        this.b = eo1Var;
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public static List a(j80 j80Var, k80 k80Var, List list, d80 d80Var, int i, long j, long j2, Set set, int i2) {
        return a80.b(j80Var.d(d80Var, i), k80Var, j, list, (i2 & 32) != 0 ? j80Var.f(d80Var) : j2, (i2 & 64) != 0 ? null : set, 4);
    }

    public static final int[] h(k80 k80Var, boolean z) {
        int i;
        byte b = k80Var.a.oo;
        int[] iArr = k80Var.b;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = iArr[i7];
            if (i8 != 0) {
                i6++;
                if (i8 == (z ? 1 : -1)) {
                    int i9 = z ? i7 / b : (b - 1) - (i7 / b);
                    i2 += i9;
                    int i10 = b - 2;
                    int i11 = i7 % b;
                    if (2 <= i11 && i11 < i10 && 2 <= (i = i7 / b) && i < i10) {
                        i3++;
                    }
                    if (i9 == 0) {
                        i4++;
                    }
                    if (i9 >= b / 2) {
                        i5++;
                    }
                }
            }
        }
        return new int[]{i2, i3, i4, i5, i6};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    public final i80 b(k80 k80Var, List list, d80 d80Var, long j, Set set) {
        ?? arrayList;
        list.getClass();
        d80Var.getClass();
        List listJj = k80Var.jj();
        if (set != null) {
            arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((i80) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = listJj;
        }
        if (arrayList.size() <= 1) {
            return (i80) ty.an(arrayList);
        }
        Set set2 = (set == null || arrayList.size() >= listJj.size()) ? null : set;
        if (d80Var == d80.MAXIMUM) {
            return a80.e(d(d80Var, 0), k80Var, j, list, set2, 20).a;
        }
        y70 y70Var = (y70) ty.an(a(this, k80Var, list, d80Var, 0, j, 0L, set2, 32));
        if (y70Var != null) {
            return y70Var.a;
        }
        return null;
    }

    public final a80 c(d80 d80Var, int i, int i2) {
        boolean z = d80Var.d;
        d80 d80Var2 = d80.MEDIUM;
        boolean z2 = false;
        l80 l80Var = this.a;
        boolean z3 = z && (!l80Var.b || d80Var.compareTo(d80Var2) < 0);
        if (d80Var.e || (l80Var.b && d80Var.compareTo(d80Var2) >= 0)) {
            z2 = true;
        }
        return new a80(l80Var, i2, new z70(i, 71, z3, z2));
    }

    public final a80 d(d80 d80Var, int i) {
        yg1 yg1Var = new yg1(d80Var, Integer.valueOf(i));
        HashMap map = this.c;
        Object objC = map.get(yg1Var);
        if (objC == null) {
            objC = c(d80Var, i, d80Var.c > 100000 ? 20 : 16);
            map.put(yg1Var, objC);
        }
        return (a80) objC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.util.ArrayList] */
    public final i80 e(k80 k80Var, List list, d80 d80Var, n80 n80Var, long j, Set set) {
        ?? arrayList;
        list.getClass();
        d80Var.getClass();
        short s = d80Var.f;
        List listJj = k80Var.jj();
        if (set != null) {
            arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((i80) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = listJj;
        }
        if (arrayList.size() <= 1) {
            return (i80) ty.an(arrayList);
        }
        int size = arrayList.size();
        int size2 = listJj.size();
        d80 d80Var2 = d80.MAXIMUM;
        if (size < size2) {
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((i80) it.next()).a());
            }
            Set setO = ty.O(arrayList2);
            if (n80Var == n80.e && d80Var == d80Var2) {
                return a80.e(d(d80Var, 0), k80Var, j, list, setO, 20).a;
            }
            return e.contains(n80Var) ? ii(k80Var, list, d80Var, n80Var, j, setO) : g(a(this, k80Var, list, d80Var, 0, j, 0L, setO, 32), s, d80Var);
        }
        switch (n80Var.ordinal()) {
            case 0:
                return d80Var == d80Var2 ? a80.e(d(d80Var, 0), k80Var, j, list, null, 52).a : g(a(this, k80Var, list, d80Var, 0, j, 0L, null, 96), s, d80Var);
            case 1:
            case 2:
            case 5:
            case 6:
                return ii(k80Var, list, d80Var, n80Var, j, null);
            case 3:
                if (d80Var != d80Var2) {
                    yg1 yg1VarJj = jj(k80Var, list, d80Var, j, f(d80Var));
                    i80 i80Var = (i80) yg1VarJj.c;
                    return i80Var == null ? g((List) yg1VarJj.d, s, d80Var) : i80Var;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() + j;
                a80 a80VarD = d(d80Var2, 0);
                x70 x70VarE = a80.e(a80VarD, k80Var, j / 2, list, null, 52);
                i80 i80Var2 = x70VarE.a;
                if (i80Var2 == null) {
                    return null;
                }
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 < 1) {
                    jCurrentTimeMillis2 = 1;
                }
                i80 i80Var3 = (i80) jj(k80Var, list, d80.GRANDMASTER, (jCurrentTimeMillis2 << 1) / 3, 120000L).c;
                if (i80Var3 != null && !i80Var3.a().equals(i80Var2.a()) && System.currentTimeMillis() < jCurrentTimeMillis) {
                    k80 k80VarKk = k80Var.kk(i80Var3);
                    long jCurrentTimeMillis3 = jCurrentTimeMillis - System.currentTimeMillis();
                    x70 x70VarE2 = a80.e(a80VarD, k80VarKk, jCurrentTimeMillis3 >= 1 ? jCurrentTimeMillis3 : 1L, ty.s(list, k80Var), null, 52);
                    if (x70VarE2.a != null && (-x70VarE2.b) >= x70VarE.b - 20) {
                        return i80Var3;
                    }
                }
                return i80Var2;
            case 4:
                int i = (int) (((double) s) * 1.5d);
                return g(a(this, k80Var, list, d80Var, 0, j, 0L, null, 96), i >= 20 ? i : 20, d80Var);
            default:
                m40.oo();
                return null;
        }
    }

    public final long f(d80 d80Var) {
        if (this.a.b) {
            long j = d80Var.c;
            if (j != Long.MAX_VALUE) {
                if (d80Var == d80.MEDIUM) {
                    return 2400L;
                }
                if (d80Var == d80.INTERMEDIATE) {
                    return 4000L;
                }
                return j << 2;
            }
        }
        return d80Var.c;
    }

    public final i80 g(List list, int i, d80 d80Var) {
        if (list.isEmpty() || i <= 0) {
            y70 y70Var = (y70) ty.an(list);
            if (y70Var != null) {
                return y70Var.a;
            }
            return null;
        }
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((y70) it.next()).b));
        }
        double[] dArrE2 = wr.e2(arrayList, i, d80Var);
        double dB = this.b.b();
        double d = 0.0d;
        for (double d2 : dArrE2) {
            d += d2;
        }
        double d3 = d * dB;
        int length = dArrE2.length;
        for (int i2 = 0; i2 < length; i2++) {
            double d4 = dArrE2[i2];
            if (d4 != 0.0d) {
                d3 -= d4;
                if (d3 <= 0.0d) {
                    return ((y70) list.get(i2)).a;
                }
            }
        }
        int i3 = -1;
        int length2 = dArrE2.length - 1;
        if (length2 >= 0) {
            while (true) {
                int i4 = length2 - 1;
                if (dArrE2[length2] > 0.0d) {
                    i3 = length2;
                    break;
                }
                if (i4 < 0) {
                    break;
                }
                length2 = i4;
            }
        }
        return ((y70) list.get(i3)).a;
    }

    public final i80 ii(k80 k80Var, List list, d80 d80Var, n80 n80Var, long j, Set set) {
        Double dValueOf;
        n80 n80Var2 = n80Var;
        List listA = a(this, k80Var, list, d80Var, n80Var2 == n80.f ? 1 : n80Var2 == n80.g ? -1 : 0, j, 0L, set, 32);
        int i = (int) (((double) d80Var.f) * 0.5d);
        char c = 2;
        if (listA.size() < 2) {
            return g(listA, i, d80Var);
        }
        Iterator it = listA.iterator();
        if (!it.hasNext()) {
            m40.kk();
            return null;
        }
        int i2 = ((y70) it.next()).b;
        while (it.hasNext()) {
            int i3 = ((y70) it.next()).b;
            if (i2 < i3) {
                i2 = i3;
            }
        }
        int iMin = i2 - (d80Var.compareTo(d80.EASY) <= 0 ? i : Math.min(i >= 30 ? i : 30, 90));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((y70) obj).b >= iMin) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            double d = 0.0d;
            if (i4 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i4);
            i4++;
            y70 y70Var = (y70) obj2;
            double d2 = y70Var.b;
            i80 i80Var = y70Var.a;
            if (n80Var2 == n80.jj || n80Var2 == n80.kk) {
                boolean zC3 = y80.c3(k80Var, i80Var);
                n80Var2 = n80Var;
                if (n80Var2 != n80.kk) {
                    if (!zC3) {
                        List listJj = i80Var.c() ? ib0.c : k80Var.kk(i80Var).jj();
                        if (!listJj.isEmpty()) {
                            if (listJj.isEmpty()) {
                                d = 1.5d;
                                break;
                                break;
                            }
                            Iterator it2 = listJj.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    d = 1.5d;
                                    break;
                                }
                            } while (((i80) it2.next()).c());
                        }
                    } else {
                        d = 0.5d;
                    }
                } else if (zC3) {
                    d = 1.0d + (y80.b(k80Var) ? 0.5d : 0.0d);
                }
            } else {
                boolean z = k80Var.c;
                k80 k80VarKk = k80Var.kk(i80Var);
                int[] iArrH = h(k80Var, z);
                int[] iArrH2 = h(k80VarKk, z);
                d = n80Var2 == n80.f ? (((double) (iArrH2[1] - iArrH[1])) * 1.5d) + (((double) (iArrH2[0] - iArrH[0])) * 1.0d) : (((double) (iArrH2[c] - iArrH[c])) * 2.0d) - (iArrH2[4] > (k80Var.a.oo == 10 ? 20 : 12) ? ((double) (iArrH2[3] - iArrH[3])) * 1.0d : 0.0d);
                n80Var2 = n80Var;
            }
            arrayList2.add(Double.valueOf((25.0d * d) + d2));
            c = 2;
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            double dDoubleValue = ((Number) it3.next()).doubleValue();
            while (it3.hasNext()) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) it3.next()).doubleValue());
            }
            dValueOf = Double.valueOf(dDoubleValue);
        } else {
            dValueOf = null;
        }
        if (dValueOf == null) {
            return ((y70) ty.or(listA)).a;
        }
        double dDoubleValue2 = dValueOf.doubleValue();
        if (i < 10) {
            i = 10;
        }
        double d3 = i;
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            arrayList3.add(Double.valueOf(Math.exp((((Number) obj3).doubleValue() - dDoubleValue2) / d3)));
        }
        double dC = ty.C(arrayList3) * this.b.b();
        Iterator it4 = arrayList3.iterator();
        int i6 = 0;
        while (it4.hasNext()) {
            int i7 = i6 + 1;
            dC -= ((Number) it4.next()).doubleValue();
            if (dC <= 0.0d) {
                return ((y70) arrayList.get(i6)).a;
            }
            i6 = i7;
        }
        return ((y70) arrayList.get(arrayList2.indexOf(dValueOf))).a;
    }

    public final yg1 jj(k80 k80Var, List list, d80 d80Var, long j, long j2) {
        y70 y70Var;
        List list2;
        i80 i80Var;
        long j3;
        Object objPrevious;
        d80Var = d80Var;
        d80 d80Var2 = d80.MEDIUM;
        if (d80Var.compareTo(d80Var2) <= 0) {
            int iOrdinal = d80Var.ordinal();
            hd0 hd0Var = d80.qq;
            hd0Var.getClass();
            xx xxVar = new xx(hd0Var, 0, iOrdinal);
            ww wwVar = new ww(xxVar, xxVar.b());
            do {
                if (!wwVar.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = wwVar.previous();
            } while (!((d80) objPrevious).g);
            d80Var2 = (d80) objPrevious;
            if (d80Var2 == null) {
                d80Var2 = d80Var;
            }
        }
        d80 d80Var3 = d80Var2;
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
        long j4 = jCurrentTimeMillis2 < 1 ? 1L : jCurrentTimeMillis2;
        this = this;
        k80Var = k80Var;
        List listA = a(this, k80Var, list, d80Var, 0, j4, j2, null, 64);
        y70 y70Var2 = (y70) ty.an(listA);
        if (y70Var2 == null) {
            return new yg1(null, listA);
        }
        int i = y70Var2.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((y70) obj).b >= i - 20) {
                arrayList.add(obj);
            }
        }
        double dDoubleValue = Double.NEGATIVE_INFINITY;
        int i2 = i;
        i80 i80Var2 = null;
        for (y70 y70Var3 : ty.E(arrayList, 3)) {
            i80 i80Var3 = y70Var3.a;
            i80 i80Var4 = y70Var3.a;
            k80 k80VarKk = k80Var.kk(i80Var3);
            if (k80VarKk.jj().size() < 2) {
                y70Var = y70Var2;
                list2 = listA;
                i80Var = i80Var2;
                j3 = jCurrentTimeMillis;
            } else {
                if (System.currentTimeMillis() >= jCurrentTimeMillis) {
                    break;
                }
                ArrayList arrayListS = ty.s(list, k80Var);
                HashMap map = this.d;
                Object obj2 = map.get(d80Var3);
                y70 y70Var4 = y70Var2;
                List list3 = listA;
                if (obj2 == null) {
                    a80 a80VarC = this.c(d80Var3, 0, 16);
                    map.put(d80Var3, a80VarC);
                    obj2 = a80VarC;
                }
                a80 a80Var = (a80) obj2;
                a80Var.g();
                long jCurrentTimeMillis3 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis3 < 1) {
                    jCurrentTimeMillis3 = 1;
                }
                i80Var = i80Var2;
                List<y70> listB = a80.b(a80Var, k80VarKk, jCurrentTimeMillis3, arrayListS, Math.min(this.f(d80Var3), 20000L), null, 36);
                int iG3 = x01.g3(vy.j1(listB, 10));
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                for (y70 y70Var5 : listB) {
                    linkedHashMap.put(y70Var5.a.a(), Integer.valueOf(y70Var5.b));
                }
                long jCurrentTimeMillis4 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis4 < 1) {
                    jCurrentTimeMillis4 = 1;
                }
                list2 = list3;
                y70Var = y70Var4;
                j3 = jCurrentTimeMillis;
                double d = dDoubleValue;
                List listA2 = a(this, k80VarKk, arrayListS, d80Var, 0, jCurrentTimeMillis4, Math.min(Math.max(this.f(d80Var), 2000L), 60000L), null, 64);
                int iMin = Math.min(y70Var3.b, -((y70) ty.or(listA2)).b);
                Double dD3 = wr.d3(iMin, linkedHashMap, listA2, d80Var3);
                if (y70Var3 == y70Var) {
                    if (dD3 != null) {
                        dDoubleValue = dD3.doubleValue();
                        this = this;
                        k80Var = k80Var;
                        d80Var = d80Var;
                        jCurrentTimeMillis = j3;
                        i2 = iMin;
                        y70Var2 = y70Var;
                        listA = list2;
                        i80Var2 = i80Var4;
                    } else {
                        this = this;
                        k80Var = k80Var;
                        d80Var = d80Var;
                        jCurrentTimeMillis = j3;
                        i2 = iMin;
                        y70Var2 = y70Var;
                        dDoubleValue = d;
                        listA = list2;
                        i80Var2 = i80Var;
                    }
                } else if (dD3 == null || iMin < i2 - 20) {
                    dDoubleValue = d;
                } else {
                    dDoubleValue = d;
                    if (dD3.doubleValue() > Math.max(dDoubleValue, i2)) {
                        dDoubleValue = dD3.doubleValue();
                        jCurrentTimeMillis = j3;
                        i80Var2 = i80Var4;
                    }
                    y70Var2 = y70Var;
                    listA = list2;
                }
            }
            jCurrentTimeMillis = j3;
            i80Var2 = i80Var;
            y70Var2 = y70Var;
            listA = list2;
        }
        return new yg1(i80Var2, listA);
    }
}
