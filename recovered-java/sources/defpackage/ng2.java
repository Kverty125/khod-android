package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ng2 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ ng2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        vg vgVarIi;
        String strH;
        yw1 yw1Var;
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        kv kvVar = oh2Var.jj;
        if (kvVar != null && (vgVarIi = oh2Var.ii()) != null && (strH = oh2Var.h()) != null && (yw1Var = oh2Var.nn) != null) {
            int i = 0;
            String strSubstring = strH.substring(0, 2);
            Locale locale = Locale.ROOT;
            String upperCase = strSubstring.toUpperCase(locale);
            upperCase.getClass();
            yw1 yw1VarValueOf = yw1.valueOf(upperCase);
            String upperCase2 = strH.substring(2, 4).toUpperCase(locale);
            upperCase2.getClass();
            yw1 yw1VarValueOf2 = yw1.valueOf(upperCase2);
            if (kvVar.ii && vgVarIi.kk(yw1VarValueOf).d == ng1.d && in0.ii(yw1Var, yw1VarValueOf2.c().ordinal()) <= 1) {
                int iOrdinal = (yw1VarValueOf2.ordinal() / 8) + 1;
                if (oh2Var.b) {
                    iOrdinal = 9 - iOrdinal;
                }
                if (iOrdinal >= 5) {
                    ArrayList arrayList = oh2Var.kk;
                    int size = arrayList.size();
                    while (true) {
                        if (i >= size) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i);
                        i++;
                        zg2 zg2Var = (zg2) obj2;
                        if (zg2Var.ll() == yw1VarValueOf2 && zg2Var.qq()) {
                            break;
                        }
                    }
                    zg2 zg2Var2 = (zg2) obj2;
                    if (zg2Var2 == null || zg2Var2.g() >= 3.0d) {
                        Set set = xg2.a;
                        String strName = yw1VarValueOf2.name();
                        Locale locale2 = Locale.US;
                        return xg2.e("def_a04", null, new nf1[]{new nf1("casa", in0.qq(locale2, strName, locale2))}, za0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        kv kvVar;
        String strH;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        kv kvVar2 = oh2Var.jj;
        if (kvVar2 != null && (kvVar = (kv) oh2Var.qq.a()) != null && (strH = oh2Var.h()) != null) {
            lv lvVar = kvVar2.oo;
            ArrayList arrayList = lvVar.a;
            if (arrayList.size() >= 3 && arrayList.size() > kvVar.oo.a.size() && lvVar.b() >= 1) {
                Set set = xg2.a;
                String strG = oh2Var.g();
                if (strG != null) {
                    strH = strG;
                }
                return xg2.e("def_a02", null, new nf1[]{new nf1("lance_adv", strH), new nf1("n_atac", String.valueOf(arrayList.size())), new nf1("n_def", String.valueOf(lvVar.c.size()))}, za0.c);
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        zg2 zg2Var;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        double d = oh2Var.mm;
        if (d < 150.0d || (zg2Var = oh2Var.ll) == null) {
            return null;
        }
        if (!zg2Var.tt() && zg2Var.c() <= 0) {
            return null;
        }
        Set set = xg2.a;
        return xg2.e("def_r02", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk()), new nf1("nota", in0.nn("§eval:", (int) d))}, za0.c);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x007e A[LOOP:2: B:23:0x0078->B:25:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a8  */
    private final Object jj(Object obj) {
        nf1 nf1Var;
        Iterator it;
        double dG;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        zg2 zg2Var = oh2Var.ll;
        if (zg2Var != null && zg2Var.tt()) {
            ArrayList arrayList = oh2Var.kk;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!((zg2) obj2).tt()) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.isEmpty()) {
                    Set set = xg2.a;
                    nf1Var = new nf1("lance", zg2Var.kk());
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        dG = ((zg2) it.next()).g();
                        while (it.hasNext()) {
                            dG = Math.min(dG, ((zg2) it.next()).g());
                        }
                        return xg2.e("def_r01", zg2Var, new nf1[]{nf1Var, new nf1("perda", in0.nn("§pts:", (int) dG))}, za0.c);
                    }
                    e40.kk();
                } else {
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        if (((zg2) obj3).g() <= 5.0d) {
                        }
                    }
                    Set set2 = xg2.a;
                    nf1Var = new nf1("lance", zg2Var.kk());
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        dG = ((zg2) it.next()).g();
                        while (it.hasNext()) {
                            dG = Math.min(dG, ((zg2) it.next()).g());
                        }
                        return xg2.e("def_r01", zg2Var, new nf1[]{nf1Var, new nf1("perda", in0.nn("§pts:", (int) dG))}, za0.c);
                    }
                    e40.kk();
                }
            }
        }
        return null;
    }

    private final Object kk(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        vg vgVar = oh2Var.h;
        int size = 0;
        for (ng1 ng1Var : oy.a3(ng1.e, ng1.f, ng1.h)) {
            size += vgVar.ll(fg1.b(nv1.d, ng1Var)).size() + vgVar.ll(fg1.b(nv1.c, ng1Var)).size();
        }
        if (size == 0) {
            List listLl = vgVar.ll(fg1.ii);
            listLl.getClass();
            if (!listLl.isEmpty()) {
                List listLl2 = vgVar.ll(fg1.oo);
                listLl2.getClass();
                if (!listLl2.isEmpty()) {
                    ArrayList arrayList = oh2Var.kk;
                    int size2 = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size2) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i);
                        i++;
                        zg2 zg2Var = (zg2) obj2;
                        if (zg2Var.ii().d == ng1.g && rg2.e(oh2Var, zg2Var, 3.0d)) {
                            vg vgVarB = zg2Var.b();
                            if ((vgVarB != null ? fn0.f1(vgVarB, zg2Var.ll().ordinal()) : 0) - fn0.f1(vgVar, zg2Var.e().ordinal()) >= 4 && fn0.f1(vgVar, zg2Var.e().ordinal()) <= 4) {
                                break;
                            }
                        }
                    }
                    zg2 zg2Var2 = (zg2) obj2;
                    if (zg2Var2 != null) {
                        Set set = xg2.a;
                        int iOrdinal = (zg2Var2.ll().ordinal() / 8) + 1;
                        if (!oh2Var.b) {
                            iOrdinal = 9 - iOrdinal;
                        }
                        return xg2.e("def_f02", zg2Var2, new nf1[]{new nf1("fileira", in0.nn("§rank:", iOrdinal)), new nf1("lance", zg2Var2.kk())}, za0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object ll(Object obj) {
        Object obj2;
        yw1 yw1Var;
        Object obj3;
        Object next;
        cq0 cq0Var;
        cq0 cq0Var2;
        oh2 oh2Var = (oh2) obj;
        List list = rg2.a;
        oh2Var.getClass();
        vg vgVar = oh2Var.h;
        boolean z = oh2Var.b;
        kv kvVar = oh2Var.jj;
        if (kvVar != null && kvVar.kk) {
            Integer num = vgVar.mm;
            num.getClass();
            if (num.intValue() >= 8) {
                ArrayList arrayList = oh2Var.kk;
                int size = arrayList.size();
                boolean z2 = false;
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    i++;
                    zg2 zg2Var = (zg2) obj2;
                    if (zg2Var.rr() && rg2.e(oh2Var, zg2Var, 5.0d)) {
                        break;
                    }
                }
                zg2 zg2Var2 = (zg2) obj2;
                if (zg2Var2 != null && (yw1Var = oh2Var.nn) != null) {
                    nv1 nv1Var = z ? nv1.d : nv1.c;
                    ng1 ng1Var = ng1.d;
                    fg1 fg1VarB = fg1.b(nv1Var, ng1Var);
                    fg1 fg1VarB2 = fg1.b(z ? nv1.c : nv1.d, ng1Var);
                    Iterator it = oy.a3(3, 4).iterator();
                    loop1: while (true) {
                        if (!it.hasNext()) {
                            obj3 = null;
                            next = null;
                            break;
                        }
                        next = it.next();
                        int iIntValue = ((Number) next).intValue();
                        Iterable dq0Var = new dq0(0, 7, 1);
                        if (!(dq0Var instanceof Collection) || !((Collection) dq0Var).isEmpty()) {
                            Iterator it2 = dq0Var.iterator();
                            do {
                                cq0Var = (cq0) it2;
                                obj3 = null;
                                if (!cq0Var.e) {
                                    break loop1;
                                }
                            } while (vgVar.kk(yw1.e((cq0Var.nextInt() << 3) + iIntValue)) != fg1VarB);
                            Iterable dq0Var2 = new dq0(0, 7, 1);
                            if (!(dq0Var2 instanceof Collection) || !((Collection) dq0Var2).isEmpty()) {
                                Iterator it3 = dq0Var2.iterator();
                                do {
                                    cq0Var2 = (cq0) it3;
                                    if (!cq0Var2.e) {
                                        break loop1;
                                    }
                                } while (vgVar.kk(yw1.e((cq0Var2.nextInt() << 3) + iIntValue)) != fg1VarB2);
                            } else {
                                break;
                            }
                        } else {
                            obj3 = null;
                            break;
                        }
                    }
                    Integer num2 = (Integer) next;
                    qg2 qg2VarD = rg2.d(oh2Var);
                    if (qg2VarD != null && qg2VarD.b) {
                        z2 = true;
                    }
                    if (num2 == null && !z2) {
                        return obj3;
                    }
                    Set set = xg2.a;
                    return xg2.e("def_p02", zg2Var2, new nf1[]{new nf1("col", String.valueOf("abcdefgh".charAt(num2 != null ? num2.intValue() : yw1Var.c().ordinal()))), new nf1("lance", zg2Var2.kk())}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        qg2 qg2VarD = rg2.d(oh2Var);
        if (qg2VarD != null) {
            String str = qg2VarD.c;
            boolean z = str.equals("§motif:MATE") || str.equals("§motif:BACK_RANK_MATE");
            if (qg2VarD.a >= 150.0d || z) {
                Double d = oh2Var.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !xg2.ll(oh2Var)) {
                    return xg2.e("hum_f01", null, new nf1[]{new nf1("ameaca", str)}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        Object obj2;
        ub0 ub0Var;
        oh2 oh2Var = (oh2) obj;
        List list = vg2.a;
        oh2Var.getClass();
        kv kvVar = oh2Var.jj;
        if (kvVar != null) {
            ArrayList arrayList = kvVar.oo.a;
            if (vg2.c(oh2Var) >= 85.0d) {
                zg2 zg2Var = oh2Var.ll;
                if (!jq0.b((zg2Var == null || (ub0Var = zg2Var.b) == null) ? null : ub0Var.c, "mate") && !arrayList.isEmpty()) {
                    ArrayList arrayList2 = oh2Var.kk;
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        zg2 zg2Var2 = (zg2) obj3;
                        if (zg2Var2.g() <= 3.0d) {
                            double dB = oh2Var.b(3.0d);
                            if (dB < 10.0d) {
                                dB = 10.0d;
                            }
                            if (oh2Var.a(zg2Var2, dB)) {
                                arrayList3.add(obj3);
                            }
                        }
                    }
                    int size2 = arrayList3.size();
                    while (true) {
                        if (i >= size2) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList3.get(i);
                        i++;
                        kv kvVarA = ((zg2) obj2).a();
                        if (kvVarA != null) {
                            lv lvVar = kvVarA.oo;
                            if (lvVar.a.size() < arrayList.size() && lvVar.b() <= 0) {
                                break;
                            }
                        }
                    }
                    zg2 zg2Var3 = (zg2) obj2;
                    if (zg2Var3 != null) {
                        Set set = xg2.a;
                        return xg2.e("hum_f06", zg2Var3, new nf1[]{new nf1("lance", zg2Var3.kk())}, za0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        Object obj2;
        Object obj3;
        oh2 oh2Var = (oh2) obj;
        List list = vg2.a;
        oh2Var.getClass();
        kv kvVar = oh2Var.jj;
        if (kvVar != null) {
            int i = kvVar.b;
            if (vg2.c(oh2Var) >= 85.0d && i >= 1) {
                ArrayList arrayList = oh2Var.kk;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        obj2 = null;
                        obj3 = null;
                        break;
                    }
                    obj3 = arrayList.get(i2);
                    i2++;
                    zg2 zg2Var = (zg2) obj3;
                    if (((Boolean) zg2Var.qq.a()).booleanValue() && zg2Var.qq() && zg2Var.g() <= 3.0d) {
                        double dB = oh2Var.b(3.0d);
                        if (dB < 10.0d) {
                            dB = 10.0d;
                        }
                        if (oh2Var.a(zg2Var, dB)) {
                            vg vgVarB = zg2Var.b();
                            if (vgVarB != null) {
                                Set set = xg2.a;
                                ArrayList arrayListOo = xg2.oo(vgVarB.c());
                                ArrayList arrayList2 = new ArrayList(py.no(arrayListOo, 10));
                                int size2 = arrayListOo.size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    Object obj4 = arrayListOo.get(i3);
                                    i3++;
                                    arrayList2.add(vgVarB.kk(yw1.e(((Number) obj4).intValue())));
                                }
                                ArrayList arrayList3 = new ArrayList();
                                int size3 = arrayList2.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj5 = arrayList2.get(i4);
                                    i4++;
                                    ng1 ng1Var = ((fg1) obj5).d;
                                    if (ng1Var != ng1.ii && ng1Var != ng1.d) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                obj2 = null;
                                if (arrayList3.size() > 3) {
                                    break;
                                }
                                Set set2 = xg2.a;
                                ArrayList arrayListOo2 = xg2.oo(vgVarB.d(fg1.h) | vgVarB.d(fg1.nn));
                                if (arrayListOo2.size() != 2 || arrayList3.size() != 2 || vgVarB.kk(yw1.e(((Number) arrayListOo2.get(0)).intValue())).c == vgVarB.kk(yw1.e(((Number) arrayListOo2.get(1)).intValue())).c) {
                                    break;
                                }
                                if (((((Number) arrayListOo2.get(0)).intValue() / 8) + (((Number) arrayListOo2.get(0)).intValue() % 8)) % 2 == ((((Number) arrayListOo2.get(1)).intValue() / 8) + (((Number) arrayListOo2.get(1)).intValue() % 8)) % 2) {
                                    break;
                                }
                            } else {
                                obj2 = null;
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                zg2 zg2Var2 = (zg2) obj3;
                if (zg2Var2 == null) {
                    return obj2;
                }
                Set set3 = xg2.a;
                return xg2.e("hum_f07", zg2Var2, new nf1[]{new nf1("material", in0.nn("§pawns:", i)), new nf1("lance", zg2Var2.kk())}, za0.c);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    /* JADX WARN: Code duplicated, block: B:51:0x0117  */
    /* JADX WARN: Code duplicated, block: B:57:0x0130  */
    /* JADX WARN: Code duplicated, block: B:60:0x015d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:67:0x018b  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x012b A[SYNTHETIC] */
    private final Object pp(Object obj) {
        String strH;
        int size;
        nf1 nf1Var;
        int i;
        double dDoubleValue;
        String str;
        t31 t31Var;
        ArrayList arrayList;
        int size2;
        int i2;
        Object obj2;
        zg2 zg2Var;
        vg vgVar;
        ub0 ub0VarMm;
        Iterator it;
        Object next;
        t31 t31Var2;
        nf1 nf1Var2;
        double dDoubleValue2;
        String str2;
        nf1 nf1VarB;
        String strE;
        oh2 oh2Var = (oh2) obj;
        List list = vg2.a;
        oh2Var.getClass();
        vg vgVarIi = oh2Var.ii();
        if (vgVarIi != null && (strH = oh2Var.h()) != null) {
            String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            yw1 yw1VarValueOf = yw1.valueOf(upperCase);
            fg1 fg1VarKk = oh2Var.h.kk(yw1VarValueOf);
            fg1 fg1Var = fg1.rr;
            if (fg1VarKk != fg1Var && vgVarIi.g[yw1VarValueOf.ordinal()] == fg1Var) {
                List list2 = oh2Var.ii;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (((t31) obj3).b == yw1VarValueOf) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty() && arrayList2.size() <= 3) {
                    if (arrayList2.isEmpty()) {
                        size = arrayList2.size();
                        nf1Var = null;
                        i = 0;
                        while (i < size) {
                            Object obj4 = arrayList2.get(i);
                            i++;
                            t31Var = (t31) obj4;
                            arrayList = oh2Var.kk;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!jq0.b(((zg2) obj2).d, t31Var.toString()));
                            zg2Var = (zg2) obj2;
                            if (zg2Var != null) {
                                Double dValueOf = Double.valueOf(zg2Var.g());
                                nf1VarB = vg2.b(zg2Var);
                                if (nf1VarB != null) {
                                    vg vgVar2 = (vg) nf1VarB.c;
                                    t31 t31Var3 = (t31) nf1VarB.d;
                                    vgVar2.getClass();
                                    strE = o42.e(vgVar2, d41.vv(vgVar2), t31Var3);
                                } else {
                                    strE = null;
                                }
                                nf1Var2 = new nf1(dValueOf, strE);
                            } else {
                                vgVar = new vg();
                                vgVar.vv(oh2Var.a);
                                vgVar.b(t31Var, false);
                                String strIi = vgVar.ii();
                                strIi.getClass();
                                ub0VarMm = oh2Var.mm(strIi);
                                if (ub0VarMm != null) {
                                    it = d41.vv(vgVar).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!((t31) next).toString().equalsIgnoreCase(ub0VarMm.b));
                                    t31Var2 = (t31) next;
                                    if (t31Var2 != null) {
                                        nf1Var2 = new nf1(Double.valueOf(vg2.c(oh2Var) - lk2.d3(-lk2.ii(ub0VarMm))), o42.e(vgVar, d41.vv(vgVar), t31Var2));
                                    }
                                }
                            }
                            dDoubleValue2 = ((Number) nf1Var2.c).doubleValue();
                            str2 = (String) nf1Var2.d;
                            if (str2 != null) {
                                if (nf1Var != null) {
                                }
                                nf1Var = new nf1(Double.valueOf(dDoubleValue2), str2);
                            }
                        }
                        if (nf1Var != null) {
                            dDoubleValue = ((Number) nf1Var.c).doubleValue();
                            str = (String) nf1Var.d;
                            if (dDoubleValue >= 10.0d) {
                                Set set = xg2.a;
                                String strName = yw1VarValueOf.name();
                                Locale locale = Locale.US;
                                return xg2.e("hum_f24", null, new nf1[]{new nf1("alvo", in0.qq(locale, strName, locale)), new nf1("lance_adv", str)}, za0.c);
                            }
                        }
                    } else {
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj5 = arrayList2.get(i3);
                            i3++;
                            t31 t31Var4 = (t31) obj5;
                            zg2 zg2Var2 = oh2Var.ll;
                            if (jq0.b(zg2Var2 != null ? zg2Var2.d : null, t31Var4.toString())) {
                            }
                        }
                        size = arrayList2.size();
                        nf1Var = null;
                        i = 0;
                        while (i < size) {
                            Object obj6 = arrayList2.get(i);
                            i++;
                            t31Var = (t31) obj6;
                            arrayList = oh2Var.kk;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!jq0.b(((zg2) obj2).d, t31Var.toString()));
                            zg2Var = (zg2) obj2;
                            if (zg2Var != null) {
                                Double dValueOf2 = Double.valueOf(zg2Var.g());
                                nf1VarB = vg2.b(zg2Var);
                                if (nf1VarB != null) {
                                    vg vgVar3 = (vg) nf1VarB.c;
                                    t31 t31Var5 = (t31) nf1VarB.d;
                                    vgVar3.getClass();
                                    strE = o42.e(vgVar3, d41.vv(vgVar3), t31Var5);
                                } else {
                                    strE = null;
                                }
                                nf1Var2 = new nf1(dValueOf2, strE);
                            } else {
                                vgVar = new vg();
                                vgVar.vv(oh2Var.a);
                                vgVar.b(t31Var, false);
                                String strIi2 = vgVar.ii();
                                strIi2.getClass();
                                ub0VarMm = oh2Var.mm(strIi2);
                                if (ub0VarMm != null) {
                                    it = d41.vv(vgVar).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!((t31) next).toString().equalsIgnoreCase(ub0VarMm.b));
                                    t31Var2 = (t31) next;
                                    if (t31Var2 != null) {
                                        nf1Var2 = new nf1(Double.valueOf(vg2.c(oh2Var) - lk2.d3(-lk2.ii(ub0VarMm))), o42.e(vgVar, d41.vv(vgVar), t31Var2));
                                    }
                                }
                            }
                            dDoubleValue2 = ((Number) nf1Var2.c).doubleValue();
                            str2 = (String) nf1Var2.d;
                            if (str2 != null) {
                                if (nf1Var != null || dDoubleValue2 < ((Number) nf1Var.c).doubleValue()) {
                                    nf1Var = new nf1(Double.valueOf(dDoubleValue2), str2);
                                }
                            }
                        }
                        if (nf1Var != null) {
                            dDoubleValue = ((Number) nf1Var.c).doubleValue();
                            str = (String) nf1Var.d;
                            if (dDoubleValue >= 10.0d) {
                                Set set2 = xg2.a;
                                String strName2 = yw1VarValueOf.name();
                                Locale locale2 = Locale.US;
                                return xg2.e("hum_f24", null, new nf1[]{new nf1("alvo", in0.qq(locale2, strName2, locale2)), new nf1("lance_adv", str)}, za0.c);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    private final Object qq(Object obj) {
        zg2 zg2Var;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        sg2 sg2Var = oh2Var.e;
        Double d = sg2Var.ii;
        if (d != null && d.doubleValue() >= 20.0d) {
            String str = oh2Var.g;
            byte b = 0;
            if (jq0.b(str != null ? ny.o(ny.K(my1.z(my1.M(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62) : null, sg2Var.jj) && (zg2Var = oh2Var.ll) != null) {
                Set set = xg2.a;
                tg2 tg2VarE = xg2.e("hum_f31", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk())}, za0.c);
                if (tg2VarE != null) {
                    return tg2VarE.a(new ug2(oh2Var, b));
                }
            }
        }
        return null;
    }

    private final Object rr(Object obj) {
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        if (vg2.c(oh2Var) < 70.0d) {
            return null;
        }
        ArrayList arrayList = oh2Var.kk;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            zg2 zg2Var = (zg2) obj2;
            if (zg2Var.qq() && (zg2Var.xx() || zg2Var.uu())) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                if (((zg2) obj3).g() < 5.0d) {
                    return null;
                }
            }
        }
        zg2 zg2Var2 = oh2Var.ll;
        if (zg2Var2 == null) {
            return null;
        }
        Set set = xg2.a;
        return xg2.e("hum_f28", zg2Var2, new nf1[0], za0.c);
    }

    /* JADX WARN: Code duplicated, block: B:177:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:179:0x0401  */
    /* JADX WARN: Code duplicated, block: B:187:0x041e  */
    /* JADX WARN: Code duplicated, block: B:246:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:248:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:260:0x05df  */
    /* JADX WARN: Code duplicated, block: B:285:0x066d  */
    /* JADX WARN: Code duplicated, block: B:375:0x0909  */
    /* JADX WARN: Code duplicated, block: B:378:0x0914  */
    /* JADX WARN: Code duplicated, block: B:417:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:514:0x0c83  */
    /* JADX WARN: Code duplicated, block: B:516:0x0c91  */
    /* JADX WARN: Code duplicated, block: B:517:0x0c94  */
    /* JADX WARN: Code duplicated, block: B:527:0x0cc6  */
    /* JADX WARN: Code duplicated, block: B:574:0x0419 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:589:0x05da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:618:0x092f A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v38 java.lang.Object, still in use, count: 2, list:
          (r3v38 java.lang.Object) from 0x0669: PHI (r3 I:??) = (r3v35 java.lang.Object), (r3v38 java.lang.Object) binds: [B:282:0x0668, B:604:0x0669] A[DONT_GENERATE, DONT_INLINE]
          (r3v38 java.lang.Object) from 0x065f: CHECK_CAST (zg2) (r3v38 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.fk0
    public final java.lang.Object h(java.lang.Object r34) {
        /*
            Method dump skipped, instruction units count: 3408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng2.h(java.lang.Object):java.lang.Object");
    }
}
