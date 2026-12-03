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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xg2 {
    public static final Set a = bu1.f0(ng1.e, ng1.f, ng1.g, ng1.h);
    public static final Map b = f01.e3(new nf1("agr_f01", lr.c2("n_atac")), new nf1("agr_f02", lr.c2("n_atac")), new nf1("agr_f06", lr.c2("n")), new nf1("agr_f32", lr.c2("n_def")), new nf1("agr_f34", lr.c2("n_atac")), new nf1("arm_f06", lr.c2("k")), new nf1("arm_f22", lr.c2("k")), new nf1("def_p04", bu1.f0("n_atac", "n_def")), new nf1("def_p10", lr.c2("n_atac")), new nf1("def_p16", lr.c2("n")), new nf1("def_a02", bu1.f0("n_atac", "n_def")), new nf1("def_e02", lr.c2("n_atac")), new nf1("louco_f06", lr.c2("k")), new nf1("louco_f07", lr.c2("n")), new nf1("louco_f16", bu1.f0("n_def", "n_atac")), new nf1("troc_f13", lr.c2("n_atac")), new nf1("troc_f14", bu1.f0("n_atac", "n_def")), new nf1("troc_f17", lr.c2("n")), new nf1("troc_f40", bu1.f0("n_atac", "n_def")), new nf1("hum_f05", lr.c2("k")), new nf1("hum_f08", lr.c2("n")), new nf1("hum_f17", lr.c2("k")), new nf1("hum_f18", lr.c2("k")), new nf1("hum_f20", lr.c2("n")), new nf1("pad_f04", lr.c2("n")), new nf1("pad_f05", lr.c2("n")), new nf1("pad_f24", bu1.f0("n_atac", "n_def")), new nf1("pad_f25", bu1.f0("n_atac", "n_def")));

    public static boolean a(oh2 oh2Var) {
        List listA2;
        Object yp1Var;
        Object yp1Var2;
        String string = my1.M(oh2Var.a).toString();
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        ArrayList arrayList2 = new ArrayList(listA2);
        if (arrayList2.size() >= 4) {
            arrayList2.set(1, oh2Var.b ? "b" : "w");
            arrayList2.set(3, "-");
            try {
                vg vgVar = new vg();
                vgVar.vv(ny.o(arrayList2, " ", null, null, null, 62));
                yp1Var = vgVar;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            boolean z = yp1Var instanceof yp1;
            Object obj = yp1Var;
            if (z) {
                obj = null;
            }
            vg vgVar2 = (vg) obj;
            if (vgVar2 != null) {
                try {
                    yp1Var2 = d41.vv(vgVar2);
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = za0.c;
                }
                Iterable<t31> iterable = (Iterable) yp1Var2;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return false;
                }
                for (t31 t31Var : iterable) {
                    if (vgVar2.kk(t31Var.a).d == ng1.ii) {
                        if (in0.ii(t31Var.b, t31Var.a.c().ordinal()) == 2) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }

    public static boolean b(vg vgVar) {
        vgVar.getClass();
        boolean z = false;
        for (int i = 3; i < 5; i++) {
            for (int i2 = 1; i2 < 7; i2++) {
                int i3 = (i2 << 3) + i;
                if (vgVar.kk(yw1.e(i3)) == fg1.f && vgVar.kk(yw1.e(i3 + 8)) == fg1.ll) {
                    z = true;
                }
            }
        }
        if (!z) {
            return false;
        }
        for (nv1 nv1Var : oy.a3(nv1.c, nv1.d)) {
            nv1 nv1VarA = nv1Var.a();
            ng1 ng1Var = ng1.d;
            fg1 fg1VarB = fg1.b(nv1VarA, ng1Var);
            ArrayList arrayListOo = oo(vgVar.d(fg1.b(nv1Var, ng1Var)));
            int size = arrayListOo.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListOo.get(i4);
                i4++;
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayListOo2 = oo(mg.c(nv1Var, yw1.e(iIntValue)));
                int size2 = arrayListOo2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayListOo2.get(i5);
                    i5++;
                    int iIntValue2 = ((Number) obj2).intValue();
                    if (vgVar.kk(yw1.e(iIntValue2)) == fg1VarB) {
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

    public static boolean c(vg vgVar) {
        int i;
        vgVar.getClass();
        ArrayList arrayListOo = oo(vgVar.d(fg1.f) | vgVar.d(fg1.ll));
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
                        oy.j3();
                        throw null;
                    }
                }
            }
        }
        return i <= 1;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    public static wg2 d(gh2 gh2Var, oh2 oh2Var) {
        Object yp1Var;
        tg2 tg2Var;
        double dDoubleValue;
        gh2Var.getClass();
        gg2 gg2Var = gh2Var.b;
        sg2 sg2Var = oh2Var.e;
        int size = sg2Var.a.size();
        try {
            yp1Var = (tg2) gh2Var.e.h(oh2Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        tg2 tg2Var2 = (tg2) yp1Var;
        if (tg2Var2 == null) {
            return null;
        }
        zg2 zg2Var = tg2Var2.a;
        if (gg2Var == gg2.d || zg2Var == null) {
            tg2Var = tg2Var2;
        } else {
            zg2 zg2Var2 = zg2Var.a.ll;
            if (!jq0.b(zg2Var2 != null ? zg2Var2.d : null, zg2Var.d)) {
                tg2Var = tg2Var2;
            } else {
                vg vgVarB = zg2Var.b();
                String strIi = vgVarB != null ? vgVarB.ii() : null;
                if (strIi != null) {
                    vg vgVarB2 = zg2Var.b();
                    if (vgVarB2 == null || !vgVarB2.rr()) {
                        ub0 ub0VarMm = oh2Var.mm(strIi);
                        if (ub0VarMm != null) {
                            Double d = ub0VarMm.d;
                            if (d != null) {
                                dDoubleValue = d.doubleValue();
                                if (jq0.b(ub0VarMm.c, "mate")) {
                                    dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                                }
                            } else {
                                dDoubleValue = -1.0E9d;
                            }
                            if ((-dDoubleValue) < zg2Var.e - 30.0d) {
                            }
                        }
                    }
                    tg2Var = tg2Var2;
                }
                tg2Var = null;
            }
        }
        if (tg2Var == null) {
            return null;
        }
        zg2 zg2Var3 = tg2Var.a;
        List list = tg2Var.b;
        List list2 = tg2Var.c;
        String str = tg2Var.d;
        if (str == null) {
            str = gh2Var.d;
        }
        String str2 = str;
        uj0 uj0Var = tg2Var.e;
        list.getClass();
        list2.getClass();
        vj vjVar = new vj((Object) sg2Var, (Object) gh2Var, size, (Object) tg2Var, (byte) 7);
        return new wg2(gh2Var.a, gg2Var, gh2Var.c, new tg2(zg2Var3, list, list2, str2, uj0Var == null ? vjVar : new r32((Object) uj0Var, (Object) vjVar, (byte) 4)));
    }

    public static tg2 e(String str, zg2 zg2Var, nf1[] nf1VarArr, List list) {
        Map mapE2;
        List list2 = (List) bh2.a.get(str);
        if (list2 == null) {
            return null;
        }
        int length = nf1VarArr.length;
        if (length == 0) {
            mapE2 = ab0.c;
        } else if (length != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(f01.e1(nf1VarArr.length));
            f01.g0(nf1VarArr, linkedHashMap);
            mapE2 = linkedHashMap;
        } else {
            mapE2 = f01.e2(nf1VarArr[0]);
        }
        ArrayList arrayList = new ArrayList(py.no(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str2 = (String) mapE2.get((String) it.next());
            if (str2 == null) {
                return null;
            }
            arrayList.add(str2);
        }
        Set set = (Set) b.get(str);
        if (set != null && !set.isEmpty()) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                if (jq0.b(mapE2.get((String) it2.next()), "1")) {
                    return null;
                }
            }
        }
        return new tg2(zg2Var, arrayList, list, (ea1) null, 24);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    public static ArrayList f(List list, String str, String str2, sg2 sg2Var) {
        c42 c42Var;
        b42 b42Var;
        zw1 zw1Var;
        b42 b42Var2;
        str2.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wg2 wg2Var = (wg2) it.next();
            wg2Var.getClass();
            tg2 tg2Var = wg2Var.d;
            zg2 zg2Var = tg2Var.a;
            gg2 gg2Var = wg2Var.b;
            switch (gg2Var.ordinal()) {
                case 0:
                    c42Var = c42.u0;
                    break;
                case 1:
                    c42Var = c42.w0;
                    break;
                case 2:
                    c42Var = c42.x0;
                    break;
                case 3:
                    c42Var = c42.y0;
                    break;
                case 4:
                    c42Var = c42.v0;
                    break;
                case 5:
                    c42Var = c42.z0;
                    break;
                case 6:
                    c42Var = c42.A0;
                    break;
                default:
                    e40.oo();
                    return null;
            }
            c42 c42Var2 = c42Var;
            if (zg2Var == null) {
                b42Var = null;
            } else {
                zg2 zg2Var2 = gg2Var != gg2.e ? zg2Var : null;
                if (zg2Var2 != null) {
                    String strKk = zg2Var2.kk();
                    if (strKk != null) {
                        q32 q32Var = new q32(zg2Var2.e(), zg2Var2.ll(), k01.f);
                        zg2 zg2Var3 = zg2Var2.a.ll;
                        q42 q42Var = q42.g;
                        if (zg2Var3 == null || jq0.b(zg2Var3.d, zg2Var2.d)) {
                            c42 c42Var3 = c42.O;
                            String str3 = zg2Var2.d;
                            Map mapSingletonMap = Collections.singletonMap(q42Var, strKk);
                            mapSingletonMap.getClass();
                            b42Var2 = new b42(c42Var3, str3, mapSingletonMap, (List) null, q32Var, (b42) null, (String) null, (List) null, (List) null, 1000);
                        } else {
                            String strKk2 = zg2Var3.kk();
                            if (strKk2 == null) {
                                b42Var2 = null;
                            } else {
                                b42Var2 = new b42(c42.P, zg2Var2.d, f01.e3(new nf1(q42Var, strKk), new nf1(q42.nn, strKk2)), (List) null, q32Var, (b42) null, (String) null, (List) null, (List) null, 1000);
                            }
                        }
                    } else {
                        b42Var2 = null;
                    }
                    b42Var = b42Var2;
                } else {
                    b42Var = null;
                }
            }
            List listB0 = tg2Var.c;
            if (listB0.isEmpty()) {
                if (zg2Var == null) {
                    zw1Var = null;
                } else {
                    zg2 zg2Var4 = gg2Var != gg2.e ? zg2Var : null;
                    if (zg2Var4 != null) {
                        zw1Var = new zw1(zg2Var4.e(), k01.f);
                    } else {
                        zw1Var = null;
                    }
                }
                listB0 = oy.b0(zw1Var);
            }
            List list2 = listB0;
            String str4 = wg2Var.a;
            Map mapSingletonMap2 = Collections.singletonMap(q42.mm, str);
            mapSingletonMap2.getClass();
            String str5 = tg2Var.d;
            b42 b42Var3 = new b42(c42Var2, str4, mapSingletonMap2, list2, (q32) null, b42Var, (str5 == null || !bh2.b.contains(str5)) ? null : str5, tg2Var.b, (List) null, 784);
            uj0 uj0Var = tg2Var.e;
            if (uj0Var != null) {
                sg2Var.pp.put(sg2.a(b42Var3), uj0Var);
            }
            String str6 = zg2Var != null ? zg2Var.d : null;
            HashMap map = sg2Var.qq;
            String strA = sg2.a(b42Var3);
            if (str6 == null) {
                map.remove(strA);
            } else {
                map.put(strA, str6);
            }
            arrayList.add(b42Var3);
        }
        return arrayList;
    }

    public static boolean g(oh2 oh2Var, zg2 zg2Var) {
        vg vgVarB;
        Object next;
        double dDoubleValue;
        oh2Var.getClass();
        zg2Var.getClass();
        double d = zg2Var.e;
        String strKk = oh2Var.kk();
        if (strKk != null && d > -50000.0d && (vgVarB = zg2Var.b()) != null) {
            Iterator it = d41.vv(vgVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(strKk));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                return true;
            }
            vg vgVar = new vg();
            vgVar.vv(vgVarB.ii());
            vgVar.b(t31Var, false);
            String strIi = vgVar.ii();
            strIi.getClass();
            ub0 ub0VarMm = oh2Var.mm(strIi);
            if (ub0VarMm != null) {
                Double d2 = ub0VarMm.d;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                    if (jq0.b(ub0VarMm.c, "mate")) {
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

    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    public static List h(oh2 oh2Var) {
        wg2 wg2VarD;
        wg2 wg2VarD2;
        Object yp1Var;
        Integer num;
        sg2 sg2Var = oh2Var.e;
        HashMap map = sg2Var.kk;
        List listNn = nn(oh2Var.c);
        if (listNn.isEmpty() || oh2Var.kk.isEmpty()) {
            return za0.c;
        }
        ArrayList arrayList = new ArrayList();
        List listI = ny.I(listNn, new f62((byte) 7));
        int size = sg2Var.a.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listI) {
            if (((gh2) obj).b == gg2.d) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size2) {
                wg2VarD = null;
                break;
            }
            Object obj2 = arrayList2.get(i2);
            i2++;
            wg2VarD = d((gh2) obj2, oh2Var);
            if (wg2VarD != null) {
                String str = wg2VarD.a;
                Integer num2 = (Integer) map.get(str);
                if (num2 != null && size - num2.intValue() < 3 && jq0.b(sg2Var.ll.get(str), wg2VarD.d.b)) {
                    wg2VarD = null;
                }
            } else {
                wg2VarD = null;
            }
        } while (wg2VarD == null);
        if (wg2VarD != null) {
            arrayList.add(wg2VarD);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listI) {
            if (((gh2) obj3).b == gg2.e) {
                arrayList3.add(obj3);
            }
        }
        int size3 = arrayList3.size();
        int i3 = 0;
        do {
            if (i3 >= size3) {
                wg2VarD2 = null;
                break;
            }
            Object obj4 = arrayList3.get(i3);
            i3++;
            wg2VarD2 = d((gh2) obj4, oh2Var);
        } while (wg2VarD2 == null);
        if (wg2VarD2 == null) {
            if (oh2Var.e()) {
                wg2VarD2 = null;
                break;
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : listI) {
                gh2 gh2Var = (gh2) obj5;
                gg2 gg2Var = gh2Var.b;
                if (gg2Var != gg2.d && gg2Var != gg2.e && (gg2Var != gg2.g || (num = (Integer) map.get(gh2Var.a)) == null || size - num.intValue() >= 4)) {
                    arrayList4.add(obj5);
                }
            }
            int size4 = arrayList4.size();
            do {
                if (i >= size4) {
                    wg2VarD2 = null;
                    break;
                }
                Object obj6 = arrayList4.get(i);
                i++;
                wg2VarD2 = d((gh2) obj6, oh2Var);
            } while (wg2VarD2 == null);
        }
        if (wg2VarD2 != null) {
            arrayList.add(wg2VarD2);
            return arrayList;
        }
        if (!oh2Var.e()) {
            try {
                yp1Var = j40.e0(oh2Var);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            wg2 wg2Var = (wg2) (yp1Var instanceof yp1 ? null : yp1Var);
            if (wg2Var != null) {
                arrayList.add(wg2Var);
            }
        }
        return arrayList;
    }

    public static ArrayList ii(vg vgVar, vg vgVar2, boolean z) {
        vgVar.getClass();
        vgVar2.getClass();
        fg1 fg1VarB = fg1.b(z ? nv1.c : nv1.d, ng1.d);
        Set setJj = jj(fg1VarB, vgVar2);
        Set setJj2 = jj(fg1VarB, vgVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setJj2) {
            if (!setJj.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Set jj(fg1 fg1Var, vg vgVar) {
        ArrayList arrayListOo = oo(vgVar.d(fg1Var));
        ArrayList arrayList = new ArrayList(py.no(arrayListOo, 10));
        int size = arrayListOo.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListOo.get(i);
            i++;
            arrayList.add(Integer.valueOf(((Number) obj).intValue() % 8));
        }
        return ny.U(arrayList);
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
    public static boolean kk(oh2 oh2Var, zg2 zg2Var) {
        vg vgVar;
        ArrayList arrayListY;
        int size;
        int i;
        int iIntValue;
        Iterator it;
        Object next;
        t31 t31Var;
        String strB;
        Character chValueOf;
        Object obj;
        String lowerCase;
        boolean z = oh2Var.b;
        vg vgVar2 = oh2Var.h;
        if (!zg2Var.pp()) {
            vgVar = new vg();
            vgVar.vv(oh2Var.a);
            for (String str : ny.K(zg2Var.b.ii, 4)) {
                it = d41.vv(vgVar).iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((t31) next).toString().equalsIgnoreCase(str));
                t31Var = (t31) next;
                if (t31Var != null) {
                    break;
                }
                vgVar.b(t31Var, false);
            }
            arrayListY = ny.y(ii(vgVar2, vgVar, z), ii(vgVar2, vgVar, !z));
            if (!arrayListY.isEmpty()) {
                size = arrayListY.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayListY.get(i);
                    i++;
                    iIntValue = ((Number) obj2).intValue();
                    if (iIntValue != 3 || iIntValue == 4) {
                    }
                }
            }
            return false;
        }
        if (zg2Var.ll().c().ordinal() != 3 && zg2Var.ll().c().ordinal() != 4) {
            Set setF0 = bu1.f0('d', 'e');
            kv kvVarA = zg2Var.a();
            if (kvVarA != null) {
                ArrayList arrayList = kvVarA.vv.f;
                int size2 = arrayList.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i2);
                    i2++;
                    String strName = zg2Var.ll().name();
                    Locale locale = Locale.US;
                    locale.getClass();
                    lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                } while (!uy1.be((String) obj, lowerCase.concat("x")));
                String str2 = (String) obj;
                if (str2 != null) {
                    strB = my1.B(str2, 'x', str2);
                } else {
                    strB = null;
                }
            } else {
                strB = null;
            }
            if (strB == null) {
                chValueOf = null;
            } else {
                if (strB.length() == 0) {
                    e40.tt("Char sequence is empty.");
                    return false;
                }
                chValueOf = Character.valueOf(strB.charAt(0));
            }
            if (!ny.is(setF0, chValueOf)) {
                vgVar = new vg();
                vgVar.vv(oh2Var.a);
                while (r0.hasNext()) {
                    it = d41.vv(vgVar).iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((t31) next).toString().equalsIgnoreCase(str));
                    t31Var = (t31) next;
                    if (t31Var != null) {
                        break;
                        break;
                    }
                    vgVar.b(t31Var, false);
                }
                arrayListY = ny.y(ii(vgVar2, vgVar, z), ii(vgVar2, vgVar, !z));
                if (!arrayListY.isEmpty()) {
                    size = arrayListY.size();
                    i = 0;
                    while (i < size) {
                        Object obj3 = arrayListY.get(i);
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

    public static boolean ll(oh2 oh2Var) {
        String strH;
        vg vgVarIi = oh2Var.ii();
        if (vgVarIi == null || (strH = oh2Var.h()) == null) {
            return false;
        }
        String strSubstring = strH.substring(2, 4);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = strSubstring.toUpperCase(locale);
        upperCase.getClass();
        yw1 yw1VarValueOf = yw1.valueOf(upperCase);
        if (vgVarIi.kk(yw1VarValueOf) == fg1.rr) {
            return false;
        }
        zg2 zg2Var = oh2Var.ll;
        return (zg2Var != null ? zg2Var.ll() : null) == yw1VarValueOf;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List mm(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                if (str.equals("defensive")) {
                    return rg2.b;
                }
                break;
            case -1067003184:
                if (str.equals("trapper")) {
                    return nh2.b;
                }
                break;
            case -865715314:
                if (str.equals("trader")) {
                    return ih2.b;
                }
                break;
            case 94921873:
                if (str.equals("crazy")) {
                    return mg2.b;
                }
                break;
            case 99639597:
                if (str.equals("human")) {
                    return vg2.b;
                }
                break;
            case 1147132932:
                if (str.equals("aggressive")) {
                    return jg2.b;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return pg2.d;
                }
                break;
        }
        return za0.c;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List nn(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                if (str.equals("defensive")) {
                    return rg2.a;
                }
                break;
            case -1067003184:
                if (str.equals("trapper")) {
                    return nh2.a;
                }
                break;
            case -865715314:
                if (str.equals("trader")) {
                    return ih2.a;
                }
                break;
            case 94921873:
                if (str.equals("crazy")) {
                    return mg2.a;
                }
                break;
            case 99639597:
                if (str.equals("human")) {
                    return vg2.a;
                }
                break;
            case 1147132932:
                if (str.equals("aggressive")) {
                    return jg2.a;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return pg2.c;
                }
                break;
        }
        return za0.c;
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
