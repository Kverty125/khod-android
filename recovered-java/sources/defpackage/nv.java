package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nv {
    public static final int[] a = {255, 255, 51};
    public static final List b;
    public static final List c;
    public static final List d;
    public static final List e;

    static {
        Double dValueOf = Double.valueOf(0.04d);
        dh1 dh1Var = new dh1(dValueOf, dValueOf);
        Double dValueOf2 = Double.valueOf(0.96d);
        dh1 dh1Var2 = new dh1(dValueOf2, dValueOf);
        dh1 dh1Var3 = new dh1(dValueOf, dValueOf2);
        dh1 dh1Var4 = new dh1(dValueOf2, dValueOf2);
        Double dValueOf3 = Double.valueOf(0.08d);
        Double dValueOf4 = Double.valueOf(0.03d);
        dh1 dh1Var5 = new dh1(dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(0.92d);
        b = vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, new dh1(dValueOf5, dValueOf4), new dh1(dValueOf4, dValueOf5), new dh1(Double.valueOf(0.97d), dValueOf5));
        Double dValueOf6 = Double.valueOf(0.5d);
        c = vy.h3(new dh1(dValueOf6, dValueOf3), new dh1(dValueOf3, dValueOf6), new dh1(dValueOf5, dValueOf6), new dh1(dValueOf6, dValueOf5));
        dh1 dh1Var6 = new dh1(dValueOf6, dValueOf6);
        Double dValueOf7 = Double.valueOf(0.46d);
        dh1 dh1Var7 = new dh1(dValueOf7, dValueOf6);
        Double dValueOf8 = Double.valueOf(0.54d);
        d = vy.h3(dh1Var6, dh1Var7, new dh1(dValueOf8, dValueOf6), new dh1(dValueOf6, dValueOf7), new dh1(dValueOf6, dValueOf8));
        Double dValueOf9 = Double.valueOf(0.15d);
        dh1 dh1Var8 = new dh1(dValueOf6, dValueOf9);
        dh1 dh1Var9 = new dh1(dValueOf9, dValueOf6);
        Double dValueOf10 = Double.valueOf(0.85d);
        e = vy.h3(dh1Var8, dh1Var9, new dh1(dValueOf10, dValueOf6), new dh1(dValueOf6, dValueOf10));
    }

    public static int a(int i, int i2) {
        return (i >> (16 - (i2 << 3))) & 255;
    }

    public static int b(int i, int i2) {
        sq0 sq0Var = (sq0) new tq0(0, 2, 1).iterator();
        if (!sq0Var.e) {
            n40.kk();
            return 0;
        }
        int iNextInt = sq0Var.nextInt();
        int iAbs = Math.abs(a(i, iNextInt) - a(i2, iNextInt));
        while (sq0Var.e) {
            int iNextInt2 = sq0Var.nextInt();
            int iAbs2 = Math.abs(a(i, iNextInt2) - a(i2, iNextInt2));
            if (iAbs < iAbs2) {
                iAbs = iAbs2;
            }
        }
        return iAbs;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x048a  */
    /* JADX WARN: Code duplicated, block: B:177:0x0494  */
    /* JADX WARN: Code duplicated, block: B:180:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:242:0x04b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x025a  */
    public static jv c(eu1 eu1Var, nt0 nt0Var, String str, boolean z) {
        Object ur1Var;
        Object ur1Var2;
        char c2;
        List list;
        int i;
        Iterator it;
        Integer num;
        Integer num2;
        boolean z2;
        Integer num3;
        eu1 eu1Var2 = eu1Var;
        nt0 nt0Var2 = nt0Var;
        str.getClass();
        if (nt0Var2.c() >= 240 && Math.abs(nt0Var2.c() - nt0Var2.b()) <= 2 && nt0Var2.a >= 0 && nt0Var2.b >= 0 && nt0Var2.c <= eu1Var2.a && nt0Var2.d <= eu1Var2.b) {
            try {
                ur1Var = new gw0(str);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            gw0 gw0Var = (gw0) ur1Var;
            if (gw0Var != null) {
                try {
                    ur1Var2 = gw0Var.e();
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                List list2 = (List) ur1Var2;
                if (list2 == null) {
                    list2 = jb0.c;
                }
                if (!list2.isEmpty()) {
                    double dC = ((double) nt0Var2.c()) / 8.0d;
                    tq0 tq0Var = new tq0(0, 63, 1);
                    ArrayList arrayList = new ArrayList(wy.j1(tq0Var, 10));
                    Iterator it2 = tq0Var.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it2;
                        c2 = 3;
                        if (!sq0Var.e) {
                            break;
                        }
                        int iNextInt = sq0Var.nextInt();
                        Integer numIi = ii(6, f(nt0Var2, dC, eu1Var2, iNextInt, b));
                        eu1Var2 = eu1Var;
                        arrayList.add(new kv(numIi, ii(3, f(nt0Var, dC, eu1Var2, iNextInt, c)), ii(4, f(nt0Var, dC, eu1Var2, iNextInt, d)), ii(3, f(nt0Var, dC, eu1Var2, iNextInt, e))));
                        nt0Var2 = nt0Var;
                    }
                    tq0 tq0Var2 = new tq0(0, 1, 1);
                    ArrayList arrayList2 = new ArrayList(wy.j1(tq0Var2, 10));
                    Iterator it3 = tq0Var2.iterator();
                    while (true) {
                        sq0 sq0Var2 = (sq0) it3;
                        char c3 = '\b';
                        if (!sq0Var2.e) {
                            tq0 tq0Var3 = new tq0(0, 1, 1);
                            ArrayList arrayList3 = new ArrayList(wy.j1(tq0Var3, 10));
                            Iterator it4 = tq0Var3.iterator();
                            while (true) {
                                sq0 sq0Var3 = (sq0) it4;
                                if (!sq0Var3.e) {
                                    break;
                                }
                                int iIntValue = ((Number) arrayList2.get(sq0Var3.nextInt())).intValue();
                                tq0 tq0Var4 = new tq0(0, 2, 1);
                                ArrayList arrayList4 = new ArrayList(wy.j1(tq0Var4, 10));
                                Iterator it5 = tq0Var4.iterator();
                                while (true) {
                                    sq0 sq0Var4 = (sq0) it5;
                                    if (sq0Var4.e) {
                                        int iNextInt2 = sq0Var4.nextInt();
                                        arrayList4.add(Integer.valueOf(yr.c0((0.5d * ((double) a[iNextInt2])) + (((double) a(iIntValue, iNextInt2)) * 0.5d))));
                                        c3 = c3;
                                        it5 = it5;
                                    }
                                }
                                arrayList3.add(Integer.valueOf(g(arrayList4)));
                            }
                            int i2 = 0;
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (int i3 = 0; i3 < 64; i3++) {
                                int i4 = z ? 63 - i3 : i3;
                                kv kvVar = (kv) arrayList.get(i4);
                                if (((Character) gw0Var.c().get(i3)).charValue() == '.') {
                                    Integer numD = d(arrayList2, arrayList3, i4, kvVar.d);
                                    if (numD != null) {
                                        Integer numD2 = d(arrayList2, arrayList3, i4, kvVar.a);
                                        if (e(numD2 != null ? numD2.intValue() : -1, numD.intValue()) && (num3 = kvVar.c) != null && e(num3.intValue(), h(numD.intValue()))) {
                                            z2 = true;
                                        }
                                    }
                                    z2 = false;
                                } else {
                                    Integer numD3 = d(arrayList2, arrayList3, i4, kvVar.b);
                                    if (numD3 == null || (num2 = kvVar.a) == null || !e(num2.intValue(), h(numD3.intValue()))) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                }
                                if (!z2 && d(arrayList2, arrayList3, i4, kvVar.a) == null && kvVar.a != null) {
                                    return null;
                                }
                                if (z2) {
                                    linkedHashSet.add(Integer.valueOf(i3));
                                }
                            }
                            if (linkedHashSet.isEmpty()) {
                                return null;
                            }
                            sk0 sk0Var = gw0Var.ii() == 0 ? lv.jj : mv.jj;
                            ArrayList arrayList5 = new ArrayList(wy.j1(list2, 10));
                            Iterator it6 = list2.iterator();
                            while (it6.hasNext()) {
                                arrayList5.add(Integer.valueOf(((ow0) it6.next()).a()));
                            }
                            List listK = uy.K(uy.N(arrayList5));
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj : listK) {
                                int iIntValue2 = ((Number) obj).intValue();
                                int i5 = z ? 63 - iIntValue2 : iIntValue2;
                                if (((Boolean) sk0Var.h(gw0Var.c().get(iIntValue2))).booleanValue() && (num = ((kv) arrayList.get(i5)).a) != null) {
                                    if (e(num.intValue(), ((Number) arrayList3.get(((i5 % 8) + (i5 / 8)) % 2)).intValue())) {
                                        arrayList6.add(obj);
                                    }
                                }
                            }
                            ArrayList arrayList7 = new ArrayList();
                            int size = arrayList6.size();
                            int i6 = 0;
                            while (i6 < size) {
                                Object obj2 = arrayList6.get(i6);
                                i6++;
                                int iIntValue3 = ((Number) obj2).intValue();
                                ArrayList arrayList8 = new ArrayList();
                                for (Object obj3 : list2) {
                                    if (((ow0) obj3).a() == iIntValue3) {
                                        arrayList8.add(obj3);
                                    }
                                }
                                ArrayList arrayList9 = new ArrayList();
                                int size2 = arrayList8.size();
                                int i7 = i2;
                                while (i7 < size2) {
                                    Object obj4 = arrayList8.get(i7);
                                    i7++;
                                    ow0 ow0Var = (ow0) obj4;
                                    char c4 = c2;
                                    if (Character.toLowerCase(((Character) gw0Var.c().get(iIntValue3)).charValue()) != 'k' || Math.abs((ow0Var.b() % 8) - (iIntValue3 % 8)) != 2) {
                                        arrayList9.add(obj4);
                                    }
                                    c2 = c4;
                                }
                                char c5 = c2;
                                ArrayList arrayList10 = new ArrayList(wy.j1(arrayList9, 10));
                                int size3 = arrayList9.size();
                                int i8 = 0;
                                while (i8 < size3) {
                                    Object obj5 = arrayList9.get(i8);
                                    i8++;
                                    arrayList10.add(Integer.valueOf(((ow0) obj5).b()));
                                }
                                Set setO = uy.O(arrayList10);
                                ArrayList arrayList11 = new ArrayList(wy.j1(arrayList8, 10));
                                int size4 = arrayList8.size();
                                int i9 = 0;
                                while (i9 < size4) {
                                    Object obj6 = arrayList8.get(i9);
                                    i9++;
                                    arrayList11.add(Integer.valueOf(((ow0) obj6).b()));
                                }
                                Set setN = uy.N(arrayList11);
                                if (Character.toLowerCase(((Character) gw0Var.c().get(iIntValue3)).charValue()) == 'k') {
                                    ArrayList arrayList12 = new ArrayList();
                                    int size5 = arrayList8.size();
                                    int i10 = 0;
                                    while (i10 < size5) {
                                        Object obj7 = arrayList8.get(i10);
                                        i10++;
                                        List list3 = list2;
                                        int i11 = size;
                                        if (Math.abs((((ow0) obj7).b() % 8) - (iIntValue3 % 8)) == 2) {
                                            arrayList12.add(obj7);
                                        }
                                        size = i11;
                                        list2 = list3;
                                    }
                                    list = list2;
                                    i = size;
                                    int size6 = arrayList12.size();
                                    int i12 = 0;
                                    while (i12 < size6) {
                                        Object obj8 = arrayList12.get(i12);
                                        i12++;
                                        setN.add(Integer.valueOf(((iIntValue3 / 8) << 3) + (((ow0) obj8).b() > iIntValue3 ? 7 : 0)));
                                    }
                                } else {
                                    list = list2;
                                    i = size;
                                }
                                if (linkedHashSet.isEmpty()) {
                                    if (!setO.isEmpty()) {
                                        arrayList7.add(obj2);
                                        break;
                                        break;
                                    }
                                    it = setO.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            arrayList7.add(obj2);
                                            break;
                                            break;
                                        }
                                    } while (linkedHashSet.contains(Integer.valueOf(((Number) it.next()).intValue())));
                                } else {
                                    Iterator it7 = linkedHashSet.iterator();
                                    while (true) {
                                        if (!it7.hasNext()) {
                                            if (!setO.isEmpty()) {
                                                arrayList7.add(obj2);
                                                break;
                                                break;
                                            }
                                            it = setO.iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    arrayList7.add(obj2);
                                                    break;
                                                }
                                            } while (linkedHashSet.contains(Integer.valueOf(((Number) it.next()).intValue())));
                                        } else if (!setN.contains(Integer.valueOf(((Number) it7.next()).intValue()))) {
                                        }
                                    }
                                }
                                size = i;
                                c2 = c5;
                                list2 = list;
                                i2 = 0;
                            }
                            Integer num4 = (Integer) uy.z(arrayList7);
                            if (num4 != null) {
                                return new jv(num4.intValue(), linkedHashSet);
                            }
                            return null;
                        }
                        int iNextInt3 = sq0Var2.nextInt();
                        tq0 tq0VarH1 = vy.h1(arrayList);
                        ArrayList arrayList13 = new ArrayList();
                        Iterator it8 = tq0VarH1.iterator();
                        while (true) {
                            sq0 sq0Var5 = (sq0) it8;
                            if (!sq0Var5.e) {
                                break;
                            }
                            Object next = sq0Var5.next();
                            int iIntValue4 = ((Number) next).intValue();
                            if (vj0.e(iIntValue4, 8, iIntValue4 / 8, 2) == iNextInt3) {
                                arrayList13.add(next);
                            }
                        }
                        ArrayList arrayList14 = new ArrayList();
                        int size7 = arrayList13.size();
                        int i13 = 0;
                        while (i13 < size7) {
                            Object obj9 = arrayList13.get(i13);
                            i13++;
                            Integer num5 = ((kv) arrayList.get(((Number) obj9).intValue())).a;
                            if (num5 != null) {
                                arrayList14.add(num5);
                            }
                        }
                        Integer numIi2 = ii(16, arrayList14);
                        if (numIi2 == null) {
                            return null;
                        }
                        arrayList2.add(numIi2);
                    }
                }
            }
        }
        return null;
    }

    public static final Integer d(ArrayList arrayList, ArrayList arrayList2, int i, Integer num) {
        if (num == null) {
            return null;
        }
        int iE = vj0.e(i, 8, i / 8, 2);
        if (e(num.intValue(), ((Number) arrayList.get(iE)).intValue())) {
            return (Integer) arrayList.get(iE);
        }
        if (e(num.intValue(), ((Number) arrayList2.get(iE)).intValue())) {
            return (Integer) arrayList2.get(iE);
        }
        return null;
    }

    public static final boolean e(int i, int i2) {
        return b(i, i2) <= 6;
    }

    public static final ArrayList f(nt0 nt0Var, double d2, eu1 eu1Var, int i, List list) {
        int i2 = eu1Var.a;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dh1 dh1Var = (dh1) it.next();
            double dDoubleValue = ((Number) dh1Var.c).doubleValue();
            arrayList.add(Integer.valueOf(eu1Var.c[(a51.jj((int) (((((double) (i / 8)) + ((Number) dh1Var.d).doubleValue()) * d2) + ((double) nt0Var.b)), 0, eu1Var.b - 1) * i2) + a51.jj((int) (((((double) (i % 8)) + dDoubleValue) * d2) + ((double) nt0Var.a)), 0, i2 - 1)]));
        }
        return arrayList;
    }

    public static int g(ArrayList arrayList) {
        return (((Number) arrayList.get(0)).intValue() << 16) | (-16777216) | (((Number) arrayList.get(1)).intValue() << 8) | ((Number) arrayList.get(2)).intValue();
    }

    public static int h(int i) {
        tq0 tq0Var = new tq0(0, 2, 1);
        ArrayList arrayList = new ArrayList(wy.j1(tq0Var, 10));
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return g(arrayList);
            }
            arrayList.add(Integer.valueOf(yr.c0(((double) a(i, sq0Var.nextInt())) * 0.85d)));
        }
    }

    public static Integer ii(int i, ArrayList arrayList) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if ((((Number) obj).intValue() >>> 24) >= 250) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.size() >= i) {
            ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                int iIntValue = ((Number) obj2).intValue();
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    if (b(iIntValue, ((Number) obj3).intValue()) <= 4) {
                        arrayList4.add(obj3);
                    }
                }
                arrayList3.add(arrayList4);
            }
            Iterator it = arrayList3.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int size4 = ((List) next).size();
                    do {
                        Object next2 = it.next();
                        int size5 = ((List) next2).size();
                        if (size4 < size5) {
                            next = next2;
                            size4 = size5;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            List list = (List) next;
            if (list != null && list.size() >= i) {
                tq0 tq0Var = new tq0(0, 2, 1);
                ArrayList arrayList5 = new ArrayList(wy.j1(tq0Var, 10));
                Iterator it2 = tq0Var.iterator();
                while (true) {
                    sq0 sq0Var = (sq0) it2;
                    if (!sq0Var.e) {
                        return Integer.valueOf(g(arrayList5));
                    }
                    int iNextInt = sq0Var.nextInt();
                    ArrayList arrayList6 = new ArrayList(wy.j1(list, 10));
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(Integer.valueOf(a(((Number) it3.next()).intValue(), iNextInt)));
                    }
                    arrayList5.add(Integer.valueOf(yr.c0(uy.no(arrayList6))));
                }
            }
        }
        return null;
    }
}
