package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aj2 implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ aj2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        Object next;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        rj2 rj2Var = gk2Var.ll;
        if (rj2Var != null && rj2Var.jj() == null) {
            ArrayList arrayList = gk2Var.kk;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                List list = ej2.a;
                if (ej2.f(gk2Var, (rj2) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    double dG = ((rj2) next).g();
                    do {
                        Object next2 = it.next();
                        double dG2 = ((rj2) next2).g();
                        if (Double.compare(dG, dG2) > 0) {
                            next = next2;
                            dG = dG2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            rj2 rj2Var2 = (rj2) next;
            if (rj2Var2 != null && (rj2Var2.g() > 6.0d || rj2Var2.e < -150.0d)) {
                Set set = pj2.a;
                return pj2.e("louco_f38", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk()), new dh1("lance_estilo", rj2Var2.kk()), new dh1("perda", vj0.nn("§pts:", (int) rj2Var2.g()))}, jb0.c);
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        Object obj2;
        int i;
        gk2 gk2Var = (gk2) obj;
        List list = ej2.a;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null) {
            int i2 = svVar.mm;
            if (svVar.ll && i2 < 3) {
                ArrayList arrayList = gk2Var.kk;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i3);
                    i3++;
                    rj2 rj2Var = (rj2) obj2;
                    if (rj2Var.ss()) {
                        Iterable iterableP = uy.P(ej2.b(gk2Var, rj2Var));
                        if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
                            Iterator it = iterableP.iterator();
                            i = 0;
                            while (true) {
                                cq0 cq0Var = (cq0) it;
                                if (!cq0Var.e.hasNext()) {
                                    break;
                                }
                                aq0 aq0Var = (aq0) cq0Var.next();
                                int i4 = aq0Var.a;
                                yg ygVar = (yg) aq0Var.b;
                                if (i4 % 2 == 0 && ygVar.qq() && (i = i + 1) < 0) {
                                    vy.i3();
                                    throw null;
                                }
                            }
                        } else {
                            i = 0;
                        }
                        if (i >= 2 && ej2.h(gk2Var, rj2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d)) {
                            break;
                        }
                    }
                }
                rj2 rj2Var2 = (rj2) obj2;
                if (rj2Var2 != null) {
                    Set set = pj2.a;
                    return pj2.e("louco_f12", rj2Var2, new dh1[]{new dh1("lance", rj2Var2.kk()), new dh1("n", String.valueOf(i2))}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        ij2 ij2VarD;
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        Double dJj = gk2Var.jj();
        if (dJj == null) {
            return null;
        }
        double dDoubleValue = dJj.doubleValue();
        Double d = gk2Var.e.h;
        if ((d != null ? d.doubleValue() : 0.0d) >= 80.0d || (ij2VarD = jj2.d(gk2Var)) == null) {
            return null;
        }
        String str = ij2VarD.c;
        String strKk = gk2Var.kk();
        if (strKk == null) {
            return null;
        }
        String upperCase = strKk.substring(2, 4).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        int iOrdinal = dz1.valueOf(upperCase).ordinal();
        long jD0 = sn0.d0(gk2Var.h, gk2Var.b);
        boolean z = str.equals("§motif:MATE") || str.equals("§motif:BACK_RANK_MATE");
        if (((dDoubleValue < 80.0d || (jD0 & (1 << iOrdinal)) == 0) && !z) || (rj2Var = gk2Var.ll) == null || !pj2.g(gk2Var, rj2Var)) {
            return null;
        }
        return pj2.e("louco_f28", rj2Var, new dh1[]{new dh1("ameaca", str), new dh1("lance", rj2Var.kk())}, jb0.c);
    }

    private final Object jj(Object obj) {
        yg ygVarIi;
        String strH;
        dz1 dz1Var;
        cj2 cj2VarIs;
        int i;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        yg ygVar = gk2Var.h;
        boolean z = gk2Var.b;
        sv svVar = gk2Var.jj;
        if (svVar != null && (ygVarIi = gk2Var.ii()) != null && (strH = gk2Var.h()) != null && (dz1Var = gk2Var.nn) != null) {
            String strSubstring = strH.substring(0, 2);
            Locale locale = Locale.ROOT;
            String upperCase = strSubstring.toUpperCase(locale);
            upperCase.getClass();
            dz1 dz1VarValueOf = dz1.valueOf(upperCase);
            String upperCase2 = strH.substring(2, 4).toUpperCase(locale);
            upperCase2.getClass();
            dz1 dz1VarValueOf2 = dz1.valueOf(upperCase2);
            if (svVar.ii && ygVarIi.kk(dz1VarValueOf).d == di1.d && vj0.ii(dz1Var, dz1VarValueOf2.c().ordinal()) <= 1) {
                int iOrdinal = (dz1VarValueOf2.ordinal() / 8) + 1;
                if (z) {
                    iOrdinal = 9 - iOrdinal;
                }
                if (iOrdinal >= 5 && (cj2VarIs = qs1.is(ygVar, !z)) != null) {
                    int i2 = cj2VarIs.a;
                    cj2 cj2VarIs2 = qs1.is(ygVar, z);
                    if (cj2VarIs2 != null && i2 < (i = cj2VarIs2.a)) {
                        Set set = pj2.a;
                        String strName = dz1VarValueOf2.name();
                        Locale locale2 = Locale.US;
                        dh1 dh1Var = new dh1("casa", vj0.qq(locale2, strName, locale2));
                        String lowerCase = dz1VarValueOf2.name().toLowerCase(locale2);
                        lowerCase.getClass();
                        return pj2.e("louco_f29", null, new dh1[]{dh1Var, new dh1("col", u02.F(lowerCase, 1)), new dh1("k", String.valueOf(i2)), new dh1("n", String.valueOf(i))}, jb0.c);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    private final Object kk(Object obj) {
        Object obj2;
        Object obj3;
        gk2 gk2Var;
        dz1 dz1Var;
        dz1 dz1Var2;
        Object next;
        gk2 gk2Var2;
        gk2 gk2Var3 = (gk2) obj;
        gk2Var3.getClass();
        boolean z = gk2Var3.b;
        sv svVar = gk2Var3.jj;
        if (svVar == null || !z) {
            return null;
        }
        ArrayList arrayList = gk2Var3.kk;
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
            rj2 rj2Var = (rj2) obj3;
            if (rj2Var.ii().d == di1.f && rj2Var.ll() == dz1.h3 && rj2Var.qq()) {
                List list = ej2.a;
                if (ej2.f(gk2Var3, rj2Var) && ej2.h(gk2Var3, rj2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d)) {
                    if (z) {
                        dz1Var = dz1.d2;
                        dz1Var2 = dz1.d3;
                    } else {
                        dz1Var = dz1.b2;
                        dz1Var2 = dz1.b3;
                    }
                    yg ygVar = new yg();
                    ygVar.vv(gk2Var3.a);
                    Iterator it = uy.E(rj2Var.b.ii, 8).iterator();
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
                        Iterator it2 = a51.ss(ygVar).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (!((q41) next).toString().equalsIgnoreCase(str));
                        q41 q41Var = (q41) next;
                        if (q41Var == null) {
                            break;
                        }
                        dz1 dz1Var3 = q41Var.b;
                        if (i2 % 2 == 0) {
                            di1 di1Var = ygVar.kk(q41Var.a).d;
                            gk2Var2 = gk2Var3;
                            if (di1Var == di1.e && dz1Var3 == dz1Var) {
                                z2 = true;
                            }
                            if (di1Var == di1.h && dz1Var3 == dz1Var2) {
                                z3 = true;
                            }
                        } else {
                            gk2Var2 = gk2Var3;
                        }
                        ygVar.b(q41Var, false);
                        i2 = i3;
                        gk2Var3 = gk2Var2;
                    }
                    gk2Var = gk2Var3;
                    if (z2 && z3) {
                        break;
                    }
                } else {
                    gk2Var = gk2Var3;
                }
            } else {
                gk2Var = gk2Var3;
            }
            gk2Var3 = gk2Var;
        }
        rj2 rj2Var2 = (rj2) obj3;
        if (rj2Var2 == null) {
            return obj2;
        }
        Set set = pj2.a;
        return pj2.e("louco_f03", rj2Var2, new dh1[]{new dh1("lance", rj2Var2.kk()), new dh1("n_def", String.valueOf(svVar.nn.c.size()))}, jb0.c);
    }

    private final Object ll(Object obj) {
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null && svVar.ii) {
            ArrayList arrayList = gk2Var.kk;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
                rj2 rj2Var = (rj2) obj2;
                if (rj2Var.ww() && (!svVar.rr.isEmpty() || rj2Var.pp())) {
                    List list = ej2.a;
                    if (ej2.h(gk2Var, rj2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d) && bj2.g(rj2Var) != null) {
                        break;
                    }
                }
            }
            rj2 rj2Var2 = (rj2) obj2;
            if (rj2Var2 != null) {
                String strG = bj2.g(rj2Var2);
                strG.getClass();
                Set set = pj2.a;
                return pj2.e("louco_f05", rj2Var2, new dh1[]{new dh1("alvo", strG), new dh1("col", u02.F(strG, 1)), new dh1("lance", rj2Var2.kk())}, jb0.c);
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        List list = ej2.a;
        gk2Var.getClass();
        if (gk2Var.f()) {
            Integer num = gk2Var.h.mm;
            num.getClass();
            if (num.intValue() <= 15) {
                ArrayList arrayList = gk2Var.kk;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    int i2 = i + 1;
                    rj2 rj2Var = (rj2) obj2;
                    if (rj2Var.ii().d == di1.d && zq0.a(rj2Var.jj(), "peao") && rj2Var.f() <= 100.0d && ej2.h(gk2Var, rj2Var, 3.0d, -150.0d) && ej2.d(gk2Var, rj2Var) >= 2) {
                        break;
                    }
                    i = i2;
                }
                rj2 rj2Var2 = (rj2) obj2;
                if (rj2Var2 != null) {
                    Set set = pj2.a;
                    return pj2.e("louco_f07", rj2Var2, new dh1[]{new dh1("lance", rj2Var2.kk()), new dh1("n", String.valueOf(ej2.d(gk2Var, rj2Var2)))}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        List list = ej2.a;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null) {
            int i = svVar.b0 - svVar.b1;
            if (svVar.jj && i >= 2 && !pj2.a(gk2Var)) {
                ArrayList arrayList = gk2Var.kk;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i2);
                    int i3 = i2 + 1;
                    rj2 rj2Var = (rj2) obj2;
                    if ((rj2Var.pp() || ej2.f(gk2Var, rj2Var)) && pj2.kk(gk2Var, rj2Var) && ej2.h(gk2Var, rj2Var, 4.0d, -150.0d)) {
                        break;
                    }
                    i2 = i3;
                }
                rj2 rj2Var2 = (rj2) obj2;
                if (rj2Var2 != null) {
                    Set set = pj2.a;
                    return pj2.e("louco_f08", rj2Var2, new dh1[]{new dh1("lance", rj2Var2.kk()), new dh1("n", String.valueOf(i))}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        rj2 rj2Var;
        Object next;
        String str;
        dz1 dz1VarValueOf;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null && (rj2Var = gk2Var.ll) != null && gk2Var.f() && svVar.b0 <= 3 && (rj2Var.ii().d == di1.e || rj2Var.ii().d == di1.f)) {
            di1 di1Var = rj2Var.ii().d;
            di1Var.getClass();
            dz1 dz1VarE = rj2Var.e();
            kx1 kx1Var = rj2Var.a.h.jj;
            kx1Var.getClass();
            mq1 mq1Var = kh.a;
            if (kh.b1(kx1Var, dz1VarE) == 1) {
                int iIi = kh.ii(dz1VarE);
                int iOrdinal = di1Var.ordinal();
                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                    Set set = hj2.a;
                    yg ygVarB = rj2Var.b();
                    if (ygVarB == null) {
                        str = null;
                    } else {
                        kx1 kx1VarC = hj2.c(gk2Var.b);
                        Iterator it = zv1.d3(hj2.a, hj2.b).iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            String upperCase = ((String) next).toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            dz1VarValueOf = dz1.valueOf(upperCase);
                            mq1 mq1Var2 = kh.a;
                        } while ((kh.a(ygVarB, dz1VarValueOf, kx1VarC, ygVarB.c()) & (1 << rj2Var.ll().ordinal())) == 0);
                        str = (String) next;
                    }
                    if (str != null) {
                        Set set2 = pj2.a;
                        dh1 dh1Var = new dh1("lance", rj2Var.kk());
                        di1 di1Var2 = rj2Var.ii().d;
                        di1Var2.getClass();
                        return pj2.e("pad_f01", rj2Var, new dh1[]{dh1Var, new dh1("peca", ty1.xx("§piece:", di1Var2.name())), new dh1("casa", str)}, jb0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        rj2 rj2Var = gk2Var.ll;
        if (rj2Var == null || !gk2Var.f() || !rj2Var.rr()) {
            return null;
        }
        Set set = pj2.a;
        if (pj2.b(gk2Var.h)) {
            return null;
        }
        return pj2.e("pad_f02", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk())}, jb0.c);
    }

    private final Object qq(Object obj) {
        yg ygVarB;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        rj2 rj2Var = gk2Var.ll;
        if (rj2Var == null || !gk2Var.f() || rj2Var.ii().d != di1.d) {
            return null;
        }
        Set set = hj2.a;
        String strName = rj2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!set.contains(lowerCase) || (ygVarB = rj2Var.b()) == null) {
            return null;
        }
        mq1 mq1Var = kh.a;
        if (kh.b2(ygVarB, rj2Var.ll(), hj2.c(!gk2Var.b)) > 0) {
            return null;
        }
        Set set2 = pj2.a;
        dh1 dh1Var = new dh1("lance", rj2Var.kk());
        String lowerCase2 = rj2Var.ll().name().toLowerCase(locale);
        lowerCase2.getClass();
        return pj2.e("pad_f03", rj2Var, new dh1[]{dh1Var, new dh1("casa", lowerCase2)}, jb0.c);
    }

    private final Object rr(Object obj) {
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        ij2 ij2VarD = jj2.d(gk2Var);
        if (ij2VarD != null) {
            if (ij2VarD.a < 80.0d) {
                ij2VarD = null;
            }
            if (ij2VarD != null && (rj2Var = gk2Var.ll) != null && !gk2Var.h.qq() && pj2.g(gk2Var, rj2Var)) {
                Double d = gk2Var.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !pj2.ll(gk2Var)) {
                    return pj2.e("pad_f06", rj2Var, new dh1[]{new dh1("lance_adv", ij2VarD.d), new dh1("ameaca", ij2VarD.c), new dh1("lance", rj2Var.kk())}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object ss(Object obj) {
        ij2 ij2VarD;
        String strG;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        Double dJj = gk2Var.jj();
        if (dJj != null) {
            double dDoubleValue = dJj.doubleValue();
            Double d = gk2Var.e.h;
            if (d != null) {
                double dDoubleValue2 = d.doubleValue();
                if (!gk2Var.h.qq() && dDoubleValue >= 150.0d && dDoubleValue2 < 80.0d && (ij2VarD = jj2.d(gk2Var)) != null && (strG = gk2Var.g()) != null) {
                    Set set = pj2.a;
                    return pj2.e("pad_f07", null, new dh1[]{new dh1("lance_adv", strG), new dh1("ameaca", ij2VarD.c)}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object tt(Object obj) {
        rj2 rj2Var;
        dh1 dh1Var;
        String str;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        yg ygVar = gk2Var.h;
        sv svVar = gk2Var.jj;
        if (svVar == null || (rj2Var = gk2Var.ll) == null || !gk2Var.c() || rj2Var.qq() || rj2Var.ss() || (dh1Var = svVar.a1.a) == null || (str = (String) dh1Var.c) == null) {
            return null;
        }
        String strSubstring = str.substring(1);
        String strName = rj2Var.e().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!strSubstring.equals(lowerCase)) {
            return null;
        }
        if (rj2Var.ii().d != di1.e && rj2Var.ii().d != di1.f) {
            return null;
        }
        Set set = pj2.a;
        Set set2 = hj2.a;
        ArrayList arrayListOo = pj2.oo(ygVar.f[hj2.c(gk2Var.b).ordinal()]);
        ArrayList arrayList = new ArrayList();
        int size = arrayListOo.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayListOo.get(i2);
            i2++;
            if (pj2.a.contains(ygVar.kk(dz1.e(((Number) obj2).intValue())).d)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(sn0.e3(ygVar, ((Number) obj3).intValue())));
        }
        List listA = uy.A(arrayList2);
        if (listA.size() < 3) {
            return null;
        }
        int iE3 = sn0.e3(ygVar, rj2Var.e().ordinal());
        yg ygVarB = rj2Var.b();
        if (ygVarB == null) {
            return null;
        }
        int iE4 = sn0.e3(ygVarB, rj2Var.ll().ordinal());
        if (iE3 >= ((Number) listA.get(listA.size() / 2)).intValue() || iE4 <= iE3) {
            return null;
        }
        Set set3 = pj2.a;
        di1 di1Var = rj2Var.ii().d;
        di1Var.getClass();
        dh1 dh1Var2 = new dh1("peca", ty1.xx("§piece:", di1Var.name()));
        String strName2 = rj2Var.e().name();
        Locale locale2 = Locale.US;
        dh1 dh1Var3 = new dh1("de", vj0.qq(locale2, strName2, locale2));
        dh1 dh1Var4 = new dh1("lance", rj2Var.kk());
        String lowerCase2 = rj2Var.ll().name().toLowerCase(locale2);
        lowerCase2.getClass();
        return pj2.e("pad_f10", rj2Var, new dh1[]{dh1Var2, dh1Var3, dh1Var4, new dh1("para", lowerCase2)}, jb0.c);
    }

    private final Object uu(Object obj) {
        gk2 gk2Var = (gk2) obj;
        Set set = hj2.a;
        gk2Var.getClass();
        boolean z = gk2Var.b;
        rj2 rj2Var = gk2Var.ll;
        if (rj2Var == null || rj2Var.ii().d != di1.g || rj2Var.e().c() == rj2Var.ll().c()) {
            return null;
        }
        int iOrdinal = rj2Var.ll().c().ordinal();
        Set set2 = pj2.a;
        ArrayList arrayListOo = pj2.oo(gk2Var.h.d(vh1.b(hj2.c(z), di1.d)));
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
        dz1 dz1VarE = dz1.e(rj2Var.ll().c().ordinal() + ((z ? 6 : 1) << 3));
        yg ygVarB = rj2Var.b();
        if (ygVarB == null || ygVarB.kk(dz1VarE).c == hj2.c(z) || (sn0.j1(ygVarB, !z) & (1 << dz1VarE.ordinal())) != 0) {
            return null;
        }
        Set set3 = pj2.a;
        dh1 dh1Var = new dh1("lance", rj2Var.kk());
        String strName = rj2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        return pj2.e("pad_f11", rj2Var, new dh1[]{dh1Var, new dh1("col", u02.F(lowerCase, 1)), new dh1("fileira", "§rank:7")}, jb0.c);
    }

    /* JADX WARN: Code duplicated, block: B:166:0x032b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0382  */
    /* JADX WARN: Code duplicated, block: B:291:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:331:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:424:0x0979  */
    /* JADX WARN: Code duplicated, block: B:428:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:522:0x0bfb  */
    /* JADX WARN: Code duplicated, block: B:627:0x06db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:633:0x06dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:660:0x0a00 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[LOOP:18: B:414:0x0945->B:664:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v24 java.lang.Object, still in use, count: 2, list:
          (r6v24 java.lang.Object) from 0x0975: PHI (r6 I:??) = (r6v11 java.lang.Object), (r6v24 java.lang.Object) binds: [B:421:0x0973, B:666:0x0975] A[DONT_GENERATE, DONT_INLINE]
          (r6v24 java.lang.Object) from 0x095e: CHECK_CAST (dh1) (r6v24 java.lang.Object)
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
    @Override // defpackage.sk0
    public final java.lang.Object h(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 3420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj2.h(java.lang.Object):java.lang.Object");
    }
}
