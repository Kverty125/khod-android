package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class as1 {
    public static final Map a = b11.h1(new dh1("brilliant", 3), new dh1("great", 1), new dh1("inaccuracy", 6), new dh1("mistake", 2), new dh1("blunder", 4), new dh1("missed", 2));
    public static final List b = vy.h3("blunder", "mistake", "missed", "inaccuracy");

    /* JADX WARN: Code duplicated, block: B:100:0x023b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0241  */
    /* JADX WARN: Code duplicated, block: B:105:0x0255  */
    /* JADX WARN: Code duplicated, block: B:106:0x0258  */
    /* JADX WARN: Code duplicated, block: B:108:0x025c  */
    /* JADX WARN: Code duplicated, block: B:111:0x026b  */
    /* JADX WARN: Code duplicated, block: B:116:0x027b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0281  */
    /* JADX WARN: Code duplicated, block: B:121:0x028b  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:126:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:128:0x02aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:138:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:146:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:152:0x033d  */
    /* JADX WARN: Code duplicated, block: B:161:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x02a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0328 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:? A[LOOP:3: B:119:0x0285->B:177:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x014e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0156  */
    /* JADX WARN: Code duplicated, block: B:62:0x0158  */
    /* JADX WARN: Code duplicated, block: B:64:0x015c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0167  */
    /* JADX WARN: Code duplicated, block: B:68:0x018c  */
    /* JADX WARN: Code duplicated, block: B:70:0x019e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:76:0x01be  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ea  */
    /* JADX WARN: Instruction removed from duplicated block: B:103:0x0241, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r35v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r36v2 */
    /* JADX WARN: Type inference failed for: r42v0, types: [sk0] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [bu1] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v44 */
    public static String a(wl0 wl0Var, s61 s61Var, sk0 sk0Var, sk0 sk0Var2) {
        int i;
        vm0 vm0Var;
        Iterator it;
        int i2;
        LinkedHashMap linkedHashMap;
        int i3;
        ArrayList arrayList;
        ArrayList arrayList2;
        bb2 bb2VarA;
        String str;
        List list;
        Object obj;
        bb2 bb2VarA2;
        Object obj2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size;
        int i4;
        int length;
        Object obj3;
        String str2;
        List list2;
        bb2 bb2Var;
        List list3;
        ?? Nn;
        bu1 bu1Var;
        ?? r2;
        Iterator it2;
        ?? r4;
        ?? r36;
        int i5;
        String str3;
        double d;
        ?? Nn2;
        Object objMm;
        int i6;
        ?? ValueOf;
        Object obj4;
        Object obj5;
        Integer num;
        wl0Var.getClass();
        Map map = sm0.a;
        vm0 vm0VarB2 = ao2.b2(wl0Var);
        Throwable th = null;
        List list4 = s61Var != null ? s61Var.a(wl0Var).e : null;
        if (list4 == null) {
            list4 = jb0.c;
        }
        int iG3 = b11.g3(wy.j1(list4, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG3);
        for (Object obj6 : list4) {
            linkedHashMap2.put(Integer.valueOf(((n61) obj6).a), obj6);
        }
        py pyVar = wl0Var.nn;
        boolean zA = zq0.a(wl0Var.b, "chess");
        String str4 = wl0Var.d;
        if (zA) {
            str4.getClass();
            yg ygVar = new yg();
            String strMm = o02.mm(str4);
            if (strMm == null) {
                n40.qq("Invalid chess position");
                return null;
            }
            ygVar.vv(strMm);
            vy.i1(ygVar.ii());
            i = ygVar.jj == kx1.c ? 0 : 1;
        } else {
            i = Integer.parseInt(u02.C(str4, ':', str4));
        }
        List list5 = vm0VarB2.b;
        ArrayList arrayList5 = new ArrayList(wy.j1(list5, 10));
        Iterator it3 = list5.iterator();
        int i7 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                Throwable th2 = th;
                vy.j0();
                throw th2;
            }
            bb2 bb2VarA3 = (bb2) next;
            n61 n61Var = (n61) linkedHashMap2.get(Integer.valueOf(i7));
            ArrayList arrayList6 = new ArrayList();
            Throwable th3 = th;
            if (n61Var != null) {
                int i9 = n61Var.c;
                l3 l3Var = n61Var.f;
                Object obj7 = l3Var != null ? l3Var.b : th3;
                if (obj7 == null || (num = (Integer) a.get(obj7)) == null) {
                    it = it3;
                    i2 = i;
                } else {
                    int iIntValue = num.intValue();
                    it = it3;
                    List list6 = bb2VarA3.b;
                    if (list6 == null || !list6.isEmpty()) {
                        Iterator it4 = list6.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                Iterator it5 = it4;
                                int iIntValue2 = ((Number) it4.next()).intValue();
                                i2 = i;
                                if (1 > iIntValue2 || iIntValue2 >= 7) {
                                    it4 = it5;
                                    i = i2;
                                }
                            }
                        }
                    }
                    i2 = i;
                    obj = obj7;
                    arrayList2 = arrayList6;
                    linkedHashMap = linkedHashMap2;
                    bb2VarA2 = bb2.a(bb2VarA3, null, uy.s(bb2VarA3.b, Integer.valueOf(iIntValue)), null, null, 29);
                    String[] strArr = new String[2];
                    if (obj == null) {
                        obj2 = th3;
                    } else {
                        if (obj.equals("unknown")) {
                            obj5 = th3;
                        } else {
                            obj5 = obj;
                        }
                        if (obj5 != null) {
                            obj2 = (String) sk0Var2.h(obj5);
                        } else {
                            obj2 = th3;
                        }
                    }
                    strArr[0] = obj2;
                    strArr[1] = sk0Var.h(n61Var);
                    arrayList3 = a9.to(strArr);
                    arrayList4 = new ArrayList();
                    i3 = i7;
                    size = arrayList3.size();
                    i4 = 0;
                    while (i4 < size) {
                        int i10 = size;
                        obj4 = arrayList3.get(i4);
                        i4++;
                        if (!u02.m((String) obj4)) {
                            arrayList4.add(obj4);
                        }
                        size = i10;
                    }
                    String strAs = uy.as(arrayList4, ". ", null, null, null, 62);
                    length = strAs.length();
                    obj3 = strAs;
                    if (length <= 0) {
                        obj3 = th3;
                    }
                    if (obj3 != null) {
                        arrayList2.add(obj3);
                    }
                    str2 = bb2VarA2.c;
                    list2 = bb2VarA2.e;
                    bb2Var = bb2VarA2;
                    vm0Var = vm0VarB2;
                    if (str2 != null) {
                        arrayList = arrayList5;
                        if (u02.or(str2, "[%eval", false)) {
                            list3 = list2;
                        }
                        if (l3Var != 0) {
                            r2 = l3Var.g;
                        } else {
                            r2 = th3;
                        }
                        if (r2 == 0) {
                            r2 = "";
                        }
                        if (uy.so(uy.E(b, 3), obj) && r2.length() > 0 && !r2.equals(bb2VarA3.a)) {
                            if (list3 != null || !list3.isEmpty()) {
                                it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                        }
                                    }
                                }
                            }
                            if (l3Var != 0) {
                                r4 = l3Var.ii;
                            } else {
                                r4 = th3;
                            }
                            if (r4 != 0) {
                                if (i9 == 0) {
                                    i5 = 1;
                                } else {
                                    i5 = -1;
                                }
                                str3 = r4.a;
                                d = r4.b;
                                if (zq0.a(str3, "mate")) {
                                    i6 = (int) d;
                                    ValueOf = Integer.valueOf(i6);
                                    if (i6 == 0) {
                                        ValueOf = th3;
                                    }
                                    if (ValueOf != 0) {
                                        Nn2 = vj0.nn("#", ValueOf.intValue() * i5);
                                    } else {
                                        Nn2 = th3;
                                    }
                                } else if (zq0.a(str3, "cp")) {
                                    Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                                } else {
                                    Nn2 = th3;
                                }
                                if (Nn2 != 0) {
                                    objMm = ty1.mm("[%eval ", Nn2, "]");
                                } else {
                                    objMm = th3;
                                }
                                r36 = objMm;
                            } else {
                                r36 = th3;
                            }
                            bb2VarA3 = bb2.a(bb2Var, null, null, null, uy.r(list3, s40.b3(s40.b3(new bb2(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                        }
                        bb2VarA = bb2Var;
                        if (pyVar != null && (((str = bb2VarA.c) == null || !u02.or(str, "[%clk", false)) && (list = (List) uy.is(i8, pyVar.e)) != null)) {
                            long jLongValue = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                            arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / 3600), Long.valueOf((jLongValue / 60) % 60), Long.valueOf(jLongValue % 60)}, 3)) + "]");
                        }
                        if (!arrayList2.isEmpty()) {
                            bb2VarA = bb2.a(bb2VarA, null, null, uy.as(a9.to(new String[]{bb2VarA.c, uy.as(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                        }
                        ArrayList arrayList7 = arrayList;
                        arrayList7.add(bb2VarA);
                        arrayList5 = arrayList7;
                        i7 = i8;
                        th = th3;
                        it3 = it;
                        linkedHashMap2 = linkedHashMap;
                        i = i2;
                        vm0VarB2 = vm0Var;
                    } else {
                        arrayList = arrayList5;
                    }
                    if (l3Var != 0 || (bu1Var = l3Var.jj) == null) {
                        list3 = list2;
                    } else {
                        double d2 = bu1Var.b;
                        list3 = list2;
                        int i11 = i9 == 0 ? -1 : 1;
                        String str5 = bu1Var.a;
                        if (zq0.a(str5, "mate")) {
                            int i12 = (int) d2;
                            ?? ValueOf2 = Integer.valueOf(i12);
                            if (i12 == 0) {
                                ValueOf2 = th3;
                            }
                            if (ValueOf2 != 0) {
                                Nn = vj0.nn("#", ValueOf2.intValue() * i11);
                            }
                        } else if (zq0.a(str5, "cp")) {
                            Nn = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i11) * d2) / 100.0d)}, 1));
                        }
                        if (Nn != 0) {
                            arrayList2.add("[%eval " + Nn + "]");
                        }
                        if (l3Var != 0) {
                            r2 = l3Var.g;
                        } else {
                            r2 = th3;
                        }
                        if (r2 == 0) {
                            r2 = "";
                        }
                        if (uy.so(uy.E(b, 3), obj)) {
                            if (list3 != null) {
                                it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                        }
                                    }
                                }
                            } else {
                                it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                        }
                                    }
                                }
                            }
                            if (l3Var != 0) {
                                r4 = l3Var.ii;
                            } else {
                                r4 = th3;
                            }
                            if (r4 != 0) {
                                if (i9 == 0) {
                                    i5 = 1;
                                } else {
                                    i5 = -1;
                                }
                                str3 = r4.a;
                                d = r4.b;
                                if (zq0.a(str3, "mate")) {
                                    i6 = (int) d;
                                    ValueOf = Integer.valueOf(i6);
                                    if (i6 == 0) {
                                        ValueOf = th3;
                                    }
                                    if (ValueOf != 0) {
                                        Nn2 = vj0.nn("#", ValueOf.intValue() * i5);
                                    } else {
                                        Nn2 = th3;
                                    }
                                } else if (zq0.a(str3, "cp")) {
                                    Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                                } else {
                                    Nn2 = th3;
                                }
                                if (Nn2 != 0) {
                                    objMm = ty1.mm("[%eval ", Nn2, "]");
                                } else {
                                    objMm = th3;
                                }
                                r36 = objMm;
                            } else {
                                r36 = th3;
                            }
                            bb2VarA3 = bb2.a(bb2Var, null, null, null, uy.r(list3, s40.b3(s40.b3(new bb2(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                        }
                        bb2VarA = bb2Var;
                        if (pyVar != null) {
                            long jLongValue2 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                            arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue2 / 3600), Long.valueOf((jLongValue2 / 60) % 60), Long.valueOf(jLongValue2 % 60)}, 3)) + "]");
                        }
                        if (!arrayList2.isEmpty()) {
                            bb2VarA = bb2.a(bb2VarA, null, null, uy.as(a9.to(new String[]{bb2VarA.c, uy.as(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                        }
                        ArrayList arrayList8 = arrayList;
                        arrayList8.add(bb2VarA);
                        arrayList5 = arrayList8;
                        i7 = i8;
                        th = th3;
                        it3 = it;
                        linkedHashMap2 = linkedHashMap;
                        i = i2;
                        vm0VarB2 = vm0Var;
                    }
                    Nn = th3;
                    if (Nn != 0) {
                        arrayList2.add("[%eval " + Nn + "]");
                    }
                    if (l3Var != 0) {
                        r2 = l3Var.g;
                    } else {
                        r2 = th3;
                    }
                    if (r2 == 0) {
                        r2 = "";
                    }
                    if (uy.so(uy.E(b, 3), obj)) {
                        if (list3 != null) {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        } else {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        }
                        if (l3Var != 0) {
                            r4 = l3Var.ii;
                        } else {
                            r4 = th3;
                        }
                        if (r4 != 0) {
                            if (i9 == 0) {
                                i5 = 1;
                            } else {
                                i5 = -1;
                            }
                            str3 = r4.a;
                            d = r4.b;
                            if (zq0.a(str3, "mate")) {
                                i6 = (int) d;
                                ValueOf = Integer.valueOf(i6);
                                if (i6 == 0) {
                                    ValueOf = th3;
                                }
                                if (ValueOf != 0) {
                                    Nn2 = vj0.nn("#", ValueOf.intValue() * i5);
                                } else {
                                    Nn2 = th3;
                                }
                            } else if (zq0.a(str3, "cp")) {
                                Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                            } else {
                                Nn2 = th3;
                            }
                            if (Nn2 != 0) {
                                objMm = ty1.mm("[%eval ", Nn2, "]");
                            } else {
                                objMm = th3;
                            }
                            r36 = objMm;
                        } else {
                            r36 = th3;
                        }
                        bb2VarA3 = bb2.a(bb2Var, null, null, null, uy.r(list3, s40.b3(s40.b3(new bb2(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                    }
                    bb2VarA = bb2Var;
                    if (pyVar != null) {
                        long jLongValue3 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                        arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue3 / 3600), Long.valueOf((jLongValue3 / 60) % 60), Long.valueOf(jLongValue3 % 60)}, 3)) + "]");
                    }
                    if (!arrayList2.isEmpty()) {
                        bb2VarA = bb2.a(bb2VarA, null, null, uy.as(a9.to(new String[]{bb2VarA.c, uy.as(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                    }
                    ArrayList arrayList9 = arrayList;
                    arrayList9.add(bb2VarA);
                    arrayList5 = arrayList9;
                    i7 = i8;
                    th = th3;
                    it3 = it;
                    linkedHashMap2 = linkedHashMap;
                    i = i2;
                    vm0VarB2 = vm0Var;
                }
                linkedHashMap = linkedHashMap2;
                obj = obj7;
                arrayList2 = arrayList6;
                bb2VarA2 = bb2VarA3;
                String[] strArr2 = new String[2];
                if (obj == null) {
                    obj2 = th3;
                } else {
                    if (obj.equals("unknown")) {
                        obj5 = obj;
                    } else {
                        obj5 = th3;
                    }
                    if (obj5 != null) {
                        obj2 = (String) sk0Var2.h(obj5);
                    } else {
                        obj2 = th3;
                    }
                }
                strArr2[0] = obj2;
                strArr2[1] = sk0Var.h(n61Var);
                arrayList3 = a9.to(strArr2);
                arrayList4 = new ArrayList();
                i3 = i7;
                size = arrayList3.size();
                i4 = 0;
                while (i4 < size) {
                    int i13 = size;
                    obj4 = arrayList3.get(i4);
                    i4++;
                    if (!u02.m((String) obj4)) {
                        arrayList4.add(obj4);
                    }
                    size = i13;
                }
                String strAs2 = uy.as(arrayList4, ". ", null, null, null, 62);
                length = strAs2.length();
                obj3 = strAs2;
                if (length <= 0) {
                    obj3 = th3;
                }
                if (obj3 != null) {
                    arrayList2.add(obj3);
                }
                str2 = bb2VarA2.c;
                list2 = bb2VarA2.e;
                bb2Var = bb2VarA2;
                vm0Var = vm0VarB2;
                if (str2 != null) {
                    arrayList = arrayList5;
                    if (u02.or(str2, "[%eval", false)) {
                        list3 = list2;
                    }
                    if (l3Var != 0) {
                        r2 = l3Var.g;
                    } else {
                        r2 = th3;
                    }
                    if (r2 == 0) {
                        r2 = "";
                    }
                    if (uy.so(uy.E(b, 3), obj)) {
                        if (list3 != null) {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        } else {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        }
                        if (l3Var != 0) {
                            r4 = l3Var.ii;
                        } else {
                            r4 = th3;
                        }
                        if (r4 != 0) {
                            if (i9 == 0) {
                                i5 = 1;
                            } else {
                                i5 = -1;
                            }
                            str3 = r4.a;
                            d = r4.b;
                            if (zq0.a(str3, "mate")) {
                                i6 = (int) d;
                                ValueOf = Integer.valueOf(i6);
                                if (i6 == 0) {
                                    ValueOf = th3;
                                }
                                if (ValueOf != 0) {
                                    Nn2 = vj0.nn("#", ValueOf.intValue() * i5);
                                } else {
                                    Nn2 = th3;
                                }
                            } else if (zq0.a(str3, "cp")) {
                                Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                            } else {
                                Nn2 = th3;
                            }
                            if (Nn2 != 0) {
                                objMm = ty1.mm("[%eval ", Nn2, "]");
                            } else {
                                objMm = th3;
                            }
                            r36 = objMm;
                        } else {
                            r36 = th3;
                        }
                        bb2VarA3 = bb2.a(bb2Var, null, null, null, uy.r(list3, s40.b3(s40.b3(new bb2(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                    }
                    bb2VarA = bb2Var;
                    if (pyVar != null) {
                        long jLongValue4 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                        arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue4 / 3600), Long.valueOf((jLongValue4 / 60) % 60), Long.valueOf(jLongValue4 % 60)}, 3)) + "]");
                    }
                    if (!arrayList2.isEmpty()) {
                        bb2VarA = bb2.a(bb2VarA, null, null, uy.as(a9.to(new String[]{bb2VarA.c, uy.as(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                    }
                    ArrayList arrayList10 = arrayList;
                    arrayList10.add(bb2VarA);
                    arrayList5 = arrayList10;
                    i7 = i8;
                    th = th3;
                    it3 = it;
                    linkedHashMap2 = linkedHashMap;
                    i = i2;
                    vm0VarB2 = vm0Var;
                } else {
                    arrayList = arrayList5;
                }
                if (l3Var != 0) {
                    list3 = list2;
                    Nn = th3;
                } else {
                    list3 = list2;
                    Nn = th3;
                }
                if (Nn != 0) {
                    arrayList2.add("[%eval " + Nn + "]");
                }
                if (l3Var != 0) {
                    r2 = l3Var.g;
                } else {
                    r2 = th3;
                }
                if (r2 == 0) {
                    r2 = "";
                }
                if (uy.so(uy.E(b, 3), obj)) {
                    if (list3 != null) {
                        it2 = list3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                }
                            }
                        }
                    } else {
                        it2 = list3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (zq0.a(((bb2) uy.or((List) it2.next())).a, r2)) {
                                }
                            }
                        }
                    }
                    if (l3Var != 0) {
                        r4 = l3Var.ii;
                    } else {
                        r4 = th3;
                    }
                    if (r4 != 0) {
                        if (i9 == 0) {
                            i5 = 1;
                        } else {
                            i5 = -1;
                        }
                        str3 = r4.a;
                        d = r4.b;
                        if (zq0.a(str3, "mate")) {
                            i6 = (int) d;
                            ValueOf = Integer.valueOf(i6);
                            if (i6 == 0) {
                                ValueOf = th3;
                            }
                            if (ValueOf != 0) {
                                Nn2 = vj0.nn("#", ValueOf.intValue() * i5);
                            } else {
                                Nn2 = th3;
                            }
                        } else if (zq0.a(str3, "cp")) {
                            Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                        } else {
                            Nn2 = th3;
                        }
                        if (Nn2 != 0) {
                            objMm = ty1.mm("[%eval ", Nn2, "]");
                        } else {
                            objMm = th3;
                        }
                        r36 = objMm;
                    } else {
                        r36 = th3;
                    }
                    bb2VarA3 = bb2.a(bb2Var, null, null, null, uy.r(list3, s40.b3(s40.b3(new bb2(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                }
                bb2VarA = bb2Var;
                if (pyVar != null) {
                    long jLongValue5 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                    arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue5 / 3600), Long.valueOf((jLongValue5 / 60) % 60), Long.valueOf(jLongValue5 % 60)}, 3)) + "]");
                }
                if (!arrayList2.isEmpty()) {
                    bb2VarA = bb2.a(bb2VarA, null, null, uy.as(a9.to(new String[]{bb2VarA.c, uy.as(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                }
                ArrayList arrayList11 = arrayList;
                arrayList11.add(bb2VarA);
                arrayList5 = arrayList11;
                i7 = i8;
                th = th3;
                it3 = it;
                linkedHashMap2 = linkedHashMap;
                i = i2;
                vm0VarB2 = vm0Var;
            } else {
                vm0Var = vm0VarB2;
                it = it3;
                i2 = i;
                linkedHashMap = linkedHashMap2;
                i3 = i7;
                arrayList = arrayList5;
                arrayList2 = arrayList6;
            }
            bb2VarA = bb2VarA3;
            if (pyVar != null) {
                long jLongValue6 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue6 / 3600), Long.valueOf((jLongValue6 / 60) % 60), Long.valueOf(jLongValue6 % 60)}, 3)) + "]");
            }
            if (!arrayList2.isEmpty()) {
                bb2VarA = bb2.a(bb2VarA, null, null, uy.as(a9.to(new String[]{bb2VarA.c, uy.as(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
            }
            ArrayList arrayList12 = arrayList;
            arrayList12.add(bb2VarA);
            arrayList5 = arrayList12;
            i7 = i8;
            th = th3;
            it3 = it;
            linkedHashMap2 = linkedHashMap;
            i = i2;
            vm0VarB2 = vm0Var;
        }
        vm0 vm0VarB = vm0.b(vm0VarB2, arrayList5);
        vm0VarB.kk(wl0Var);
        return sm0.ii(wl0Var, vm0VarB, 4);
    }
}
