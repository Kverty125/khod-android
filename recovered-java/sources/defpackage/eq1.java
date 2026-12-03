package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eq1 {
    public static final Map a = f01.e3(new nf1("brilliant", 3), new nf1("great", 1), new nf1("inaccuracy", 6), new nf1("mistake", 2), new nf1("blunder", 4), new nf1("missed", 2));
    public static final List b = oy.a3("blunder", "mistake", "missed", "inaccuracy");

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
    /* JADX WARN: Type inference failed for: r42v0, types: [fk0] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [fs1] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v44 */
    public static String a(jl0 jl0Var, v51 v51Var, fk0 fk0Var, fk0 fk0Var2) {
        int i;
        im0 im0Var;
        Iterator it;
        int i2;
        LinkedHashMap linkedHashMap;
        int i3;
        ArrayList arrayList;
        ArrayList arrayList2;
        o82 o82VarA;
        String str;
        List list;
        Object obj;
        o82 o82VarA2;
        Object obj2;
        ArrayList arrayListGo;
        ArrayList arrayList3;
        int size;
        int i4;
        int length;
        Object obj3;
        String str2;
        List list2;
        o82 o82Var;
        List list3;
        ?? Nn;
        fs1 fs1Var;
        ?? r2;
        Iterator it2;
        ?? r4;
        ?? r36;
        int i5;
        String str3;
        double d;
        ?? Nn2;
        Object objOo;
        int i6;
        ?? ValueOf;
        Object obj4;
        Object obj5;
        Integer num;
        jl0Var.getClass();
        Map map = fm0.a;
        im0 im0VarB2 = gy1.b2(jl0Var);
        Throwable th = null;
        List list4 = v51Var != null ? v51Var.a(jl0Var).e : null;
        if (list4 == null) {
            list4 = za0.c;
        }
        int iE1 = f01.e1(py.no(list4, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE1);
        for (Object obj6 : list4) {
            linkedHashMap2.put(Integer.valueOf(((q51) obj6).a), obj6);
        }
        iy iyVar = jl0Var.nn;
        boolean zB = jq0.b(jl0Var.b, "chess");
        String str4 = jl0Var.d;
        if (zB) {
            str4.getClass();
            vg vgVar = new vg();
            String strTt = gy1.tt(str4);
            if (strTt == null) {
                e40.qq("Invalid chess position");
                return null;
            }
            vgVar.vv(strTt);
            oy.b3(vgVar.ii());
            i = vgVar.jj == nv1.c ? 0 : 1;
        } else {
            i = Integer.parseInt(my1.E(str4, ':', str4));
        }
        List list5 = im0VarB2.b;
        ArrayList arrayList4 = new ArrayList(py.no(list5, 10));
        Iterator it3 = list5.iterator();
        int i7 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                Throwable th2 = th;
                oy.go();
                throw th2;
            }
            o82 o82VarA3 = (o82) next;
            q51 q51Var = (q51) linkedHashMap2.get(Integer.valueOf(i7));
            ArrayList arrayList5 = new ArrayList();
            Throwable th3 = th;
            if (q51Var != null) {
                int i9 = q51Var.c;
                k3 k3Var = q51Var.f;
                Object obj7 = k3Var != null ? k3Var.b : th3;
                if (obj7 == null || (num = (Integer) a.get(obj7)) == null) {
                    it = it3;
                    i2 = i;
                } else {
                    int iIntValue = num.intValue();
                    it = it3;
                    List list6 = o82VarA3.b;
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
                    arrayList2 = arrayList5;
                    linkedHashMap = linkedHashMap2;
                    o82VarA2 = o82.a(o82VarA3, null, ny.z(o82VarA3.b, Integer.valueOf(iIntValue)), null, null, 29);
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
                            obj2 = (String) fk0Var2.h(obj5);
                        } else {
                            obj2 = th3;
                        }
                    }
                    strArr[0] = obj2;
                    strArr[1] = fk0Var.h(q51Var);
                    arrayListGo = y8.go(strArr);
                    arrayList3 = new ArrayList();
                    i3 = i7;
                    size = arrayListGo.size();
                    i4 = 0;
                    while (i4 < size) {
                        int i10 = size;
                        obj4 = arrayListGo.get(i4);
                        i4++;
                        if (!my1.o((String) obj4)) {
                            arrayList3.add(obj4);
                        }
                        size = i10;
                    }
                    String strO = ny.o(arrayList3, ". ", null, null, null, 62);
                    length = strO.length();
                    obj3 = strO;
                    if (length <= 0) {
                        obj3 = th3;
                    }
                    if (obj3 != null) {
                        arrayList2.add(obj3);
                    }
                    str2 = o82VarA2.c;
                    list2 = o82VarA2.e;
                    o82Var = o82VarA2;
                    im0Var = im0VarB2;
                    if (str2 != null) {
                        arrayList = arrayList4;
                        if (my1.is(str2, "[%eval", false)) {
                            list3 = list2;
                        }
                        if (k3Var != 0) {
                            r2 = k3Var.g;
                        } else {
                            r2 = th3;
                        }
                        if (r2 == 0) {
                            r2 = "";
                        }
                        if (ny.is(ny.K(b, 3), obj) && r2.length() > 0 && !r2.equals(o82VarA3.a)) {
                            if (list3 != null || !list3.isEmpty()) {
                                it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                        }
                                    }
                                }
                            }
                            if (k3Var != 0) {
                                r4 = k3Var.ii;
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
                                if (jq0.b(str3, "mate")) {
                                    i6 = (int) d;
                                    ValueOf = Integer.valueOf(i6);
                                    if (i6 == 0) {
                                        ValueOf = th3;
                                    }
                                    if (ValueOf != 0) {
                                        Nn2 = in0.nn("#", ValueOf.intValue() * i5);
                                    } else {
                                        Nn2 = th3;
                                    }
                                } else if (jq0.b(str3, "cp")) {
                                    Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                                } else {
                                    Nn2 = th3;
                                }
                                if (Nn2 != 0) {
                                    objOo = ow1.oo("[%eval ", Nn2, "]");
                                } else {
                                    objOo = th3;
                                }
                                r36 = objOo;
                            } else {
                                r36 = th3;
                            }
                            o82VarA3 = o82.a(o82Var, null, null, null, ny.y(list3, oy.a2(oy.a2(new o82(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                        }
                        o82VarA = o82Var;
                        if (iyVar != null && (((str = o82VarA.c) == null || !my1.is(str, "[%clk", false)) && (list = (List) ny.l(i8, iyVar.e)) != null)) {
                            long jLongValue = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                            arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / 3600), Long.valueOf((jLongValue / 60) % 60), Long.valueOf(jLongValue % 60)}, 3)) + "]");
                        }
                        if (!arrayList2.isEmpty()) {
                            o82VarA = o82.a(o82VarA, null, null, ny.o(y8.go(new String[]{o82VarA.c, ny.o(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                        }
                        ArrayList arrayList6 = arrayList;
                        arrayList6.add(o82VarA);
                        arrayList4 = arrayList6;
                        i7 = i8;
                        th = th3;
                        it3 = it;
                        linkedHashMap2 = linkedHashMap;
                        i = i2;
                        im0VarB2 = im0Var;
                    } else {
                        arrayList = arrayList4;
                    }
                    if (k3Var != 0 || (fs1Var = k3Var.jj) == null) {
                        list3 = list2;
                    } else {
                        double d2 = fs1Var.b;
                        list3 = list2;
                        int i11 = i9 == 0 ? -1 : 1;
                        String str5 = fs1Var.a;
                        if (jq0.b(str5, "mate")) {
                            int i12 = (int) d2;
                            ?? ValueOf2 = Integer.valueOf(i12);
                            if (i12 == 0) {
                                ValueOf2 = th3;
                            }
                            if (ValueOf2 != 0) {
                                Nn = in0.nn("#", ValueOf2.intValue() * i11);
                            }
                        } else if (jq0.b(str5, "cp")) {
                            Nn = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i11) * d2) / 100.0d)}, 1));
                        }
                        if (Nn != 0) {
                            arrayList2.add("[%eval " + Nn + "]");
                        }
                        if (k3Var != 0) {
                            r2 = k3Var.g;
                        } else {
                            r2 = th3;
                        }
                        if (r2 == 0) {
                            r2 = "";
                        }
                        if (ny.is(ny.K(b, 3), obj)) {
                            if (list3 != null) {
                                it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                        }
                                    }
                                }
                            } else {
                                it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                        }
                                    }
                                }
                            }
                            if (k3Var != 0) {
                                r4 = k3Var.ii;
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
                                if (jq0.b(str3, "mate")) {
                                    i6 = (int) d;
                                    ValueOf = Integer.valueOf(i6);
                                    if (i6 == 0) {
                                        ValueOf = th3;
                                    }
                                    if (ValueOf != 0) {
                                        Nn2 = in0.nn("#", ValueOf.intValue() * i5);
                                    } else {
                                        Nn2 = th3;
                                    }
                                } else if (jq0.b(str3, "cp")) {
                                    Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                                } else {
                                    Nn2 = th3;
                                }
                                if (Nn2 != 0) {
                                    objOo = ow1.oo("[%eval ", Nn2, "]");
                                } else {
                                    objOo = th3;
                                }
                                r36 = objOo;
                            } else {
                                r36 = th3;
                            }
                            o82VarA3 = o82.a(o82Var, null, null, null, ny.y(list3, oy.a2(oy.a2(new o82(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                        }
                        o82VarA = o82Var;
                        if (iyVar != null) {
                            long jLongValue2 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                            arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue2 / 3600), Long.valueOf((jLongValue2 / 60) % 60), Long.valueOf(jLongValue2 % 60)}, 3)) + "]");
                        }
                        if (!arrayList2.isEmpty()) {
                            o82VarA = o82.a(o82VarA, null, null, ny.o(y8.go(new String[]{o82VarA.c, ny.o(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                        }
                        ArrayList arrayList7 = arrayList;
                        arrayList7.add(o82VarA);
                        arrayList4 = arrayList7;
                        i7 = i8;
                        th = th3;
                        it3 = it;
                        linkedHashMap2 = linkedHashMap;
                        i = i2;
                        im0VarB2 = im0Var;
                    }
                    Nn = th3;
                    if (Nn != 0) {
                        arrayList2.add("[%eval " + Nn + "]");
                    }
                    if (k3Var != 0) {
                        r2 = k3Var.g;
                    } else {
                        r2 = th3;
                    }
                    if (r2 == 0) {
                        r2 = "";
                    }
                    if (ny.is(ny.K(b, 3), obj)) {
                        if (list3 != null) {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        } else {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        }
                        if (k3Var != 0) {
                            r4 = k3Var.ii;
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
                            if (jq0.b(str3, "mate")) {
                                i6 = (int) d;
                                ValueOf = Integer.valueOf(i6);
                                if (i6 == 0) {
                                    ValueOf = th3;
                                }
                                if (ValueOf != 0) {
                                    Nn2 = in0.nn("#", ValueOf.intValue() * i5);
                                } else {
                                    Nn2 = th3;
                                }
                            } else if (jq0.b(str3, "cp")) {
                                Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                            } else {
                                Nn2 = th3;
                            }
                            if (Nn2 != 0) {
                                objOo = ow1.oo("[%eval ", Nn2, "]");
                            } else {
                                objOo = th3;
                            }
                            r36 = objOo;
                        } else {
                            r36 = th3;
                        }
                        o82VarA3 = o82.a(o82Var, null, null, null, ny.y(list3, oy.a2(oy.a2(new o82(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                    }
                    o82VarA = o82Var;
                    if (iyVar != null) {
                        long jLongValue3 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                        arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue3 / 3600), Long.valueOf((jLongValue3 / 60) % 60), Long.valueOf(jLongValue3 % 60)}, 3)) + "]");
                    }
                    if (!arrayList2.isEmpty()) {
                        o82VarA = o82.a(o82VarA, null, null, ny.o(y8.go(new String[]{o82VarA.c, ny.o(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                    }
                    ArrayList arrayList8 = arrayList;
                    arrayList8.add(o82VarA);
                    arrayList4 = arrayList8;
                    i7 = i8;
                    th = th3;
                    it3 = it;
                    linkedHashMap2 = linkedHashMap;
                    i = i2;
                    im0VarB2 = im0Var;
                }
                linkedHashMap = linkedHashMap2;
                obj = obj7;
                arrayList2 = arrayList5;
                o82VarA2 = o82VarA3;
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
                        obj2 = (String) fk0Var2.h(obj5);
                    } else {
                        obj2 = th3;
                    }
                }
                strArr2[0] = obj2;
                strArr2[1] = fk0Var.h(q51Var);
                arrayListGo = y8.go(strArr2);
                arrayList3 = new ArrayList();
                i3 = i7;
                size = arrayListGo.size();
                i4 = 0;
                while (i4 < size) {
                    int i13 = size;
                    obj4 = arrayListGo.get(i4);
                    i4++;
                    if (!my1.o((String) obj4)) {
                        arrayList3.add(obj4);
                    }
                    size = i13;
                }
                String strO2 = ny.o(arrayList3, ". ", null, null, null, 62);
                length = strO2.length();
                obj3 = strO2;
                if (length <= 0) {
                    obj3 = th3;
                }
                if (obj3 != null) {
                    arrayList2.add(obj3);
                }
                str2 = o82VarA2.c;
                list2 = o82VarA2.e;
                o82Var = o82VarA2;
                im0Var = im0VarB2;
                if (str2 != null) {
                    arrayList = arrayList4;
                    if (my1.is(str2, "[%eval", false)) {
                        list3 = list2;
                    }
                    if (k3Var != 0) {
                        r2 = k3Var.g;
                    } else {
                        r2 = th3;
                    }
                    if (r2 == 0) {
                        r2 = "";
                    }
                    if (ny.is(ny.K(b, 3), obj)) {
                        if (list3 != null) {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        } else {
                            it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                    }
                                }
                            }
                        }
                        if (k3Var != 0) {
                            r4 = k3Var.ii;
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
                            if (jq0.b(str3, "mate")) {
                                i6 = (int) d;
                                ValueOf = Integer.valueOf(i6);
                                if (i6 == 0) {
                                    ValueOf = th3;
                                }
                                if (ValueOf != 0) {
                                    Nn2 = in0.nn("#", ValueOf.intValue() * i5);
                                } else {
                                    Nn2 = th3;
                                }
                            } else if (jq0.b(str3, "cp")) {
                                Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                            } else {
                                Nn2 = th3;
                            }
                            if (Nn2 != 0) {
                                objOo = ow1.oo("[%eval ", Nn2, "]");
                            } else {
                                objOo = th3;
                            }
                            r36 = objOo;
                        } else {
                            r36 = th3;
                        }
                        o82VarA3 = o82.a(o82Var, null, null, null, ny.y(list3, oy.a2(oy.a2(new o82(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                    }
                    o82VarA = o82Var;
                    if (iyVar != null) {
                        long jLongValue4 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                        arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue4 / 3600), Long.valueOf((jLongValue4 / 60) % 60), Long.valueOf(jLongValue4 % 60)}, 3)) + "]");
                    }
                    if (!arrayList2.isEmpty()) {
                        o82VarA = o82.a(o82VarA, null, null, ny.o(y8.go(new String[]{o82VarA.c, ny.o(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                    }
                    ArrayList arrayList9 = arrayList;
                    arrayList9.add(o82VarA);
                    arrayList4 = arrayList9;
                    i7 = i8;
                    th = th3;
                    it3 = it;
                    linkedHashMap2 = linkedHashMap;
                    i = i2;
                    im0VarB2 = im0Var;
                } else {
                    arrayList = arrayList4;
                }
                if (k3Var != 0) {
                    list3 = list2;
                    Nn = th3;
                } else {
                    list3 = list2;
                    Nn = th3;
                }
                if (Nn != 0) {
                    arrayList2.add("[%eval " + Nn + "]");
                }
                if (k3Var != 0) {
                    r2 = k3Var.g;
                } else {
                    r2 = th3;
                }
                if (r2 == 0) {
                    r2 = "";
                }
                if (ny.is(ny.K(b, 3), obj)) {
                    if (list3 != null) {
                        it2 = list3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                }
                            }
                        }
                    } else {
                        it2 = list3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (jq0.b(((o82) ny.i((List) it2.next())).a, r2)) {
                                }
                            }
                        }
                    }
                    if (k3Var != 0) {
                        r4 = k3Var.ii;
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
                        if (jq0.b(str3, "mate")) {
                            i6 = (int) d;
                            ValueOf = Integer.valueOf(i6);
                            if (i6 == 0) {
                                ValueOf = th3;
                            }
                            if (ValueOf != 0) {
                                Nn2 = in0.nn("#", ValueOf.intValue() * i5);
                            } else {
                                Nn2 = th3;
                            }
                        } else if (jq0.b(str3, "cp")) {
                            Nn2 = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf((((double) i5) * d) / 100.0d)}, 1));
                        } else {
                            Nn2 = th3;
                        }
                        if (Nn2 != 0) {
                            objOo = ow1.oo("[%eval ", Nn2, "]");
                        } else {
                            objOo = th3;
                        }
                        r36 = objOo;
                    } else {
                        r36 = th3;
                    }
                    o82VarA3 = o82.a(o82Var, null, null, null, ny.y(list3, oy.a2(oy.a2(new o82(26, (String) r2, (String) r36, (String) null, (List) null)))), 15);
                }
                o82VarA = o82Var;
                if (iyVar != null) {
                    long jLongValue5 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                    arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue5 / 3600), Long.valueOf((jLongValue5 / 60) % 60), Long.valueOf(jLongValue5 % 60)}, 3)) + "]");
                }
                if (!arrayList2.isEmpty()) {
                    o82VarA = o82.a(o82VarA, null, null, ny.o(y8.go(new String[]{o82VarA.c, ny.o(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
                }
                ArrayList arrayList10 = arrayList;
                arrayList10.add(o82VarA);
                arrayList4 = arrayList10;
                i7 = i8;
                th = th3;
                it3 = it;
                linkedHashMap2 = linkedHashMap;
                i = i2;
                im0VarB2 = im0Var;
            } else {
                im0Var = im0VarB2;
                it = it3;
                i2 = i;
                linkedHashMap = linkedHashMap2;
                i3 = i7;
                arrayList = arrayList4;
                arrayList2 = arrayList5;
            }
            o82VarA = o82VarA3;
            if (iyVar != null) {
                long jLongValue6 = (((Number) list.get((i2 + i3) % 2)).longValue() + 999) / 1000;
                arrayList2.add("[%clk " + String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue6 / 3600), Long.valueOf((jLongValue6 / 60) % 60), Long.valueOf(jLongValue6 % 60)}, 3)) + "]");
            }
            if (!arrayList2.isEmpty()) {
                o82VarA = o82.a(o82VarA, null, null, ny.o(y8.go(new String[]{o82VarA.c, ny.o(arrayList2, " ", null, null, null, 62)}), " ", null, null, null, 62), null, 27);
            }
            ArrayList arrayList11 = arrayList;
            arrayList11.add(o82VarA);
            arrayList4 = arrayList11;
            i7 = i8;
            th = th3;
            it3 = it;
            linkedHashMap2 = linkedHashMap;
            i = i2;
            im0VarB2 = im0Var;
        }
        im0 im0VarB = im0.b(im0VarB2, arrayList4);
        im0VarB.kk(jl0Var);
        return fm0.ii(jl0Var, im0VarB, 4);
    }
}
