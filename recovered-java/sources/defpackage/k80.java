package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k80 {
    public static final Set e = zv1.e1(o80.f, o80.g, o80.jj, o80.kk);
    public final m80 a;
    public final lo1 b;
    public final HashMap c;
    public final HashMap d;

    public k80(m80 m80Var) {
        ko1 ko1Var = lo1.c;
        m80Var.getClass();
        this.a = m80Var;
        this.b = ko1Var;
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public static List a(k80 k80Var, l80 l80Var, List list, e80 e80Var, int i, long j, long j2, Set set, int i2) {
        return b80.b(k80Var.d(e80Var, i), l80Var, j, list, (i2 & 32) != 0 ? k80Var.f(e80Var) : j2, (i2 & 64) != 0 ? null : set, 4);
    }

    public static final int[] h(l80 l80Var, boolean z) {
        int i;
        byte b = l80Var.a.oo;
        int[] iArr = l80Var.b;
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
    public final j80 b(l80 l80Var, List list, e80 e80Var, long j, Set set) {
        ArrayList arrayList;
        list.getClass();
        e80Var.getClass();
        List listJj = l80Var.jj();
        if (set != null) {
            arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((j80) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = listJj;
        }
        if (arrayList.size() <= 1) {
            return (j80) uy.an(arrayList);
        }
        Set set2 = (set == null || arrayList.size() >= listJj.size()) ? null : set;
        if (e80Var == e80.MAXIMUM) {
            return b80.e(d(e80Var, 0), l80Var, j, list, set2, 20).a;
        }
        z70 z70Var = (z70) uy.an(a(this, l80Var, list, e80Var, 0, j, 0L, set2, 32));
        if (z70Var != null) {
            return z70Var.a;
        }
        return null;
    }

    public final b80 c(e80 e80Var, int i, int i2) {
        boolean z = e80Var.d;
        e80 e80Var2 = e80.MEDIUM;
        boolean z2 = false;
        m80 m80Var = this.a;
        boolean z3 = z && (!m80Var.b || e80Var.compareTo(e80Var2) < 0);
        if (e80Var.e || (m80Var.b && e80Var.compareTo(e80Var2) >= 0)) {
            z2 = true;
        }
        return new b80(m80Var, i2, new a80(i, 71, z3, z2));
    }

    public final b80 d(e80 e80Var, int i) {
        dh1 dh1Var = new dh1(e80Var, Integer.valueOf(i));
        HashMap map = this.c;
        Object objC = map.get(dh1Var);
        if (objC == null) {
            objC = c(e80Var, i, e80Var.c > 100000 ? 20 : 16);
            map.put(dh1Var, objC);
        }
        return (b80) objC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final j80 e(l80 l80Var, List list, e80 e80Var, o80 o80Var, long j, Set set) {
        ArrayList arrayList;
        list.getClass();
        e80Var.getClass();
        short s = e80Var.f;
        List listJj = l80Var.jj();
        if (set != null) {
            arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((j80) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = listJj;
        }
        if (arrayList.size() <= 1) {
            return (j80) uy.an(arrayList);
        }
        int size = arrayList.size();
        int size2 = listJj.size();
        e80 e80Var2 = e80.MAXIMUM;
        if (size < size2) {
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((j80) it.next()).a());
            }
            Set setO = uy.O(arrayList2);
            if (o80Var == o80.e && e80Var == e80Var2) {
                return b80.e(d(e80Var, 0), l80Var, j, list, setO, 20).a;
            }
            return e.contains(o80Var) ? ii(l80Var, list, e80Var, o80Var, j, setO) : g(a(this, l80Var, list, e80Var, 0, j, 0L, setO, 32), s, e80Var);
        }
        switch (o80Var.ordinal()) {
            case 0:
                return e80Var == e80Var2 ? b80.e(d(e80Var, 0), l80Var, j, list, null, 52).a : g(a(this, l80Var, list, e80Var, 0, j, 0L, null, 96), s, e80Var);
            case 1:
            case 2:
            case 5:
            case 6:
                return ii(l80Var, list, e80Var, o80Var, j, null);
            case 3:
                if (e80Var != e80Var2) {
                    dh1 dh1VarJj = jj(l80Var, list, e80Var, j, f(e80Var));
                    j80 j80Var = (j80) dh1VarJj.c;
                    return j80Var == null ? g((List) dh1VarJj.d, s, e80Var) : j80Var;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() + j;
                b80 b80VarD = d(e80Var2, 0);
                y70 y70VarE = b80.e(b80VarD, l80Var, j / 2, list, null, 52);
                j80 j80Var2 = y70VarE.a;
                if (j80Var2 == null) {
                    return null;
                }
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 < 1) {
                    jCurrentTimeMillis2 = 1;
                }
                j80 j80Var3 = (j80) jj(l80Var, list, e80.GRANDMASTER, (jCurrentTimeMillis2 << 1) / 3, 120000L).c;
                if (j80Var3 != null && !j80Var3.a().equals(j80Var2.a()) && System.currentTimeMillis() < jCurrentTimeMillis) {
                    l80 l80VarKk = l80Var.kk(j80Var3);
                    long jCurrentTimeMillis3 = jCurrentTimeMillis - System.currentTimeMillis();
                    y70 y70VarE2 = b80.e(b80VarD, l80VarKk, jCurrentTimeMillis3 >= 1 ? jCurrentTimeMillis3 : 1L, uy.s(list, l80Var), null, 52);
                    if (y70VarE2.a != null && (-y70VarE2.b) >= y70VarE.b - 20) {
                        return j80Var3;
                    }
                }
                return j80Var2;
            case 4:
                int i = (int) (((double) s) * 1.5d);
                return g(a(this, l80Var, list, e80Var, 0, j, 0L, null, 96), i >= 20 ? i : 20, e80Var);
            default:
                n40.oo();
                return null;
        }
    }

    public final long f(e80 e80Var) {
        if (this.a.b) {
            long j = e80Var.c;
            if (j != Long.MAX_VALUE) {
                if (e80Var == e80.MEDIUM) {
                    return 2400L;
                }
                if (e80Var == e80.INTERMEDIATE) {
                    return 4000L;
                }
                return j << 2;
            }
        }
        return e80Var.c;
    }

    public final j80 g(List list, int i, e80 e80Var) {
        if (list.isEmpty() || i <= 0) {
            z70 z70Var = (z70) uy.an(list);
            if (z70Var != null) {
                return z70Var.a;
            }
            return null;
        }
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((z70) it.next()).b));
        }
        double[] dArrE2 = yr.e2(arrayList, i, e80Var);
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
                    return ((z70) list.get(i2)).a;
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
        return ((z70) list.get(i3)).a;
    }

    public final j80 ii(l80 l80Var, List list, e80 e80Var, o80 o80Var, long j, Set set) {
        Double dValueOf;
        o80 o80Var2 = o80Var;
        List listA = a(this, l80Var, list, e80Var, o80Var2 == o80.f ? 1 : o80Var2 == o80.g ? -1 : 0, j, 0L, set, 32);
        int i = (int) (((double) e80Var.f) * 0.5d);
        char c = 2;
        if (listA.size() < 2) {
            return g(listA, i, e80Var);
        }
        Iterator it = listA.iterator();
        if (!it.hasNext()) {
            n40.kk();
            return null;
        }
        int i2 = ((z70) it.next()).b;
        while (it.hasNext()) {
            int i3 = ((z70) it.next()).b;
            if (i2 < i3) {
                i2 = i3;
            }
        }
        int iMin = i2 - (e80Var.compareTo(e80.EASY) <= 0 ? i : Math.min(i >= 30 ? i : 30, 90));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((z70) obj).b >= iMin) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            double d = 0.0d;
            if (i4 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i4);
            i4++;
            z70 z70Var = (z70) obj2;
            double d2 = z70Var.b;
            j80 j80Var = z70Var.a;
            if (o80Var2 == o80.jj || o80Var2 == o80.kk) {
                boolean zC3 = z80.c3(l80Var, j80Var);
                o80Var2 = o80Var;
                if (o80Var2 != o80.kk) {
                    if (!zC3) {
                        List listJj = j80Var.c() ? jb0.c : l80Var.kk(j80Var).jj();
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
                            } while (((j80) it2.next()).c());
                        }
                    } else {
                        d = 0.5d;
                    }
                } else if (zC3) {
                    d = 1.0d + (z80.b(l80Var) ? 0.5d : 0.0d);
                }
            } else {
                boolean z = l80Var.c;
                l80 l80VarKk = l80Var.kk(j80Var);
                int[] iArrH = h(l80Var, z);
                int[] iArrH2 = h(l80VarKk, z);
                d = o80Var2 == o80.f ? (((double) (iArrH2[1] - iArrH[1])) * 1.5d) + (((double) (iArrH2[0] - iArrH[0])) * 1.0d) : (((double) (iArrH2[c] - iArrH[c])) * 2.0d) - (iArrH2[4] > (l80Var.a.oo == 10 ? 20 : 12) ? ((double) (iArrH2[3] - iArrH[3])) * 1.0d : 0.0d);
                o80Var2 = o80Var;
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
            return ((z70) uy.or(listA)).a;
        }
        double dDoubleValue2 = dValueOf.doubleValue();
        if (i < 10) {
            i = 10;
        }
        double d3 = i;
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            arrayList3.add(Double.valueOf(Math.exp((((Number) obj3).doubleValue() - dDoubleValue2) / d3)));
        }
        double dC = uy.C(arrayList3) * this.b.b();
        Iterator it4 = arrayList3.iterator();
        int i6 = 0;
        while (it4.hasNext()) {
            int i7 = i6 + 1;
            dC -= ((Number) it4.next()).doubleValue();
            if (dC <= 0.0d) {
                return ((z70) arrayList.get(i6)).a;
            }
            i6 = i7;
        }
        return ((z70) arrayList.get(arrayList2.indexOf(dValueOf))).a;
    }

    public final dh1 jj(l80 l80Var, List list, e80 e80Var, long j, long j2) {
        z70 z70Var;
        List list2;
        j80 j80Var;
        long j3;
        Object objPrevious;
        e80Var = e80Var;
        e80 e80Var2 = e80.MEDIUM;
        if (e80Var.compareTo(e80Var2) <= 0) {
            int iOrdinal = e80Var.ordinal();
            id0 id0Var = e80.qq;
            id0Var.getClass();
            xx xxVar = new xx(id0Var, 0, iOrdinal);
            ww wwVar = new ww(xxVar, xxVar.b());
            do {
                if (!wwVar.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = wwVar.previous();
            } while (!((e80) objPrevious).g);
            e80Var2 = (e80) objPrevious;
            if (e80Var2 == null) {
                e80Var2 = e80Var;
            }
        }
        e80 e80Var3 = e80Var2;
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
        long j4 = jCurrentTimeMillis2 < 1 ? 1L : jCurrentTimeMillis2;
        this = this;
        l80Var = l80Var;
        List listA = a(this, l80Var, list, e80Var, 0, j4, j2, null, 64);
        z70 z70Var2 = (z70) uy.an(listA);
        if (z70Var2 == null) {
            return new dh1(null, listA);
        }
        int i = z70Var2.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((z70) obj).b >= i - 20) {
                arrayList.add(obj);
            }
        }
        double dDoubleValue = Double.NEGATIVE_INFINITY;
        int i2 = i;
        j80 j80Var2 = null;
        for (z70 z70Var3 : uy.E(arrayList, 3)) {
            j80 j80Var3 = z70Var3.a;
            j80 j80Var4 = z70Var3.a;
            l80 l80VarKk = l80Var.kk(j80Var3);
            if (l80VarKk.jj().size() < 2) {
                z70Var = z70Var2;
                list2 = listA;
                j80Var = j80Var2;
                j3 = jCurrentTimeMillis;
            } else {
                if (System.currentTimeMillis() >= jCurrentTimeMillis) {
                    break;
                }
                ArrayList arrayListS = uy.s(list, l80Var);
                HashMap map = this.d;
                Object obj2 = map.get(e80Var3);
                z70 z70Var4 = z70Var2;
                List list3 = listA;
                if (obj2 == null) {
                    b80 b80VarC = this.c(e80Var3, 0, 16);
                    map.put(e80Var3, b80VarC);
                    obj2 = b80VarC;
                }
                b80 b80Var = (b80) obj2;
                b80Var.g();
                long jCurrentTimeMillis3 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis3 < 1) {
                    jCurrentTimeMillis3 = 1;
                }
                j80Var = j80Var2;
                List<z70> listB = b80.b(b80Var, l80VarKk, jCurrentTimeMillis3, arrayListS, Math.min(this.f(e80Var3), 20000L), null, 36);
                int iG3 = b11.g3(wy.j1(listB, 10));
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                for (z70 z70Var5 : listB) {
                    linkedHashMap.put(z70Var5.a.a(), Integer.valueOf(z70Var5.b));
                }
                long jCurrentTimeMillis4 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis4 < 1) {
                    jCurrentTimeMillis4 = 1;
                }
                list2 = list3;
                z70Var = z70Var4;
                j3 = jCurrentTimeMillis;
                double d = dDoubleValue;
                List listA2 = a(this, l80VarKk, arrayListS, e80Var, 0, jCurrentTimeMillis4, Math.min(Math.max(this.f(e80Var), 2000L), 60000L), null, 64);
                int iMin = Math.min(z70Var3.b, -((z70) uy.or(listA2)).b);
                Double dD3 = yr.d3(iMin, linkedHashMap, listA2, e80Var3);
                if (z70Var3 == z70Var) {
                    if (dD3 != null) {
                        dDoubleValue = dD3.doubleValue();
                        this = this;
                        l80Var = l80Var;
                        e80Var = e80Var;
                        jCurrentTimeMillis = j3;
                        i2 = iMin;
                        z70Var2 = z70Var;
                        listA = list2;
                        j80Var2 = j80Var4;
                    } else {
                        this = this;
                        l80Var = l80Var;
                        e80Var = e80Var;
                        jCurrentTimeMillis = j3;
                        i2 = iMin;
                        z70Var2 = z70Var;
                        dDoubleValue = d;
                        listA = list2;
                        j80Var2 = j80Var;
                    }
                } else if (dD3 == null || iMin < i2 - 20) {
                    dDoubleValue = d;
                } else {
                    dDoubleValue = d;
                    if (dD3.doubleValue() > Math.max(dDoubleValue, i2)) {
                        dDoubleValue = dD3.doubleValue();
                        jCurrentTimeMillis = j3;
                        j80Var2 = j80Var4;
                    }
                    z70Var2 = z70Var;
                    listA = list2;
                }
            }
            jCurrentTimeMillis = j3;
            j80Var2 = j80Var;
            z70Var2 = z70Var;
            listA = list2;
        }
        return new dh1(j80Var2, listA);
    }
}
