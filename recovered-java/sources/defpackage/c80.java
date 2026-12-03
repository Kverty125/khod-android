package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c80 {
    public static final Set e = bu1.f0(g80.f, g80.g, g80.jj, g80.kk);
    public final e80 a;
    public final pm1 b;
    public final HashMap c;
    public final HashMap d;

    public c80(e80 e80Var) {
        om1 om1Var = pm1.c;
        e80Var.getClass();
        this.a = e80Var;
        this.b = om1Var;
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public static List a(c80 c80Var, d80 d80Var, List list, w70 w70Var, int i, long j, long j2, Set set, int i2) {
        return t70.b(c80Var.d(w70Var, i), d80Var, j, list, (i2 & 32) != 0 ? c80Var.f(w70Var) : j2, (i2 & 64) != 0 ? null : set, 4);
    }

    public static final int[] h(d80 d80Var, boolean z) {
        int i;
        byte b = d80Var.a.oo;
        int[] iArr = d80Var.b;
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
    public final b80 b(d80 d80Var, List list, w70 w70Var, long j, Set set) {
        ArrayList arrayList;
        list.getClass();
        w70Var.getClass();
        List listJj = d80Var.jj();
        if (set != null) {
            arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((b80) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = listJj;
        }
        if (arrayList.size() <= 1) {
            return (b80) ny.j(arrayList);
        }
        Set set2 = (set == null || arrayList.size() >= listJj.size()) ? null : set;
        if (w70Var == w70.MAXIMUM) {
            return t70.e(d(w70Var, 0), d80Var, j, list, set2, 20).a;
        }
        r70 r70Var = (r70) ny.j(a(this, d80Var, list, w70Var, 0, j, 0L, set2, 32));
        if (r70Var != null) {
            return r70Var.a;
        }
        return null;
    }

    public final t70 c(w70 w70Var, int i, int i2) {
        boolean z = w70Var.d;
        w70 w70Var2 = w70.MEDIUM;
        boolean z2 = false;
        e80 e80Var = this.a;
        boolean z3 = z && (!e80Var.b || w70Var.compareTo(w70Var2) < 0);
        if (w70Var.e || (e80Var.b && w70Var.compareTo(w70Var2) >= 0)) {
            z2 = true;
        }
        return new t70(e80Var, i2, new s70(i, 71, z3, z2));
    }

    public final t70 d(w70 w70Var, int i) {
        nf1 nf1Var = new nf1(w70Var, Integer.valueOf(i));
        HashMap map = this.c;
        Object objC = map.get(nf1Var);
        if (objC == null) {
            objC = c(w70Var, i, w70Var.c > 100000 ? 20 : 16);
            map.put(nf1Var, objC);
        }
        return (t70) objC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final b80 e(d80 d80Var, List list, w70 w70Var, g80 g80Var, long j, Set set) {
        ArrayList arrayList;
        list.getClass();
        w70Var.getClass();
        short s = w70Var.f;
        List listJj = d80Var.jj();
        if (set != null) {
            arrayList = new ArrayList();
            for (Object obj : listJj) {
                if (set.contains(((b80) obj).a())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = listJj;
        }
        if (arrayList.size() <= 1) {
            return (b80) ny.j(arrayList);
        }
        int size = arrayList.size();
        int size2 = listJj.size();
        w70 w70Var2 = w70.MAXIMUM;
        if (size < size2) {
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((b80) it.next()).a());
            }
            Set setU = ny.U(arrayList2);
            if (g80Var == g80.e && w70Var == w70Var2) {
                return t70.e(d(w70Var, 0), d80Var, j, list, setU, 20).a;
            }
            return e.contains(g80Var) ? ii(d80Var, list, w70Var, g80Var, j, setU) : g(a(this, d80Var, list, w70Var, 0, j, 0L, setU, 32), s, w70Var);
        }
        switch (g80Var.ordinal()) {
            case 0:
                return w70Var == w70Var2 ? t70.e(d(w70Var, 0), d80Var, j, list, null, 52).a : g(a(this, d80Var, list, w70Var, 0, j, 0L, null, 96), s, w70Var);
            case 1:
            case 2:
            case 5:
            case 6:
                return ii(d80Var, list, w70Var, g80Var, j, null);
            case 3:
                if (w70Var != w70Var2) {
                    nf1 nf1VarJj = jj(d80Var, list, w70Var, j, f(w70Var));
                    b80 b80Var = (b80) nf1VarJj.c;
                    return b80Var == null ? g((List) nf1VarJj.d, s, w70Var) : b80Var;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() + j;
                t70 t70VarD = d(w70Var2, 0);
                q70 q70VarE = t70.e(t70VarD, d80Var, j / 2, list, null, 52);
                b80 b80Var2 = q70VarE.a;
                if (b80Var2 == null) {
                    return null;
                }
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 < 1) {
                    jCurrentTimeMillis2 = 1;
                }
                b80 b80Var3 = (b80) jj(d80Var, list, w70.GRANDMASTER, (jCurrentTimeMillis2 << 1) / 3, 120000L).c;
                if (b80Var3 != null && !b80Var3.a().equals(b80Var2.a()) && System.currentTimeMillis() < jCurrentTimeMillis) {
                    d80 d80VarKk = d80Var.kk(b80Var3);
                    long jCurrentTimeMillis3 = jCurrentTimeMillis - System.currentTimeMillis();
                    q70 q70VarE2 = t70.e(t70VarD, d80VarKk, jCurrentTimeMillis3 >= 1 ? jCurrentTimeMillis3 : 1L, ny.z(list, d80Var), null, 52);
                    if (q70VarE2.a != null && (-q70VarE2.b) >= q70VarE.b - 20) {
                        return b80Var3;
                    }
                }
                return b80Var2;
            case 4:
                int i = (int) (((double) s) * 1.5d);
                return g(a(this, d80Var, list, w70Var, 0, j, 0L, null, 96), i >= 20 ? i : 20, w70Var);
            default:
                e40.oo();
                return null;
        }
    }

    public final long f(w70 w70Var) {
        if (this.a.b) {
            long j = w70Var.c;
            if (j != Long.MAX_VALUE) {
                if (w70Var == w70.MEDIUM) {
                    return 2400L;
                }
                if (w70Var == w70.INTERMEDIATE) {
                    return 4000L;
                }
                return j << 2;
            }
        }
        return w70Var.c;
    }

    public final b80 g(List list, int i, w70 w70Var) {
        if (list.isEmpty() || i <= 0) {
            r70 r70Var = (r70) ny.j(list);
            if (r70Var != null) {
                return r70Var.a;
            }
            return null;
        }
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((r70) it.next()).b));
        }
        double[] dArrE1 = sh2.e1(arrayList, i, w70Var);
        double dB = this.b.b();
        double d = 0.0d;
        for (double d2 : dArrE1) {
            d += d2;
        }
        double d3 = d * dB;
        int length = dArrE1.length;
        for (int i2 = 0; i2 < length; i2++) {
            double d4 = dArrE1[i2];
            if (d4 != 0.0d) {
                d3 -= d4;
                if (d3 <= 0.0d) {
                    return ((r70) list.get(i2)).a;
                }
            }
        }
        int i3 = -1;
        int length2 = dArrE1.length - 1;
        if (length2 >= 0) {
            while (true) {
                int i4 = length2 - 1;
                if (dArrE1[length2] > 0.0d) {
                    i3 = length2;
                    break;
                }
                if (i4 < 0) {
                    break;
                }
                length2 = i4;
            }
        }
        return ((r70) list.get(i3)).a;
    }

    public final b80 ii(d80 d80Var, List list, w70 w70Var, g80 g80Var, long j, Set set) {
        Double dValueOf;
        g80 g80Var2 = g80Var;
        List listA = a(this, d80Var, list, w70Var, g80Var2 == g80.f ? 1 : g80Var2 == g80.g ? -1 : 0, j, 0L, set, 32);
        int i = (int) (((double) w70Var.f) * 0.5d);
        char c = 2;
        if (listA.size() < 2) {
            return g(listA, i, w70Var);
        }
        Iterator it = listA.iterator();
        if (!it.hasNext()) {
            e40.kk();
            return null;
        }
        int i2 = ((r70) it.next()).b;
        while (it.hasNext()) {
            int i3 = ((r70) it.next()).b;
            if (i2 < i3) {
                i2 = i3;
            }
        }
        int iMin = i2 - (w70Var.compareTo(w70.EASY) <= 0 ? i : Math.min(i >= 30 ? i : 30, 90));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((r70) obj).b >= iMin) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            double d = 0.0d;
            if (i4 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i4);
            i4++;
            r70 r70Var = (r70) obj2;
            double d2 = r70Var.b;
            b80 b80Var = r70Var.a;
            if (g80Var2 == g80.jj || g80Var2 == g80.kk) {
                boolean zYy = lk2.yy(d80Var, b80Var);
                g80Var2 = g80Var;
                if (g80Var2 != g80.kk) {
                    if (!zYy) {
                        List listJj = b80Var.c() ? za0.c : d80Var.kk(b80Var).jj();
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
                            } while (((b80) it2.next()).c());
                        }
                    } else {
                        d = 0.5d;
                    }
                } else if (zYy) {
                    d = 1.0d + (lk2.a(d80Var) ? 0.5d : 0.0d);
                }
            } else {
                boolean z = d80Var.c;
                d80 d80VarKk = d80Var.kk(b80Var);
                int[] iArrH = h(d80Var, z);
                int[] iArrH2 = h(d80VarKk, z);
                d = g80Var2 == g80.f ? (((double) (iArrH2[1] - iArrH[1])) * 1.5d) + (((double) (iArrH2[0] - iArrH[0])) * 1.0d) : (((double) (iArrH2[c] - iArrH[c])) * 2.0d) - (iArrH2[4] > (d80Var.a.oo == 10 ? 20 : 12) ? ((double) (iArrH2[3] - iArrH[3])) * 1.0d : 0.0d);
                g80Var2 = g80Var;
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
            return ((r70) ny.i(listA)).a;
        }
        double dDoubleValue2 = dValueOf.doubleValue();
        if (i < 10) {
            i = 10;
        }
        double d3 = i;
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size2 = arrayList2.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            arrayList3.add(Double.valueOf(Math.exp((((Number) obj3).doubleValue() - dDoubleValue2) / d3)));
        }
        double dJ = ny.J(arrayList3) * this.b.b();
        Iterator it4 = arrayList3.iterator();
        int i6 = 0;
        while (it4.hasNext()) {
            int i7 = i6 + 1;
            dJ -= ((Number) it4.next()).doubleValue();
            if (dJ <= 0.0d) {
                return ((r70) arrayList.get(i6)).a;
            }
            i6 = i7;
        }
        return ((r70) arrayList.get(arrayList2.indexOf(dValueOf))).a;
    }

    public final nf1 jj(d80 d80Var, List list, w70 w70Var, long j, long j2) {
        r70 r70Var;
        List list2;
        b80 b80Var;
        long j3;
        Object objPrevious;
        w70Var = w70Var;
        w70 w70Var2 = w70.MEDIUM;
        if (w70Var.compareTo(w70Var2) <= 0) {
            int iOrdinal = w70Var.ordinal();
            vc0 vc0Var = w70.qq;
            vc0Var.getClass();
            xx xxVar = new xx(vc0Var, 0, iOrdinal);
            ww wwVar = new ww(xxVar, xxVar.b());
            do {
                if (!wwVar.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = wwVar.previous();
            } while (!((w70) objPrevious).g);
            w70Var2 = (w70) objPrevious;
            if (w70Var2 == null) {
                w70Var2 = w70Var;
            }
        }
        w70 w70Var3 = w70Var2;
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
        long j4 = jCurrentTimeMillis2 < 1 ? 1L : jCurrentTimeMillis2;
        this = this;
        d80Var = d80Var;
        List listA = a(this, d80Var, list, w70Var, 0, j4, j2, null, 64);
        r70 r70Var2 = (r70) ny.j(listA);
        if (r70Var2 == null) {
            return new nf1(null, listA);
        }
        int i = r70Var2.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((r70) obj).b >= i - 20) {
                arrayList.add(obj);
            }
        }
        double dDoubleValue = Double.NEGATIVE_INFINITY;
        int i2 = i;
        b80 b80Var2 = null;
        for (r70 r70Var3 : ny.K(arrayList, 3)) {
            b80 b80Var3 = r70Var3.a;
            b80 b80Var4 = r70Var3.a;
            d80 d80VarKk = d80Var.kk(b80Var3);
            if (d80VarKk.jj().size() < 2) {
                r70Var = r70Var2;
                list2 = listA;
                b80Var = b80Var2;
                j3 = jCurrentTimeMillis;
            } else {
                if (System.currentTimeMillis() >= jCurrentTimeMillis) {
                    break;
                }
                ArrayList arrayListZ = ny.z(list, d80Var);
                HashMap map = this.d;
                Object obj2 = map.get(w70Var3);
                r70 r70Var4 = r70Var2;
                List list3 = listA;
                if (obj2 == null) {
                    t70 t70VarC = this.c(w70Var3, 0, 16);
                    map.put(w70Var3, t70VarC);
                    obj2 = t70VarC;
                }
                t70 t70Var = (t70) obj2;
                t70Var.g();
                long jCurrentTimeMillis3 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis3 < 1) {
                    jCurrentTimeMillis3 = 1;
                }
                b80Var = b80Var2;
                List<r70> listB = t70.b(t70Var, d80VarKk, jCurrentTimeMillis3, arrayListZ, Math.min(this.f(w70Var3), 20000L), null, 36);
                int iE1 = f01.e1(py.no(listB, 10));
                if (iE1 < 16) {
                    iE1 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
                for (r70 r70Var5 : listB) {
                    linkedHashMap.put(r70Var5.a.a(), Integer.valueOf(r70Var5.b));
                }
                long jCurrentTimeMillis4 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis4 < 1) {
                    jCurrentTimeMillis4 = 1;
                }
                list2 = list3;
                r70Var = r70Var4;
                j3 = jCurrentTimeMillis;
                double d = dDoubleValue;
                List listA2 = a(this, d80VarKk, arrayListZ, w70Var, 0, jCurrentTimeMillis4, Math.min(Math.max(this.f(w70Var), 2000L), 60000L), null, 64);
                int iMin = Math.min(r70Var3.b, -((r70) ny.i(listA2)).b);
                Double dE0 = sh2.e0(iMin, linkedHashMap, listA2, w70Var3);
                if (r70Var3 == r70Var) {
                    if (dE0 != null) {
                        dDoubleValue = dE0.doubleValue();
                        this = this;
                        d80Var = d80Var;
                        w70Var = w70Var;
                        jCurrentTimeMillis = j3;
                        i2 = iMin;
                        r70Var2 = r70Var;
                        listA = list2;
                        b80Var2 = b80Var4;
                    } else {
                        this = this;
                        d80Var = d80Var;
                        w70Var = w70Var;
                        jCurrentTimeMillis = j3;
                        i2 = iMin;
                        r70Var2 = r70Var;
                        dDoubleValue = d;
                        listA = list2;
                        b80Var2 = b80Var;
                    }
                } else if (dE0 == null || iMin < i2 - 20) {
                    dDoubleValue = d;
                } else {
                    dDoubleValue = d;
                    if (dE0.doubleValue() > Math.max(dDoubleValue, i2)) {
                        dDoubleValue = dE0.doubleValue();
                        jCurrentTimeMillis = j3;
                        b80Var2 = b80Var4;
                    }
                    r70Var2 = r70Var;
                    listA = list2;
                }
            }
            jCurrentTimeMillis = j3;
            b80Var2 = b80Var;
            r70Var2 = r70Var;
            listA = list2;
        }
        return new nf1(b80Var2, listA);
    }
}
