package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gi2 implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ gi2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        Object next;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        xi2 xi2Var = mj2Var.ll;
        if (xi2Var != null && xi2Var.jj() == null) {
            ArrayList arrayList = mj2Var.kk;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                List list = ki2.a;
                if (ki2.f(mj2Var, (xi2) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    double dG = ((xi2) next).g();
                    do {
                        Object next2 = it.next();
                        double dG2 = ((xi2) next2).g();
                        if (Double.compare(dG, dG2) > 0) {
                            next = next2;
                            dG = dG2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            xi2 xi2Var2 = (xi2) next;
            if (xi2Var2 != null && (xi2Var2.g() > 6.0d || xi2Var2.e < -150.0d)) {
                Set set = vi2.a;
                return vi2.e("louco_f38", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk()), new yg1("lance_estilo", xi2Var2.kk()), new yg1("perda", uj0.nn("§pts:", (int) xi2Var2.g()))}, ib0.c);
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        Object obj2;
        int i;
        mj2 mj2Var = (mj2) obj;
        List list = ki2.a;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null) {
            int i2 = rvVar.mm;
            if (rvVar.ll && i2 < 3) {
                ArrayList arrayList = mj2Var.kk;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i3);
                    i3++;
                    xi2 xi2Var = (xi2) obj2;
                    if (xi2Var.ss()) {
                        Iterable iterableP = ty.P(ki2.b(mj2Var, xi2Var));
                        if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
                            Iterator it = iterableP.iterator();
                            i = 0;
                            while (true) {
                                bq0 bq0Var = (bq0) it;
                                if (!bq0Var.e.hasNext()) {
                                    break;
                                }
                                zp0 zp0Var = (zp0) bq0Var.next();
                                int i4 = zp0Var.a;
                                wg wgVar = (wg) zp0Var.b;
                                if (i4 % 2 == 0 && wgVar.qq() && (i = i + 1) < 0) {
                                    uy.i3();
                                    throw null;
                                }
                            }
                        } else {
                            i = 0;
                        }
                        if (i >= 2 && ki2.h(mj2Var, xi2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d)) {
                            break;
                        }
                    }
                }
                xi2 xi2Var2 = (xi2) obj2;
                if (xi2Var2 != null) {
                    Set set = vi2.a;
                    return vi2.e("louco_f12", xi2Var2, new yg1[]{new yg1("lance", xi2Var2.kk()), new yg1("n", String.valueOf(i2))}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        oi2 oi2VarD;
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        Double dJj = mj2Var.jj();
        if (dJj == null) {
            return null;
        }
        double dDoubleValue = dJj.doubleValue();
        Double d = mj2Var.e.h;
        if ((d != null ? d.doubleValue() : 0.0d) >= 80.0d || (oi2VarD = pi2.d(mj2Var)) == null) {
            return null;
        }
        String str = oi2VarD.c;
        String strKk = mj2Var.kk();
        if (strKk == null) {
            return null;
        }
        String upperCase = strKk.substring(2, 4).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        int iOrdinal = py1.valueOf(upperCase).ordinal();
        long jD1 = rn0.d1(mj2Var.h, mj2Var.b);
        boolean z = str.equals("§motif:MATE") || str.equals("§motif:BACK_RANK_MATE");
        if (((dDoubleValue < 80.0d || (jD1 & (1 << iOrdinal)) == 0) && !z) || (xi2Var = mj2Var.ll) == null || !vi2.g(mj2Var, xi2Var)) {
            return null;
        }
        return vi2.e("louco_f28", xi2Var, new yg1[]{new yg1("ameaca", str), new yg1("lance", xi2Var.kk())}, ib0.c);
    }

    private final Object jj(Object obj) {
        wg wgVarIi;
        String strH;
        py1 py1Var;
        ii2 ii2VarIs;
        int i;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        wg wgVar = mj2Var.h;
        boolean z = mj2Var.b;
        rv rvVar = mj2Var.jj;
        if (rvVar != null && (wgVarIi = mj2Var.ii()) != null && (strH = mj2Var.h()) != null && (py1Var = mj2Var.nn) != null) {
            String strSubstring = strH.substring(0, 2);
            Locale locale = Locale.ROOT;
            String upperCase = strSubstring.toUpperCase(locale);
            upperCase.getClass();
            py1 py1VarValueOf = py1.valueOf(upperCase);
            String upperCase2 = strH.substring(2, 4).toUpperCase(locale);
            upperCase2.getClass();
            py1 py1VarValueOf2 = py1.valueOf(upperCase2);
            if (rvVar.ii && wgVarIi.kk(py1VarValueOf).d == yh1.d && uj0.ii(py1Var, py1VarValueOf2.c().ordinal()) <= 1) {
                int iOrdinal = (py1VarValueOf2.ordinal() / 8) + 1;
                if (z) {
                    iOrdinal = 9 - iOrdinal;
                }
                if (iOrdinal >= 5 && (ii2VarIs = ks1.is(wgVar, !z)) != null) {
                    int i2 = ii2VarIs.a;
                    ii2 ii2VarIs2 = ks1.is(wgVar, z);
                    if (ii2VarIs2 != null && i2 < (i = ii2VarIs2.a)) {
                        Set set = vi2.a;
                        String strName = py1VarValueOf2.name();
                        Locale locale2 = Locale.US;
                        yg1 yg1Var = new yg1("casa", uj0.qq(locale2, strName, locale2));
                        String lowerCase = py1VarValueOf2.name().toLowerCase(locale2);
                        lowerCase.getClass();
                        return vi2.e("louco_f29", null, new yg1[]{yg1Var, new yg1("col", e02.F(lowerCase, 1)), new yg1("k", String.valueOf(i2)), new yg1("n", String.valueOf(i))}, ib0.c);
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
        mj2 mj2Var;
        py1 py1Var;
        py1 py1Var2;
        Object next;
        mj2 mj2Var2;
        mj2 mj2Var3 = (mj2) obj;
        mj2Var3.getClass();
        boolean z = mj2Var3.b;
        rv rvVar = mj2Var3.jj;
        if (rvVar == null || !z) {
            return null;
        }
        ArrayList arrayList = mj2Var3.kk;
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
            xi2 xi2Var = (xi2) obj3;
            if (xi2Var.ii().d == yh1.f && xi2Var.ll() == py1.h3 && xi2Var.qq()) {
                List list = ki2.a;
                if (ki2.f(mj2Var3, xi2Var) && ki2.h(mj2Var3, xi2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d)) {
                    if (z) {
                        py1Var = py1.d2;
                        py1Var2 = py1.d3;
                    } else {
                        py1Var = py1.b2;
                        py1Var2 = py1.b3;
                    }
                    wg wgVar = new wg();
                    wgVar.vv(mj2Var3.a);
                    Iterator it = ty.E(xi2Var.b.ii, 8).iterator();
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
                        Iterator it2 = v41.ss(wgVar).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (!((l41) next).toString().equalsIgnoreCase(str));
                        l41 l41Var = (l41) next;
                        if (l41Var == null) {
                            break;
                        }
                        py1 py1Var3 = l41Var.b;
                        if (i2 % 2 == 0) {
                            yh1 yh1Var = wgVar.kk(l41Var.a).d;
                            mj2Var2 = mj2Var3;
                            if (yh1Var == yh1.e && py1Var3 == py1Var) {
                                z2 = true;
                            }
                            if (yh1Var == yh1.h && py1Var3 == py1Var2) {
                                z3 = true;
                            }
                        } else {
                            mj2Var2 = mj2Var3;
                        }
                        wgVar.b(l41Var, false);
                        i2 = i3;
                        mj2Var3 = mj2Var2;
                    }
                    mj2Var = mj2Var3;
                    if (z2 && z3) {
                        break;
                    }
                } else {
                    mj2Var = mj2Var3;
                }
            } else {
                mj2Var = mj2Var3;
            }
            mj2Var3 = mj2Var;
        }
        xi2 xi2Var2 = (xi2) obj3;
        if (xi2Var2 == null) {
            return obj2;
        }
        Set set = vi2.a;
        return vi2.e("louco_f03", xi2Var2, new yg1[]{new yg1("lance", xi2Var2.kk()), new yg1("n_def", String.valueOf(rvVar.nn.c.size()))}, ib0.c);
    }

    private final Object ll(Object obj) {
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null && rvVar.ii) {
            ArrayList arrayList = mj2Var.kk;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
                xi2 xi2Var = (xi2) obj2;
                if (xi2Var.ww() && (!rvVar.rr.isEmpty() || xi2Var.pp())) {
                    List list = ki2.a;
                    if (ki2.h(mj2Var, xi2Var, (8 & 4) != 0 ? 6.0d : 3.0d, (8 & 8) != 0 ? -100.0d : -150.0d) && hi2.g(xi2Var) != null) {
                        break;
                    }
                }
            }
            xi2 xi2Var2 = (xi2) obj2;
            if (xi2Var2 != null) {
                String strG = hi2.g(xi2Var2);
                strG.getClass();
                Set set = vi2.a;
                return vi2.e("louco_f05", xi2Var2, new yg1[]{new yg1("alvo", strG), new yg1("col", e02.F(strG, 1)), new yg1("lance", xi2Var2.kk())}, ib0.c);
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        List list = ki2.a;
        mj2Var.getClass();
        if (mj2Var.f()) {
            Integer num = mj2Var.h.mm;
            num.getClass();
            if (num.intValue() <= 15) {
                ArrayList arrayList = mj2Var.kk;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    int i2 = i + 1;
                    xi2 xi2Var = (xi2) obj2;
                    if (xi2Var.ii().d == yh1.d && yq0.a(xi2Var.jj(), "peao") && xi2Var.f() <= 100.0d && ki2.h(mj2Var, xi2Var, 3.0d, -150.0d) && ki2.d(mj2Var, xi2Var) >= 2) {
                        break;
                    }
                    i = i2;
                }
                xi2 xi2Var2 = (xi2) obj2;
                if (xi2Var2 != null) {
                    Set set = vi2.a;
                    return vi2.e("louco_f07", xi2Var2, new yg1[]{new yg1("lance", xi2Var2.kk()), new yg1("n", String.valueOf(ki2.d(mj2Var, xi2Var2)))}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        List list = ki2.a;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null) {
            int i = rvVar.b0 - rvVar.b1;
            if (rvVar.jj && i >= 2 && !vi2.a(mj2Var)) {
                ArrayList arrayList = mj2Var.kk;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i2);
                    int i3 = i2 + 1;
                    xi2 xi2Var = (xi2) obj2;
                    if ((xi2Var.pp() || ki2.f(mj2Var, xi2Var)) && vi2.kk(mj2Var, xi2Var) && ki2.h(mj2Var, xi2Var, 4.0d, -150.0d)) {
                        break;
                    }
                    i2 = i3;
                }
                xi2 xi2Var2 = (xi2) obj2;
                if (xi2Var2 != null) {
                    Set set = vi2.a;
                    return vi2.e("louco_f08", xi2Var2, new yg1[]{new yg1("lance", xi2Var2.kk()), new yg1("n", String.valueOf(i))}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        xi2 xi2Var;
        Object next;
        String str;
        py1 py1VarValueOf;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null && (xi2Var = mj2Var.ll) != null && mj2Var.f() && rvVar.b0 <= 3 && (xi2Var.ii().d == yh1.e || xi2Var.ii().d == yh1.f)) {
            yh1 yh1Var = xi2Var.ii().d;
            yh1Var.getClass();
            py1 py1VarE = xi2Var.e();
            ex1 ex1Var = xi2Var.a.h.jj;
            ex1Var.getClass();
            gq1 gq1Var = ih.a;
            if (ih.b1(ex1Var, py1VarE) == 1) {
                int iIi = ih.ii(py1VarE);
                int iOrdinal = yh1Var.ordinal();
                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                    Set set = ni2.a;
                    wg wgVarB = xi2Var.b();
                    if (wgVarB == null) {
                        str = null;
                    } else {
                        ex1 ex1VarC = ni2.c(mj2Var.b);
                        Iterator it = sv1.d3(ni2.a, ni2.b).iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            String upperCase = ((String) next).toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            py1VarValueOf = py1.valueOf(upperCase);
                            gq1 gq1Var2 = ih.a;
                        } while ((ih.a(wgVarB, py1VarValueOf, ex1VarC, wgVarB.c()) & (1 << xi2Var.ll().ordinal())) == 0);
                        str = (String) next;
                    }
                    if (str != null) {
                        Set set2 = vi2.a;
                        yg1 yg1Var = new yg1("lance", xi2Var.kk());
                        yh1 yh1Var2 = xi2Var.ii().d;
                        yh1Var2.getClass();
                        return vi2.e("pad_f01", xi2Var, new yg1[]{yg1Var, new yg1("peca", fy1.xx("§piece:", yh1Var2.name())), new yg1("casa", str)}, ib0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        xi2 xi2Var = mj2Var.ll;
        if (xi2Var == null || !mj2Var.f() || !xi2Var.rr()) {
            return null;
        }
        Set set = vi2.a;
        if (vi2.b(mj2Var.h)) {
            return null;
        }
        return vi2.e("pad_f02", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk())}, ib0.c);
    }

    private final Object qq(Object obj) {
        wg wgVarB;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        xi2 xi2Var = mj2Var.ll;
        if (xi2Var == null || !mj2Var.f() || xi2Var.ii().d != yh1.d) {
            return null;
        }
        Set set = ni2.a;
        String strName = xi2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!set.contains(lowerCase) || (wgVarB = xi2Var.b()) == null) {
            return null;
        }
        gq1 gq1Var = ih.a;
        if (ih.b2(wgVarB, xi2Var.ll(), ni2.c(!mj2Var.b)) > 0) {
            return null;
        }
        Set set2 = vi2.a;
        yg1 yg1Var = new yg1("lance", xi2Var.kk());
        String lowerCase2 = xi2Var.ll().name().toLowerCase(locale);
        lowerCase2.getClass();
        return vi2.e("pad_f03", xi2Var, new yg1[]{yg1Var, new yg1("casa", lowerCase2)}, ib0.c);
    }

    private final Object rr(Object obj) {
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        oi2 oi2VarD = pi2.d(mj2Var);
        if (oi2VarD != null) {
            if (oi2VarD.a < 80.0d) {
                oi2VarD = null;
            }
            if (oi2VarD != null && (xi2Var = mj2Var.ll) != null && !mj2Var.h.qq() && vi2.g(mj2Var, xi2Var)) {
                Double d = mj2Var.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !vi2.ll(mj2Var)) {
                    return vi2.e("pad_f06", xi2Var, new yg1[]{new yg1("lance_adv", oi2VarD.d), new yg1("ameaca", oi2VarD.c), new yg1("lance", xi2Var.kk())}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object ss(Object obj) {
        oi2 oi2VarD;
        String strG;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        Double dJj = mj2Var.jj();
        if (dJj != null) {
            double dDoubleValue = dJj.doubleValue();
            Double d = mj2Var.e.h;
            if (d != null) {
                double dDoubleValue2 = d.doubleValue();
                if (!mj2Var.h.qq() && dDoubleValue >= 150.0d && dDoubleValue2 < 80.0d && (oi2VarD = pi2.d(mj2Var)) != null && (strG = mj2Var.g()) != null) {
                    Set set = vi2.a;
                    return vi2.e("pad_f07", null, new yg1[]{new yg1("lance_adv", strG), new yg1("ameaca", oi2VarD.c)}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object tt(Object obj) {
        xi2 xi2Var;
        yg1 yg1Var;
        String str;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        wg wgVar = mj2Var.h;
        rv rvVar = mj2Var.jj;
        if (rvVar == null || (xi2Var = mj2Var.ll) == null || !mj2Var.c() || xi2Var.qq() || xi2Var.ss() || (yg1Var = rvVar.a1.a) == null || (str = (String) yg1Var.c) == null) {
            return null;
        }
        String strSubstring = str.substring(1);
        String strName = xi2Var.e().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        if (!strSubstring.equals(lowerCase)) {
            return null;
        }
        if (xi2Var.ii().d != yh1.e && xi2Var.ii().d != yh1.f) {
            return null;
        }
        Set set = vi2.a;
        Set set2 = ni2.a;
        ArrayList arrayListOo = vi2.oo(wgVar.f[ni2.c(mj2Var.b).ordinal()]);
        ArrayList arrayList = new ArrayList();
        int size = arrayListOo.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayListOo.get(i2);
            i2++;
            if (vi2.a.contains(wgVar.kk(py1.e(((Number) obj2).intValue())).d)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(rn0.f0(wgVar, ((Number) obj3).intValue())));
        }
        List listA = ty.A(arrayList2);
        if (listA.size() < 3) {
            return null;
        }
        int iF0 = rn0.f0(wgVar, xi2Var.e().ordinal());
        wg wgVarB = xi2Var.b();
        if (wgVarB == null) {
            return null;
        }
        int iF1 = rn0.f0(wgVarB, xi2Var.ll().ordinal());
        if (iF0 >= ((Number) listA.get(listA.size() / 2)).intValue() || iF1 <= iF0) {
            return null;
        }
        Set set3 = vi2.a;
        yh1 yh1Var = xi2Var.ii().d;
        yh1Var.getClass();
        yg1 yg1Var2 = new yg1("peca", fy1.xx("§piece:", yh1Var.name()));
        String strName2 = xi2Var.e().name();
        Locale locale2 = Locale.US;
        yg1 yg1Var3 = new yg1("de", uj0.qq(locale2, strName2, locale2));
        yg1 yg1Var4 = new yg1("lance", xi2Var.kk());
        String lowerCase2 = xi2Var.ll().name().toLowerCase(locale2);
        lowerCase2.getClass();
        return vi2.e("pad_f10", xi2Var, new yg1[]{yg1Var2, yg1Var3, yg1Var4, new yg1("para", lowerCase2)}, ib0.c);
    }

    private final Object uu(Object obj) {
        mj2 mj2Var = (mj2) obj;
        Set set = ni2.a;
        mj2Var.getClass();
        boolean z = mj2Var.b;
        xi2 xi2Var = mj2Var.ll;
        if (xi2Var == null || xi2Var.ii().d != yh1.g || xi2Var.e().c() == xi2Var.ll().c()) {
            return null;
        }
        int iOrdinal = xi2Var.ll().c().ordinal();
        Set set2 = vi2.a;
        ArrayList arrayListOo = vi2.oo(mj2Var.h.d(qh1.b(ni2.c(z), yh1.d)));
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
        py1 py1VarE = py1.e(xi2Var.ll().c().ordinal() + ((z ? 6 : 1) << 3));
        wg wgVarB = xi2Var.b();
        if (wgVarB == null || wgVarB.kk(py1VarE).c == ni2.c(z) || (rn0.j2(wgVarB, !z) & (1 << py1VarE.ordinal())) != 0) {
            return null;
        }
        Set set3 = vi2.a;
        yg1 yg1Var = new yg1("lance", xi2Var.kk());
        String strName = xi2Var.ll().name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        return vi2.e("pad_f11", xi2Var, new yg1[]{yg1Var, new yg1("col", e02.F(lowerCase, 1)), new yg1("fileira", "§rank:7")}, ib0.c);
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
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v24 java.lang.Object, still in use, count: 2, list:
          (r6v24 java.lang.Object) from 0x0975: PHI (r6 I:??) = (r6v11 java.lang.Object), (r6v24 java.lang.Object) binds: [B:421:0x0973, B:666:0x0975] A[DONT_GENERATE, DONT_INLINE]
          (r6v24 java.lang.Object) from 0x095e: CHECK_CAST (yg1) (r6v24 java.lang.Object)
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
    @Override // defpackage.rk0
    public final java.lang.Object h(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 3420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi2.h(java.lang.Object):java.lang.Object");
    }
}
