package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig2 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ ig2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        Object next;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        zg2 zg2Var = oh2Var.ll;
        if (zg2Var != null && zg2Var.jj() == null) {
            ArrayList arrayList = oh2Var.kk;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                List list = mg2.a;
                if (mg2.f(oh2Var, (zg2) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    double dG = ((zg2) next).g();
                    do {
                        Object next2 = it.next();
                        double dG2 = ((zg2) next2).g();
                        if (Double.compare(dG, dG2) > 0) {
                            next = next2;
                            dG = dG2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            zg2 zg2Var2 = (zg2) next;
            if (zg2Var2 != null && (zg2Var2.g() > 6.0d || zg2Var2.e < -150.0d)) {
                Set set = xg2.a;
                return xg2.e("louco_f38", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk()), new nf1("lance_estilo", zg2Var2.kk()), new nf1("perda", in0.nn("§pts:", (int) zg2Var2.g()))}, za0.c);
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        List list = mg2.a;
        oh2Var.getClass();
        ArrayList arrayList = oh2Var.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
            zg2 zg2Var = (zg2) obj2;
            if (zg2Var.jj() != null && mg2.c(oh2Var, zg2Var) && mg2.h(oh2Var, zg2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d)) {
                break;
            }
        }
        zg2 zg2Var2 = (zg2) obj2;
        if (zg2Var2 == null) {
            return null;
        }
        Set set = xg2.a;
        return xg2.e("louco_f01", zg2Var2, new nf1[]{new nf1("lance", zg2Var2.kk()), new nf1("linha", zg2Var2.yy(6)), new nf1("material", mg2.e(zg2Var2))}, za0.c);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    private final Object e(Object obj) {
        Object obj2;
        Object obj3;
        oh2 oh2Var;
        yw1 yw1Var;
        yw1 yw1Var2;
        Object next;
        oh2 oh2Var2;
        oh2 oh2Var3 = (oh2) obj;
        oh2Var3.getClass();
        boolean z = oh2Var3.b;
        kv kvVar = oh2Var3.jj;
        if (kvVar == null || !z) {
            return null;
        }
        ArrayList arrayList = oh2Var3.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj2 = null;
                obj3 = null;
                break;
            }
            obj3 = arrayList.get(i);
            i++;
            zg2 zg2Var = (zg2) obj3;
            if (zg2Var.ii().d == ng1.f && zg2Var.ll() == yw1.h3 && zg2Var.qq()) {
                List list = mg2.a;
                if (mg2.f(oh2Var3, zg2Var) && mg2.h(oh2Var3, zg2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d)) {
                    if (z) {
                        yw1Var = yw1.d2;
                        yw1Var2 = yw1.d3;
                    } else {
                        yw1Var = yw1.b2;
                        yw1Var2 = yw1.b3;
                    }
                    vg vgVar = new vg();
                    vgVar.vv(oh2Var3.a);
                    Iterator it = ny.K(zg2Var.b.ii, 8).iterator();
                    int i2 = 0;
                    boolean z2 = false;
                    boolean z3 = false;
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        int i3 = i2 + 1;
                        obj2 = null;
                        String str = (String) it.next();
                        Iterator it2 = d41.vv(vgVar).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (!((t31) next).toString().equalsIgnoreCase(str));
                        t31 t31Var = (t31) next;
                        if (t31Var == null) {
                            break;
                        }
                        yw1 yw1Var3 = t31Var.b;
                        if (i2 % 2 == 0) {
                            ng1 ng1Var = vgVar.kk(t31Var.a).d;
                            oh2Var2 = oh2Var3;
                            if (ng1Var == ng1.e && yw1Var3 == yw1Var) {
                                z2 = true;
                            }
                            if (ng1Var == ng1.h && yw1Var3 == yw1Var2) {
                                z3 = true;
                            }
                        } else {
                            oh2Var2 = oh2Var3;
                        }
                        vgVar.b(t31Var, false);
                        i2 = i3;
                        oh2Var3 = oh2Var2;
                    }
                    oh2Var = oh2Var3;
                    if (z2 && z3) {
                        break;
                    }
                } else {
                    oh2Var = oh2Var3;
                }
            } else {
                oh2Var = oh2Var3;
            }
            oh2Var3 = oh2Var;
        }
        zg2 zg2Var2 = (zg2) obj3;
        if (zg2Var2 == null) {
            return obj2;
        }
        Set set = xg2.a;
        return xg2.e("louco_f03", zg2Var2, new nf1[]{new nf1("lance", zg2Var2.kk()), new nf1("n_def", String.valueOf(kvVar.nn.c.size()))}, za0.c);
    }

    private final Object jj(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        kv kvVar = oh2Var.jj;
        if (kvVar != null && kvVar.ii) {
            ArrayList arrayList = oh2Var.kk;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
                zg2 zg2Var = (zg2) obj2;
                if (zg2Var.ww() && (!kvVar.rr.isEmpty() || zg2Var.pp())) {
                    List list = mg2.a;
                    if (mg2.h(oh2Var, zg2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d) && jg2.g(zg2Var) != null) {
                        break;
                    }
                }
            }
            zg2 zg2Var2 = (zg2) obj2;
            if (zg2Var2 != null) {
                String strG = jg2.g(zg2Var2);
                strG.getClass();
                Set set = xg2.a;
                return xg2.e("louco_f05", zg2Var2, new nf1[]{new nf1("alvo", strG), new nf1("col", my1.H(strG, 1)), new nf1("lance", zg2Var2.kk())}, za0.c);
            }
        }
        return null;
    }

    private final Object kk(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        List list = mg2.a;
        oh2Var.getClass();
        if (oh2Var.f()) {
            Integer num = oh2Var.h.mm;
            num.getClass();
            if (num.intValue() <= 15) {
                ArrayList arrayList = oh2Var.kk;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    int i2 = i + 1;
                    zg2 zg2Var = (zg2) obj2;
                    if (zg2Var.ii().d == ng1.d && jq0.b(zg2Var.jj(), "peao") && zg2Var.f() <= 100.0d && mg2.h(oh2Var, zg2Var, 3.0d, -150.0d) && mg2.d(oh2Var, zg2Var) >= 2) {
                        break;
                    }
                    i = i2;
                }
                zg2 zg2Var2 = (zg2) obj2;
                if (zg2Var2 != null) {
                    Set set = xg2.a;
                    return xg2.e("louco_f07", zg2Var2, new nf1[]{new nf1("lance", zg2Var2.kk()), new nf1("n", String.valueOf(mg2.d(oh2Var, zg2Var2)))}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object ll(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        List list = mg2.a;
        oh2Var.getClass();
        kv kvVar = oh2Var.jj;
        if (kvVar != null) {
            int i = kvVar.b0 - kvVar.b1;
            if (kvVar.jj && i >= 2 && !xg2.a(oh2Var)) {
                ArrayList arrayList = oh2Var.kk;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i2);
                    int i3 = i2 + 1;
                    zg2 zg2Var = (zg2) obj2;
                    if ((zg2Var.pp() || mg2.f(oh2Var, zg2Var)) && xg2.kk(oh2Var, zg2Var) && mg2.h(oh2Var, zg2Var, 4.0d, -150.0d)) {
                        break;
                    }
                    i2 = i3;
                }
                zg2 zg2Var2 = (zg2) obj2;
                if (zg2Var2 != null) {
                    Set set = xg2.a;
                    return xg2.e("louco_f08", zg2Var2, new nf1[]{new nf1("lance", zg2Var2.kk()), new nf1("n", String.valueOf(i))}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        zg2 zg2Var;
        Object next;
        String str;
        yw1 yw1VarValueOf;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        kv kvVar = oh2Var.jj;
        if (kvVar != null && (zg2Var = oh2Var.ll) != null && oh2Var.f() && kvVar.b0 <= 3 && (zg2Var.ii().d == ng1.e || zg2Var.ii().d == ng1.f)) {
            ng1 ng1Var = zg2Var.ii().d;
            ng1Var.getClass();
            yw1 yw1VarE = zg2Var.e();
            nv1 nv1Var = zg2Var.a.h.jj;
            nv1Var.getClass();
            qo1 qo1Var = dh.a;
            if (dh.b1(nv1Var, yw1VarE) == 1) {
                int iIi = dh.ii(yw1VarE);
                int iOrdinal = ng1Var.ordinal();
                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                    Set set = pg2.a;
                    vg vgVarB = zg2Var.b();
                    if (vgVarB == null) {
                        str = null;
                    } else {
                        nv1 nv1VarC = pg2.c(oh2Var.b);
                        Iterator it = bu1.e2(pg2.a, pg2.b).iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            String upperCase = ((String) next).toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            yw1VarValueOf = yw1.valueOf(upperCase);
                            qo1 qo1Var2 = dh.a;
                        } while ((dh.a(vgVarB, yw1VarValueOf, nv1VarC, vgVarB.c()) & (1 << zg2Var.ll().ordinal())) == 0);
                        str = (String) next;
                    }
                    if (str != null) {
                        Set set2 = xg2.a;
                        nf1 nf1Var = new nf1("lance", zg2Var.kk());
                        ng1 ng1Var2 = zg2Var.ii().d;
                        ng1Var2.getClass();
                        return xg2.e("pad_f01", zg2Var, new nf1[]{nf1Var, new nf1("peca", ow1.zz("§piece:", ng1Var2.name())), new nf1("casa", str)}, za0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        zg2 zg2Var = oh2Var.ll;
        if (zg2Var == null || !oh2Var.f() || !zg2Var.rr()) {
            return null;
        }
        Set set = xg2.a;
        if (xg2.b(oh2Var.h)) {
            return null;
        }
        return xg2.e("pad_f02", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk())}, za0.c);
    }

    private final Object oo(Object obj) {
        vg vgVarB;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        zg2 zg2Var = oh2Var.ll;
        if (zg2Var == null || !oh2Var.f() || zg2Var.ii().d != ng1.d) {
            return null;
        }
        Set set = pg2.a;
        String strName = zg2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!set.contains(lowerCase) || (vgVarB = zg2Var.b()) == null) {
            return null;
        }
        qo1 qo1Var = dh.a;
        if (dh.b2(vgVarB, zg2Var.ll(), pg2.c(!oh2Var.b)) > 0) {
            return null;
        }
        Set set2 = xg2.a;
        nf1 nf1Var = new nf1("lance", zg2Var.kk());
        String lowerCase2 = zg2Var.ll().name().toLowerCase(locale);
        lowerCase2.getClass();
        return xg2.e("pad_f03", zg2Var, new nf1[]{nf1Var, new nf1("casa", lowerCase2)}, za0.c);
    }

    private final Object pp(Object obj) {
        zg2 zg2Var;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        qg2 qg2VarD = rg2.d(oh2Var);
        if (qg2VarD != null) {
            if (qg2VarD.a < 80.0d) {
                qg2VarD = null;
            }
            if (qg2VarD != null && (zg2Var = oh2Var.ll) != null && !oh2Var.h.qq() && xg2.g(oh2Var, zg2Var)) {
                Double d = oh2Var.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !xg2.ll(oh2Var)) {
                    return xg2.e("pad_f06", zg2Var, new nf1[]{new nf1("lance_adv", qg2VarD.d), new nf1("ameaca", qg2VarD.c), new nf1("lance", zg2Var.kk())}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object qq(Object obj) {
        qg2 qg2VarD;
        String strG;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        Double dJj = oh2Var.jj();
        if (dJj != null) {
            double dDoubleValue = dJj.doubleValue();
            Double d = oh2Var.e.h;
            if (d != null) {
                double dDoubleValue2 = d.doubleValue();
                if (!oh2Var.h.qq() && dDoubleValue >= 150.0d && dDoubleValue2 < 80.0d && (qg2VarD = rg2.d(oh2Var)) != null && (strG = oh2Var.g()) != null) {
                    Set set = xg2.a;
                    return xg2.e("pad_f07", null, new nf1[]{new nf1("lance_adv", strG), new nf1("ameaca", qg2VarD.c)}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object rr(Object obj) {
        zg2 zg2Var;
        nf1 nf1Var;
        String str;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        vg vgVar = oh2Var.h;
        kv kvVar = oh2Var.jj;
        if (kvVar == null || (zg2Var = oh2Var.ll) == null || !oh2Var.c() || zg2Var.qq() || zg2Var.ss() || (nf1Var = kvVar.a1.a) == null || (str = (String) nf1Var.c) == null) {
            return null;
        }
        String strSubstring = str.substring(1);
        String strName = zg2Var.e().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!strSubstring.equals(lowerCase)) {
            return null;
        }
        if (zg2Var.ii().d != ng1.e && zg2Var.ii().d != ng1.f) {
            return null;
        }
        Set set = xg2.a;
        Set set2 = pg2.a;
        ArrayList arrayListOo = xg2.oo(vgVar.f[pg2.c(oh2Var.b).ordinal()]);
        ArrayList arrayList = new ArrayList();
        int size = arrayListOo.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayListOo.get(i2);
            i2++;
            if (xg2.a.contains(vgVar.kk(yw1.e(((Number) obj2).intValue())).d)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(fn0.f1(vgVar, ((Number) obj3).intValue())));
        }
        List listH = ny.H(arrayList2);
        if (listH.size() < 3) {
            return null;
        }
        int iF1 = fn0.f1(vgVar, zg2Var.e().ordinal());
        vg vgVarB = zg2Var.b();
        if (vgVarB == null) {
            return null;
        }
        int iF2 = fn0.f1(vgVarB, zg2Var.ll().ordinal());
        if (iF1 >= ((Number) listH.get(listH.size() / 2)).intValue() || iF2 <= iF1) {
            return null;
        }
        Set set3 = xg2.a;
        ng1 ng1Var = zg2Var.ii().d;
        ng1Var.getClass();
        nf1 nf1Var2 = new nf1("peca", ow1.zz("§piece:", ng1Var.name()));
        String strName2 = zg2Var.e().name();
        Locale locale2 = Locale.US;
        nf1 nf1Var3 = new nf1("de", in0.qq(locale2, strName2, locale2));
        nf1 nf1Var4 = new nf1("lance", zg2Var.kk());
        String lowerCase2 = zg2Var.ll().name().toLowerCase(locale2);
        lowerCase2.getClass();
        return xg2.e("pad_f10", zg2Var, new nf1[]{nf1Var2, nf1Var3, nf1Var4, new nf1("para", lowerCase2)}, za0.c);
    }

    private final Object ss(Object obj) {
        oh2 oh2Var = (oh2) obj;
        Set set = pg2.a;
        oh2Var.getClass();
        boolean z = oh2Var.b;
        zg2 zg2Var = oh2Var.ll;
        if (zg2Var == null || zg2Var.ii().d != ng1.g || zg2Var.e().c() == zg2Var.ll().c()) {
            return null;
        }
        int iOrdinal = zg2Var.ll().c().ordinal();
        Set set2 = xg2.a;
        ArrayList arrayListOo = xg2.oo(oh2Var.h.d(fg1.b(pg2.c(z), ng1.d)));
        if (!arrayListOo.isEmpty()) {
            int size = arrayListOo.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayListOo.get(i);
                i++;
                if (((Number) obj2).intValue() % 8 == iOrdinal) {
                    return null;
                }
            }
        }
        yw1 yw1VarE = yw1.e(zg2Var.ll().c().ordinal() + ((z ? 6 : 1) << 3));
        vg vgVarB = zg2Var.b();
        if (vgVarB == null || vgVarB.kk(yw1VarE).c == pg2.c(z) || (fn0.j1(vgVarB, !z) & (1 << yw1VarE.ordinal())) != 0) {
            return null;
        }
        Set set3 = xg2.a;
        nf1 nf1Var = new nf1("lance", zg2Var.kk());
        String strName = zg2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        return xg2.e("pad_f11", zg2Var, new nf1[]{nf1Var, new nf1("col", my1.H(lowerCase, 1)), new nf1("fileira", "§rank:7")}, za0.c);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    private final Object tt(Object obj) {
        vg vgVarB;
        int i;
        boolean z;
        oh2 oh2Var = (oh2) obj;
        Set set = pg2.a;
        oh2Var.getClass();
        boolean z2 = oh2Var.b;
        zg2 zg2Var = oh2Var.ll;
        if (zg2Var != null && zg2Var.ii().d == ng1.g) {
            int iOrdinal = (zg2Var.ll().ordinal() / 8) + 1;
            if (!z2) {
                iOrdinal = 9 - iOrdinal;
            }
            if (iOrdinal == 7 && (vgVarB = zg2Var.b()) != null) {
                Set set2 = xg2.a;
                boolean z3 = !z2;
                ArrayList arrayListOo = xg2.oo(vgVarB.d(fg1.b(pg2.c(z3), ng1.d)));
                if (arrayListOo.isEmpty()) {
                    i = 0;
                } else {
                    int size = arrayListOo.size();
                    i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayListOo.get(i2);
                        i2++;
                        int iIntValue = (((Number) obj2).intValue() / 8) + 1;
                        if (!z2) {
                            iIntValue = 9 - iIntValue;
                        }
                        if (iIntValue == 7 && (i = i + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                }
                yw1 yw1Var = oh2Var.oo;
                if (yw1Var != null) {
                    int iOrdinal2 = (yw1Var.ordinal() / 8) + 1;
                    if (!z2) {
                        iOrdinal2 = 9 - iOrdinal2;
                    }
                    z = iOrdinal2 == 8;
                }
                if (i >= 2 || z) {
                    qo1 qo1Var = dh.a;
                    if (dh.b2(vgVarB, zg2Var.ll(), pg2.c(z3)) <= 0) {
                        Set set3 = xg2.a;
                        return xg2.e("pad_f12", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk()), new nf1("fileira", "§rank:7")}, za0.c);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:239:0x0516  */
    /* JADX WARN: Code duplicated, block: B:345:0x0779  */
    /* JADX WARN: Code duplicated, block: B:385:0x085e  */
    /* JADX WARN: Code duplicated, block: B:477:0x0b13  */
    /* JADX WARN: Code duplicated, block: B:481:0x0b3e  */
    /* JADX WARN: Code duplicated, block: B:626:0x0865 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:633:0x0867 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:660:0x0b9a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[LOOP:19: B:467:0x0adf->B:664:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v20 java.lang.Object, still in use, count: 2, list:
          (r9v20 java.lang.Object) from 0x0b0f: PHI (r9 I:??) = (r9v7 java.lang.Object), (r9v20 java.lang.Object) binds: [B:474:0x0b0d, B:666:0x0b0f] A[DONT_GENERATE, DONT_INLINE]
          (r9v20 java.lang.Object) from 0x0af8: CHECK_CAST (nf1) (r9v20 java.lang.Object)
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
    public final java.lang.Object h(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 3426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ig2.h(java.lang.Object):java.lang.Object");
    }
}
