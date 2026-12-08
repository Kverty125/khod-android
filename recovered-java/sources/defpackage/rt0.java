package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rt0 {
    public static final mq1 a = new mq1("^(?:(\\d{1,2}):)?(\\d{1,2}):(\\d{2})(?:[.,](\\d{1,2}))?$");

    public static Double a(String str) {
        double d;
        str.getClass();
        q11 q11VarD = a.d(u02.K(str).toString());
        if (q11VarD == null) {
            return null;
        }
        String str2 = (String) ((p11) q11VarD.a()).get(1);
        String str3 = (String) ((p11) q11VarD.a()).get(2);
        String str4 = (String) ((p11) q11VarD.a()).get(3);
        String str5 = (String) ((p11) q11VarD.a()).get(4);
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
        Integer num = b12.to(str2);
        return Double.valueOf((((double) (num != null ? num.intValue() : 0)) * 3600.0d) + ((double) (Integer.parseInt(str3) * 60)) + ((double) Integer.parseInt(str4)) + d);
    }

    /* JADX WARN: Code duplicated, block: B:181:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:206:0x0469  */
    /* JADX WARN: Code duplicated, block: B:211:0x0484  */
    public static pt0 b(List list, ArrayList arrayList, int i, int i2, float f) {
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
        qt0 qt0VarE = e(list, arrayList, i, i2, f);
        nt0 nt0Var = qt0VarE != null ? qt0VarE.a : null;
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
            qt0 qt0Var = (qt0) next2;
            String str = qt0Var.b;
            nt0 nt0Var2 = qt0Var.a;
            if (str.length() > 0 && nt0Var2.b > (i2 << 1) / 3 && nt0Var2.b() >= 32.0f * f && nt0Var2.b() <= 2.0f + f4 && nt0Var2.c() < (i * 3) / 5) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            arrayList3.add(((qt0) obj3).a);
        }
        int iC1 = yr.c1(4.0f * f);
        if (iC1 < 1) {
            iC1 = 1;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj4 = arrayList3.get(i4);
            i4++;
            nt0 nt0Var3 = (nt0) obj4;
            float f5 = f2;
            ArrayList arrayList4 = new ArrayList();
            float f6 = f3;
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList3.get(i5);
                i5++;
                if (Math.abs(((nt0) obj5).b - nt0Var3.b) <= iC1) {
                    arrayList4.add(obj5);
                }
            }
            Iterator it2 = arrayList4.iterator();
            if (!it2.hasNext()) {
                n40.kk();
                return null;
            }
            int i6 = ((nt0) it2.next()).b;
            while (it2.hasNext()) {
                int i7 = ((nt0) it2.next()).b;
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
                    iC += ((nt0) it4.next()).c();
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
                int i8 = ((nt0) it6.next()).b;
                while (it6.hasNext()) {
                    int i9 = ((nt0) it6.next()).b;
                    if (i8 > i9) {
                        i8 = i9;
                    }
                }
                Iterator it7 = list2.iterator();
                if (it7.hasNext()) {
                    int i10 = ((nt0) it7.next()).d;
                    while (it7.hasNext()) {
                        int i11 = ((nt0) it7.next()).d;
                        if (i10 < i11) {
                            i10 = i11;
                        }
                    }
                    numValueOf = Integer.valueOf(yr.c0((((double) (i8 + i10)) / 2.0d) - ((double) (f4 / f8))));
                }
            }
            n40.kk();
            return null;
        }
        numValueOf = null;
        gq1 gq1Var = new gq1();
        float f9 = i;
        gq1Var.c = f9 / f >= 600.0f ? yr.c1(f9 - (f * f7)) : i;
        if (nt0Var != null && numValueOf != null) {
            gq1Var.c = Math.min(gq1Var.c, yr.c1(((numValueOf.intValue() + f4) - nt0Var.b) - (180.0f * f)));
        }
        int i12 = nt0Var != null ? nt0Var.d : 0;
        int iIntValue4 = numValueOf != null ? numValueOf.intValue() : i2;
        int i13 = gq1Var.c;
        if (i13 < i / 2 || iIntValue4 - i12 < i13) {
            return null;
        }
        ArrayList arrayList6 = new ArrayList(wy.j1(list, 10));
        Iterator it8 = list.iterator();
        while (it8.hasNext()) {
            arrayList6.add(((qt0) it8.next()).a);
        }
        ArrayList arrayList7 = new ArrayList();
        int size4 = arrayList6.size();
        int i14 = 0;
        while (i14 < size4) {
            Object obj6 = arrayList6.get(i14);
            i14++;
            nt0 nt0Var4 = (nt0) obj6;
            if (nt0Var4.b >= i12 && nt0Var4.d <= iIntValue4 && nt0Var4.b() > 0 && nt0Var4.b() < gq1Var.c / 2) {
                arrayList7.add(obj6);
            }
        }
        dh1 dh1Var = new dh1(Integer.valueOf(i12), Integer.valueOf(i12));
        Iterator it9 = uy.B(arrayList7, new rl0((byte) 9)).iterator();
        int iMax = i12;
        while (true) {
            boolean zHasNext = it9.hasNext();
            obj = dh1Var.c;
            obj2 = dh1Var.d;
            if (!zHasNext) {
                break;
            }
            nt0 nt0Var5 = (nt0) it9.next();
            char c2 = c;
            int i15 = nt0Var5.b;
            if (i15 > iMax && i15 - iMax > ((Number) obj2).intValue() - ((Number) obj).intValue()) {
                dh1Var = new dh1(Integer.valueOf(iMax), Integer.valueOf(nt0Var5.b));
            }
            iMax = Math.max(iMax, nt0Var5.d);
            c = c2;
        }
        if (iIntValue4 - iMax > ((Number) obj2).intValue() - ((Number) obj).intValue()) {
            dh1Var = new dh1(Integer.valueOf(iMax), Integer.valueOf(iIntValue4));
        }
        Number number = (Number) dh1Var.d;
        int iIntValue5 = number.intValue();
        Number number2 = (Number) dh1Var.c;
        if (iIntValue5 - number2.intValue() < (gq1Var.c * 9) / 10) {
            return null;
        }
        ArrayList arrayList8 = new ArrayList();
        int size5 = arrayList7.size();
        int i16 = 0;
        while (i16 < size5) {
            Object obj7 = arrayList7.get(i16);
            i16++;
            if (((nt0) obj7).d <= number2.intValue()) {
                arrayList8.add(obj7);
            }
        }
        ArrayList arrayList9 = new ArrayList();
        int size6 = arrayList7.size();
        int i17 = 0;
        while (i17 < size6) {
            Object obj8 = arrayList7.get(i17);
            i17++;
            if (((nt0) obj8).b >= number.intValue()) {
                arrayList9.add(obj8);
            }
        }
        int i18 = gq1Var.c / 16;
        if (nt0Var != null && !arrayList8.isEmpty()) {
            Iterator it10 = arrayList8.iterator();
            if (it10.hasNext()) {
                int i19 = ((nt0) it10.next()).b;
                while (it10.hasNext()) {
                    int i20 = ((nt0) it10.next()).b;
                    if (i19 > i20) {
                        i19 = i20;
                    }
                }
                Iterator it11 = arrayList8.iterator();
                if (it11.hasNext()) {
                    int i21 = ((nt0) it11.next()).d;
                    while (it11.hasNext()) {
                        int i22 = ((nt0) it11.next()).d;
                        if (i21 < i22) {
                            i21 = i22;
                        }
                    }
                    int i23 = (i19 + i21) - i12;
                    numValueOf2 = Integer.valueOf(i23);
                    if (!d(i12, i18, dh1Var, gq1Var, i23)) {
                        numValueOf2 = null;
                    }
                }
            }
            n40.kk();
            return null;
        }
        numValueOf2 = null;
        if (numValueOf != null && !arrayList9.isEmpty()) {
            Iterator it12 = arrayList9.iterator();
            if (it12.hasNext()) {
                int i24 = ((nt0) it12.next()).b;
                while (it12.hasNext()) {
                    int i25 = ((nt0) it12.next()).b;
                    if (i24 > i25) {
                        i24 = i25;
                    }
                }
                Iterator it13 = arrayList9.iterator();
                if (it13.hasNext()) {
                    int i26 = ((nt0) it13.next()).d;
                    while (it13.hasNext()) {
                        int i27 = ((nt0) it13.next()).d;
                        if (i26 < i27) {
                            i26 = i27;
                        }
                    }
                    int iIntValue6 = ((i24 + i26) - numValueOf.intValue()) - gq1Var.c;
                    numValueOf3 = Integer.valueOf(iIntValue6);
                    if (!d(i12, i18, dh1Var, gq1Var, iIntValue6)) {
                        numValueOf3 = null;
                    }
                }
            }
            n40.kk();
            return null;
        }
        numValueOf3 = null;
        if (nt0Var == null || numValueOf == null) {
            numValueOf4 = null;
        } else {
            int iIntValue7 = (((numValueOf.intValue() - i12) - gq1Var.c) / 2) + i12;
            numValueOf4 = Integer.valueOf(iIntValue7);
            if (!d(i12, i18, dh1Var, gq1Var, iIntValue7)) {
                numValueOf4 = null;
            }
        }
        if (numValueOf2 != null && numValueOf3 != null && Math.abs(numValueOf2.intValue() - numValueOf3.intValue()) <= gq1Var.c / 40) {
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
        int i28 = gq1Var.c;
        int i29 = (i - i28) / 2;
        return new pt0(new nt0(i29, iIntValue, i29 + i28, i28 + iIntValue), c(list, arrayList8), c(list, arrayList9));
    }

    public static final Double c(List list, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (arrayList.contains(((qt0) obj).a)) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            Double dA = a(((qt0) obj2).b);
            if (dA != null) {
                return dA;
            }
        }
        return null;
    }

    public static final boolean d(int i, int i2, dh1 dh1Var, gq1 gq1Var, int i3) {
        return i3 >= i - i2 && i3 >= ((Number) dh1Var.c).intValue() - i2 && i3 + gq1Var.c <= ((Number) dh1Var.d).intValue() + i2;
    }

    public static qt0 e(List list, ArrayList arrayList, int i, int i2, float f) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((qt0) obj).a.c() >= (i * 9) / 10) {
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
            if (((nt0) obj2).a() < ((double) i2) / 3.0d) {
                arrayList3.add(obj2);
            }
        }
        Iterator it = arrayList3.iterator();
        Object next2 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i5 = ((nt0) next).b;
                do {
                    Object next3 = it.next();
                    int i6 = ((nt0) next3).b;
                    if (i5 > i6) {
                        next = next3;
                        i5 = i6;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        nt0 nt0Var = (nt0) next;
        if (nt0Var != null) {
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            while (i3 < size2) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                nt0 nt0Var2 = ((qt0) obj3).a;
                if (nt0Var2.b <= nt0Var.b && nt0Var2.d >= nt0Var.d && nt0Var2.a < nt0Var.c && nt0Var2.c > nt0Var.a && nt0Var2.b() < (nt0Var.b() << 2)) {
                    arrayList4.add(obj3);
                }
            }
            Iterator it2 = arrayList4.iterator();
            if (it2.hasNext()) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    int iB = ((qt0) next2).a.b();
                    do {
                        Object next4 = it2.next();
                        int iB2 = ((qt0) next4).a.b();
                        if (iB > iB2) {
                            next2 = next4;
                            iB = iB2;
                        }
                    } while (it2.hasNext());
                }
            }
            return (qt0) next2;
        }
        if (!arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList2.size();
        while (i3 < size3) {
            Object obj4 = arrayList2.get(i3);
            i3++;
            qt0 qt0Var = (qt0) obj4;
            String str = qt0Var.b;
            nt0 nt0Var3 = qt0Var.a;
            if (str.length() == 0 && nt0Var3.a() < ((double) i2) / 3.0d && nt0Var3.b() >= 30.0f * f && nt0Var3.b() <= 60.0f * f) {
                arrayList5.add(obj4);
            }
        }
        Iterator it3 = arrayList5.iterator();
        if (it3.hasNext()) {
            next2 = it3.next();
            if (it3.hasNext()) {
                int i7 = ((qt0) next2).a.b;
                do {
                    Object next5 = it3.next();
                    int i8 = ((qt0) next5).a.b;
                    if (i7 < i8) {
                        next2 = next5;
                        i7 = i8;
                    }
                } while (it3.hasNext());
            }
        }
        return (qt0) next2;
    }
}
