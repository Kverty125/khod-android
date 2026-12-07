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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vi2 {
    public static final Set a = sv1.e1(yh1.e, yh1.f, yh1.g, yh1.h);
    public static final Map b = x01.h1(new yg1("agr_f01", ho1.b2("n_atac")), new yg1("agr_f02", ho1.b2("n_atac")), new yg1("agr_f06", ho1.b2("n")), new yg1("agr_f32", ho1.b2("n_def")), new yg1("agr_f34", ho1.b2("n_atac")), new yg1("arm_f06", ho1.b2("k")), new yg1("arm_f22", ho1.b2("k")), new yg1("def_p04", sv1.e1("n_atac", "n_def")), new yg1("def_p10", ho1.b2("n_atac")), new yg1("def_p16", ho1.b2("n")), new yg1("def_a02", sv1.e1("n_atac", "n_def")), new yg1("def_e02", ho1.b2("n_atac")), new yg1("louco_f06", ho1.b2("k")), new yg1("louco_f07", ho1.b2("n")), new yg1("louco_f16", sv1.e1("n_def", "n_atac")), new yg1("troc_f13", ho1.b2("n_atac")), new yg1("troc_f14", sv1.e1("n_atac", "n_def")), new yg1("troc_f17", ho1.b2("n")), new yg1("troc_f40", sv1.e1("n_atac", "n_def")), new yg1("hum_f05", ho1.b2("k")), new yg1("hum_f08", ho1.b2("n")), new yg1("hum_f17", ho1.b2("k")), new yg1("hum_f18", ho1.b2("k")), new yg1("hum_f20", ho1.b2("n")), new yg1("pad_f04", ho1.b2("n")), new yg1("pad_f05", ho1.b2("n")), new yg1("pad_f24", sv1.e1("n_atac", "n_def")), new yg1("pad_f25", sv1.e1("n_atac", "n_def")));

    public static boolean a(mj2 mj2Var) {
        List listB3;
        Object or1Var;
        Object or1Var2;
        String string = e02.K(mj2Var.a).toString();
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        ArrayList arrayList2 = new ArrayList(listB3);
        if (arrayList2.size() >= 4) {
            arrayList2.set(1, mj2Var.b ? "b" : "w");
            arrayList2.set(3, "-");
            try {
                wg wgVar = new wg();
                wgVar.vv(ty.as(arrayList2, " ", null, null, null, 62));
                or1Var = wgVar;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            boolean z = or1Var instanceof or1;
            Object obj = or1Var;
            if (z) {
                obj = null;
            }
            wg wgVar2 = (wg) obj;
            if (wgVar2 != null) {
                try {
                    or1Var2 = v41.ss(wgVar2);
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = ib0.c;
                }
                Iterable<l41> iterable = (Iterable) or1Var2;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return false;
                }
                for (l41 l41Var : iterable) {
                    if (wgVar2.kk(l41Var.a).d == yh1.ii) {
                        if (uj0.ii(l41Var.b, l41Var.a.c().ordinal()) == 2) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }

    public static boolean b(wg wgVar) {
        wgVar.getClass();
        boolean z = false;
        for (int i = 3; i < 5; i++) {
            for (int i2 = 1; i2 < 7; i2++) {
                int i3 = (i2 << 3) + i;
                if (wgVar.kk(py1.e(i3)) == qh1.f && wgVar.kk(py1.e(i3 + 8)) == qh1.ll) {
                    z = true;
                }
            }
        }
        if (!z) {
            return false;
        }
        for (ex1 ex1Var : uy.h3(ex1.c, ex1.d)) {
            ex1 ex1VarA = ex1Var.a();
            yh1 yh1Var = yh1.d;
            qh1 qh1VarB = qh1.b(ex1VarA, yh1Var);
            ArrayList arrayListOo = oo(wgVar.d(qh1.b(ex1Var, yh1Var)));
            int size = arrayListOo.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListOo.get(i4);
                i4++;
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayListOo2 = oo(mg.c(ex1Var, py1.e(iIntValue)));
                int size2 = arrayListOo2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayListOo2.get(i5);
                    i5++;
                    int iIntValue2 = ((Number) obj2).intValue();
                    if (wgVar.kk(py1.e(iIntValue2)) == qh1VarB) {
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

    public static boolean c(wg wgVar) {
        int i;
        wgVar.getClass();
        ArrayList arrayListOo = oo(wgVar.d(qh1.f) | wgVar.d(qh1.ll));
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
                        uy.i3();
                        throw null;
                    }
                }
            }
        }
        return i <= 1;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    public static ui2 d(fj2 fj2Var, mj2 mj2Var) {
        Object or1Var;
        ri2 ri2Var;
        double dDoubleValue;
        fj2Var.getClass();
        ei2 ei2Var = fj2Var.b;
        qi2 qi2Var = mj2Var.e;
        int size = qi2Var.a.size();
        try {
            or1Var = (ri2) fj2Var.e.h(mj2Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        ri2 ri2Var2 = (ri2) or1Var;
        if (ri2Var2 == null) {
            return null;
        }
        xi2 xi2Var = ri2Var2.a;
        if (ei2Var == ei2.d || xi2Var == null) {
            ri2Var = ri2Var2;
        } else {
            xi2 xi2Var2 = xi2Var.a.ll;
            if (!yq0.a(xi2Var2 != null ? xi2Var2.d : null, xi2Var.d)) {
                ri2Var = ri2Var2;
            } else {
                wg wgVarB = xi2Var.b();
                String strIi = wgVarB != null ? wgVarB.ii() : null;
                if (strIi != null) {
                    wg wgVarB2 = xi2Var.b();
                    if (wgVarB2 == null || !wgVarB2.rr()) {
                        gc0 gc0VarMm = mj2Var.mm(strIi);
                        if (gc0VarMm != null) {
                            Double d = gc0VarMm.d;
                            if (d != null) {
                                dDoubleValue = d.doubleValue();
                                if (yq0.a(gc0VarMm.c, "mate")) {
                                    dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                                }
                            } else {
                                dDoubleValue = -1.0E9d;
                            }
                            if ((-dDoubleValue) < xi2Var.e - 30.0d) {
                            }
                        }
                    }
                    ri2Var = ri2Var2;
                }
                ri2Var = null;
            }
        }
        if (ri2Var == null) {
            return null;
        }
        xi2 xi2Var3 = ri2Var.a;
        List list = ri2Var.b;
        List list2 = ri2Var.c;
        String str = ri2Var.d;
        if (str == null) {
            str = fj2Var.d;
        }
        String str2 = str;
        gk0 gk0Var = ri2Var.e;
        list.getClass();
        list2.getClass();
        ek ekVar = new ek((Object) qi2Var, (Object) fj2Var, size, (Object) ri2Var, (byte) 7);
        return new ui2(fj2Var.a, ei2Var, fj2Var.c, new ri2(xi2Var3, list, list2, str2, gk0Var == null ? ekVar : new nz1(gk0Var, ekVar, (byte) 6)));
    }

    public static ri2 e(String str, xi2 xi2Var, yg1[] yg1VarArr, List list) {
        Map mapH0;
        List list2 = (List) zi2.a.get(str);
        if (list2 == null) {
            return null;
        }
        int length = yg1VarArr.length;
        if (length == 0) {
            mapH0 = jb0.c;
        } else if (length != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(x01.g3(yg1VarArr.length));
            x01.i2(yg1VarArr, linkedHashMap);
            mapH0 = linkedHashMap;
        } else {
            mapH0 = x01.h0(yg1VarArr[0]);
        }
        ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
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
                if (yq0.a(mapH0.get((String) it2.next()), "1")) {
                    return null;
                }
            }
        }
        return new ri2(xi2Var, arrayList, list, (gb1) null, 24);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    public static ArrayList f(List list, String str, String str2, qi2 qi2Var) {
        z52 z52Var;
        y52 y52Var;
        qy1 qy1Var;
        y52 y52Var2;
        str2.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ui2 ui2Var = (ui2) it.next();
            ui2Var.getClass();
            ri2 ri2Var = ui2Var.d;
            xi2 xi2Var = ri2Var.a;
            ei2 ei2Var = ui2Var.b;
            switch (ei2Var.ordinal()) {
                case 0:
                    z52Var = z52.u0;
                    break;
                case 1:
                    z52Var = z52.w0;
                    break;
                case 2:
                    z52Var = z52.x0;
                    break;
                case 3:
                    z52Var = z52.y0;
                    break;
                case 4:
                    z52Var = z52.v0;
                    break;
                case 5:
                    z52Var = z52.z0;
                    break;
                case 6:
                    z52Var = z52.A0;
                    break;
                default:
                    m40.oo();
                    return null;
            }
            z52 z52Var2 = z52Var;
            if (xi2Var == null) {
                y52Var = null;
            } else {
                xi2 xi2Var2 = ei2Var != ei2.e ? xi2Var : null;
                if (xi2Var2 != null) {
                    String strKk = xi2Var2.kk();
                    if (strKk != null) {
                        o52 o52Var = new o52(xi2Var2.e(), xi2Var2.ll(), c11.f);
                        xi2 xi2Var3 = xi2Var2.a.ll;
                        n62 n62Var = n62.g;
                        if (xi2Var3 == null || yq0.a(xi2Var3.d, xi2Var2.d)) {
                            z52 z52Var3 = z52.O;
                            String str3 = xi2Var2.d;
                            Map mapSingletonMap = Collections.singletonMap(n62Var, strKk);
                            mapSingletonMap.getClass();
                            y52Var2 = new y52(z52Var3, str3, mapSingletonMap, (List) null, o52Var, (y52) null, (String) null, (List) null, (List) null, 1000);
                        } else {
                            String strKk2 = xi2Var3.kk();
                            if (strKk2 == null) {
                                y52Var2 = null;
                            } else {
                                y52Var2 = new y52(z52.P, xi2Var2.d, x01.h1(new yg1(n62Var, strKk), new yg1(n62.nn, strKk2)), (List) null, o52Var, (y52) null, (String) null, (List) null, (List) null, 1000);
                            }
                        }
                    } else {
                        y52Var2 = null;
                    }
                    y52Var = y52Var2;
                } else {
                    y52Var = null;
                }
            }
            List listI0 = ri2Var.c;
            if (listI0.isEmpty()) {
                if (xi2Var == null) {
                    qy1Var = null;
                } else {
                    xi2 xi2Var4 = ei2Var != ei2.e ? xi2Var : null;
                    if (xi2Var4 != null) {
                        qy1Var = new qy1(xi2Var4.e(), c11.f);
                    } else {
                        qy1Var = null;
                    }
                }
                listI0 = uy.i0(qy1Var);
            }
            List list2 = listI0;
            String str4 = ui2Var.a;
            Map mapSingletonMap2 = Collections.singletonMap(n62.mm, str);
            mapSingletonMap2.getClass();
            String str5 = ri2Var.d;
            y52 y52Var3 = new y52(z52Var2, str4, mapSingletonMap2, list2, (o52) null, y52Var, (str5 == null || !zi2.b.contains(str5)) ? null : str5, ri2Var.b, (List) null, 784);
            gk0 gk0Var = ri2Var.e;
            if (gk0Var != null) {
                qi2Var.pp.put(qi2.a(y52Var3), gk0Var);
            }
            String str6 = xi2Var != null ? xi2Var.d : null;
            HashMap map = qi2Var.qq;
            String strA = qi2.a(y52Var3);
            if (str6 == null) {
                map.remove(strA);
            } else {
                map.put(strA, str6);
            }
            arrayList.add(y52Var3);
        }
        return arrayList;
    }

    public static boolean g(mj2 mj2Var, xi2 xi2Var) {
        wg wgVarB;
        Object next;
        double dDoubleValue;
        mj2Var.getClass();
        xi2Var.getClass();
        double d = xi2Var.e;
        String strKk = mj2Var.kk();
        if (strKk != null && d > -50000.0d && (wgVarB = xi2Var.b()) != null) {
            Iterator it = v41.ss(wgVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(strKk));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                return true;
            }
            wg wgVar = new wg();
            wgVar.vv(wgVarB.ii());
            wgVar.b(l41Var, false);
            String strIi = wgVar.ii();
            strIi.getClass();
            gc0 gc0VarMm = mj2Var.mm(strIi);
            if (gc0VarMm != null) {
                Double d2 = gc0VarMm.d;
                if (d2 != null) {
                    dDoubleValue = d2.doubleValue();
                    if (yq0.a(gc0VarMm.c, "mate")) {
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
    public static List h(mj2 mj2Var) {
        ui2 ui2VarD;
        ui2 ui2VarD2;
        Object or1Var;
        Integer num;
        qi2 qi2Var = mj2Var.e;
        HashMap map = qi2Var.kk;
        List listNn = nn(mj2Var.c);
        if (listNn.isEmpty() || mj2Var.kk.isEmpty()) {
            return ib0.c;
        }
        ArrayList arrayList = new ArrayList();
        List listB = ty.B(listNn, new d62((byte) 10));
        int size = qi2Var.a.size();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listB) {
            if (((fj2) obj).b == ei2.d) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size2) {
                ui2VarD = null;
                break;
            }
            Object obj2 = arrayList2.get(i2);
            i2++;
            ui2VarD = d((fj2) obj2, mj2Var);
            if (ui2VarD != null) {
                String str = ui2VarD.a;
                Integer num2 = (Integer) map.get(str);
                if (num2 != null && size - num2.intValue() < 3 && yq0.a(qi2Var.ll.get(str), ui2VarD.d.b)) {
                    ui2VarD = null;
                }
            } else {
                ui2VarD = null;
            }
        } while (ui2VarD == null);
        if (ui2VarD != null) {
            arrayList.add(ui2VarD);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listB) {
            if (((fj2) obj3).b == ei2.e) {
                arrayList3.add(obj3);
            }
        }
        int size3 = arrayList3.size();
        int i3 = 0;
        do {
            if (i3 >= size3) {
                ui2VarD2 = null;
                break;
            }
            Object obj4 = arrayList3.get(i3);
            i3++;
            ui2VarD2 = d((fj2) obj4, mj2Var);
        } while (ui2VarD2 == null);
        if (ui2VarD2 == null) {
            if (mj2Var.e()) {
                ui2VarD2 = null;
                break;
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : listB) {
                fj2 fj2Var = (fj2) obj5;
                ei2 ei2Var = fj2Var.b;
                if (ei2Var != ei2.d && ei2Var != ei2.e && (ei2Var != ei2.g || (num = (Integer) map.get(fj2Var.a)) == null || size - num.intValue() >= 4)) {
                    arrayList4.add(obj5);
                }
            }
            int size4 = arrayList4.size();
            do {
                if (i >= size4) {
                    ui2VarD2 = null;
                    break;
                }
                Object obj6 = arrayList4.get(i);
                i++;
                ui2VarD2 = d((fj2) obj6, mj2Var);
            } while (ui2VarD2 == null);
        }
        if (ui2VarD2 != null) {
            arrayList.add(ui2VarD2);
            return arrayList;
        }
        if (!mj2Var.e()) {
            try {
                or1Var = yz1.d0(mj2Var);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            ui2 ui2Var = (ui2) (or1Var instanceof or1 ? null : or1Var);
            if (ui2Var != null) {
                arrayList.add(ui2Var);
            }
        }
        return arrayList;
    }

    public static ArrayList ii(wg wgVar, wg wgVar2, boolean z) {
        wgVar.getClass();
        wgVar2.getClass();
        qh1 qh1VarB = qh1.b(z ? ex1.c : ex1.d, yh1.d);
        Set setJj = jj(qh1VarB, wgVar2);
        Set setJj2 = jj(qh1VarB, wgVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setJj2) {
            if (!setJj.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Set jj(qh1 qh1Var, wg wgVar) {
        ArrayList arrayListOo = oo(wgVar.d(qh1Var));
        ArrayList arrayList = new ArrayList(vy.j1(arrayListOo, 10));
        int size = arrayListOo.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListOo.get(i);
            i++;
            arrayList.add(Integer.valueOf(((Number) obj).intValue() % 8));
        }
        return ty.O(arrayList);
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
    public static boolean kk(mj2 mj2Var, xi2 xi2Var) {
        wg wgVar;
        ArrayList arrayListR;
        int size;
        int i;
        int iIntValue;
        Iterator it;
        Object next;
        l41 l41Var;
        String strZ;
        Character chValueOf;
        Object obj;
        String lowerCase;
        boolean z = mj2Var.b;
        wg wgVar2 = mj2Var.h;
        if (!xi2Var.pp()) {
            wgVar = new wg();
            wgVar.vv(mj2Var.a);
            for (String str : ty.E(xi2Var.b.ii, 4)) {
                it = v41.ss(wgVar).iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((l41) next).toString().equalsIgnoreCase(str));
                l41Var = (l41) next;
                if (l41Var != null) {
                    break;
                }
                wgVar.b(l41Var, false);
            }
            arrayListR = ty.r(ii(wgVar2, wgVar, z), ii(wgVar2, wgVar, !z));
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
        if (xi2Var.ll().c().ordinal() != 3 && xi2Var.ll().c().ordinal() != 4) {
            Set setE1 = sv1.e1('d', 'e');
            rv rvVarA = xi2Var.a();
            if (rvVarA != null) {
                ArrayList arrayList = rvVarA.vv.f;
                int size2 = arrayList.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i2);
                    i2++;
                    String strName = xi2Var.ll().name();
                    Locale locale = Locale.US;
                    locale.getClass();
                    lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                } while (!m02.me((String) obj, lowerCase.concat("x")));
                String str2 = (String) obj;
                if (str2 != null) {
                    strZ = e02.z(str2, 'x', str2);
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
                    m40.tt("Char sequence is empty.");
                    return false;
                }
                chValueOf = Character.valueOf(strZ.charAt(0));
            }
            if (!ty.so(setE1, chValueOf)) {
                wgVar = new wg();
                wgVar.vv(mj2Var.a);
                while (r0.hasNext()) {
                    it = v41.ss(wgVar).iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((l41) next).toString().equalsIgnoreCase(str));
                    l41Var = (l41) next;
                    if (l41Var != null) {
                        break;
                        break;
                    }
                    wgVar.b(l41Var, false);
                }
                arrayListR = ty.r(ii(wgVar2, wgVar, z), ii(wgVar2, wgVar, !z));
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

    public static boolean ll(mj2 mj2Var) {
        String strH;
        wg wgVarIi = mj2Var.ii();
        if (wgVarIi == null || (strH = mj2Var.h()) == null) {
            return false;
        }
        String strSubstring = strH.substring(2, 4);
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = strSubstring.toUpperCase(locale);
        upperCase.getClass();
        py1 py1VarValueOf = py1.valueOf(upperCase);
        if (wgVarIi.kk(py1VarValueOf) == qh1.rr) {
            return false;
        }
        xi2 xi2Var = mj2Var.ll;
        return (xi2Var != null ? xi2Var.ll() : null) == py1VarValueOf;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List mm(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                if (str.equals("defensive")) {
                    return pi2.b;
                }
                break;
            case -1067003184:
                if (str.equals("trapper")) {
                    return lj2.b;
                }
                break;
            case -865715314:
                if (str.equals("trader")) {
                    return gj2.b;
                }
                break;
            case 94921873:
                if (str.equals("crazy")) {
                    return ki2.b;
                }
                break;
            case 99639597:
                if (str.equals("human")) {
                    return ti2.b;
                }
                break;
            case 1147132932:
                if (str.equals("aggressive")) {
                    return hi2.b;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return ni2.d;
                }
                break;
        }
        return ib0.c;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static List nn(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                if (str.equals("defensive")) {
                    return pi2.a;
                }
                break;
            case -1067003184:
                if (str.equals("trapper")) {
                    return lj2.a;
                }
                break;
            case -865715314:
                if (str.equals("trader")) {
                    return gj2.a;
                }
                break;
            case 94921873:
                if (str.equals("crazy")) {
                    return ki2.a;
                }
                break;
            case 99639597:
                if (str.equals("human")) {
                    return ti2.a;
                }
                break;
            case 1147132932:
                if (str.equals("aggressive")) {
                    return hi2.a;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return ni2.c;
                }
                break;
        }
        return ib0.c;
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
