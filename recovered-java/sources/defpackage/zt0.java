package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zt0 {
    public static final List a = vy.h3(new yt0(0.8d, 0.4d), new yt0(0.3764705882352941d, 0.25098039215686274d), new yt0(0.3d, 0.2d));
    public static final List b;
    public static final List c;
    public static final List d;
    public static final List e;

    static {
        Double dValueOf = Double.valueOf(0.06d);
        dh1 dh1Var = new dh1(dValueOf, dValueOf);
        Double dValueOf2 = Double.valueOf(0.94d);
        dh1 dh1Var2 = new dh1(dValueOf2, dValueOf);
        dh1 dh1Var3 = new dh1(dValueOf, dValueOf2);
        dh1 dh1Var4 = new dh1(dValueOf2, dValueOf2);
        Double dValueOf3 = Double.valueOf(0.1d);
        Double dValueOf4 = Double.valueOf(0.04d);
        dh1 dh1Var5 = new dh1(dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(0.9d);
        dh1 dh1Var6 = new dh1(dValueOf5, dValueOf4);
        Double dValueOf6 = Double.valueOf(0.96d);
        b = vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1(dValueOf3, dValueOf6), new dh1(dValueOf5, dValueOf6));
        Double dValueOf7 = Double.valueOf(0.5d);
        Double dValueOf8 = Double.valueOf(0.03d);
        dh1 dh1Var7 = new dh1(dValueOf7, dValueOf8);
        Double dValueOf9 = Double.valueOf(0.97d);
        c = vy.h3(dh1Var7, new dh1(dValueOf9, dValueOf7), new dh1(dValueOf7, dValueOf9), new dh1(dValueOf8, dValueOf7));
        dh1 dh1Var8 = new dh1(dValueOf7, dValueOf7);
        Double dValueOf10 = Double.valueOf(0.45d);
        dh1 dh1Var9 = new dh1(dValueOf10, dValueOf7);
        Double dValueOf11 = Double.valueOf(0.55d);
        d = vy.h3(dh1Var8, dh1Var9, new dh1(dValueOf11, dValueOf7), new dh1(dValueOf7, dValueOf10), new dh1(dValueOf7, dValueOf11));
        Double dValueOf12 = Double.valueOf(0.25d);
        dh1 dh1Var10 = new dh1(dValueOf12, dValueOf7);
        Double dValueOf13 = Double.valueOf(0.75d);
        e = vy.h3(dh1Var10, new dh1(dValueOf13, dValueOf7), new dh1(dValueOf7, dValueOf12), new dh1(dValueOf7, dValueOf13));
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

    /* JADX WARN: Code duplicated, block: B:117:0x0336 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0338 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x033a  */
    /* JADX WARN: Code duplicated, block: B:120:0x033d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0358  */
    /* JADX WARN: Code duplicated, block: B:134:0x0398  */
    /* JADX WARN: Code duplicated, block: B:141:0x03c5 A[PHI: r24
      0x03c5: PHI (r24v4 int) = (r24v3 int), (r24v5 int) binds: [B:140:0x03c3, B:132:0x0395] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:142:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:147:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:149:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:152:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:155:0x0408 A[EDGE_INSN: B:155:0x0408->B:156:0x040f BREAK  A[LOOP:14: B:150:0x03ed->B:219:?]] */
    /* JADX WARN: Code duplicated, block: B:217:0x0408 A[SYNTHETIC] */
    public static wt0 c(eu1 eu1Var, nt0 nt0Var, String str, boolean z) {
        Object ur1Var;
        Object ur1Var2;
        char c2;
        char c3;
        List list;
        LinkedHashSet linkedHashSet;
        int i;
        int i2;
        Iterator it;
        Iterator it2;
        int i3;
        int i4;
        xt0 xt0Var;
        Integer num;
        Integer num2;
        eu1 eu1Var2 = eu1Var;
        nt0 nt0Var2 = nt0Var;
        str.getClass();
        if (nt0Var2.c() >= 240 && Math.abs(nt0Var2.c() - nt0Var2.b()) <= 1 && nt0Var2.a >= 0 && nt0Var2.b >= 0 && nt0Var2.c <= eu1Var2.a && nt0Var2.d <= eu1Var2.b) {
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
                    int i5 = 0;
                    tq0 tq0Var = new tq0(0, 63, 1);
                    ArrayList arrayList = new ArrayList(wy.j1(tq0Var, 10));
                    Iterator it3 = tq0Var.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it3;
                        c2 = 3;
                        c3 = '\b';
                        if (!sq0Var.e) {
                            break;
                        }
                        int iNextInt = sq0Var.nextInt();
                        List list3 = b;
                        List list4 = c;
                        Integer numG = g(8, e(nt0Var2, dC, eu1Var2, iNextInt, uy.r(list3, list4)));
                        eu1Var2 = eu1Var;
                        arrayList.add(new xt0(numG, g(3, e(nt0Var, dC, eu1Var2, iNextInt, list4)), g(6, e(nt0Var, dC, eu1Var2, iNextInt, list3)), g(4, e(nt0Var, dC, eu1Var2, iNextInt, d)), g(3, e(nt0Var, dC, eu1Var2, iNextInt, e))));
                        nt0Var2 = nt0Var;
                    }
                    tq0 tq0Var2 = new tq0(0, 1, 1);
                    ArrayList arrayList2 = new ArrayList(wy.j1(tq0Var2, 10));
                    Iterator it4 = tq0Var2.iterator();
                    while (true) {
                        sq0 sq0Var2 = (sq0) it4;
                        int i6 = 2;
                        if (!sq0Var2.e) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            ArrayList arrayList3 = new ArrayList(wy.j1(list2, 10));
                            Iterator it5 = list2.iterator();
                            while (it5.hasNext()) {
                                arrayList3.add(Integer.valueOf(((ow0) it5.next()).a()));
                            }
                            Iterator it6 = uy.K(uy.N(arrayList3)).iterator();
                            while (it6.hasNext()) {
                                int iIntValue = ((Number) it6.next()).intValue();
                                int i7 = z ? 63 - iIntValue : iIntValue;
                                int iIntValue2 = ((Number) arrayList2.get(((i7 % 8) + (i7 / 8)) % i6)).intValue();
                                Integer num3 = ((xt0) arrayList.get(i7)).a;
                                if (num3 != null) {
                                    int iIntValue3 = num3.intValue();
                                    if (b(iIntValue2, iIntValue3) >= 14) {
                                        ArrayList arrayList4 = new ArrayList();
                                        for (Object obj : list2) {
                                            char c4 = c2;
                                            char c5 = c3;
                                            if (((ow0) obj).a() == iIntValue) {
                                                arrayList4.add(obj);
                                            }
                                            c2 = c4;
                                            c3 = c5;
                                        }
                                        char c6 = c2;
                                        char c7 = c3;
                                        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
                                        int size = arrayList4.size();
                                        int i8 = i5;
                                        while (i8 < size) {
                                            Object obj2 = arrayList4.get(i8);
                                            i8++;
                                            arrayList5.add(Integer.valueOf(((ow0) obj2).b()));
                                        }
                                        Set setN = uy.N(arrayList5);
                                        if (Character.toLowerCase(((Character) gw0Var.c().get(iIntValue)).charValue()) == 'k') {
                                            ArrayList arrayList6 = new ArrayList();
                                            int size2 = arrayList4.size();
                                            int i9 = i5;
                                            while (i9 < size2) {
                                                Object obj3 = arrayList4.get(i9);
                                                i9++;
                                                List list5 = list2;
                                                if (Math.abs((((ow0) obj3).b() % 8) - (iIntValue % 8)) == i6) {
                                                    arrayList6.add(obj3);
                                                }
                                                list2 = list5;
                                            }
                                            list = list2;
                                            int size3 = arrayList6.size();
                                            int i10 = 0;
                                            while (i10 < size3) {
                                                Object obj4 = arrayList6.get(i10);
                                                i10++;
                                                setN.add(Integer.valueOf(((iIntValue / 8) << 3) + (((ow0) obj4).b() > iIntValue ? 7 : 0)));
                                            }
                                        } else {
                                            list = list2;
                                        }
                                        Iterator it7 = a.iterator();
                                        while (it7.hasNext()) {
                                            yt0 yt0Var = (yt0) it7.next();
                                            tq0 tq0Var3 = new tq0(0, i6, 1);
                                            ArrayList arrayList7 = new ArrayList(wy.j1(tq0Var3, 10));
                                            Iterator it8 = tq0Var3.iterator();
                                            while (true) {
                                                sq0 sq0Var3 = (sq0) it8;
                                                if (!sq0Var3.e) {
                                                    break;
                                                }
                                                int iNextInt2 = sq0Var3.nextInt();
                                                ArrayList arrayList8 = arrayList7;
                                                arrayList8.add(Double.valueOf((((double) a(iIntValue3, iNextInt2)) - ((1.0d - yt0Var.a) * ((double) a(iIntValue2, iNextInt2)))) / yt0Var.a));
                                                arrayList7 = arrayList8;
                                                arrayList2 = arrayList2;
                                                it6 = it6;
                                            }
                                            arrayList2 = arrayList2;
                                            it6 = it6;
                                            ArrayList arrayList9 = arrayList7;
                                            if (arrayList9.isEmpty()) {
                                                linkedHashSet = new LinkedHashSet();
                                                i = 0;
                                                while (i < 64) {
                                                    if (i != iIntValue) {
                                                        if (z) {
                                                            i4 = 63 - i;
                                                        } else {
                                                            i4 = i;
                                                        }
                                                        xt0Var = (xt0) arrayList.get(i4);
                                                        it2 = it7;
                                                        if (((Character) gw0Var.c().get(i)).charValue() == '.') {
                                                            num2 = xt0Var.a;
                                                            Integer num4 = xt0Var.d;
                                                            Integer num5 = xt0Var.e;
                                                            if (num2 == null) {
                                                            }
                                                        } else {
                                                            i3 = iIntValue;
                                                            num = xt0Var.b;
                                                            Integer num6 = xt0Var.c;
                                                            if (num == null) {
                                                            }
                                                        }
                                                        i++;
                                                        it7 = it2;
                                                        iIntValue = i3;
                                                    } else {
                                                        it2 = it7;
                                                    }
                                                    i3 = iIntValue;
                                                    i++;
                                                    it7 = it2;
                                                    iIntValue = i3;
                                                }
                                                Iterator it9 = it7;
                                                i2 = iIntValue;
                                                if (!linkedHashSet.isEmpty()) {
                                                    if (!linkedHashSet.isEmpty()) {
                                                        linkedHashMap.put(Integer.valueOf(i2), linkedHashSet);
                                                        break;
                                                    }
                                                    it = linkedHashSet.iterator();
                                                    do {
                                                        if (it.hasNext()) {
                                                            linkedHashMap.put(Integer.valueOf(i2), linkedHashSet);
                                                            break;
                                                        }
                                                    } while (setN.contains(Integer.valueOf(((Number) it.next()).intValue())));
                                                }
                                                it7 = it9;
                                                iIntValue = i2;
                                            } else {
                                                int size4 = arrayList9.size();
                                                int i11 = 0;
                                                while (true) {
                                                    if (i11 < size4) {
                                                        Object obj5 = arrayList9.get(i11);
                                                        i11++;
                                                        double dDoubleValue = ((Number) obj5).doubleValue();
                                                        if (-3.0d > dDoubleValue || dDoubleValue > 258.0d) {
                                                        }
                                                    } else {
                                                        linkedHashSet = new LinkedHashSet();
                                                        i = 0;
                                                        while (i < 64) {
                                                            if (i != iIntValue) {
                                                                if (z) {
                                                                    i4 = 63 - i;
                                                                } else {
                                                                    i4 = i;
                                                                }
                                                                xt0Var = (xt0) arrayList.get(i4);
                                                                it2 = it7;
                                                                if (((Character) gw0Var.c().get(i)).charValue() == '.') {
                                                                    num2 = xt0Var.a;
                                                                    Integer num7 = xt0Var.d;
                                                                    Integer num8 = xt0Var.e;
                                                                    if (num2 == null && num7 != null && num8 != null) {
                                                                        i3 = iIntValue;
                                                                        if (b(num2.intValue(), num7.intValue()) >= 10 && b(num2.intValue(), num8.intValue()) <= 5 && b(d(yt0Var, arrayList9, num2.intValue()), num7.intValue()) <= 5) {
                                                                            linkedHashSet.add(Integer.valueOf(i));
                                                                        }
                                                                    }
                                                                } else {
                                                                    i3 = iIntValue;
                                                                    num = xt0Var.b;
                                                                    Integer num9 = xt0Var.c;
                                                                    if (num == null && num9 != null && b(num.intValue(), num9.intValue()) >= 10 && b(d(yt0Var, arrayList9, num.intValue()), num9.intValue()) <= 5) {
                                                                        linkedHashSet.add(Integer.valueOf(i));
                                                                    }
                                                                }
                                                                i++;
                                                                it7 = it2;
                                                                iIntValue = i3;
                                                            } else {
                                                                it2 = it7;
                                                            }
                                                            i3 = iIntValue;
                                                            i++;
                                                            it7 = it2;
                                                            iIntValue = i3;
                                                        }
                                                        Iterator it10 = it7;
                                                        i2 = iIntValue;
                                                        if (!linkedHashSet.isEmpty()) {
                                                            if (!linkedHashSet.isEmpty()) {
                                                                linkedHashMap.put(Integer.valueOf(i2), linkedHashSet);
                                                                break;
                                                            }
                                                            it = linkedHashSet.iterator();
                                                            do {
                                                                if (it.hasNext()) {
                                                                    linkedHashMap.put(Integer.valueOf(i2), linkedHashSet);
                                                                    break;
                                                                }
                                                            } while (setN.contains(Integer.valueOf(((Number) it.next()).intValue())));
                                                        }
                                                        it7 = it10;
                                                        iIntValue = i2;
                                                    }
                                                }
                                            }
                                            i6 = 2;
                                        }
                                        c2 = c6;
                                        c3 = c7;
                                        list2 = list;
                                        i5 = 0;
                                    }
                                }
                            }
                            Set setEntrySet = linkedHashMap.entrySet();
                            setEntrySet.getClass();
                            Map.Entry entry = (Map.Entry) uy.y(setEntrySet);
                            if (entry == null) {
                                return null;
                            }
                            Object key = entry.getKey();
                            key.getClass();
                            int iIntValue4 = ((Number) key).intValue();
                            Object value = entry.getValue();
                            value.getClass();
                            return new wt0(iIntValue4, (Set) value);
                        }
                        int iNextInt3 = sq0Var2.nextInt();
                        tq0 tq0VarH1 = vy.h1(arrayList);
                        ArrayList arrayList10 = new ArrayList();
                        Iterator it11 = tq0VarH1.iterator();
                        while (true) {
                            sq0 sq0Var4 = (sq0) it11;
                            if (!sq0Var4.e) {
                                break;
                            }
                            Object next = sq0Var4.next();
                            int iIntValue5 = ((Number) next).intValue();
                            if (vj0.e(iIntValue5, 8, iIntValue5 / 8, 2) == iNextInt3) {
                                arrayList10.add(next);
                            }
                        }
                        ArrayList arrayList11 = new ArrayList();
                        int size5 = arrayList10.size();
                        int i12 = 0;
                        while (i12 < size5) {
                            Object obj6 = arrayList10.get(i12);
                            i12++;
                            Integer num10 = ((xt0) arrayList.get(((Number) obj6).intValue())).a;
                            if (num10 != null) {
                                arrayList11.add(num10);
                            }
                        }
                        Integer numG2 = g(20, arrayList11);
                        if (numG2 == null) {
                            return null;
                        }
                        arrayList2.add(numG2);
                    }
                }
            }
        }
        return null;
    }

    public static final int d(yt0 yt0Var, ArrayList arrayList, int i) {
        tq0 tq0Var = new tq0(0, 2, 1);
        ArrayList arrayList2 = new ArrayList(wy.j1(tq0Var, 10));
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return f(arrayList2);
            }
            int iNextInt = sq0Var.nextInt();
            arrayList2.add(Integer.valueOf(a51.jj(yr.c0((((Number) arrayList.get(iNextInt)).doubleValue() * yt0Var.b) + ((1.0d - yt0Var.b) * ((double) a(i, iNextInt)))), 0, 255)));
        }
    }

    public static final ArrayList e(nt0 nt0Var, double d2, eu1 eu1Var, int i, List list) {
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dh1 dh1Var = (dh1) it.next();
            double dDoubleValue = ((Number) dh1Var.c).doubleValue();
            double dDoubleValue2 = ((Number) dh1Var.d).doubleValue();
            arrayList.add(Integer.valueOf(eu1Var.c[(((int) (((((double) (i / 8)) + dDoubleValue2) * d2) + ((double) nt0Var.b))) * eu1Var.a) + ((int) (((((double) (i % 8)) + dDoubleValue) * d2) + ((double) nt0Var.a)))]));
        }
        return arrayList;
    }

    public static int f(ArrayList arrayList) {
        return (((Number) arrayList.get(0)).intValue() << 16) | (-16777216) | (((Number) arrayList.get(1)).intValue() << 8) | ((Number) arrayList.get(2)).intValue();
    }

    public static Integer g(int i, ArrayList arrayList) {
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
                        return Integer.valueOf(f(arrayList5));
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
