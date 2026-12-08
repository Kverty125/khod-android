package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj2 implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ wj2(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[LOOP:0: B:5:0x0014->B:38:?, LOOP_END, SYNTHETIC] */
    private final Object c(Object obj) {
        lj2 lj2Var;
        lj2 lj2VarE;
        Object obj2;
        Object obj3;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar == null) {
            return null;
        }
        xv xvVar = svVar.ww;
        ArrayList arrayList = gk2Var.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj4 = arrayList.get(i);
            i++;
            rj2 rj2Var = (rj2) obj4;
            if (ak2.h(rj2Var) && ak2.ii(gk2Var, rj2Var)) {
                yg ygVarA = ak2.a(rj2Var);
                if (ygVarA == null) {
                    lj2VarE = null;
                } else {
                    xv xvVarJ2 = sn0.j2(ygVarA, !gk2Var.b);
                    ArrayList arrayListR = uy.r(uy.q(xvVarJ2.b, uy.O(xvVar.b)), uy.q(xvVarJ2.a, uy.O(xvVar.a)));
                    int size2 = arrayListR.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            lj2Var = null;
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayListR.get(i2);
                        i2++;
                        String str = (String) obj2;
                        ArrayList arrayList2 = xvVarJ2.e;
                        if (!arrayList2.isEmpty()) {
                            int size3 = arrayList2.size();
                            lj2Var = null;
                            int i3 = 0;
                            do {
                                if (i3 >= size3) {
                                    break;
                                }
                                obj3 = arrayList2.get(i3);
                                i3++;
                            } while (!c12.me((String) obj3, str));
                        } else {
                            lj2Var = null;
                            break;
                        }
                    }
                    String str2 = (String) obj2;
                    if (str2 != null) {
                        Set set = pj2.a;
                        lj2VarE = pj2.e("troc_f16", rj2Var, new dh1[]{new dh1("casa", str2), new dh1("lance", rj2Var.kk())}, jb0.c);
                    }
                }
                if (lj2VarE != null) {
                    return lj2VarE;
                }
            } else {
                lj2Var = null;
            }
            lj2VarE = lj2Var;
            if (lj2VarE != null) {
                return lj2VarE;
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        boolean z = gk2Var.b;
        if (sn0.q(gk2Var.h).contains(z ? "IQP_pretas" : "IQP_brancas")) {
            String str = z ? "d5" : "d4";
            ArrayList arrayList = gk2Var.kk;
            int size = arrayList.size();
            int i = 0;
            loop0: while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
                rj2 rj2Var = (rj2) obj2;
                if (ak2.h(rj2Var) && rj2Var.f() <= 20.0d && ak2.ii(gk2Var, rj2Var)) {
                    Iterable iterableP = uy.P(uy.E(rj2Var.b.ii, 5));
                    if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
                        Iterator it = iterableP.iterator();
                        while (true) {
                            cq0 cq0Var = (cq0) it;
                            if (!cq0Var.e.hasNext()) {
                                break loop0;
                            }
                            aq0 aq0Var = (aq0) cq0Var.next();
                            int i2 = aq0Var.a;
                            String str2 = (String) aq0Var.b;
                            if (i2 % 2 == 1 && c12.me(str2, str)) {
                                break;
                            }
                        }
                    } else {
                        break;
                    }
                }
            }
            rj2 rj2Var2 = (rj2) obj2;
            if (rj2Var2 != null) {
                Set set = pj2.a;
                return pj2.e("troc_f18", rj2Var2, new dh1[]{new dh1("casa", str), new dh1("lance", rj2Var2.kk())}, jb0.c);
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        boolean z = gk2Var.b;
        sv svVar = gk2Var.jj;
        if (svVar == null) {
            return null;
        }
        String str = z ? "IQP_brancas" : "IQP_pretas";
        if (svVar.c <= 8 || !svVar.xx.contains(str) || (rj2Var = gk2Var.ll) == null || rj2Var.xx() || rj2Var.uu()) {
            return null;
        }
        ArrayList arrayList = gk2Var.kk;
        if (arrayList != null && arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            rj2 rj2Var2 = (rj2) obj2;
            if (ak2.h(rj2Var2) && ak2.ii(gk2Var, rj2Var2)) {
                Set set = pj2.a;
                return pj2.e("troc_f19", rj2Var, new dh1[]{new dh1("casa", z ? "d4" : "d5")}, jb0.c);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    private final Object jj(Object obj) {
        lj2 lj2VarE;
        Object next;
        gk2 gk2Var = (gk2) obj;
        List list = ak2.a;
        gk2Var.getClass();
        yg ygVar = gk2Var.h;
        sv svVar = gk2Var.jj;
        if (svVar != null && svVar.c <= 8) {
            Double dJj = gk2Var.jj();
            if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d) {
                List listLl = ygVar.ll(vh1.jj);
                listLl.getClass();
                if (listLl.isEmpty()) {
                    List listLl2 = ygVar.ll(vh1.pp);
                    listLl2.getClass();
                    if (listLl2.isEmpty()) {
                        List listLl3 = ygVar.ll(vh1.b(ak2.g(!gk2Var.b), di1.d));
                        if (!listLl3.isEmpty()) {
                            ArrayList arrayList = gk2Var.kk;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                rj2 rj2Var = (rj2) obj2;
                                if (rj2Var.ii().d == di1.ii && ak2.ii(gk2Var, rj2Var)) {
                                    Iterator it = listLl3.iterator();
                                    if (it.hasNext()) {
                                        next = it.next();
                                        if (it.hasNext()) {
                                            dz1 dz1Var = (dz1) next;
                                            dz1 dz1VarLl = rj2Var.ll();
                                            dz1Var.getClass();
                                            int iC = ak2.c(dz1VarLl, dz1Var);
                                            do {
                                                Object next2 = it.next();
                                                dz1 dz1Var2 = (dz1) next2;
                                                dz1 dz1VarLl2 = rj2Var.ll();
                                                dz1Var2.getClass();
                                                int iC2 = ak2.c(dz1VarLl2, dz1Var2);
                                                if (iC > iC2) {
                                                    next = next2;
                                                    iC = iC2;
                                                }
                                            } while (it.hasNext());
                                        }
                                    } else {
                                        next = null;
                                    }
                                    dz1 dz1Var3 = (dz1) next;
                                    if (dz1Var3 == null || ak2.c(rj2Var.ll(), dz1Var3) >= ak2.c(rj2Var.e(), dz1Var3)) {
                                        lj2VarE = null;
                                    } else {
                                        Set set = pj2.a;
                                        String strName = dz1Var3.name();
                                        Locale locale = Locale.US;
                                        lj2VarE = pj2.e("troc_f25", rj2Var, new dh1[]{new dh1("alvo", vj0.qq(locale, strName, locale)), new dh1("lance", rj2Var.kk())}, jb0.c);
                                    }
                                } else {
                                    lj2VarE = null;
                                }
                                if (lj2VarE != null) {
                                    return lj2VarE;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x018d A[LOOP:0: B:9:0x0020->B:49:0x018d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x018c A[SYNTHETIC] */
    private final Object kk(Object obj) {
        gk2 gk2Var;
        boolean z;
        lj2 lj2Var;
        lj2 lj2VarE;
        String str;
        sq0 sq0Var;
        gk2 gk2Var2 = (gk2) obj;
        gk2Var2.getClass();
        boolean z2 = gk2Var2.b;
        sv svVar = gk2Var2.jj;
        if (svVar == null || svVar.c > 12 || gk2Var2.e()) {
            return null;
        }
        ArrayList arrayList = gk2Var2.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            rj2 rj2Var = (rj2) obj2;
            if (rj2Var.ii().d == di1.g && ak2.ii(gk2Var2, rj2Var)) {
                yg ygVarB = rj2Var.b();
                int i2 = 1;
                if (ygVarB != null) {
                    Iterator it = vy.h3(Boolean.valueOf(z2), Boolean.valueOf(!z2)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            gk2Var = gk2Var2;
                            z = z2;
                            lj2Var = null;
                            str = null;
                            break;
                        }
                        boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                        ArrayList arrayList2 = sn0.j2(ygVarB, zBooleanValue).c;
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            str = (String) obj3;
                            lj2Var = null;
                            String upperCase = str.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            dz1 dz1VarValueOf = dz1.valueOf(upperCase);
                            int i4 = i2;
                            if (dz1VarValueOf.c() == rj2Var.ll().c()) {
                                int iOrdinal = rj2Var.ll().d().ordinal();
                                int iOrdinal2 = dz1VarValueOf.d().ordinal();
                                if (!zBooleanValue ? iOrdinal <= iOrdinal2 : iOrdinal >= iOrdinal2) {
                                    gk2Var = gk2Var2;
                                    z = z2;
                                    Iterable tq0Var = new tq0(Math.min(dz1VarValueOf.d().ordinal(), rj2Var.ll().d().ordinal()) + 1, Math.max(dz1VarValueOf.d().ordinal(), rj2Var.ll().d().ordinal()) - 1, i4);
                                    if (!(tq0Var instanceof Collection) || !((Collection) tq0Var).isEmpty()) {
                                        Iterator it2 = tq0Var.iterator();
                                        do {
                                            sq0Var = (sq0) it2;
                                            if (!sq0Var.e) {
                                                break;
                                            }
                                        } while (ygVarB.kk(dz1.e(dz1VarValueOf.c().ordinal() + (sq0Var.nextInt() << 3))) == vh1.rr);
                                    } else {
                                        break;
                                    }
                                } else {
                                    gk2Var = gk2Var2;
                                    z = z2;
                                }
                                z2 = z;
                                gk2Var2 = gk2Var;
                            }
                            i2 = 1;
                        }
                    }
                } else {
                    gk2Var = gk2Var2;
                    z = z2;
                    lj2Var = null;
                    str = null;
                }
                if (str != null) {
                    Set set = pj2.a;
                    String strName = rj2Var.ll().name();
                    Locale locale = Locale.US;
                    lj2VarE = pj2.e("troc_f28", rj2Var, new dh1[]{new dh1("casa", vj0.qq(locale, strName, locale)), new dh1("col", u02.F(str, 1)), new dh1("lance", rj2Var.kk())}, jb0.c);
                }
                if (lj2VarE != null) {
                    return lj2VarE;
                }
                z2 = z;
                gk2Var2 = gk2Var;
            } else {
                gk2Var = gk2Var2;
                z = z2;
                lj2Var = null;
            }
            lj2VarE = lj2Var;
            if (lj2VarE != null) {
                return lj2VarE;
            }
            z2 = z;
            gk2Var2 = gk2Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[LOOP:1: B:14:0x004c->B:41:?, LOOP_END, SYNTHETIC] */
    private final Object ll(Object obj) {
        dz1 dz1Var;
        ArrayList arrayList;
        int size;
        int i;
        rj2 rj2Var;
        lj2 lj2VarE;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        boolean z = gk2Var.b;
        yg ygVar = gk2Var.h;
        Set set = pj2.a;
        ArrayList arrayListOo = pj2.oo(ygVar.c());
        if (arrayListOo.isEmpty()) {
            dz1Var = gk2Var.oo;
            if (dz1Var != null) {
                arrayList = gk2Var.kk;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    rj2Var = (rj2) obj2;
                    if (rj2Var.ii().d == di1.d) {
                        lj2VarE = null;
                    } else {
                        lj2VarE = null;
                    }
                    if (lj2VarE != null) {
                        return lj2VarE;
                    }
                }
            }
        } else {
            int size2 = arrayListOo.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayListOo.get(i2);
                i2++;
                di1 di1Var = ygVar.kk(dz1.e(((Number) obj3).intValue())).d;
                if (di1Var == di1.ii || di1Var == di1.d) {
                }
            }
            dz1Var = gk2Var.oo;
            if (dz1Var != null) {
                arrayList = gk2Var.kk;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    rj2Var = (rj2) obj4;
                    if (rj2Var.ii().d == di1.d || !ak2.ii(gk2Var, rj2Var)) {
                        lj2VarE = null;
                    } else {
                        ArrayList arrayList2 = sn0.j2(ygVar, z).c;
                        String strName = rj2Var.e().name();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = strName.toLowerCase(locale);
                        lowerCase.getClass();
                        if (arrayList2.contains(lowerCase)) {
                            dz1 dz1VarE = dz1.e(rj2Var.ll().c().ordinal() + ((z ? 7 : 0) << 3));
                            if (ak2.c(dz1Var, dz1VarE) > Math.abs(dz1VarE.d().ordinal() - rj2Var.ll().d().ordinal())) {
                                Set set2 = pj2.a;
                                String lowerCase2 = rj2Var.e().name().toLowerCase(locale);
                                lowerCase2.getClass();
                                lj2VarE = pj2.e("troc_f33", rj2Var, new dh1[]{new dh1("casa", lowerCase2)}, jb0.c);
                            } else {
                                lj2VarE = null;
                            }
                        } else {
                            lj2VarE = null;
                        }
                    }
                    if (lj2VarE != null) {
                        return lj2VarE;
                    }
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        String strH;
        String strG;
        vh1 vh1Var;
        di1 di1Var;
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        yg ygVarIi = gk2Var.ii();
        if (ygVarIi != null && (strH = gk2Var.h()) != null && (strG = gk2Var.g()) != null) {
            String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            dz1 dz1VarValueOf = dz1.valueOf(upperCase);
            vh1 vh1VarKk = ygVarIi.kk(dz1VarValueOf);
            vh1 vh1Var2 = vh1.rr;
            if (vh1VarKk == vh1Var2 && (vh1Var = gk2Var.h.g[dz1VarValueOf.ordinal()]) != vh1Var2 && (di1Var = vh1Var.d) != di1.d && di1Var != di1.ii) {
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
                    if (rj2Var.ll() == dz1VarValueOf && rj2Var.qq() && (rj2Var.xx() || rj2Var.uu())) {
                        break;
                    }
                }
                rj2 rj2Var2 = (rj2) obj2;
                if (rj2Var2 != null) {
                    Set set = pj2.a;
                    dh1 dh1Var = new dh1("lance_adv", strG);
                    dh1 dh1Var2 = new dh1("nota", vj0.nn("§eval:", (int) rj2Var2.e));
                    di1 di1Var2 = vh1Var.d;
                    di1Var2.getClass();
                    return pj2.e("troc_f37", null, new dh1[]{dh1Var, dh1Var2, new dh1("peca_adv", ty1.xx("§piece:", di1Var2.name()))}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        Object next;
        String str;
        rj2 rj2Var;
        rj2 rj2Var2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        Iterator it = fk2.d(gk2Var).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            rj2Var = ((dk2) next).a;
            rj2Var2 = rj2Var.a.ll;
        } while (!zq0.a(rj2Var2 != null ? rj2Var2.d : null, rj2Var.d));
        dk2 dk2Var = (dk2) next;
        if (dk2Var != null && (str = dk2Var.e) != null) {
            Set set = pj2.a;
            rj2 rj2Var3 = dk2Var.a;
            lj2 lj2VarE = pj2.e("arm_f03", rj2Var3, new dh1[]{new dh1("lance", rj2Var3.kk()), new dh1("lance_pun", str), new dh1("material", vj0.nn("§gain:", (int) dk2Var.f)), new dh1("resposta", dk2Var.d)}, s40.b3(new ez1(dk2Var.h, g11.d)));
            if (lj2VarE != null) {
                return lj2VarE.a(new bk2(gk2Var, dk2Var, (byte) 3));
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        String strH;
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        List list = fk2.a;
        gk2Var.getClass();
        kj2 kj2Var = gk2Var.e;
        dk2 dk2Var = kj2Var.f;
        if (dk2Var != null) {
            rj2 rj2Var2 = dk2Var.a;
            String str = gk2Var.g;
            if (str != null) {
                kj2Var.f = null;
                yg ygVarB = rj2Var2.b();
                String strIi = ygVarB != null ? ygVarB.ii() : null;
                if (zq0.a(strIi != null ? fk2.e(strIi) : null, fk2.e(str)) && (strH = gk2Var.h()) != null && strH.equalsIgnoreCase(dk2Var.c.toString()) && (rj2Var = gk2Var.ll) != null) {
                    Set set = pj2.a;
                    return pj2.e("arm_f23", rj2Var, new dh1[]{new dh1("lance", rj2Var2.kk()), new dh1("lance_pun", rj2Var.kk()), new dh1("perda_resp", vj0.nn("§gain:", (int) dk2Var.f)), new dh1("resposta", dk2Var.d)}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        double d = gk2Var.mm;
        if ((((2.0d / (Math.exp((-0.00368208d) * d) + 1.0d)) - 1.0d) * 50.0d) + 50.0d >= 85.0d) {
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
                if (rj2Var.xx() && rj2Var.g() <= 1.0d && gk2Var.a(rj2Var, gk2Var.b(1.0d))) {
                    break;
                }
            }
            rj2 rj2Var2 = (rj2) obj2;
            if (rj2Var2 != null) {
                Set set = pj2.a;
                return pj2.e("arm_f38", rj2Var2, new dh1[]{new dh1("lance", rj2Var2.kk()), new dh1("nota", vj0.nn("§eval:", (int) d))}, jb0.c);
            }
        }
        return null;
    }

    private final Object qq(Object obj) {
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        if (!gk2Var.c() || !fk2.d(gk2Var).isEmpty() || (rj2Var = gk2Var.ll) == null) {
            return null;
        }
        Set set = pj2.a;
        return pj2.e("arm_f37", rj2Var, new dh1[]{new dh1("melhor", rj2Var.kk())}, jb0.c);
    }

    private final Object rr(Object obj) {
        Object next;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        if (gk2Var.c()) {
            List listD = fk2.d(gk2Var);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listD) {
                if (((dk2) obj2).b.equals("greedy")) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    double d = ((dk2) next).f;
                    do {
                        Object next2 = it.next();
                        double d2 = ((dk2) next2).f;
                        if (Double.compare(d, d2) < 0) {
                            next = next2;
                            d = d2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            dk2 dk2Var = (dk2) next;
            if (dk2Var != null) {
                dz1 dz1Var = dk2Var.h;
                rj2 rj2Var = dk2Var.a;
                String str = dk2Var.e;
                if (str != null) {
                    Set set = pj2.a;
                    String strName = dz1Var.name();
                    Locale locale = Locale.US;
                    lj2 lj2VarE = pj2.e("arm_f01", rj2Var, new dh1[]{new dh1("casa", vj0.qq(locale, strName, locale)), new dh1("lance", rj2Var.kk()), new dh1("lance_pun", str), new dh1("peca", ty1.xx("§piece:", dk2Var.ii.name())), new dh1("perda_resp", vj0.nn("§gain:", (int) dk2Var.f)), new dh1("resposta", dk2Var.d)}, s40.b3(new ez1(dz1Var, g11.d)));
                    if (lj2VarE != null) {
                        return lj2VarE.a(new bk2(gk2Var, dk2Var, (byte) 2));
                    }
                }
            }
        }
        return null;
    }

    private final Object ss(Object obj) {
        Object next;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        List listD = fk2.d(gk2Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listD) {
            dk2 dk2Var = (dk2) obj2;
            if (dk2Var.b.equals("plan") && dk2Var.f < 600.0d) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                double d = ((dk2) next).f;
                do {
                    Object next2 = it.next();
                    double d2 = ((dk2) next2).f;
                    if (Double.compare(d, d2) < 0) {
                        next = next2;
                        d = d2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        dk2 dk2Var2 = (dk2) next;
        if (dk2Var2 != null) {
            Set set = pj2.a;
            rj2 rj2Var = dk2Var2.a;
            lj2 lj2VarE = pj2.e("arm_f02", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk()), new dh1("perda_resp", vj0.nn("§gain:", (int) dk2Var2.f)), new dh1("resposta", dk2Var2.d)}, jb0.c);
            if (lj2VarE != null) {
                return lj2VarE.a(new bk2(gk2Var, dk2Var2, (byte) 1));
            }
        }
        return null;
    }

    private final Object tt(Object obj) {
        Object next;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        Iterator it = fk2.d(gk2Var).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while ((((2.0d / (Math.exp(((dk2) next).g * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d < ((((2.0d / (Math.exp(gk2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) - fk2.f(gk2Var));
        dk2 dk2Var = (dk2) next;
        if (dk2Var != null) {
            Set set = pj2.a;
            rj2 rj2Var = dk2Var.a;
            lj2 lj2VarE = pj2.e("arm_f04", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk()), new dh1("nota", vj0.nn("§eval:", (int) dk2Var.g))}, jb0.c);
            if (lj2VarE != null) {
                return lj2VarE.a(new bk2(gk2Var, dk2Var, (byte) 0));
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:307:0x070d  */
    /* JADX WARN: Code duplicated, block: B:471:0x0b73 A[LOOP:22: B:444:0x0aac->B:471:0x0b73, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:530:0x0caf  */
    /* JADX WARN: Code duplicated, block: B:54:0x0160 A[PHI: r7
      0x0160: PHI (r7v81 int) = (r7v80 int), (r7v80 int), (r7v84 int) binds: [B:18:0x007a, B:24:0x008e, B:26:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:684:0x0b71 A[SYNTHETIC] */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        Object obj2;
        ij2 ij2VarD;
        String strG;
        Object obj3;
        rj2 rj2Var;
        int i;
        gk2 gk2Var;
        ArrayList arrayList;
        lj2 lj2VarE;
        yg ygVarA;
        rj2 rj2Var2;
        Object obj4;
        rj2 rj2Var3;
        Object obj5;
        rj2 rj2Var4;
        yg ygVarA2;
        dh1 dh1Var;
        String str;
        Object obj6;
        gk2 gk2Var2;
        yg ygVar;
        ArrayList arrayList2;
        int i2;
        boolean z;
        lj2 lj2VarE2;
        yg ygVarA3;
        Object obj7;
        Object obj8;
        yg ygVarA4;
        Object obj9;
        yg ygVarA5;
        Object obj10;
        sv svVarA;
        Object obj11;
        yg ygVarA6;
        Object obj12;
        String strG2;
        ArrayList arrayList3;
        Object obj13;
        int i3;
        Object obj14;
        ek2 ek2Var;
        int i4;
        int i5;
        double dDoubleValue;
        Object next;
        byte b = this.c;
        int i6 = 6;
        jb0 jb0Var = jb0.c;
        boolean z2 = false;
        boolean z3 = true;
        switch (b) {
            case 0:
                return ((Boolean) obj).booleanValue() ? "1" : "0";
            case 1:
                gk2 gk2Var3 = (gk2) obj;
                List list = ak2.a;
                gk2Var3.getClass();
                sv svVar = gk2Var3.jj;
                if (svVar != null) {
                    int i7 = svVar.b;
                    if (gk2Var3.mm >= 150.0d && i7 >= 1) {
                        Double dJj = gk2Var3.jj();
                        if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d) {
                            kx1 kx1VarG = ak2.g(!gk2Var3.b);
                            ArrayList arrayList4 = gk2Var3.kk;
                            int size = arrayList4.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 < size) {
                                    obj2 = arrayList4.get(i8);
                                    i8++;
                                    rj2 rj2Var5 = (rj2) obj2;
                                    if (ak2.h(rj2Var5)) {
                                        di1 di1Var = rj2Var5.ii().d;
                                        di1Var.getClass();
                                        if (ak2.e(di1Var)) {
                                            di1 di1Var2 = rj2Var5.d().d;
                                            di1Var2.getClass();
                                            if (ak2.e(di1Var2) && ak2.ii(gk2Var3, rj2Var5)) {
                                                yg ygVar2 = gk2Var3.h;
                                                dz1 dz1VarLl = rj2Var5.ll();
                                                Set set = pj2.a;
                                                ArrayList arrayListOo = pj2.oo(ygVar2.f[kx1VarG.ordinal()]);
                                                int size2 = arrayListOo.size();
                                                int i9 = 0;
                                                while (true) {
                                                    if (i9 < size2) {
                                                        Object obj15 = arrayListOo.get(i9);
                                                        int i10 = i9 + 1;
                                                        int i11 = size2;
                                                        int iIntValue = ((Number) obj15).intValue();
                                                        if (iIntValue == dz1VarLl.ordinal() || ygVar2.kk(dz1.e(iIntValue)).d == di1.ii || (ygVar2.zz(kx1VarG, dz1.e(iIntValue)) & (1 << dz1VarLl.ordinal())) == 0) {
                                                            size2 = i11;
                                                            i9 = i10;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    gk2Var3 = gk2Var3;
                                    arrayList4 = arrayList4;
                                } else {
                                    obj2 = null;
                                }
                            }
                            rj2 rj2Var6 = (rj2) obj2;
                            if (rj2Var6 != null) {
                                Set set2 = pj2.a;
                                dh1 dh1Var2 = new dh1("lance", rj2Var6.kk());
                                dh1 dh1Var3 = new dh1("material", vj0.nn("§pawns:", i7));
                                di1 di1Var3 = rj2Var6.ii().d;
                                di1Var3.getClass();
                                dh1 dh1Var4 = new dh1("peca", ty1.xx("§piece:", di1Var3.name()));
                                di1 di1Var4 = rj2Var6.d().d;
                                di1Var4.getClass();
                                return pj2.e("troc_f01", rj2Var6, new dh1[]{dh1Var2, dh1Var3, dh1Var4, new dh1("peca_adv", ty1.xx("§piece:", di1Var4.name()))}, jb0Var);
                            }
                        }
                    }
                }
                return null;
            case 2:
                gk2 gk2Var4 = (gk2) obj;
                gk2Var4.getClass();
                Double d = gk2Var4.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && (ij2VarD = jj2.d(gk2Var4)) != null) {
                    if (ij2VarD.a < 80.0d) {
                        ij2VarD = null;
                    }
                    if (ij2VarD != null && (strG = gk2Var4.g()) != null) {
                        ArrayList arrayList5 = gk2Var4.kk;
                        int size3 = arrayList5.size();
                        int i12 = 0;
                        do {
                            if (i12 < size3) {
                                obj3 = arrayList5.get(i12);
                                i12++;
                            } else {
                                obj3 = null;
                            }
                            rj2Var = (rj2) obj3;
                            if (rj2Var != null && !pj2.g(gk2Var4, rj2Var)) {
                                return pj2.e("troc_f38", null, new dh1[]{new dh1("ameaca", ij2VarD.c), new dh1("lance_adv", strG)}, jb0Var);
                            }
                        } while (!ak2.h((rj2) obj3));
                        rj2Var = (rj2) obj3;
                        if (rj2Var != null) {
                            return pj2.e("troc_f38", null, new dh1[]{new dh1("ameaca", ij2VarD.c), new dh1("lance_adv", strG)}, jb0Var);
                        }
                    }
                }
                return null;
            case 3:
                gk2 gk2Var5 = (gk2) obj;
                gk2Var5.getClass();
                sv svVar2 = gk2Var5.jj;
                if (svVar2 != null && (i = svVar2.b) >= 1) {
                    ArrayList arrayList6 = gk2Var5.kk;
                    int size4 = arrayList6.size();
                    int i13 = 0;
                    while (i13 < size4) {
                        Object obj16 = arrayList6.get(i13);
                        i13++;
                        rj2 rj2Var7 = (rj2) obj16;
                        if (ak2.h(rj2Var7) && (ygVarA = ak2.a(rj2Var7)) != null && ak2.b(ygVarA)) {
                            ArrayList arrayList7 = sn0.j2(ygVarA, gk2Var5.b).c;
                            ArrayList arrayList8 = new ArrayList(wy.j1(arrayList7, 10));
                            int size5 = arrayList7.size();
                            int i14 = 0;
                            while (i14 < size5) {
                                Object obj17 = arrayList7.get(i14);
                                i14++;
                                arrayList8.add(Character.valueOf(((String) obj17).charAt(0)));
                            }
                            int i15 = 0;
                            if (!arrayList8.isEmpty()) {
                                int size6 = arrayList8.size();
                                int i16 = 0;
                                while (true) {
                                    if (i16 < size6) {
                                        Object obj18 = arrayList8.get(i16);
                                        i16++;
                                        char cCharValue = ((Character) obj18).charValue();
                                        if (!arrayList8.isEmpty()) {
                                            int size7 = arrayList8.size();
                                            while (true) {
                                                if (i15 < size7) {
                                                    Object obj19 = arrayList8.get(i15);
                                                    i15++;
                                                    gk2Var = gk2Var5;
                                                    int iAbs = Math.abs(cCharValue - ((Character) obj19).charValue());
                                                    arrayList = arrayList6;
                                                    if (iAbs < 3) {
                                                        gk2Var5 = gk2Var;
                                                        arrayList6 = arrayList;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        gk2Var5 = gk2Var5;
                                        arrayList6 = arrayList6;
                                        i15 = 0;
                                    }
                                }
                            }
                            gk2Var = gk2Var5;
                            arrayList = arrayList6;
                            Set set3 = pj2.a;
                            lj2VarE = pj2.e("troc_f03", null, new dh1[]{new dh1("lance", rj2Var7.kk()), new dh1("material", vj0.nn("§pawns:", i))}, jb0Var);
                            if (lj2VarE != null) {
                                return lj2VarE;
                            }
                            gk2Var5 = gk2Var;
                            arrayList6 = arrayList;
                        } else {
                            gk2Var = gk2Var5;
                            arrayList = arrayList6;
                        }
                        lj2VarE = null;
                        if (lj2VarE != null) {
                            return lj2VarE;
                        }
                        gk2Var5 = gk2Var;
                        arrayList6 = arrayList;
                    }
                }
                return null;
            case 4:
                gk2 gk2Var6 = (gk2) obj;
                List list2 = ak2.a;
                gk2Var6.getClass();
                sv svVar3 = gk2Var6.jj;
                if (svVar3 != null) {
                    tv tvVar = svVar3.nn;
                    int iB = tvVar.b();
                    ArrayList arrayList9 = tvVar.a;
                    if (iB >= 2 && (rj2Var2 = gk2Var6.ll) != null && !rj2Var2.xx() && !rj2Var2.uu()) {
                        ArrayList arrayList10 = new ArrayList(wy.j1(arrayList9, 10));
                        int size8 = arrayList9.size();
                        int i17 = 0;
                        while (i17 < size8) {
                            Object obj20 = arrayList9.get(i17);
                            i17++;
                            arrayList10.add(u02.G((String) obj20, 2));
                        }
                        Set setO = uy.O(arrayList10);
                        ArrayList arrayList11 = gk2Var6.kk;
                        int size9 = arrayList11.size();
                        int i18 = 0;
                        while (true) {
                            if (i18 < size9) {
                                obj4 = arrayList11.get(i18);
                                i18++;
                                rj2 rj2Var8 = (rj2) obj4;
                                if (ak2.h(rj2Var8)) {
                                    String strName = rj2Var8.e().name();
                                    Locale locale = Locale.US;
                                    locale.getClass();
                                    String lowerCase = strName.toLowerCase(locale);
                                    lowerCase.getClass();
                                    if (setO.contains(lowerCase)) {
                                    }
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        rj2 rj2Var9 = (rj2) obj4;
                        if (rj2Var9 != null) {
                            if (rj2Var9.g() > ((svVar3 != null ? svVar3.c : 24) <= 8 ? 2.0d : 3.0d)) {
                                Set set4 = pj2.a;
                                return pj2.e("troc_f40", rj2Var2, new dh1[]{new dh1("n_atac", String.valueOf(arrayList9.size())), new dh1("n_def", String.valueOf(tvVar.c.size()))}, jb0Var);
                            }
                        }
                    }
                }
                return null;
            case 5:
                gk2 gk2Var7 = (gk2) obj;
                List list3 = ak2.a;
                gk2Var7.getClass();
                double d2 = gk2Var7.mm;
                if (d2 <= -150.0d) {
                    Double dJj2 = gk2Var7.jj();
                    if ((dJj2 != null ? dJj2.doubleValue() : 0.0d) < 80.0d && (rj2Var3 = gk2Var7.ll) != null && !rj2Var3.xx() && !rj2Var3.uu()) {
                        ArrayList arrayList12 = gk2Var7.kk;
                        int size10 = arrayList12.size();
                        int i19 = 0;
                        do {
                            if (i19 < size10) {
                                obj5 = arrayList12.get(i19);
                                i19++;
                            } else {
                                obj5 = null;
                            }
                            rj2Var4 = (rj2) obj5;
                            if (rj2Var4 != null && ((ygVarA2 = ak2.a(rj2Var4)) == null || !ak2.b(ygVarA2))) {
                                Set set5 = pj2.a;
                                return pj2.e("troc_f05", rj2Var3, new dh1[]{new dh1("nota", vj0.nn("§eval:", (int) d2))}, jb0Var);
                            }
                        } while (!ak2.h((rj2) obj5));
                        rj2Var4 = (rj2) obj5;
                        if (rj2Var4 != null) {
                            Set set6 = pj2.a;
                            return pj2.e("troc_f05", rj2Var3, new dh1[]{new dh1("nota", vj0.nn("§eval:", (int) d2))}, jb0Var);
                        }
                    }
                }
                return null;
            case 6:
                gk2 gk2Var8 = (gk2) obj;
                gk2Var8.getClass();
                yg ygVar3 = gk2Var8.h;
                sv svVar4 = gk2Var8.jj;
                if (svVar4 != null && (dh1Var = svVar4.a1.b) != null && (str = (String) dh1Var.c) != null) {
                    String upperCase = str.substring(1).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    dz1 dz1VarValueOf = dz1.valueOf(upperCase);
                    ArrayList arrayList13 = gk2Var8.kk;
                    int size11 = arrayList13.size();
                    int i20 = 0;
                    while (true) {
                        if (i20 < size11) {
                            obj6 = arrayList13.get(i20);
                            i20++;
                            rj2 rj2Var10 = (rj2) obj6;
                            if (ak2.h(rj2Var10) && rj2Var10.ll() == dz1VarValueOf) {
                                di1 di1Var5 = rj2Var10.d().d;
                                di1Var5.getClass();
                                if (!ak2.e(di1Var5) || !ak2.ii(gk2Var8, rj2Var10) || sn0.e3(ygVar3, rj2Var10.e().ordinal()) > sn0.e3(ygVar3, dz1VarValueOf.ordinal())) {
                                }
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    rj2 rj2Var11 = (rj2) obj6;
                    if (rj2Var11 != null) {
                        Set set7 = pj2.a;
                        dz1VarValueOf.getClass();
                        String strName2 = dz1VarValueOf.name();
                        Locale locale2 = Locale.US;
                        dh1 dh1Var5 = new dh1("casa", vj0.qq(locale2, strName2, locale2));
                        dh1 dh1Var6 = new dh1("lance", rj2Var11.kk());
                        di1 di1Var6 = rj2Var11.d().d;
                        di1Var6.getClass();
                        return pj2.e("troc_f07", rj2Var11, new dh1[]{dh1Var5, dh1Var6, new dh1("peca_adv", ty1.xx("§piece:", di1Var6.name()))}, jb0Var);
                    }
                }
                return null;
            case 7:
                gk2 gk2Var9 = (gk2) obj;
                gk2Var9.getClass();
                yg ygVar4 = gk2Var9.h;
                List list4 = ak2.a;
                boolean z4 = gk2Var9.b;
                kx1 kx1VarG2 = ak2.g(z4);
                kx1 kx1VarG3 = ak2.g(!z4);
                ArrayList arrayList14 = gk2Var9.kk;
                int size12 = arrayList14.size();
                int i21 = 0;
                while (i21 < size12) {
                    Object obj21 = arrayList14.get(i21);
                    i21++;
                    rj2 rj2Var12 = (rj2) obj21;
                    if (ak2.h(rj2Var12)) {
                        di1 di1Var7 = rj2Var12.d().d;
                        di1Var7.getClass();
                        if (ak2.e(di1Var7) && ak2.ii(gk2Var9, rj2Var12) && (ygVarA3 = ak2.a(rj2Var12)) != null) {
                            Set set8 = pj2.a;
                            ArrayList arrayListOo2 = pj2.oo(ygVar4.f[kx1VarG3.ordinal()]);
                            z = z3;
                            int size13 = arrayListOo2.size();
                            gk2Var2 = gk2Var9;
                            int i22 = 0;
                            while (true) {
                                if (i22 < size13) {
                                    obj7 = arrayListOo2.get(i22);
                                    int i23 = i22 + 1;
                                    int iIntValue2 = ((Number) obj7).intValue();
                                    arrayList2 = arrayList14;
                                    dz1 dz1VarE = dz1.e(iIntValue2);
                                    i2 = size12;
                                    if (iIntValue2 != rj2Var12.ll().ordinal() && ygVar4.kk(dz1VarE).d != di1.ii) {
                                        Set set9 = pj2.a;
                                        if (pj2.oo(ygVar4.zz(kx1VarG3, dz1VarE)).equals(s40.b3(Integer.valueOf(rj2Var12.ll().ordinal()))) && ygVar4.zz(kx1VarG2, dz1VarE) != 0 && Long.bitCount(ygVarA3.zz(kx1VarG2, dz1VarE)) > Long.bitCount(ygVarA3.zz(kx1VarG3, dz1VarE)) && ygVarA3.g[dz1VarE.ordinal()] == ygVar4.g[dz1VarE.ordinal()]) {
                                            Iterable iterableP = uy.P(uy.E(rj2Var12.b.ii, 6));
                                            if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
                                                Iterator it = iterableP.iterator();
                                                while (true) {
                                                    cq0 cq0Var = (cq0) it;
                                                    Iterator it2 = it;
                                                    if (cq0Var.e.hasNext()) {
                                                        aq0 aq0Var = (aq0) cq0Var.next();
                                                        int i24 = aq0Var.a;
                                                        String str2 = (String) aq0Var.b;
                                                        if (i24 % 2 != 0 || i24 <= 0) {
                                                            ygVar = ygVar4;
                                                        } else {
                                                            ygVar = ygVar4;
                                                            if (str2.length() >= 4) {
                                                                String strSubstring = str2.substring(2, 4);
                                                                String strName3 = dz1VarE.name();
                                                                Locale locale3 = Locale.US;
                                                                locale3.getClass();
                                                                String lowerCase2 = strName3.toLowerCase(locale3);
                                                                lowerCase2.getClass();
                                                                if (strSubstring.equalsIgnoreCase(lowerCase2)) {
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                        it = it2;
                                                        ygVar4 = ygVar;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i22 = i23;
                                    arrayList14 = arrayList2;
                                    size12 = i2;
                                    ygVar4 = ygVar4;
                                } else {
                                    ygVar = ygVar4;
                                    arrayList2 = arrayList14;
                                    i2 = size12;
                                    obj7 = null;
                                }
                            }
                            Integer num = (Integer) obj7;
                            if (num != null) {
                                int iIntValue3 = num.intValue();
                                Set set10 = pj2.a;
                                dh1 dh1Var7 = new dh1("alvo", vj0.ll((char) ((iIntValue3 % 8) + 97), (iIntValue3 / 8) + 1));
                                String strName4 = rj2Var12.ll().name();
                                Locale locale4 = Locale.US;
                                dh1 dh1Var8 = new dh1("casa", vj0.qq(locale4, strName4, locale4));
                                dh1 dh1Var9 = new dh1("lance", rj2Var12.kk());
                                di1 di1Var8 = rj2Var12.d().d;
                                di1Var8.getClass();
                                lj2VarE2 = pj2.e("troc_f08", rj2Var12, new dh1[]{dh1Var7, dh1Var8, dh1Var9, new dh1("peca_adv", ty1.xx("§piece:", di1Var8.name()))}, jb0Var);
                            }
                        } else {
                            gk2Var2 = gk2Var9;
                            ygVar = ygVar4;
                            arrayList2 = arrayList14;
                            i2 = size12;
                            z = z3;
                        }
                        lj2VarE2 = null;
                    } else {
                        gk2Var2 = gk2Var9;
                        ygVar = ygVar4;
                        arrayList2 = arrayList14;
                        i2 = size12;
                        z = z3;
                        lj2VarE2 = null;
                    }
                    if (lj2VarE2 != null) {
                        return lj2VarE2;
                    }
                    gk2Var9 = gk2Var2;
                    arrayList14 = arrayList2;
                    size12 = i2;
                    ygVar4 = ygVar;
                    z3 = z;
                }
                return null;
            case 8:
                gk2 gk2Var10 = (gk2) obj;
                gk2Var10.getClass();
                boolean z5 = gk2Var10.b;
                yg ygVar5 = gk2Var10.h;
                sv svVar5 = gk2Var10.jj;
                if (svVar5 != null) {
                    Set set11 = pj2.a;
                    ArrayList arrayListOo3 = pj2.oo(ygVar5.d(vh1.f) | ygVar5.d(vh1.ll));
                    ArrayList arrayList15 = new ArrayList(wy.j1(arrayListOo3, 10));
                    int size14 = arrayListOo3.size();
                    int i25 = 0;
                    while (i25 < size14) {
                        Object obj22 = arrayListOo3.get(i25);
                        i25++;
                        arrayList15.add(Integer.valueOf(((Number) obj22).intValue() % 8));
                    }
                    if (!arrayList15.isEmpty()) {
                        int size15 = arrayList15.size();
                        int i26 = 0;
                        while (i26 < size15) {
                            Object obj23 = arrayList15.get(i26);
                            i26++;
                            if (((Number) obj23).intValue() <= 2) {
                                if (!arrayList15.isEmpty()) {
                                    int size16 = arrayList15.size();
                                    int i27 = 0;
                                    while (i27 < size16) {
                                        Object obj24 = arrayList15.get(i27);
                                        i27++;
                                        if (((Number) obj24).intValue() >= 5) {
                                            if (!pj2.b(ygVar5) && svVar5.zz.isEmpty()) {
                                                ArrayList arrayList16 = gk2Var10.kk;
                                                int size17 = arrayList16.size();
                                                int i28 = 0;
                                                while (true) {
                                                    if (i28 < size17) {
                                                        obj8 = arrayList16.get(i28);
                                                        i28++;
                                                        rj2 rj2Var13 = (rj2) obj8;
                                                        if (rj2Var13.qq() && rj2Var13.d().d == di1.e && ak2.ii(gk2Var10, rj2Var13) && (ygVarA4 = ak2.a(rj2Var13)) != null) {
                                                            dh1 dh1VarF = ak2.f(ygVarA4, z5);
                                                            int iIntValue4 = ((Number) dh1VarF.c).intValue();
                                                            int iIntValue5 = ((Number) dh1VarF.d).intValue();
                                                            if (iIntValue4 == 0 && iIntValue5 >= 1) {
                                                                dh1 dh1VarF2 = ak2.f(ygVarA4, !z5);
                                                                int iIntValue6 = ((Number) dh1VarF2.c).intValue();
                                                                int iIntValue7 = ((Number) dh1VarF2.d).intValue();
                                                                if (iIntValue6 < 1 || iIntValue7 != 0) {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        obj8 = null;
                                                    }
                                                }
                                                rj2 rj2Var14 = (rj2) obj8;
                                                if (rj2Var14 != null) {
                                                    Set set12 = pj2.a;
                                                    return pj2.e("troc_f09", rj2Var14, new dh1[]{new dh1("lance", rj2Var14.kk())}, jb0Var);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            case 9:
                gk2 gk2Var11 = (gk2) obj;
                gk2Var11.getClass();
                boolean z6 = gk2Var11.b;
                sv svVar6 = gk2Var11.jj;
                if (svVar6 != null) {
                    Set set13 = pj2.a;
                    if (pj2.b(gk2Var11.h) && !svVar6.a0.isEmpty()) {
                        ArrayList arrayList17 = gk2Var11.kk;
                        int size18 = arrayList17.size();
                        int i29 = 0;
                        while (true) {
                            if (i29 < size18) {
                                obj9 = arrayList17.get(i29);
                                i29++;
                                rj2 rj2Var15 = (rj2) obj9;
                                if (rj2Var15.qq() && rj2Var15.d().d == di1.f && ak2.ii(gk2Var11, rj2Var15) && (ygVarA5 = ak2.a(rj2Var15)) != null) {
                                    dh1 dh1VarF3 = ak2.f(ygVarA5, z6);
                                    int iIntValue8 = ((Number) dh1VarF3.c).intValue();
                                    int iIntValue9 = ((Number) dh1VarF3.d).intValue();
                                    if (iIntValue8 >= 1 && iIntValue9 == 0) {
                                        dh1 dh1VarF4 = ak2.f(ygVarA5, !z6);
                                        int iIntValue10 = ((Number) dh1VarF4.c).intValue();
                                        int iIntValue11 = ((Number) dh1VarF4.d).intValue();
                                        if (iIntValue10 == 0 && iIntValue11 >= 1) {
                                            sn0 sn0Var = sn0.e;
                                            String strIi = ygVarA5.ii();
                                            strIi.getClass();
                                            sv svVarG1 = sn0Var.g1(strIi, Boolean.valueOf(z6));
                                            if (svVarG1 == null || !(!svVarG1.a0.isEmpty())) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                obj9 = null;
                            }
                        }
                        rj2 rj2Var16 = (rj2) obj9;
                        if (rj2Var16 != null) {
                            Set set14 = pj2.a;
                            return pj2.e("troc_f10", rj2Var16, new dh1[]{new dh1("lance", rj2Var16.kk())}, jb0Var);
                        }
                    }
                }
                return null;
            case 10:
                gk2 gk2Var12 = (gk2) obj;
                List list5 = ak2.a;
                gk2Var12.getClass();
                sv svVar7 = gk2Var12.jj;
                if (svVar7 != null) {
                    ArrayList arrayList18 = svVar7.zz;
                    ArrayList arrayList19 = new ArrayList(wy.j1(arrayList18, 10));
                    int size19 = arrayList18.size();
                    int i30 = 0;
                    while (i30 < size19) {
                        Object obj25 = arrayList18.get(i30);
                        i30++;
                        arrayList19.add(((pv) obj25).a);
                    }
                    Set setO2 = uy.O(arrayList19);
                    if (!setO2.isEmpty() && !svVar7.uu) {
                        ArrayList arrayList20 = gk2Var12.kk;
                        int size20 = arrayList20.size();
                        int i31 = 0;
                        while (true) {
                            if (i31 < size20) {
                                obj10 = arrayList20.get(i31);
                                i31++;
                                rj2 rj2Var17 = (rj2) obj10;
                                if (rj2Var17.ii().d == di1.f) {
                                    String strName5 = rj2Var17.e().name();
                                    Locale locale5 = Locale.US;
                                    locale5.getClass();
                                    String lowerCase3 = strName5.toLowerCase(locale5);
                                    lowerCase3.getClass();
                                    if (setO2.contains(lowerCase3) && (rj2Var17.xx() || ak2.h(rj2Var17))) {
                                        if (!ak2.ii(gk2Var12, rj2Var17) || ((svVarA = rj2Var17.a()) != null && svVarA.uu)) {
                                        }
                                    }
                                }
                            } else {
                                obj10 = null;
                            }
                        }
                        rj2 rj2Var18 = (rj2) obj10;
                        if (rj2Var18 != null) {
                            Set set15 = pj2.a;
                            String strName6 = rj2Var18.e().name();
                            Locale locale6 = Locale.US;
                            return pj2.e("troc_f12", rj2Var18, new dh1[]{new dh1("casa", vj0.qq(locale6, strName6, locale6)), new dh1("lance", rj2Var18.kk())}, jb0Var);
                        }
                    }
                }
                return null;
            case 11:
                gk2 gk2Var13 = (gk2) obj;
                gk2Var13.getClass();
                sv svVar8 = gk2Var13.jj;
                if (svVar8 != null) {
                    int i32 = svVar8.b1;
                    if (gk2Var13.f() && svVar8.b0 - i32 >= -1) {
                        ArrayList arrayList21 = gk2Var13.kk;
                        int size21 = arrayList21.size();
                        int i33 = 0;
                        while (true) {
                            if (i33 < size21) {
                                obj11 = arrayList21.get(i33);
                                i33++;
                                rj2 rj2Var19 = (rj2) obj11;
                                if (!rj2Var19.uu() || rj2Var19.f() > 20.0d || !ak2.ii(gk2Var13, rj2Var19) || (ygVarA6 = ak2.a(rj2Var19)) == null || sn0.ww(ygVarA6, !gk2Var13.b) - i32 >= 2) {
                                }
                            } else {
                                obj11 = null;
                            }
                        }
                        rj2 rj2Var20 = (rj2) obj11;
                        if (rj2Var20 != null) {
                            Set set16 = pj2.a;
                            return pj2.e("troc_f15", rj2Var20, new dh1[]{new dh1("lance", rj2Var20.kk())}, jb0Var);
                        }
                    }
                }
                return null;
            case 12:
                gk2 gk2Var14 = (gk2) obj;
                gk2Var14.getClass();
                sv svVar9 = gk2Var14.jj;
                if (svVar9 != null) {
                    tv tvVar2 = svVar9.oo;
                    ArrayList arrayList22 = tvVar2.a;
                    if (arrayList22.size() >= 3 && tvVar2.a()) {
                        ArrayList arrayList23 = gk2Var14.kk;
                        int size22 = arrayList23.size();
                        int i34 = 0;
                        while (true) {
                            if (i34 < size22) {
                                obj12 = arrayList23.get(i34);
                                i34++;
                                rj2 rj2Var21 = (rj2) obj12;
                                if (!rj2Var21.uu() || !ak2.ii(gk2Var14, rj2Var21)) {
                                }
                            } else {
                                obj12 = null;
                            }
                        }
                        rj2 rj2Var22 = (rj2) obj12;
                        if (rj2Var22 != null) {
                            Set set17 = pj2.a;
                            return pj2.e("troc_f13", rj2Var22, new dh1[]{new dh1("lance", rj2Var22.kk()), new dh1("n_atac", String.valueOf(arrayList22.size()))}, jb0Var);
                        }
                    }
                }
                return null;
            case 13:
                gk2 gk2Var15 = (gk2) obj;
                gk2Var15.getClass();
                sv svVar10 = gk2Var15.jj;
                if (svVar10 != null) {
                    tv tvVar3 = svVar10.oo;
                    sv svVar11 = (sv) gk2Var15.qq.a();
                    if (svVar11 != null && (strG2 = gk2Var15.g()) != null && !gk2Var15.e()) {
                        Double dJj3 = gk2Var15.jj();
                        if ((dJj3 != null ? dJj3.doubleValue() : 0.0d) < 150.0d) {
                            ArrayList arrayList24 = tvVar3.a;
                            if (arrayList24.size() - svVar11.oo.a.size() >= 1 && tvVar3.b() >= 1) {
                                ArrayList arrayList25 = new ArrayList(wy.j1(arrayList24, 10));
                                int size23 = arrayList24.size();
                                int i35 = 0;
                                while (i35 < size23) {
                                    Object obj26 = arrayList24.get(i35);
                                    i35++;
                                    arrayList25.add(u02.G((String) obj26, 2));
                                }
                                Set setO3 = uy.O(arrayList25);
                                ArrayList arrayList26 = gk2Var15.kk;
                                int size24 = arrayList26.size();
                                int i36 = 0;
                                while (true) {
                                    if (i36 < size24) {
                                        obj13 = arrayList26.get(i36);
                                        i36++;
                                        rj2 rj2Var23 = (rj2) obj13;
                                        if (ak2.h(rj2Var23)) {
                                            String strName7 = rj2Var23.ll().name();
                                            arrayList3 = arrayList24;
                                            Locale locale7 = Locale.US;
                                            locale7.getClass();
                                            String lowerCase4 = strName7.toLowerCase(locale7);
                                            lowerCase4.getClass();
                                            if (!setO3.contains(lowerCase4) || !ak2.ii(gk2Var15, rj2Var23)) {
                                            }
                                        } else {
                                            arrayList3 = arrayList24;
                                        }
                                        arrayList24 = arrayList3;
                                    } else {
                                        arrayList3 = arrayList24;
                                        obj13 = null;
                                    }
                                }
                                rj2 rj2Var24 = (rj2) obj13;
                                if (rj2Var24 != null) {
                                    Set set18 = pj2.a;
                                    return pj2.e("troc_f14", rj2Var24, new dh1[]{new dh1("lance", rj2Var24.kk()), new dh1("lance_adv", strG2), new dh1("n_atac", String.valueOf(arrayList3.size())), new dh1("n_def", String.valueOf(tvVar3.c.size()))}, jb0Var);
                                }
                            }
                        }
                    }
                }
                return null;
            case 14:
                return c(obj);
            case 15:
                gk2 gk2Var16 = (gk2) obj;
                gk2Var16.getClass();
                sv svVar12 = gk2Var16.jj;
                if (svVar12 != null && (i3 = svVar12.a3 - svVar12.a2) >= 3) {
                    ArrayList arrayList27 = gk2Var16.kk;
                    int size25 = arrayList27.size();
                    int i37 = 0;
                    while (true) {
                        if (i37 < size25) {
                            obj14 = arrayList27.get(i37);
                            i37++;
                            rj2 rj2Var25 = (rj2) obj14;
                            if (!ak2.h(rj2Var25) || !ak2.ii(gk2Var16, rj2Var25)) {
                            }
                        } else {
                            obj14 = null;
                        }
                    }
                    rj2 rj2Var26 = (rj2) obj14;
                    if (rj2Var26 != null) {
                        Set set19 = pj2.a;
                        return pj2.e("troc_f17", rj2Var26, new dh1[]{new dh1("lance", rj2Var26.kk()), new dh1("n", String.valueOf(i3))}, jb0Var);
                    }
                }
                return null;
            case 16:
                return d(obj);
            case 17:
                return e(obj);
            case 18:
                return jj(obj);
            case 19:
                return kk(obj);
            case 20:
                return ll(obj);
            case 21:
                return mm(obj);
            case 22:
                return nn(obj);
            case 23:
                return oo(obj);
            case 24:
                return pp(obj);
            case 25:
                return qq(obj);
            case 26:
                return rr(obj);
            case 27:
                return ss(obj);
            case 28:
                return tt(obj);
            default:
                gk2 gk2Var17 = (gk2) obj;
                gk2Var17.getClass();
                List list6 = fk2.a;
                String str3 = gk2Var17.g;
                yg ygVar6 = gk2Var17.h;
                if (str3 == null) {
                    ek2Var = null;
                } else {
                    List list7 = gk2Var17.ii;
                    ArrayList arrayList28 = new ArrayList();
                    for (Object obj27 : list7) {
                        q41 q41Var = (q41) obj27;
                        if (ygVar6.kk(q41Var.b) != vh1.rr && fk2.c(ygVar6, q41Var)) {
                            arrayList28.add(obj27);
                        }
                    }
                    int size26 = arrayList28.size();
                    int i38 = 0;
                    int i39 = 0;
                    ek2Var = null;
                    while (i39 < size26) {
                        Object obj28 = arrayList28.get(i39);
                        int i40 = i39 + 1;
                        q41 q41Var2 = (q41) obj28;
                        if (i38 < i6) {
                            String string = q41Var2.toString();
                            dz1 dz1Var = q41Var2.b;
                            rj2 rj2Var27 = gk2Var17.ll;
                            if (string.equalsIgnoreCase(rj2Var27 != null ? rj2Var27.d : null)) {
                                i4 = size26;
                                i5 = i40;
                                i39 = i5;
                                size26 = i4;
                            } else {
                                i38++;
                                yg ygVar7 = new yg();
                                ygVar7.vv(ygVar6.ii());
                                ygVar7.b(q41Var2, z2);
                                String strIi2 = ygVar7.ii();
                                strIi2.getClass();
                                hc0 hc0VarMm = gk2Var17.mm(strIi2);
                                if (hc0VarMm != null) {
                                    Double d3 = hc0VarMm.d;
                                    if (d3 != null) {
                                        dDoubleValue = d3.doubleValue();
                                        if (zq0.a(hc0VarMm.c, "mate")) {
                                            dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                                        }
                                    } else {
                                        dDoubleValue = -1.0E9d;
                                    }
                                    i5 = i40;
                                    double d4 = gk2Var17.mm - (-dDoubleValue);
                                    if (d4 >= 150.0d) {
                                        Iterator it3 = a51.ss(ygVar7).iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                next = it3.next();
                                                i4 = size26;
                                                if (!((q41) next).toString().equalsIgnoreCase(hc0VarMm.b)) {
                                                    size26 = i4;
                                                }
                                            } else {
                                                i4 = size26;
                                                next = null;
                                            }
                                        }
                                        q41 q41Var3 = (q41) next;
                                        if (q41Var3 != null && (ek2Var == null || d4 > ek2Var.e)) {
                                            String string2 = q41Var2.toString();
                                            String strE = b72.e(ygVar6, a51.ss(ygVar6), q41Var2);
                                            dz1Var.getClass();
                                            di1 di1Var9 = ygVar6.g[dz1Var.ordinal()].d;
                                            di1Var9.getClass();
                                            ek2 ek2Var2 = new ek2(string2, strE, dz1Var, di1Var9, d4, b72.e(ygVar7, a51.ss(ygVar7), q41Var3));
                                            i39 = i5;
                                            size26 = i4;
                                            ek2Var = ek2Var2;
                                        }
                                    } else {
                                        i4 = size26;
                                    }
                                } else {
                                    i4 = size26;
                                    i5 = i40;
                                }
                                i39 = i5;
                                size26 = i4;
                            }
                        } else {
                            i4 = size26;
                            i5 = i40;
                            i39 = i5;
                            size26 = i4;
                        }
                        i6 = 6;
                        z2 = false;
                    }
                }
                if (ek2Var != null) {
                    dz1 dz1Var2 = ek2Var.c;
                    Set set20 = pj2.a;
                    dz1Var2.getClass();
                    String strName8 = dz1Var2.name();
                    Locale locale8 = Locale.US;
                    dh1 dh1Var10 = new dh1("casa", vj0.qq(locale8, strName8, locale8));
                    dh1 dh1Var11 = new dh1("lance_pun", ek2Var.f);
                    di1 di1Var10 = ek2Var.d;
                    di1Var10.getClass();
                    lj2 lj2VarE3 = pj2.e("arm_f15", null, new dh1[]{dh1Var10, dh1Var11, new dh1("peca_adv", ty1.xx("§piece:", di1Var10.name())), new dh1("perda_resp", vj0.nn("§gain:", (int) ek2Var.e)), new dh1("resposta", ek2Var.b)}, s40.b3(new ez1(dz1Var2, g11.c)));
                    if (lj2VarE3 != null) {
                        return lj2VarE3.a(new b02(gk2Var17, ek2Var, (byte) 7));
                    }
                }
                return null;
        }
    }
}
