package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zs0 {
    public static final qo1 a = new qo1("^(?:(\\d{1,2}):)?(\\d{1,2}):(\\d{2})(?:[.,](\\d{1,2}))?$");

    public static Double a(String str) {
        double d;
        str.getClass();
        u01 u01VarD = a.d(my1.M(str).toString());
        if (u01VarD == null) {
            return null;
        }
        String str2 = (String) ((t01) u01VarD.a()).get(1);
        String str3 = (String) ((t01) u01VarD.a()).get(2);
        String str4 = (String) ((t01) u01VarD.a()).get(3);
        String str5 = (String) ((t01) u01VarD.a()).get(4);
        if (Integer.parseInt(str4) > 59) {
            return null;
        }
        if (str2.length() > 0 && Integer.parseInt(str3) > 59) {
            return null;
        }
        if (str5.length() == 0) {
            d = 0.0d;
        } else {
            d = ((double) Integer.parseInt(str5)) / (str5.length() == 1 ? 10.0d : 100.0d);
        }
        Integer numUp = ty1.up(str2);
        return Double.valueOf((((double) (numUp != null ? numUp.intValue() : 0)) * 3600.0d) + ((double) (Integer.parseInt(str3) * 60)) + ((double) Integer.parseInt(str4)) + d);
    }

    /* JADX WARN: Code duplicated, block: B:182:0x0400  */
    /* JADX WARN: Code duplicated, block: B:207:0x046a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0485  */
    public static xs0 b(List list, ArrayList arrayList, int i, int i2, float f) {
        float f2;
        float f3;
        char c;
        Object next;
        Integer numValueOf;
        Object obj;
        Object obj2;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        int iIntValue;
        List list2;
        if (i <= 0 || i2 <= i || f <= 0.0f) {
            return null;
        }
        ys0 ys0VarE = e(list, arrayList, i, i2, f);
        vs0 vs0Var = ys0VarE != null ? ys0VarE.a : null;
        float f4 = 56.0f * f;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            f2 = 32.0f;
            f3 = 2.0f;
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            ys0 ys0Var = (ys0) next2;
            String str = ys0Var.b;
            vs0 vs0Var2 = ys0Var.a;
            if (str.length() > 0 && vs0Var2.b > (i2 << 1) / 3 && vs0Var2.b() >= 32.0f * f && vs0Var2.b() <= 2.0f + f4 && vs0Var2.c() < (i * 3) / 5) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            arrayList3.add(((ys0) obj3).a);
        }
        int iE0 = f92.e0(4.0f * f);
        if (iE0 < 1) {
            iE0 = 1;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj4 = arrayList3.get(i4);
            i4++;
            vs0 vs0Var3 = (vs0) obj4;
            float f5 = f2;
            ArrayList arrayList4 = new ArrayList();
            float f6 = f3;
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList3.get(i5);
                i5++;
                if (Math.abs(((vs0) obj5).b - vs0Var3.b) <= iE0) {
                    arrayList4.add(obj5);
                }
            }
            Iterator it2 = arrayList4.iterator();
            if (!it2.hasNext()) {
                e40.kk();
                return null;
            }
            int i6 = ((vs0) it2.next()).b;
            while (it2.hasNext()) {
                int i7 = ((vs0) it2.next()).b;
                if (i6 > i7) {
                    i6 = i7;
                }
            }
            Integer numValueOf5 = Integer.valueOf(i6);
            Object arrayList5 = linkedHashMap.get(numValueOf5);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(numValueOf5, arrayList5);
            }
            ((List) arrayList5).add(obj4);
            f2 = f5;
            f3 = f6;
        }
        float f7 = f2;
        float f8 = f3;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (true) {
            c = 2;
            if (!it3.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it3.next();
            List list3 = (List) entry.getValue();
            if (list3.size() >= 2) {
                Iterator it4 = list3.iterator();
                int iC = 0;
                while (it4.hasNext()) {
                    iC += ((vs0) it4.next()).c();
                }
                if (iC >= i / 2) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
        }
        Iterator it5 = linkedHashMap2.entrySet().iterator();
        if (it5.hasNext()) {
            next = it5.next();
            if (it5.hasNext()) {
                int iIntValue2 = ((Number) ((Map.Entry) next).getKey()).intValue();
                do {
                    Object next3 = it5.next();
                    int iIntValue3 = ((Number) ((Map.Entry) next3).getKey()).intValue();
                    if (iIntValue2 < iIntValue3) {
                        next = next3;
                        iIntValue2 = iIntValue3;
                    }
                } while (it5.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null && (list2 = (List) entry2.getValue()) != null) {
            Iterator it6 = list2.iterator();
            if (it6.hasNext()) {
                int i8 = ((vs0) it6.next()).b;
                while (it6.hasNext()) {
                    int i9 = ((vs0) it6.next()).b;
                    if (i8 > i9) {
                        i8 = i9;
                    }
                }
                Iterator it7 = list2.iterator();
                if (it7.hasNext()) {
                    int i10 = ((vs0) it7.next()).d;
                    while (it7.hasNext()) {
                        int i11 = ((vs0) it7.next()).d;
                        if (i10 < i11) {
                            i10 = i11;
                        }
                    }
                    numValueOf = Integer.valueOf(f92.d3((((double) (i8 + i10)) / 2.0d) - ((double) (f4 / f8))));
                }
            }
            e40.kk();
            return null;
        }
        numValueOf = null;
        ko1 ko1Var = new ko1();
        float f9 = i;
        ko1Var.c = f9 / f >= 600.0f ? f92.e0(f9 - (f * f7)) : i;
        if (vs0Var != null && numValueOf != null) {
            ko1Var.c = Math.min(ko1Var.c, f92.e0(((numValueOf.intValue() + f4) - vs0Var.b) - (180.0f * f)));
        }
        int i12 = vs0Var != null ? vs0Var.d : 0;
        int iIntValue4 = numValueOf != null ? numValueOf.intValue() : i2;
        int i13 = ko1Var.c;
        if (i13 < i / 2 || iIntValue4 - i12 < i13) {
            return null;
        }
        ArrayList arrayList6 = new ArrayList(py.no(list, 10));
        Iterator it8 = list.iterator();
        while (it8.hasNext()) {
            arrayList6.add(((ys0) it8.next()).a);
        }
        ArrayList arrayList7 = new ArrayList();
        int size4 = arrayList6.size();
        int i14 = 0;
        while (i14 < size4) {
            Object obj6 = arrayList6.get(i14);
            i14++;
            vs0 vs0Var4 = (vs0) obj6;
            if (vs0Var4.b >= i12 && vs0Var4.d <= iIntValue4 && vs0Var4.b() > 0 && vs0Var4.b() < ko1Var.c / 2) {
                arrayList7.add(obj6);
            }
        }
        nf1 nf1Var = new nf1(Integer.valueOf(i12), Integer.valueOf(i12));
        Iterator it9 = ny.I(arrayList7, new el0((byte) 8)).iterator();
        int iMax = i12;
        while (true) {
            boolean zHasNext = it9.hasNext();
            obj = nf1Var.c;
            obj2 = nf1Var.d;
            if (!zHasNext) {
                break;
            }
            vs0 vs0Var5 = (vs0) it9.next();
            int i15 = vs0Var5.b;
            if (i15 > iMax && i15 - iMax > ((Number) obj2).intValue() - ((Number) obj).intValue()) {
                nf1Var = new nf1(Integer.valueOf(iMax), Integer.valueOf(vs0Var5.b));
            }
            iMax = Math.max(iMax, vs0Var5.d);
        }
        if (iIntValue4 - iMax > ((Number) obj2).intValue() - ((Number) obj).intValue()) {
            nf1Var = new nf1(Integer.valueOf(iMax), Integer.valueOf(iIntValue4));
        }
        Number number = (Number) nf1Var.d;
        int iIntValue5 = number.intValue();
        Number number2 = (Number) nf1Var.c;
        if (iIntValue5 - number2.intValue() < (ko1Var.c * 9) / 10) {
            return null;
        }
        ArrayList arrayList8 = new ArrayList();
        int size5 = arrayList7.size();
        int i16 = 0;
        while (i16 < size5) {
            Object obj7 = arrayList7.get(i16);
            i16++;
            char c2 = c;
            if (((vs0) obj7).d <= number2.intValue()) {
                arrayList8.add(obj7);
            }
            c = c2;
        }
        ArrayList arrayList9 = new ArrayList();
        int size6 = arrayList7.size();
        int i17 = 0;
        while (i17 < size6) {
            Object obj8 = arrayList7.get(i17);
            i17++;
            if (((vs0) obj8).b >= number.intValue()) {
                arrayList9.add(obj8);
            }
        }
        int i18 = ko1Var.c / 16;
        if (vs0Var != null && !arrayList8.isEmpty()) {
            Iterator it10 = arrayList8.iterator();
            if (it10.hasNext()) {
                int i19 = ((vs0) it10.next()).b;
                while (it10.hasNext()) {
                    int i20 = ((vs0) it10.next()).b;
                    if (i19 > i20) {
                        i19 = i20;
                    }
                }
                Iterator it11 = arrayList8.iterator();
                if (it11.hasNext()) {
                    int i21 = ((vs0) it11.next()).d;
                    while (it11.hasNext()) {
                        int i22 = ((vs0) it11.next()).d;
                        if (i21 < i22) {
                            i21 = i22;
                        }
                    }
                    int i23 = (i19 + i21) - i12;
                    numValueOf2 = Integer.valueOf(i23);
                    if (!d(i12, i18, nf1Var, ko1Var, i23)) {
                        numValueOf2 = null;
                    }
                }
            }
            e40.kk();
            return null;
        }
        numValueOf2 = null;
        if (numValueOf != null && !arrayList9.isEmpty()) {
            Iterator it12 = arrayList9.iterator();
            if (it12.hasNext()) {
                int i24 = ((vs0) it12.next()).b;
                while (it12.hasNext()) {
                    int i25 = ((vs0) it12.next()).b;
                    if (i24 > i25) {
                        i24 = i25;
                    }
                }
                Iterator it13 = arrayList9.iterator();
                if (it13.hasNext()) {
                    int i26 = ((vs0) it13.next()).d;
                    while (it13.hasNext()) {
                        int i27 = ((vs0) it13.next()).d;
                        if (i26 < i27) {
                            i26 = i27;
                        }
                    }
                    int iIntValue6 = ((i24 + i26) - numValueOf.intValue()) - ko1Var.c;
                    numValueOf3 = Integer.valueOf(iIntValue6);
                    if (!d(i12, i18, nf1Var, ko1Var, iIntValue6)) {
                        numValueOf3 = null;
                    }
                }
            }
            e40.kk();
            return null;
        }
        numValueOf3 = null;
        if (vs0Var == null || numValueOf == null) {
            numValueOf4 = null;
        } else {
            int iIntValue7 = (((numValueOf.intValue() - i12) - ko1Var.c) / 2) + i12;
            numValueOf4 = Integer.valueOf(iIntValue7);
            if (!d(i12, i18, nf1Var, ko1Var, iIntValue7)) {
                numValueOf4 = null;
            }
        }
        if (numValueOf2 != null && numValueOf3 != null && Math.abs(numValueOf2.intValue() - numValueOf3.intValue()) <= ko1Var.c / 40) {
            iIntValue = (numValueOf3.intValue() + numValueOf2.intValue()) / 2;
        } else if (numValueOf2 != null) {
            iIntValue = numValueOf2.intValue();
        } else if (numValueOf3 != null) {
            iIntValue = numValueOf3.intValue();
        } else {
            if (numValueOf4 == null) {
                return null;
            }
            iIntValue = numValueOf4.intValue();
        }
        int i28 = ko1Var.c;
        int i29 = (i - i28) / 2;
        return new xs0(new vs0(i29, iIntValue, i29 + i28, i28 + iIntValue), c(list, arrayList8), c(list, arrayList9));
    }

    public static final Double c(List list, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (arrayList.contains(((ys0) obj).a)) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            Double dA = a(((ys0) obj2).b);
            if (dA != null) {
                return dA;
            }
        }
        return null;
    }

    public static final boolean d(int i, int i2, nf1 nf1Var, ko1 ko1Var, int i3) {
        return i3 >= i - i2 && i3 >= ((Number) nf1Var.c).intValue() - i2 && i3 + ko1Var.c <= ((Number) nf1Var.d).intValue() + i2;
    }

    public static ys0 e(List list, ArrayList arrayList, int i, int i2, float f) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((ys0) obj).a.c() >= (i * 9) / 10) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            if (((vs0) obj2).a() < ((double) i2) / 3.0d) {
                arrayList3.add(obj2);
            }
        }
        Iterator it = arrayList3.iterator();
        Object next2 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i5 = ((vs0) next).b;
                do {
                    Object next3 = it.next();
                    int i6 = ((vs0) next3).b;
                    if (i5 > i6) {
                        next = next3;
                        i5 = i6;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        vs0 vs0Var = (vs0) next;
        if (vs0Var != null) {
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            while (i3 < size2) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                vs0 vs0Var2 = ((ys0) obj3).a;
                if (vs0Var2.b <= vs0Var.b && vs0Var2.d >= vs0Var.d && vs0Var2.a < vs0Var.c && vs0Var2.c > vs0Var.a && vs0Var2.b() < (vs0Var.b() << 2)) {
                    arrayList4.add(obj3);
                }
            }
            Iterator it2 = arrayList4.iterator();
            if (it2.hasNext()) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    int iB = ((ys0) next2).a.b();
                    do {
                        Object next4 = it2.next();
                        int iB2 = ((ys0) next4).a.b();
                        if (iB > iB2) {
                            next2 = next4;
                            iB = iB2;
                        }
                    } while (it2.hasNext());
                }
            }
            return (ys0) next2;
        }
        if (!arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList2.size();
        while (i3 < size3) {
            Object obj4 = arrayList2.get(i3);
            i3++;
            ys0 ys0Var = (ys0) obj4;
            String str = ys0Var.b;
            vs0 vs0Var3 = ys0Var.a;
            if (str.length() == 0 && vs0Var3.a() < ((double) i2) / 3.0d && vs0Var3.b() >= 30.0f * f && vs0Var3.b() <= 60.0f * f) {
                arrayList5.add(obj4);
            }
        }
        Iterator it3 = arrayList5.iterator();
        if (it3.hasNext()) {
            next2 = it3.next();
            if (it3.hasNext()) {
                int i7 = ((ys0) next2).a.b;
                do {
                    Object next5 = it3.next();
                    int i8 = ((ys0) next5).a.b;
                    if (i7 < i8) {
                        next2 = next5;
                        i7 = i8;
                    }
                } while (it3.hasNext());
            }
        }
        return (ys0) next2;
    }
}
