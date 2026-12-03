package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ht0 {
    public static final List a = oy.a3(new gt0(0.8d, 0.4d), new gt0(0.3764705882352941d, 0.25098039215686274d), new gt0(0.3d, 0.2d));
    public static final List b;
    public static final List c;
    public static final List d;
    public static final List e;

    static {
        Double dValueOf = Double.valueOf(0.06d);
        nf1 nf1Var = new nf1(dValueOf, dValueOf);
        Double dValueOf2 = Double.valueOf(0.94d);
        nf1 nf1Var2 = new nf1(dValueOf2, dValueOf);
        nf1 nf1Var3 = new nf1(dValueOf, dValueOf2);
        nf1 nf1Var4 = new nf1(dValueOf2, dValueOf2);
        Double dValueOf3 = Double.valueOf(0.1d);
        Double dValueOf4 = Double.valueOf(0.04d);
        nf1 nf1Var5 = new nf1(dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(0.9d);
        nf1 nf1Var6 = new nf1(dValueOf5, dValueOf4);
        Double dValueOf6 = Double.valueOf(0.96d);
        b = oy.a3(nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1(dValueOf3, dValueOf6), new nf1(dValueOf5, dValueOf6));
        Double dValueOf7 = Double.valueOf(0.5d);
        Double dValueOf8 = Double.valueOf(0.03d);
        nf1 nf1Var7 = new nf1(dValueOf7, dValueOf8);
        Double dValueOf9 = Double.valueOf(0.97d);
        c = oy.a3(nf1Var7, new nf1(dValueOf9, dValueOf7), new nf1(dValueOf7, dValueOf9), new nf1(dValueOf8, dValueOf7));
        nf1 nf1Var8 = new nf1(dValueOf7, dValueOf7);
        Double dValueOf10 = Double.valueOf(0.45d);
        nf1 nf1Var9 = new nf1(dValueOf10, dValueOf7);
        Double dValueOf11 = Double.valueOf(0.55d);
        d = oy.a3(nf1Var8, nf1Var9, new nf1(dValueOf11, dValueOf7), new nf1(dValueOf7, dValueOf10), new nf1(dValueOf7, dValueOf11));
        Double dValueOf12 = Double.valueOf(0.25d);
        nf1 nf1Var10 = new nf1(dValueOf12, dValueOf7);
        Double dValueOf13 = Double.valueOf(0.75d);
        e = oy.a3(nf1Var10, new nf1(dValueOf13, dValueOf7), new nf1(dValueOf7, dValueOf12), new nf1(dValueOf7, dValueOf13));
    }

    public static int a(int i, int i2) {
        return (i >> (16 - (i2 << 3))) & 255;
    }

    public static int b(int i, int i2) {
        cq0 cq0Var = (cq0) new dq0(0, 2, 1).iterator();
        if (!cq0Var.e) {
            e40.kk();
            return 0;
        }
        int iNextInt = cq0Var.nextInt();
        int iAbs = Math.abs(a(i, iNextInt) - a(i2, iNextInt));
        while (cq0Var.e) {
            int iNextInt2 = cq0Var.nextInt();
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
    public static et0 c(is1 is1Var, vs0 vs0Var, String str, boolean z) {
        Object yp1Var;
        Object yp1Var2;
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
        ft0 ft0Var;
        Integer num;
        Integer num2;
        is1 is1Var2 = is1Var;
        vs0 vs0Var2 = vs0Var;
        str.getClass();
        if (vs0Var2.c() >= 240 && Math.abs(vs0Var2.c() - vs0Var2.b()) <= 1 && vs0Var2.a >= 0 && vs0Var2.b >= 0 && vs0Var2.c <= is1Var2.a && vs0Var2.d <= is1Var2.b) {
            try {
                yp1Var = new ov0(str);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            ov0 ov0Var = (ov0) yp1Var;
            if (ov0Var != null) {
                try {
                    yp1Var2 = ov0Var.e();
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                List list2 = (List) yp1Var2;
                if (list2 == null) {
                    list2 = za0.c;
                }
                if (!list2.isEmpty()) {
                    double dC = ((double) vs0Var2.c()) / 8.0d;
                    int i5 = 0;
                    dq0 dq0Var = new dq0(0, 63, 1);
                    ArrayList arrayList = new ArrayList(py.no(dq0Var, 10));
                    Iterator it3 = dq0Var.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it3;
                        c2 = 3;
                        c3 = '\b';
                        if (!cq0Var.e) {
                            break;
                        }
                        int iNextInt = cq0Var.nextInt();
                        List list3 = b;
                        List list4 = c;
                        Integer numG = g(8, e(vs0Var2, dC, is1Var2, iNextInt, ny.y(list3, list4)));
                        is1Var2 = is1Var;
                        arrayList.add(new ft0(numG, g(3, e(vs0Var, dC, is1Var2, iNextInt, list4)), g(6, e(vs0Var, dC, is1Var2, iNextInt, list3)), g(4, e(vs0Var, dC, is1Var2, iNextInt, d)), g(3, e(vs0Var, dC, is1Var2, iNextInt, e))));
                        vs0Var2 = vs0Var;
                    }
                    dq0 dq0Var2 = new dq0(0, 1, 1);
                    ArrayList arrayList2 = new ArrayList(py.no(dq0Var2, 10));
                    Iterator it4 = dq0Var2.iterator();
                    while (true) {
                        cq0 cq0Var2 = (cq0) it4;
                        int i6 = 2;
                        if (!cq0Var2.e) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            ArrayList arrayList3 = new ArrayList(py.no(list2, 10));
                            Iterator it5 = list2.iterator();
                            while (it5.hasNext()) {
                                arrayList3.add(Integer.valueOf(((wv0) it5.next()).a()));
                            }
                            Iterator it6 = ny.Q(ny.T(arrayList3)).iterator();
                            while (it6.hasNext()) {
                                int iIntValue = ((Number) it6.next()).intValue();
                                int i7 = z ? 63 - iIntValue : iIntValue;
                                int iIntValue2 = ((Number) arrayList2.get(((i7 % 8) + (i7 / 8)) % i6)).intValue();
                                Integer num3 = ((ft0) arrayList.get(i7)).a;
                                if (num3 != null) {
                                    int iIntValue3 = num3.intValue();
                                    if (b(iIntValue2, iIntValue3) >= 14) {
                                        ArrayList arrayList4 = new ArrayList();
                                        for (Object obj : list2) {
                                            char c4 = c2;
                                            char c5 = c3;
                                            if (((wv0) obj).a() == iIntValue) {
                                                arrayList4.add(obj);
                                            }
                                            c2 = c4;
                                            c3 = c5;
                                        }
                                        char c6 = c2;
                                        char c7 = c3;
                                        ArrayList arrayList5 = new ArrayList(py.no(arrayList4, 10));
                                        int size = arrayList4.size();
                                        int i8 = i5;
                                        while (i8 < size) {
                                            Object obj2 = arrayList4.get(i8);
                                            i8++;
                                            arrayList5.add(Integer.valueOf(((wv0) obj2).b()));
                                        }
                                        Set setT = ny.T(arrayList5);
                                        if (Character.toLowerCase(((Character) ov0Var.c().get(iIntValue)).charValue()) == 'k') {
                                            ArrayList arrayList6 = new ArrayList();
                                            int size2 = arrayList4.size();
                                            int i9 = i5;
                                            while (i9 < size2) {
                                                Object obj3 = arrayList4.get(i9);
                                                i9++;
                                                List list5 = list2;
                                                if (Math.abs((((wv0) obj3).b() % 8) - (iIntValue % 8)) == i6) {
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
                                                setT.add(Integer.valueOf(((iIntValue / 8) << 3) + (((wv0) obj4).b() > iIntValue ? 7 : 0)));
                                            }
                                        } else {
                                            list = list2;
                                        }
                                        Iterator it7 = a.iterator();
                                        while (it7.hasNext()) {
                                            gt0 gt0Var = (gt0) it7.next();
                                            dq0 dq0Var3 = new dq0(0, i6, 1);
                                            ArrayList arrayList7 = new ArrayList(py.no(dq0Var3, 10));
                                            Iterator it8 = dq0Var3.iterator();
                                            while (true) {
                                                cq0 cq0Var3 = (cq0) it8;
                                                if (!cq0Var3.e) {
                                                    break;
                                                }
                                                int iNextInt2 = cq0Var3.nextInt();
                                                ArrayList arrayList8 = arrayList7;
                                                arrayList8.add(Double.valueOf((((double) a(iIntValue3, iNextInt2)) - ((1.0d - gt0Var.a) * ((double) a(iIntValue2, iNextInt2)))) / gt0Var.a));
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
                                                        ft0Var = (ft0) arrayList.get(i4);
                                                        it2 = it7;
                                                        if (((Character) ov0Var.c().get(i)).charValue() == '.') {
                                                            num2 = ft0Var.a;
                                                            Integer num4 = ft0Var.d;
                                                            Integer num5 = ft0Var.e;
                                                            if (num2 == null) {
                                                            }
                                                        } else {
                                                            i3 = iIntValue;
                                                            num = ft0Var.b;
                                                            Integer num6 = ft0Var.c;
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
                                                    } while (setT.contains(Integer.valueOf(((Number) it.next()).intValue())));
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
                                                                ft0Var = (ft0) arrayList.get(i4);
                                                                it2 = it7;
                                                                if (((Character) ov0Var.c().get(i)).charValue() == '.') {
                                                                    num2 = ft0Var.a;
                                                                    Integer num7 = ft0Var.d;
                                                                    Integer num8 = ft0Var.e;
                                                                    if (num2 == null && num7 != null && num8 != null) {
                                                                        i3 = iIntValue;
                                                                        if (b(num2.intValue(), num7.intValue()) >= 10 && b(num2.intValue(), num8.intValue()) <= 5 && b(d(gt0Var, arrayList9, num2.intValue()), num7.intValue()) <= 5) {
                                                                            linkedHashSet.add(Integer.valueOf(i));
                                                                        }
                                                                    }
                                                                } else {
                                                                    i3 = iIntValue;
                                                                    num = ft0Var.b;
                                                                    Integer num9 = ft0Var.c;
                                                                    if (num == null && num9 != null && b(num.intValue(), num9.intValue()) >= 10 && b(d(gt0Var, arrayList9, num.intValue()), num9.intValue()) <= 5) {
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
                                                            } while (setT.contains(Integer.valueOf(((Number) it.next()).intValue())));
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
                            Map.Entry entry = (Map.Entry) ny.F(setEntrySet);
                            if (entry == null) {
                                return null;
                            }
                            Object key = entry.getKey();
                            key.getClass();
                            int iIntValue4 = ((Number) key).intValue();
                            Object value = entry.getValue();
                            value.getClass();
                            return new et0(iIntValue4, (Set) value);
                        }
                        int iNextInt3 = cq0Var2.nextInt();
                        dq0 dq0VarPp = oy.pp(arrayList);
                        ArrayList arrayList10 = new ArrayList();
                        Iterator it11 = dq0VarPp.iterator();
                        while (true) {
                            cq0 cq0Var4 = (cq0) it11;
                            if (!cq0Var4.e) {
                                break;
                            }
                            Object next = cq0Var4.next();
                            int iIntValue5 = ((Number) next).intValue();
                            if (ow1.e(iIntValue5, 8, iIntValue5 / 8, 2) == iNextInt3) {
                                arrayList10.add(next);
                            }
                        }
                        ArrayList arrayList11 = new ArrayList();
                        int size5 = arrayList10.size();
                        int i12 = 0;
                        while (i12 < size5) {
                            Object obj6 = arrayList10.get(i12);
                            i12++;
                            Integer num10 = ((ft0) arrayList.get(((Number) obj6).intValue())).a;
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

    public static final int d(gt0 gt0Var, ArrayList arrayList, int i) {
        dq0 dq0Var = new dq0(0, 2, 1);
        ArrayList arrayList2 = new ArrayList(py.no(dq0Var, 10));
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return f(arrayList2);
            }
            int iNextInt = cq0Var.nextInt();
            arrayList2.add(Integer.valueOf(lr.ll(f92.d3((((Number) arrayList.get(iNextInt)).doubleValue() * gt0Var.b) + ((1.0d - gt0Var.b) * ((double) a(i, iNextInt)))), 0, 255)));
        }
    }

    public static final ArrayList e(vs0 vs0Var, double d2, is1 is1Var, int i, List list) {
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nf1 nf1Var = (nf1) it.next();
            double dDoubleValue = ((Number) nf1Var.c).doubleValue();
            double dDoubleValue2 = ((Number) nf1Var.d).doubleValue();
            arrayList.add(Integer.valueOf(is1Var.c[(((int) (((((double) (i / 8)) + dDoubleValue2) * d2) + ((double) vs0Var.b))) * is1Var.a) + ((int) (((((double) (i % 8)) + dDoubleValue) * d2) + ((double) vs0Var.a)))]));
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
            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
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
                dq0 dq0Var = new dq0(0, 2, 1);
                ArrayList arrayList5 = new ArrayList(py.no(dq0Var, 10));
                Iterator it2 = dq0Var.iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it2;
                    if (!cq0Var.e) {
                        return Integer.valueOf(f(arrayList5));
                    }
                    int iNextInt = cq0Var.nextInt();
                    ArrayList arrayList6 = new ArrayList(py.no(list, 10));
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(Integer.valueOf(a(((Number) it3.next()).intValue(), iNextInt)));
                    }
                    arrayList5.add(Integer.valueOf(f92.d3(ny.an(arrayList6))));
                }
            }
        }
        return null;
    }
}
