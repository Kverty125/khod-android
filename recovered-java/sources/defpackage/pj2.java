package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pj2 {
    public static final Set a = zv1.e1(di1.e, di1.f, di1.g, di1.h);
    public static final Map b = b11.h1(new dh1("agr_f01", no1.b2("n_atac")), new dh1("agr_f02", no1.b2("n_atac")), new dh1("agr_f06", no1.b2("n")), new dh1("agr_f32", no1.b2("n_def")), new dh1("agr_f34", no1.b2("n_atac")), new dh1("arm_f06", no1.b2("k")), new dh1("arm_f22", no1.b2("k")), new dh1("def_p04", zv1.e1("n_atac", "n_def")), new dh1("def_p10", no1.b2("n_atac")), new dh1("def_p16", no1.b2("n")), new dh1("def_a02", zv1.e1("n_atac", "n_def")), new dh1("def_e02", no1.b2("n_atac")), new dh1("louco_f06", no1.b2("k")), new dh1("louco_f07", no1.b2("n")), new dh1("louco_f16", zv1.e1("n_def", "n_atac")), new dh1("troc_f13", no1.b2("n_atac")), new dh1("troc_f14", zv1.e1("n_atac", "n_def")), new dh1("troc_f17", no1.b2("n")), new dh1("troc_f40", zv1.e1("n_atac", "n_def")), new dh1("hum_f05", no1.b2("k")), new dh1("hum_f08", no1.b2("n")), new dh1("hum_f17", no1.b2("k")), new dh1("hum_f18", no1.b2("k")), new dh1("hum_f20", no1.b2("n")), new dh1("pad_f04", no1.b2("n")), new dh1("pad_f05", no1.b2("n")), new dh1("pad_f24", zv1.e1("n_atac", "n_def")), new dh1("pad_f25", zv1.e1("n_atac", "n_def")));

    public static boolean a(gk2 gk2Var) {
        List listB3;
        Object ur1Var;
        Object ur1Var2;
        String string = u02.K(gk2Var.a).toString();
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        ArrayList arrayList2 = new ArrayList(listB3);
        if (arrayList2.size() >= 4) {
            arrayList2.set(1, gk2Var.b ? "b" : "w");
            arrayList2.set(3, "-");
            try {
                yg ygVar = new yg();
                ygVar.vv(uy.as(arrayList2, " ", null, null, null, 62));
                ur1Var = ygVar;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            boolean z = ur1Var instanceof ur1;
            Object obj = ur1Var;
            if (z) {
                obj = null;
            }
            yg ygVar2 = (yg) obj;
            if (ygVar2 != null) {
                try {
                    ur1Var2 = a51.ss(ygVar2);
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = jb0.c;
                }
                Iterable<q41> iterable = (Iterable) ur1Var2;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return false;
                }
                for (q41 q41Var : iterable) {
                    if (ygVar2.kk(q41Var.a).d == di1.ii) {
                        if (vj0.ii(q41Var.b, q41Var.a.c().ordinal()) == 2) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }

    public static boolean b(yg ygVar) {
        ygVar.getClass();
        boolean z = false;
        for (int i = 3; i < 5; i++) {
            for (int i2 = 1; i2 < 7; i2++) {
                int i3 = (i2 << 3) + i;
                if (ygVar.kk(dz1.e(i3)) == vh1.f && ygVar.kk(dz1.e(i3 + 8)) == vh1.ll) {
                    z = true;
                }
            }
        }
        if (!z) {
            return false;
        }
        for (kx1 kx1Var : vy.h3(kx1.c, kx1.d)) {
            kx1 kx1VarA = kx1Var.a();
            di1 di1Var = di1.d;
            vh1 vh1VarB = vh1.b(kx1VarA, di1Var);
            ArrayList arrayListOo = oo(ygVar.d(vh1.b(kx1Var, di1Var)));
            int size = arrayListOo.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListOo.get(i4);
                i4++;
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayListOo2 = oo(og.c(kx1Var, dz1.e(iIntValue)));
                int size2 = arrayListOo2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayListOo2.get(i5);
                    i5++;
                    int iIntValue2 = ((Number) obj2).intValue();
                    if (ygVar.kk(dz1.e(iIntValue2)) == vh1VarB) {
                        int i6 = iIntValue % 8;
                        if (3 <= i6 && i6 < 5) {
                            return false;
                        }
                        int i7 = iIntValue2 % 8;
                        if (3 <= i7 && i7 < 5) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static boolean c(yg ygVar) {
        int i;
        ygVar.getClass();
        ArrayList arrayListOo = oo(ygVar.d(vh1.f) | ygVar.d(vh1.ll));
        if (arrayListOo.isEmpty()) {
            i = 0;
        } else {
            int size = arrayListOo.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListOo.get(i2);
                i2++;
                int iIntValue = ((Number) obj).intValue() % 8;
                if (iIntValue == 3 || iIntValue == 4) {
                    i++;
                    if (i < 0) {
                        vy.i3();
                        throw null;
                    }
                }
            }
        }
        return i <= 1;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    public static oj2 d(zj2 zj2Var, gk2 gk2Var) {
        Object ur1Var;
        lj2 lj2Var;
        double dDoubleValue;
        zj2Var.getClass();
        yi2 yi2Var = zj2Var.b;
        kj2 kj2Var = gk2Var.e;
        int size = kj2Var.a.size();
        try {
            ur1Var = (lj2) zj2Var.e.h(gk2Var);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        lj2 lj2Var2 = (lj2) ur1Var;
        if (lj2Var2 == null) {
            return null;
        }
        rj2 rj2Var = lj2Var2.a;
        if (yi2Var == yi2.d || rj2Var == null) {
            lj2Var = lj2Var2;
        } else {
            rj2 rj2Var2 = rj2Var.a.ll;
            if (!zq0.a(rj2Var2 != null ? rj2Var2.d : null, rj2Var.d)) {
                lj2Var = lj2Var2;
            } else {
                yg ygVarB = rj2Var.b();
                String strIi = ygVarB != null ? ygVarB.ii() : null;
                if (strIi != null) {
                    yg ygVarB2 = rj2Var.b();
                    if (ygVarB2 == null || !ygVarB2.rr()) {
                        hc0 hc0VarMm = gk2Var.mm(strIi);
                        if (hc0VarMm != null) {
                            Double d = hc0VarMm.d;
                            if (d != null) {
                                dDoubleValue = d.doubleValue();
                                if (zq0.a(hc0VarMm.c, "mate")) {
                                    dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                                }
                            } else {
                                dDoubleValue = -1.0E9d;
                            }
                            if ((-dDoubleValue) < rj2Var.e - 30.0d) {
                            }
                        }
                    }
                    lj2Var = lj2Var2;
                }
                lj2Var = null;
            }
        }
        if (lj2Var == null) {
            return null;
        }
        rj2 rj2Var3 = lj2Var.a;
        List list = lj2Var.b;
        List list2 = lj2Var.c;
        String str = lj2Var.d;
        if (str == null) {
            str = zj2Var.d;
        }
        String str2 = str;
        hk0 hk0Var = lj2Var.e;
        list.getClass();
        list2.getClass();
        gk gkVar = new gk((Object) kj2Var, (Object) zj2Var, size, (Object) lj2Var, (byte) 7);
        return new oj2(zj2Var.a, yi2Var, zj2Var.c, new lj2(rj2Var3, list, list2, str2, hk0Var == null ? gkVar : new b02(hk0Var, gkVar, (byte) 6)));
    }

    public static lj2 e(String str, rj2 rj2Var, dh1[] dh1VarArr, List list) {
        Map mapH0;
        List list2 = (List) tj2.a.get(str);
        if (list2 == null) {
            return null;
        }
        int length = dh1VarArr.length;
        if (length == 0) {
            mapH0 = kb0.c;
        } else if (length != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(b11.g3(dh1VarArr.length));
            b11.i2(dh1VarArr, linkedHashMap);
            mapH0 = linkedHashMap;
        } else {
            mapH0 = b11.h0(dh1VarArr[0]);
        }
        ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str2 = (String) mapH0.get((String) it.next());
            if (str2 == null) {
                return null;
            }
            arrayList.add(str2);
        }
        Set set = (Set) b.get(str);
        if (set != null && !set.isEmpty()) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                if (zq0.a(mapH0.get((String) it2.next()), "1")) {
                    return null;
                }
            }
        }
        return new lj2(rj2Var, arrayList, list, (lb1) null, 24);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    public static ArrayList f(List list, String str, String str2, kj2 kj2Var) {
        p62 p62Var;
        o62 o62Var;
        ez1 ez1Var;
        o62 o62Var2;
        str2.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oj2 oj2Var = (oj2) it.next();
            oj2Var.getClass();
            lj2 lj2Var = oj2Var.d;
            rj2 rj2Var = lj2Var.a;
            yi2 yi2Var = oj2Var.b;
            switch (yi2Var.ordinal()) {
                case 0:
                    p62Var = p62.u0;
                    break;
                case 1:
                    p62Var = p62.w0;
                    break;
                case 2:
                    p62Var = p62.x0;
                    break;
                case 3:
                    p62Var = p62.y0;
                    break;
                case 4:
                    p62Var = p62.v0;
                    break;
                case 5:
                    p62Var = p62.z0;
                    break;
                case 6:
                    p62Var = p62.A0;
                    break;
                default:
                    n40.oo();
                    return null;
            }
            p62 p62Var2 = p62Var;
            if (rj2Var == null) {
                o62Var = null;
            } else {
                rj2 rj2Var2 = yi2Var != yi2.e ? rj2Var : null;
                if (rj2Var2 != null) {
                    String strKk = rj2Var2.kk();
                    if (strKk != null) {
                        e62 e62Var = new e62(rj2Var2.e(), rj2Var2.ll(), g11.f);
                        rj2 rj2Var3 = rj2Var2.a.ll;
                        d72 d72Var = d72.g;
                        if (rj2Var3 == null || zq0.a(rj2Var3.d, rj2Var2.d)) {
                            p62 p62Var3 = p62.O;
                            String str3 = rj2Var2.d;
                            Map mapSingletonMap = Collections.singletonMap(d72Var, strKk);
                            mapSingletonMap.getClass();
                            o62Var2 = new o62(p62Var3, str3, mapSingletonMap, (List) null, e62Var, (o62) null, (String) null, (List) null, (List) null, 1000);
                        } else {
                            String strKk2 = rj2Var3.kk();
                            if (strKk2 == null) {
                                o62Var2 = null;
                            } else {
                                o62Var2 = new o62(p62.P, rj2Var2.d, b11.h1(new dh1(d72Var, strKk), new dh1(d72.nn, strKk2)), (List) null, e62Var, (o62) null, (String) null, (List) null, (List) null, 1000);
                            }
                        }
                    } else {
                        o62Var2 = null;
                    }
                    o62Var = o62Var2;
                } else {
                    o62Var = null;
                }
            }
            List listI0 = lj2Var.c;
            if (listI0.isEmpty()) {
                if (rj2Var == null) {
                    ez1Var = null;
                } else {
                    rj2 rj2Var4 = yi2Var != yi2.e ? rj2Var : null;
                    if (rj2Var4 != null) {
                        ez1Var = new ez1(rj2Var4.e(), g11.f);
                    } else {
                        ez1Var = null;
                    }
                }
                listI0 = vy.i0(ez1Var);
            }
            List list2 = listI0;
            String str4 = oj2Var.a;
            Map mapSingletonMap2 = Collections.singletonMap(d72.mm, str);
            mapSingletonMap2.getClass();
            String str5 = lj2Var.d;
            o62 o62Var3 = new o62(p62Var2, str4, mapSingletonMap2, list2, (e62) null, o62Var, (str5 == null || !tj2.b.contains(str5)) ? null : str5, lj2Var.b, (List) null, 784);
            hk0 hk0Var = lj2Var.e;
            if (hk0Var != null) {
                kj2Var.pp.put(kj2.a(o62Var3), hk0Var);
            }
            String str6 = rj2Var != null ? rj2Var.d : null;
            HashMap map = kj2Var.qq;
            String strA = kj2.a(o62Var3);
            if (str6 == null) {
                map.remove(strA);
            } else {
                map.put(strA, str6);
            }
            arrayList.add(o62Var3);
        }
        return arrayList;
    }

    public static boolean g(gk2 gk2Var, rj2 rj2Var) {
        yg ygVarB;
        Object next;
        double dDoubleValue;
        gk2Var.getClass();
        rj2Var.getClass();
        double d = rj2Var.e;
        String strKk = gk2Var.kk();
        if (strKk != null && d > -50000.0d && (ygVarB = rj2Var.b()) != null) {
            Iterator it = a51.ss(ygVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equalsIgnoreCase(strKk));
            q41 q41Var = (q41) next;
            if (q41Var == null) {
                return true;
            }
            yg ygVar = new yg();
            ygVar.vv(ygVarB.ii());
            ygVar.b(q41Var, false);
            String strIi = ygVar.ii();
            strIi.getClass();
            hc0 hc0VarMm = gk2Var.mm(strIi);
            if (hc0VarMm != null) {
                Double d2 = hc0VarMm.d;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                    if (zq0.a(hc0VarMm.c, "mate")) {
                        dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                    }
                } else {
                    dDoubleValue = -1.0E9d;
                }
                if (dDoubleValue >= d - 30.0d) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    public static List h(gk2 gk2Var) {
        oj2 oj2VarD;
        oj2 oj2VarD2;
        Object ur1Var;
        Integer num;
        kj2 kj2Var = gk2Var.e;
        HashMap map = kj2Var.kk;
        List listNn = nn(gk2Var.c);
        if (listNn.isEmpty() || gk2Var.kk.isEmpty()) {
            return jb0.c;
        }
        ArrayList arrayList = new ArrayList();
        List listB = uy.B(listNn, new t62((byte) 10));
        int size = kj2Var.a.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listB) {
            if (((zj2) obj).b == yi2.d) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size2) {
                oj2VarD = null;
                break;
            }
            Object obj2 = arrayList2.get(i2);
            i2++;
            oj2VarD = d((zj2) obj2, gk2Var);
            if (oj2VarD != null) {
                String str = oj2VarD.a;
                Integer num2 = (Integer) map.get(str);
                if (num2 != null && size - num2.intValue() < 3 && zq0.a(kj2Var.ll.get(str), oj2VarD.d.b)) {
                    oj2VarD = null;
                }
            } else {
                oj2VarD = null;
            }
        } while (oj2VarD == null);
        if (oj2VarD != null) {
            arrayList.add(oj2VarD);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listB) {
            if (((zj2) obj3).b == yi2.e) {
                arrayList3.add(obj3);
            }
        }
        int size3 = arrayList3.size();
        int i3 = 0;
        do {
            if (i3 >= size3) {
                oj2VarD2 = null;
                break;
            }
            Object obj4 = arrayList3.get(i3);
            i3++;
            oj2VarD2 = d((zj2) obj4, gk2Var);
        } while (oj2VarD2 == null);
        if (oj2VarD2 == null) {
            if (gk2Var.e()) {
                oj2VarD2 = null;
                break;
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : listB) {
                zj2 zj2Var = (zj2) obj5;
                yi2 yi2Var = zj2Var.b;
                if (yi2Var != yi2.d && yi2Var != yi2.e && (yi2Var != yi2.g || (num = (Integer) map.get(zj2Var.a)) == null || size - num.intValue() >= 4)) {
                    arrayList4.add(obj5);
                }
            }
            int size4 = arrayList4.size();
            do {
                if (i >= size4) {
                    oj2VarD2 = null;
                    break;
                }
                Object obj6 = arrayList4.get(i);
                i++;
                oj2VarD2 = d((zj2) obj6, gk2Var);
            } while (oj2VarD2 == null);
        }
        if (oj2VarD2 != null) {
            arrayList.add(oj2VarD2);
            return arrayList;
        }
        if (!gk2Var.e()) {
            try {
                ur1Var = o02.d0(gk2Var);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            oj2 oj2Var = (oj2) (ur1Var instanceof ur1 ? null : ur1Var);
            if (oj2Var != null) {
                arrayList.add(oj2Var);
            }
        }
        return arrayList;
    }

    public static ArrayList ii(yg ygVar, yg ygVar2, boolean z) {
        ygVar.getClass();
        ygVar2.getClass();
        vh1 vh1VarB = vh1.b(z ? kx1.c : kx1.d, di1.d);
        Set setJj = jj(vh1VarB, ygVar2);
        Set setJj2 = jj(vh1VarB, ygVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setJj2) {
            if (!setJj.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Set jj(vh1 vh1Var, yg ygVar) {
        ArrayList arrayListOo = oo(ygVar.d(vh1Var));
        ArrayList arrayList = new ArrayList(wy.j1(arrayListOo, 10));
        int size = arrayListOo.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListOo.get(i);
            i++;
            arrayList.add(Integer.valueOf(((Number) obj).intValue() % 8));
        }
        return uy.O(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f0 A[LOOP:1: B:30:0x00bf->B:41:0x00f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0107  */
    /* JADX WARN: Code duplicated, block: B:46:0x010e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f4 A[EDGE_INSN: B:54:0x00f4->B:42:0x00f4 BREAK  A[LOOP:1: B:30:0x00bf->B:41:0x00f0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00eb A[SYNTHETIC] */
    public static boolean kk(gk2 gk2Var, rj2 rj2Var) {
        yg ygVar;
        ArrayList arrayListR;
        int size;
        int i;
        int iIntValue;
        Iterator it;
        Object next;
        q41 q41Var;
        String strZ;
        Character chValueOf;
        Object obj;
        String lowerCase;
        boolean z = gk2Var.b;
        yg ygVar2 = gk2Var.h;
        if (!rj2Var.pp()) {
            ygVar = new yg();
            ygVar.vv(gk2Var.a);
            for (String str : uy.E(rj2Var.b.ii, 4)) {
                it = a51.ss(ygVar).iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((q41) next).toString().equalsIgnoreCase(str));
                q41Var = (q41) next;
                if (q41Var != null) {
                    break;
                }
                ygVar.b(q41Var, false);
            }
            arrayListR = uy.r(ii(ygVar2, ygVar, z), ii(ygVar2, ygVar, !z));
            if (!arrayListR.isEmpty()) {
                size = arrayListR.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayListR.get(i);
                    i++;
                    iIntValue = ((Number) obj2).intValue();
                    if (iIntValue != 3 || iIntValue == 4) {
                    }
                }
            }
            return false;
        }
        if (rj2Var.ll().c().ordinal() != 3 && rj2Var.ll().c().ordinal() != 4) {
            Set setE1 = zv1.e1('d', 'e');
            sv svVarA = rj2Var.a();
            if (svVarA != null) {
                ArrayList arrayList = svVarA.vv.f;
                int size2 = arrayList.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i2);
                    i2++;
                    String strName = rj2Var.ll().name();
                    Locale locale = Locale.US;
                    locale.getClass();
                    lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                } while (!c12.me((String) obj, lowerCase.concat("x")));
                String str2 = (String) obj;
                if (str2 != null) {
                    strZ = u02.z(str2, 'x', str2);
                } else {
                    strZ = null;
                }
            } else {
                strZ = null;
            }
            if (strZ == null) {
                chValueOf = null;
            } else {
                if (strZ.length() == 0) {
                    n40.tt("Char sequence is empty.");
                    return false;
                }
                chValueOf = Character.valueOf(strZ.charAt(0));
            }
            if (!uy.so(setE1, chValueOf)) {
                ygVar = new yg();
                ygVar.vv(gk2Var.a);
                while (r0.hasNext()) {
                    it = a51.ss(ygVar).iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((q41) next).toString().equalsIgnoreCase(str));
                    q41Var = (q41) next;
                    if (q41Var != null) {
                        break;
                        break;
                    }
                    ygVar.b(q41Var, false);
                }
                arrayListR = uy.r(ii(ygVar2, ygVar, z), ii(ygVar2, ygVar, !z));
                if (!arrayListR.isEmpty()) {
                    size = arrayListR.size();
                    i = 0;
                    while (i < size) {
                        Object obj3 = arrayListR.get(i);
                        i++;
                        iIntValue = ((Number) obj3).intValue();
                        if (iIntValue != 3) {
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static boolean ll(gk2 gk2Var) {
        String strH;
        yg ygVarIi = gk2Var.ii();
        if (ygVarIi == null || (strH = gk2Var.h()) == null) {
            return false;
        }
        String strSubstring = strH.substring(2, 4);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = strSubstring.toUpperCase(locale);
        upperCase.getClass();
        dz1 dz1VarValueOf = dz1.valueOf(upperCase);
        if (ygVarIi.kk(dz1VarValueOf) == vh1.rr) {
            return false;
        }
        rj2 rj2Var = gk2Var.ll;
        return (rj2Var != null ? rj2Var.ll() : null) == dz1VarValueOf;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List mm(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                if (str.equals("defensive")) {
                    return jj2.b;
                }
                break;
            case -1067003184:
                if (str.equals("trapper")) {
                    return fk2.b;
                }
                break;
            case -865715314:
                if (str.equals("trader")) {
                    return ak2.b;
                }
                break;
            case 94921873:
                if (str.equals("crazy")) {
                    return ej2.b;
                }
                break;
            case 99639597:
                if (str.equals("human")) {
                    return nj2.b;
                }
                break;
            case 1147132932:
                if (str.equals("aggressive")) {
                    return bj2.b;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return hj2.d;
                }
                break;
        }
        return jb0.c;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List nn(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                if (str.equals("defensive")) {
                    return jj2.a;
                }
                break;
            case -1067003184:
                if (str.equals("trapper")) {
                    return fk2.a;
                }
                break;
            case -865715314:
                if (str.equals("trader")) {
                    return ak2.a;
                }
                break;
            case 94921873:
                if (str.equals("crazy")) {
                    return ej2.a;
                }
                break;
            case 99639597:
                if (str.equals("human")) {
                    return nj2.a;
                }
                break;
            case 1147132932:
                if (str.equals("aggressive")) {
                    return bj2.a;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return hj2.c;
                }
                break;
        }
        return jb0.c;
    }

    public static ArrayList oo(long j) {
        ArrayList arrayList = new ArrayList();
        while (j != 0) {
            arrayList.add(Integer.valueOf(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }
}
