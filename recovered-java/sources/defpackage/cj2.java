package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj2 implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ cj2(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[LOOP:0: B:5:0x0014->B:38:?, LOOP_END, SYNTHETIC] */
    private final Object c(Object obj) {
        ri2 ri2Var;
        ri2 ri2VarE;
        Object obj2;
        Object obj3;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar == null) {
            return null;
        }
        wv wvVar = rvVar.ww;
        ArrayList arrayList = mj2Var.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj4 = arrayList.get(i);
            i++;
            xi2 xi2Var = (xi2) obj4;
            if (gj2.h(xi2Var) && gj2.ii(mj2Var, xi2Var)) {
                wg wgVarA = gj2.a(xi2Var);
                if (wgVarA == null) {
                    ri2VarE = null;
                } else {
                    wv wvVarJ3 = rn0.j3(wgVarA, !mj2Var.b);
                    ArrayList arrayListR = ty.r(ty.q(wvVarJ3.b, ty.O(wvVar.b)), ty.q(wvVarJ3.a, ty.O(wvVar.a)));
                    int size2 = arrayListR.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            ri2Var = null;
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayListR.get(i2);
                        i2++;
                        String str = (String) obj2;
                        ArrayList arrayList2 = wvVarJ3.e;
                        if (!arrayList2.isEmpty()) {
                            int size3 = arrayList2.size();
                            ri2Var = null;
                            int i3 = 0;
                            do {
                                if (i3 >= size3) {
                                    break;
                                }
                                obj3 = arrayList2.get(i3);
                                i3++;
                            } while (!m02.me((String) obj3, str));
                        } else {
                            ri2Var = null;
                            break;
                        }
                    }
                    String str2 = (String) obj2;
                    if (str2 != null) {
                        Set set = vi2.a;
                        ri2VarE = vi2.e("troc_f16", xi2Var, new yg1[]{new yg1("casa", str2), new yg1("lance", xi2Var.kk())}, ib0.c);
                    }
                }
                if (ri2VarE != null) {
                    return ri2VarE;
                }
            } else {
                ri2Var = null;
            }
            ri2VarE = ri2Var;
            if (ri2VarE != null) {
                return ri2VarE;
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        boolean z = mj2Var.b;
        if (rn0.r(mj2Var.h).contains(z ? "IQP_pretas" : "IQP_brancas")) {
            String str = z ? "d5" : "d4";
            ArrayList arrayList = mj2Var.kk;
            int size = arrayList.size();
            int i = 0;
            loop0: while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
                xi2 xi2Var = (xi2) obj2;
                if (gj2.h(xi2Var) && xi2Var.f() <= 20.0d && gj2.ii(mj2Var, xi2Var)) {
                    Iterable iterableP = ty.P(ty.E(xi2Var.b.ii, 5));
                    if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
                        Iterator it = iterableP.iterator();
                        while (true) {
                            bq0 bq0Var = (bq0) it;
                            if (!bq0Var.e.hasNext()) {
                                break loop0;
                            }
                            zp0 zp0Var = (zp0) bq0Var.next();
                            int i2 = zp0Var.a;
                            String str2 = (String) zp0Var.b;
                            if (i2 % 2 == 1 && m02.me(str2, str)) {
                                break;
                            }
                        }
                    } else {
                        break;
                    }
                }
            }
            xi2 xi2Var2 = (xi2) obj2;
            if (xi2Var2 != null) {
                Set set = vi2.a;
                return vi2.e("troc_f18", xi2Var2, new yg1[]{new yg1("casa", str), new yg1("lance", xi2Var2.kk())}, ib0.c);
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        boolean z = mj2Var.b;
        rv rvVar = mj2Var.jj;
        if (rvVar == null) {
            return null;
        }
        String str = z ? "IQP_brancas" : "IQP_pretas";
        if (rvVar.c <= 8 || !rvVar.xx.contains(str) || (xi2Var = mj2Var.ll) == null || xi2Var.xx() || xi2Var.uu()) {
            return null;
        }
        ArrayList arrayList = mj2Var.kk;
        if (arrayList != null && arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            xi2 xi2Var2 = (xi2) obj2;
            if (gj2.h(xi2Var2) && gj2.ii(mj2Var, xi2Var2)) {
                Set set = vi2.a;
                return vi2.e("troc_f19", xi2Var, new yg1[]{new yg1("casa", z ? "d4" : "d5")}, ib0.c);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    private final Object jj(Object obj) {
        ri2 ri2VarE;
        Object next;
        mj2 mj2Var = (mj2) obj;
        List list = gj2.a;
        mj2Var.getClass();
        wg wgVar = mj2Var.h;
        rv rvVar = mj2Var.jj;
        if (rvVar != null && rvVar.c <= 8) {
            Double dJj = mj2Var.jj();
            if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d) {
                List listLl = wgVar.ll(qh1.jj);
                listLl.getClass();
                if (listLl.isEmpty()) {
                    List listLl2 = wgVar.ll(qh1.pp);
                    listLl2.getClass();
                    if (listLl2.isEmpty()) {
                        List listLl3 = wgVar.ll(qh1.b(gj2.g(!mj2Var.b), yh1.d));
                        if (!listLl3.isEmpty()) {
                            ArrayList arrayList = mj2Var.kk;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                xi2 xi2Var = (xi2) obj2;
                                if (xi2Var.ii().d == yh1.ii && gj2.ii(mj2Var, xi2Var)) {
                                    Iterator it = listLl3.iterator();
                                    if (it.hasNext()) {
                                        next = it.next();
                                        if (it.hasNext()) {
                                            py1 py1Var = (py1) next;
                                            py1 py1VarLl = xi2Var.ll();
                                            py1Var.getClass();
                                            int iC = gj2.c(py1VarLl, py1Var);
                                            do {
                                                Object next2 = it.next();
                                                py1 py1Var2 = (py1) next2;
                                                py1 py1VarLl2 = xi2Var.ll();
                                                py1Var2.getClass();
                                                int iC2 = gj2.c(py1VarLl2, py1Var2);
                                                if (iC > iC2) {
                                                    next = next2;
                                                    iC = iC2;
                                                }
                                            } while (it.hasNext());
                                        }
                                    } else {
                                        next = null;
                                    }
                                    py1 py1Var3 = (py1) next;
                                    if (py1Var3 == null || gj2.c(xi2Var.ll(), py1Var3) >= gj2.c(xi2Var.e(), py1Var3)) {
                                        ri2VarE = null;
                                    } else {
                                        Set set = vi2.a;
                                        String strName = py1Var3.name();
                                        Locale locale = Locale.US;
                                        ri2VarE = vi2.e("troc_f25", xi2Var, new yg1[]{new yg1("alvo", uj0.qq(locale, strName, locale)), new yg1("lance", xi2Var.kk())}, ib0.c);
                                    }
                                } else {
                                    ri2VarE = null;
                                }
                                if (ri2VarE != null) {
                                    return ri2VarE;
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
        mj2 mj2Var;
        boolean z;
        ri2 ri2Var;
        ri2 ri2VarE;
        String str;
        rq0 rq0Var;
        mj2 mj2Var2 = (mj2) obj;
        mj2Var2.getClass();
        boolean z2 = mj2Var2.b;
        rv rvVar = mj2Var2.jj;
        if (rvVar == null || rvVar.c > 12 || mj2Var2.e()) {
            return null;
        }
        ArrayList arrayList = mj2Var2.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            xi2 xi2Var = (xi2) obj2;
            if (xi2Var.ii().d == yh1.g && gj2.ii(mj2Var2, xi2Var)) {
                wg wgVarB = xi2Var.b();
                int i2 = 1;
                if (wgVarB != null) {
                    Iterator it = uy.h3(Boolean.valueOf(z2), Boolean.valueOf(!z2)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            mj2Var = mj2Var2;
                            z = z2;
                            ri2Var = null;
                            str = null;
                            break;
                        }
                        boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                        ArrayList arrayList2 = rn0.j3(wgVarB, zBooleanValue).c;
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            str = (String) obj3;
                            ri2Var = null;
                            String upperCase = str.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            py1 py1VarValueOf = py1.valueOf(upperCase);
                            int i4 = i2;
                            if (py1VarValueOf.c() == xi2Var.ll().c()) {
                                int iOrdinal = xi2Var.ll().d().ordinal();
                                int iOrdinal2 = py1VarValueOf.d().ordinal();
                                if (!zBooleanValue ? iOrdinal <= iOrdinal2 : iOrdinal >= iOrdinal2) {
                                    mj2Var = mj2Var2;
                                    z = z2;
                                    Iterable sq0Var = new sq0(Math.min(py1VarValueOf.d().ordinal(), xi2Var.ll().d().ordinal()) + 1, Math.max(py1VarValueOf.d().ordinal(), xi2Var.ll().d().ordinal()) - 1, i4);
                                    if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
                                        Iterator it2 = sq0Var.iterator();
                                        do {
                                            rq0Var = (rq0) it2;
                                            if (!rq0Var.e) {
                                                break;
                                            }
                                        } while (wgVarB.kk(py1.e(py1VarValueOf.c().ordinal() + (rq0Var.nextInt() << 3))) == qh1.rr);
                                    } else {
                                        break;
                                    }
                                } else {
                                    mj2Var = mj2Var2;
                                    z = z2;
                                }
                                z2 = z;
                                mj2Var2 = mj2Var;
                            }
                            i2 = 1;
                        }
                    }
                } else {
                    mj2Var = mj2Var2;
                    z = z2;
                    ri2Var = null;
                    str = null;
                }
                if (str != null) {
                    Set set = vi2.a;
                    String strName = xi2Var.ll().name();
                    Locale locale = Locale.US;
                    ri2VarE = vi2.e("troc_f28", xi2Var, new yg1[]{new yg1("casa", uj0.qq(locale, strName, locale)), new yg1("col", e02.F(str, 1)), new yg1("lance", xi2Var.kk())}, ib0.c);
                }
                if (ri2VarE != null) {
                    return ri2VarE;
                }
                z2 = z;
                mj2Var2 = mj2Var;
            } else {
                mj2Var = mj2Var2;
                z = z2;
                ri2Var = null;
            }
            ri2VarE = ri2Var;
            if (ri2VarE != null) {
                return ri2VarE;
            }
            z2 = z;
            mj2Var2 = mj2Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[LOOP:1: B:14:0x004c->B:41:?, LOOP_END, SYNTHETIC] */
    private final Object ll(Object obj) {
        py1 py1Var;
        ArrayList arrayList;
        int size;
        int i;
        xi2 xi2Var;
        ri2 ri2VarE;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        boolean z = mj2Var.b;
        wg wgVar = mj2Var.h;
        Set set = vi2.a;
        ArrayList arrayListOo = vi2.oo(wgVar.c());
        if (arrayListOo.isEmpty()) {
            py1Var = mj2Var.oo;
            if (py1Var != null) {
                arrayList = mj2Var.kk;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    xi2Var = (xi2) obj2;
                    if (xi2Var.ii().d == yh1.d) {
                        ri2VarE = null;
                    } else {
                        ri2VarE = null;
                    }
                    if (ri2VarE != null) {
                        return ri2VarE;
                    }
                }
            }
        } else {
            int size2 = arrayListOo.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayListOo.get(i2);
                i2++;
                yh1 yh1Var = wgVar.kk(py1.e(((Number) obj3).intValue())).d;
                if (yh1Var == yh1.ii || yh1Var == yh1.d) {
                }
            }
            py1Var = mj2Var.oo;
            if (py1Var != null) {
                arrayList = mj2Var.kk;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    xi2Var = (xi2) obj4;
                    if (xi2Var.ii().d == yh1.d || !gj2.ii(mj2Var, xi2Var)) {
                        ri2VarE = null;
                    } else {
                        ArrayList arrayList2 = rn0.j3(wgVar, z).c;
                        String strName = xi2Var.e().name();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = strName.toLowerCase(locale);
                        lowerCase.getClass();
                        if (arrayList2.contains(lowerCase)) {
                            py1 py1VarE = py1.e(xi2Var.ll().c().ordinal() + ((z ? 7 : 0) << 3));
                            if (gj2.c(py1Var, py1VarE) > Math.abs(py1VarE.d().ordinal() - xi2Var.ll().d().ordinal())) {
                                Set set2 = vi2.a;
                                String lowerCase2 = xi2Var.e().name().toLowerCase(locale);
                                lowerCase2.getClass();
                                ri2VarE = vi2.e("troc_f33", xi2Var, new yg1[]{new yg1("casa", lowerCase2)}, ib0.c);
                            } else {
                                ri2VarE = null;
                            }
                        } else {
                            ri2VarE = null;
                        }
                    }
                    if (ri2VarE != null) {
                        return ri2VarE;
                    }
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        String strH;
        String strG;
        qh1 qh1Var;
        yh1 yh1Var;
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        wg wgVarIi = mj2Var.ii();
        if (wgVarIi != null && (strH = mj2Var.h()) != null && (strG = mj2Var.g()) != null) {
            String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            py1 py1VarValueOf = py1.valueOf(upperCase);
            qh1 qh1VarKk = wgVarIi.kk(py1VarValueOf);
            qh1 qh1Var2 = qh1.rr;
            if (qh1VarKk == qh1Var2 && (qh1Var = mj2Var.h.g[py1VarValueOf.ordinal()]) != qh1Var2 && (yh1Var = qh1Var.d) != yh1.d && yh1Var != yh1.ii) {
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
                    if (xi2Var.ll() == py1VarValueOf && xi2Var.qq() && (xi2Var.xx() || xi2Var.uu())) {
                        break;
                    }
                }
                xi2 xi2Var2 = (xi2) obj2;
                if (xi2Var2 != null) {
                    Set set = vi2.a;
                    yg1 yg1Var = new yg1("lance_adv", strG);
                    yg1 yg1Var2 = new yg1("nota", uj0.nn("§eval:", (int) xi2Var2.e));
                    yh1 yh1Var2 = qh1Var.d;
                    yh1Var2.getClass();
                    return vi2.e("troc_f37", null, new yg1[]{yg1Var, yg1Var2, new yg1("peca_adv", fy1.xx("§piece:", yh1Var2.name()))}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        Object next;
        String str;
        xi2 xi2Var;
        xi2 xi2Var2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        Iterator it = lj2.d(mj2Var).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            xi2Var = ((jj2) next).a;
            xi2Var2 = xi2Var.a.ll;
        } while (!yq0.a(xi2Var2 != null ? xi2Var2.d : null, xi2Var.d));
        jj2 jj2Var = (jj2) next;
        if (jj2Var != null && (str = jj2Var.e) != null) {
            Set set = vi2.a;
            xi2 xi2Var3 = jj2Var.a;
            ri2 ri2VarE = vi2.e("arm_f03", xi2Var3, new yg1[]{new yg1("lance", xi2Var3.kk()), new yg1("lance_pun", str), new yg1("material", uj0.nn("§gain:", (int) jj2Var.f)), new yg1("resposta", jj2Var.d)}, r40.b3(new qy1(jj2Var.h, c11.d)));
            if (ri2VarE != null) {
                return ri2VarE.a(new hj2(mj2Var, jj2Var, (byte) 3));
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        String strH;
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        List list = lj2.a;
        mj2Var.getClass();
        qi2 qi2Var = mj2Var.e;
        jj2 jj2Var = qi2Var.f;
        if (jj2Var != null) {
            xi2 xi2Var2 = jj2Var.a;
            String str = mj2Var.g;
            if (str != null) {
                qi2Var.f = null;
                wg wgVarB = xi2Var2.b();
                String strIi = wgVarB != null ? wgVarB.ii() : null;
                if (yq0.a(strIi != null ? lj2.e(strIi) : null, lj2.e(str)) && (strH = mj2Var.h()) != null && strH.equalsIgnoreCase(jj2Var.c.toString()) && (xi2Var = mj2Var.ll) != null) {
                    Set set = vi2.a;
                    return vi2.e("arm_f23", xi2Var, new yg1[]{new yg1("lance", xi2Var2.kk()), new yg1("lance_pun", xi2Var.kk()), new yg1("perda_resp", uj0.nn("§gain:", (int) jj2Var.f)), new yg1("resposta", jj2Var.d)}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        double d = mj2Var.mm;
        if ((((2.0d / (Math.exp((-0.00368208d) * d) + 1.0d)) - 1.0d) * 50.0d) + 50.0d >= 85.0d) {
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
                if (xi2Var.xx() && xi2Var.g() <= 1.0d && mj2Var.a(xi2Var, mj2Var.b(1.0d))) {
                    break;
                }
            }
            xi2 xi2Var2 = (xi2) obj2;
            if (xi2Var2 != null) {
                Set set = vi2.a;
                return vi2.e("arm_f38", xi2Var2, new yg1[]{new yg1("lance", xi2Var2.kk()), new yg1("nota", uj0.nn("§eval:", (int) d))}, ib0.c);
            }
        }
        return null;
    }

    private final Object qq(Object obj) {
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        if (!mj2Var.c() || !lj2.d(mj2Var).isEmpty() || (xi2Var = mj2Var.ll) == null) {
            return null;
        }
        Set set = vi2.a;
        return vi2.e("arm_f37", xi2Var, new yg1[]{new yg1("melhor", xi2Var.kk())}, ib0.c);
    }

    private final Object rr(Object obj) {
        Object next;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        if (mj2Var.c()) {
            List listD = lj2.d(mj2Var);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listD) {
                if (((jj2) obj2).b.equals("greedy")) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    double d = ((jj2) next).f;
                    do {
                        Object next2 = it.next();
                        double d2 = ((jj2) next2).f;
                        if (Double.compare(d, d2) < 0) {
                            next = next2;
                            d = d2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            jj2 jj2Var = (jj2) next;
            if (jj2Var != null) {
                py1 py1Var = jj2Var.h;
                xi2 xi2Var = jj2Var.a;
                String str = jj2Var.e;
                if (str != null) {
                    Set set = vi2.a;
                    String strName = py1Var.name();
                    Locale locale = Locale.US;
                    ri2 ri2VarE = vi2.e("arm_f01", xi2Var, new yg1[]{new yg1("casa", uj0.qq(locale, strName, locale)), new yg1("lance", xi2Var.kk()), new yg1("lance_pun", str), new yg1("peca", fy1.xx("§piece:", jj2Var.ii.name())), new yg1("perda_resp", uj0.nn("§gain:", (int) jj2Var.f)), new yg1("resposta", jj2Var.d)}, r40.b3(new qy1(py1Var, c11.d)));
                    if (ri2VarE != null) {
                        return ri2VarE.a(new hj2(mj2Var, jj2Var, (byte) 2));
                    }
                }
            }
        }
        return null;
    }

    private final Object ss(Object obj) {
        Object next;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        List listD = lj2.d(mj2Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listD) {
            jj2 jj2Var = (jj2) obj2;
            if (jj2Var.b.equals("plan") && jj2Var.f < 600.0d) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                double d = ((jj2) next).f;
                do {
                    Object next2 = it.next();
                    double d2 = ((jj2) next2).f;
                    if (Double.compare(d, d2) < 0) {
                        next = next2;
                        d = d2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        jj2 jj2Var2 = (jj2) next;
        if (jj2Var2 != null) {
            Set set = vi2.a;
            xi2 xi2Var = jj2Var2.a;
            ri2 ri2VarE = vi2.e("arm_f02", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk()), new yg1("perda_resp", uj0.nn("§gain:", (int) jj2Var2.f)), new yg1("resposta", jj2Var2.d)}, ib0.c);
            if (ri2VarE != null) {
                return ri2VarE.a(new hj2(mj2Var, jj2Var2, (byte) 1));
            }
        }
        return null;
    }

    private final Object tt(Object obj) {
        Object next;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        Iterator it = lj2.d(mj2Var).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while ((((2.0d / (Math.exp(((jj2) next).g * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d < ((((2.0d / (Math.exp(mj2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) - lj2.f(mj2Var));
        jj2 jj2Var = (jj2) next;
        if (jj2Var != null) {
            Set set = vi2.a;
            xi2 xi2Var = jj2Var.a;
            ri2 ri2VarE = vi2.e("arm_f04", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk()), new yg1("nota", uj0.nn("§eval:", (int) jj2Var.g))}, ib0.c);
            if (ri2VarE != null) {
                return ri2VarE.a(new hj2(mj2Var, jj2Var, (byte) 0));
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
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        Object obj2;
        oi2 oi2VarD;
        String strG;
        Object obj3;
        xi2 xi2Var;
        int i;
        mj2 mj2Var;
        ArrayList arrayList;
        ri2 ri2VarE;
        wg wgVarA;
        xi2 xi2Var2;
        Object obj4;
        xi2 xi2Var3;
        Object obj5;
        xi2 xi2Var4;
        wg wgVarA2;
        yg1 yg1Var;
        String str;
        Object obj6;
        mj2 mj2Var2;
        wg wgVar;
        ArrayList arrayList2;
        int i2;
        boolean z;
        ri2 ri2VarE2;
        wg wgVarA3;
        Object obj7;
        Object obj8;
        wg wgVarA4;
        Object obj9;
        wg wgVarA5;
        Object obj10;
        rv rvVarA;
        Object obj11;
        wg wgVarA6;
        Object obj12;
        String strG2;
        ArrayList arrayList3;
        Object obj13;
        int i3;
        Object obj14;
        kj2 kj2Var;
        int i4;
        int i5;
        double dDoubleValue;
        Object next;
        byte b = this.c;
        int i6 = 6;
        ib0 ib0Var = ib0.c;
        boolean z2 = false;
        boolean z3 = true;
        switch (b) {
            case 0:
                return ((Boolean) obj).booleanValue() ? "1" : "0";
            case 1:
                mj2 mj2Var3 = (mj2) obj;
                List list = gj2.a;
                mj2Var3.getClass();
                rv rvVar = mj2Var3.jj;
                if (rvVar != null) {
                    int i7 = rvVar.b;
                    if (mj2Var3.mm >= 150.0d && i7 >= 1) {
                        Double dJj = mj2Var3.jj();
                        if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d) {
                            ex1 ex1VarG = gj2.g(!mj2Var3.b);
                            ArrayList arrayList4 = mj2Var3.kk;
                            int size = arrayList4.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 < size) {
                                    obj2 = arrayList4.get(i8);
                                    i8++;
                                    xi2 xi2Var5 = (xi2) obj2;
                                    if (gj2.h(xi2Var5)) {
                                        yh1 yh1Var = xi2Var5.ii().d;
                                        yh1Var.getClass();
                                        if (gj2.e(yh1Var)) {
                                            yh1 yh1Var2 = xi2Var5.d().d;
                                            yh1Var2.getClass();
                                            if (gj2.e(yh1Var2) && gj2.ii(mj2Var3, xi2Var5)) {
                                                wg wgVar2 = mj2Var3.h;
                                                py1 py1VarLl = xi2Var5.ll();
                                                Set set = vi2.a;
                                                ArrayList arrayListOo = vi2.oo(wgVar2.f[ex1VarG.ordinal()]);
                                                int size2 = arrayListOo.size();
                                                int i9 = 0;
                                                while (true) {
                                                    if (i9 < size2) {
                                                        Object obj15 = arrayListOo.get(i9);
                                                        int i10 = i9 + 1;
                                                        int i11 = size2;
                                                        int iIntValue = ((Number) obj15).intValue();
                                                        if (iIntValue == py1VarLl.ordinal() || wgVar2.kk(py1.e(iIntValue)).d == yh1.ii || (wgVar2.zz(ex1VarG, py1.e(iIntValue)) & (1 << py1VarLl.ordinal())) == 0) {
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
                                    mj2Var3 = mj2Var3;
                                    arrayList4 = arrayList4;
                                } else {
                                    obj2 = null;
                                }
                            }
                            xi2 xi2Var6 = (xi2) obj2;
                            if (xi2Var6 != null) {
                                Set set2 = vi2.a;
                                yg1 yg1Var2 = new yg1("lance", xi2Var6.kk());
                                yg1 yg1Var3 = new yg1("material", uj0.nn("§pawns:", i7));
                                yh1 yh1Var3 = xi2Var6.ii().d;
                                yh1Var3.getClass();
                                yg1 yg1Var4 = new yg1("peca", fy1.xx("§piece:", yh1Var3.name()));
                                yh1 yh1Var4 = xi2Var6.d().d;
                                yh1Var4.getClass();
                                return vi2.e("troc_f01", xi2Var6, new yg1[]{yg1Var2, yg1Var3, yg1Var4, new yg1("peca_adv", fy1.xx("§piece:", yh1Var4.name()))}, ib0Var);
                            }
                        }
                    }
                }
                return null;
            case 2:
                mj2 mj2Var4 = (mj2) obj;
                mj2Var4.getClass();
                Double d = mj2Var4.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && (oi2VarD = pi2.d(mj2Var4)) != null) {
                    if (oi2VarD.a < 80.0d) {
                        oi2VarD = null;
                    }
                    if (oi2VarD != null && (strG = mj2Var4.g()) != null) {
                        ArrayList arrayList5 = mj2Var4.kk;
                        int size3 = arrayList5.size();
                        int i12 = 0;
                        do {
                            if (i12 < size3) {
                                obj3 = arrayList5.get(i12);
                                i12++;
                            } else {
                                obj3 = null;
                            }
                            xi2Var = (xi2) obj3;
                            if (xi2Var != null && !vi2.g(mj2Var4, xi2Var)) {
                                return vi2.e("troc_f38", null, new yg1[]{new yg1("ameaca", oi2VarD.c), new yg1("lance_adv", strG)}, ib0Var);
                            }
                        } while (!gj2.h((xi2) obj3));
                        xi2Var = (xi2) obj3;
                        if (xi2Var != null) {
                            return vi2.e("troc_f38", null, new yg1[]{new yg1("ameaca", oi2VarD.c), new yg1("lance_adv", strG)}, ib0Var);
                        }
                    }
                }
                return null;
            case 3:
                mj2 mj2Var5 = (mj2) obj;
                mj2Var5.getClass();
                rv rvVar2 = mj2Var5.jj;
                if (rvVar2 != null && (i = rvVar2.b) >= 1) {
                    ArrayList arrayList6 = mj2Var5.kk;
                    int size4 = arrayList6.size();
                    int i13 = 0;
                    while (i13 < size4) {
                        Object obj16 = arrayList6.get(i13);
                        i13++;
                        xi2 xi2Var7 = (xi2) obj16;
                        if (gj2.h(xi2Var7) && (wgVarA = gj2.a(xi2Var7)) != null && gj2.b(wgVarA)) {
                            ArrayList arrayList7 = rn0.j3(wgVarA, mj2Var5.b).c;
                            ArrayList arrayList8 = new ArrayList(vy.j1(arrayList7, 10));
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
                                                    mj2Var = mj2Var5;
                                                    int iAbs = Math.abs(cCharValue - ((Character) obj19).charValue());
                                                    arrayList = arrayList6;
                                                    if (iAbs < 3) {
                                                        mj2Var5 = mj2Var;
                                                        arrayList6 = arrayList;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        mj2Var5 = mj2Var5;
                                        arrayList6 = arrayList6;
                                        i15 = 0;
                                    }
                                }
                            }
                            mj2Var = mj2Var5;
                            arrayList = arrayList6;
                            Set set3 = vi2.a;
                            ri2VarE = vi2.e("troc_f03", null, new yg1[]{new yg1("lance", xi2Var7.kk()), new yg1("material", uj0.nn("§pawns:", i))}, ib0Var);
                            if (ri2VarE != null) {
                                return ri2VarE;
                            }
                            mj2Var5 = mj2Var;
                            arrayList6 = arrayList;
                        } else {
                            mj2Var = mj2Var5;
                            arrayList = arrayList6;
                        }
                        ri2VarE = null;
                        if (ri2VarE != null) {
                            return ri2VarE;
                        }
                        mj2Var5 = mj2Var;
                        arrayList6 = arrayList;
                    }
                }
                return null;
            case 4:
                mj2 mj2Var6 = (mj2) obj;
                List list2 = gj2.a;
                mj2Var6.getClass();
                rv rvVar3 = mj2Var6.jj;
                if (rvVar3 != null) {
                    sv svVar = rvVar3.nn;
                    int iB = svVar.b();
                    ArrayList arrayList9 = svVar.a;
                    if (iB >= 2 && (xi2Var2 = mj2Var6.ll) != null && !xi2Var2.xx() && !xi2Var2.uu()) {
                        ArrayList arrayList10 = new ArrayList(vy.j1(arrayList9, 10));
                        int size8 = arrayList9.size();
                        int i17 = 0;
                        while (i17 < size8) {
                            Object obj20 = arrayList9.get(i17);
                            i17++;
                            arrayList10.add(e02.G((String) obj20, 2));
                        }
                        Set setO = ty.O(arrayList10);
                        ArrayList arrayList11 = mj2Var6.kk;
                        int size9 = arrayList11.size();
                        int i18 = 0;
                        while (true) {
                            if (i18 < size9) {
                                obj4 = arrayList11.get(i18);
                                i18++;
                                xi2 xi2Var8 = (xi2) obj4;
                                if (gj2.h(xi2Var8)) {
                                    String strName = xi2Var8.e().name();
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
                        xi2 xi2Var9 = (xi2) obj4;
                        if (xi2Var9 != null) {
                            if (xi2Var9.g() > ((rvVar3 != null ? rvVar3.c : 24) <= 8 ? 2.0d : 3.0d)) {
                                Set set4 = vi2.a;
                                return vi2.e("troc_f40", xi2Var2, new yg1[]{new yg1("n_atac", String.valueOf(arrayList9.size())), new yg1("n_def", String.valueOf(svVar.c.size()))}, ib0Var);
                            }
                        }
                    }
                }
                return null;
            case 5:
                mj2 mj2Var7 = (mj2) obj;
                List list3 = gj2.a;
                mj2Var7.getClass();
                double d2 = mj2Var7.mm;
                if (d2 <= -150.0d) {
                    Double dJj2 = mj2Var7.jj();
                    if ((dJj2 != null ? dJj2.doubleValue() : 0.0d) < 80.0d && (xi2Var3 = mj2Var7.ll) != null && !xi2Var3.xx() && !xi2Var3.uu()) {
                        ArrayList arrayList12 = mj2Var7.kk;
                        int size10 = arrayList12.size();
                        int i19 = 0;
                        do {
                            if (i19 < size10) {
                                obj5 = arrayList12.get(i19);
                                i19++;
                            } else {
                                obj5 = null;
                            }
                            xi2Var4 = (xi2) obj5;
                            if (xi2Var4 != null && ((wgVarA2 = gj2.a(xi2Var4)) == null || !gj2.b(wgVarA2))) {
                                Set set5 = vi2.a;
                                return vi2.e("troc_f05", xi2Var3, new yg1[]{new yg1("nota", uj0.nn("§eval:", (int) d2))}, ib0Var);
                            }
                        } while (!gj2.h((xi2) obj5));
                        xi2Var4 = (xi2) obj5;
                        if (xi2Var4 != null) {
                            Set set6 = vi2.a;
                            return vi2.e("troc_f05", xi2Var3, new yg1[]{new yg1("nota", uj0.nn("§eval:", (int) d2))}, ib0Var);
                        }
                    }
                }
                return null;
            case 6:
                mj2 mj2Var8 = (mj2) obj;
                mj2Var8.getClass();
                wg wgVar3 = mj2Var8.h;
                rv rvVar4 = mj2Var8.jj;
                if (rvVar4 != null && (yg1Var = rvVar4.a1.b) != null && (str = (String) yg1Var.c) != null) {
                    String upperCase = str.substring(1).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    py1 py1VarValueOf = py1.valueOf(upperCase);
                    ArrayList arrayList13 = mj2Var8.kk;
                    int size11 = arrayList13.size();
                    int i20 = 0;
                    while (true) {
                        if (i20 < size11) {
                            obj6 = arrayList13.get(i20);
                            i20++;
                            xi2 xi2Var10 = (xi2) obj6;
                            if (gj2.h(xi2Var10) && xi2Var10.ll() == py1VarValueOf) {
                                yh1 yh1Var5 = xi2Var10.d().d;
                                yh1Var5.getClass();
                                if (!gj2.e(yh1Var5) || !gj2.ii(mj2Var8, xi2Var10) || rn0.f0(wgVar3, xi2Var10.e().ordinal()) > rn0.f0(wgVar3, py1VarValueOf.ordinal())) {
                                }
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    xi2 xi2Var11 = (xi2) obj6;
                    if (xi2Var11 != null) {
                        Set set7 = vi2.a;
                        py1VarValueOf.getClass();
                        String strName2 = py1VarValueOf.name();
                        Locale locale2 = Locale.US;
                        yg1 yg1Var5 = new yg1("casa", uj0.qq(locale2, strName2, locale2));
                        yg1 yg1Var6 = new yg1("lance", xi2Var11.kk());
                        yh1 yh1Var6 = xi2Var11.d().d;
                        yh1Var6.getClass();
                        return vi2.e("troc_f07", xi2Var11, new yg1[]{yg1Var5, yg1Var6, new yg1("peca_adv", fy1.xx("§piece:", yh1Var6.name()))}, ib0Var);
                    }
                }
                return null;
            case 7:
                mj2 mj2Var9 = (mj2) obj;
                mj2Var9.getClass();
                wg wgVar4 = mj2Var9.h;
                List list4 = gj2.a;
                boolean z4 = mj2Var9.b;
                ex1 ex1VarG2 = gj2.g(z4);
                ex1 ex1VarG3 = gj2.g(!z4);
                ArrayList arrayList14 = mj2Var9.kk;
                int size12 = arrayList14.size();
                int i21 = 0;
                while (i21 < size12) {
                    Object obj21 = arrayList14.get(i21);
                    i21++;
                    xi2 xi2Var12 = (xi2) obj21;
                    if (gj2.h(xi2Var12)) {
                        yh1 yh1Var7 = xi2Var12.d().d;
                        yh1Var7.getClass();
                        if (gj2.e(yh1Var7) && gj2.ii(mj2Var9, xi2Var12) && (wgVarA3 = gj2.a(xi2Var12)) != null) {
                            Set set8 = vi2.a;
                            ArrayList arrayListOo2 = vi2.oo(wgVar4.f[ex1VarG3.ordinal()]);
                            z = z3;
                            int size13 = arrayListOo2.size();
                            mj2Var2 = mj2Var9;
                            int i22 = 0;
                            while (true) {
                                if (i22 < size13) {
                                    obj7 = arrayListOo2.get(i22);
                                    int i23 = i22 + 1;
                                    int iIntValue2 = ((Number) obj7).intValue();
                                    arrayList2 = arrayList14;
                                    py1 py1VarE = py1.e(iIntValue2);
                                    i2 = size12;
                                    if (iIntValue2 != xi2Var12.ll().ordinal() && wgVar4.kk(py1VarE).d != yh1.ii) {
                                        Set set9 = vi2.a;
                                        if (vi2.oo(wgVar4.zz(ex1VarG3, py1VarE)).equals(r40.b3(Integer.valueOf(xi2Var12.ll().ordinal()))) && wgVar4.zz(ex1VarG2, py1VarE) != 0 && Long.bitCount(wgVarA3.zz(ex1VarG2, py1VarE)) > Long.bitCount(wgVarA3.zz(ex1VarG3, py1VarE)) && wgVarA3.g[py1VarE.ordinal()] == wgVar4.g[py1VarE.ordinal()]) {
                                            Iterable iterableP = ty.P(ty.E(xi2Var12.b.ii, 6));
                                            if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
                                                Iterator it = iterableP.iterator();
                                                while (true) {
                                                    bq0 bq0Var = (bq0) it;
                                                    Iterator it2 = it;
                                                    if (bq0Var.e.hasNext()) {
                                                        zp0 zp0Var = (zp0) bq0Var.next();
                                                        int i24 = zp0Var.a;
                                                        String str2 = (String) zp0Var.b;
                                                        if (i24 % 2 != 0 || i24 <= 0) {
                                                            wgVar = wgVar4;
                                                        } else {
                                                            wgVar = wgVar4;
                                                            if (str2.length() >= 4) {
                                                                String strSubstring = str2.substring(2, 4);
                                                                String strName3 = py1VarE.name();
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
                                                        wgVar4 = wgVar;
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
                                    wgVar4 = wgVar4;
                                } else {
                                    wgVar = wgVar4;
                                    arrayList2 = arrayList14;
                                    i2 = size12;
                                    obj7 = null;
                                }
                            }
                            Integer num = (Integer) obj7;
                            if (num != null) {
                                int iIntValue3 = num.intValue();
                                Set set10 = vi2.a;
                                yg1 yg1Var7 = new yg1("alvo", uj0.ll((char) ((iIntValue3 % 8) + 97), (iIntValue3 / 8) + 1));
                                String strName4 = xi2Var12.ll().name();
                                Locale locale4 = Locale.US;
                                yg1 yg1Var8 = new yg1("casa", uj0.qq(locale4, strName4, locale4));
                                yg1 yg1Var9 = new yg1("lance", xi2Var12.kk());
                                yh1 yh1Var8 = xi2Var12.d().d;
                                yh1Var8.getClass();
                                ri2VarE2 = vi2.e("troc_f08", xi2Var12, new yg1[]{yg1Var7, yg1Var8, yg1Var9, new yg1("peca_adv", fy1.xx("§piece:", yh1Var8.name()))}, ib0Var);
                            }
                        } else {
                            mj2Var2 = mj2Var9;
                            wgVar = wgVar4;
                            arrayList2 = arrayList14;
                            i2 = size12;
                            z = z3;
                        }
                        ri2VarE2 = null;
                    } else {
                        mj2Var2 = mj2Var9;
                        wgVar = wgVar4;
                        arrayList2 = arrayList14;
                        i2 = size12;
                        z = z3;
                        ri2VarE2 = null;
                    }
                    if (ri2VarE2 != null) {
                        return ri2VarE2;
                    }
                    mj2Var9 = mj2Var2;
                    arrayList14 = arrayList2;
                    size12 = i2;
                    wgVar4 = wgVar;
                    z3 = z;
                }
                return null;
            case 8:
                mj2 mj2Var10 = (mj2) obj;
                mj2Var10.getClass();
                boolean z5 = mj2Var10.b;
                wg wgVar5 = mj2Var10.h;
                rv rvVar5 = mj2Var10.jj;
                if (rvVar5 != null) {
                    Set set11 = vi2.a;
                    ArrayList arrayListOo3 = vi2.oo(wgVar5.d(qh1.f) | wgVar5.d(qh1.ll));
                    ArrayList arrayList15 = new ArrayList(vy.j1(arrayListOo3, 10));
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
                                            if (!vi2.b(wgVar5) && rvVar5.zz.isEmpty()) {
                                                ArrayList arrayList16 = mj2Var10.kk;
                                                int size17 = arrayList16.size();
                                                int i28 = 0;
                                                while (true) {
                                                    if (i28 < size17) {
                                                        obj8 = arrayList16.get(i28);
                                                        i28++;
                                                        xi2 xi2Var13 = (xi2) obj8;
                                                        if (xi2Var13.qq() && xi2Var13.d().d == yh1.e && gj2.ii(mj2Var10, xi2Var13) && (wgVarA4 = gj2.a(xi2Var13)) != null) {
                                                            yg1 yg1VarF = gj2.f(wgVarA4, z5);
                                                            int iIntValue4 = ((Number) yg1VarF.c).intValue();
                                                            int iIntValue5 = ((Number) yg1VarF.d).intValue();
                                                            if (iIntValue4 == 0 && iIntValue5 >= 1) {
                                                                yg1 yg1VarF2 = gj2.f(wgVarA4, !z5);
                                                                int iIntValue6 = ((Number) yg1VarF2.c).intValue();
                                                                int iIntValue7 = ((Number) yg1VarF2.d).intValue();
                                                                if (iIntValue6 < 1 || iIntValue7 != 0) {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        obj8 = null;
                                                    }
                                                }
                                                xi2 xi2Var14 = (xi2) obj8;
                                                if (xi2Var14 != null) {
                                                    Set set12 = vi2.a;
                                                    return vi2.e("troc_f09", xi2Var14, new yg1[]{new yg1("lance", xi2Var14.kk())}, ib0Var);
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
                mj2 mj2Var11 = (mj2) obj;
                mj2Var11.getClass();
                boolean z6 = mj2Var11.b;
                rv rvVar6 = mj2Var11.jj;
                if (rvVar6 != null) {
                    Set set13 = vi2.a;
                    if (vi2.b(mj2Var11.h) && !rvVar6.a0.isEmpty()) {
                        ArrayList arrayList17 = mj2Var11.kk;
                        int size18 = arrayList17.size();
                        int i29 = 0;
                        while (true) {
                            if (i29 < size18) {
                                obj9 = arrayList17.get(i29);
                                i29++;
                                xi2 xi2Var15 = (xi2) obj9;
                                if (xi2Var15.qq() && xi2Var15.d().d == yh1.f && gj2.ii(mj2Var11, xi2Var15) && (wgVarA5 = gj2.a(xi2Var15)) != null) {
                                    yg1 yg1VarF3 = gj2.f(wgVarA5, z6);
                                    int iIntValue8 = ((Number) yg1VarF3.c).intValue();
                                    int iIntValue9 = ((Number) yg1VarF3.d).intValue();
                                    if (iIntValue8 >= 1 && iIntValue9 == 0) {
                                        yg1 yg1VarF4 = gj2.f(wgVarA5, !z6);
                                        int iIntValue10 = ((Number) yg1VarF4.c).intValue();
                                        int iIntValue11 = ((Number) yg1VarF4.d).intValue();
                                        if (iIntValue10 == 0 && iIntValue11 >= 1) {
                                            rn0 rn0Var = rn0.e;
                                            String strIi = wgVarA5.ii();
                                            strIi.getClass();
                                            rv rvVarG2 = rn0Var.g2(strIi, Boolean.valueOf(z6));
                                            if (rvVarG2 == null || !(!rvVarG2.a0.isEmpty())) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                obj9 = null;
                            }
                        }
                        xi2 xi2Var16 = (xi2) obj9;
                        if (xi2Var16 != null) {
                            Set set14 = vi2.a;
                            return vi2.e("troc_f10", xi2Var16, new yg1[]{new yg1("lance", xi2Var16.kk())}, ib0Var);
                        }
                    }
                }
                return null;
            case 10:
                mj2 mj2Var12 = (mj2) obj;
                List list5 = gj2.a;
                mj2Var12.getClass();
                rv rvVar7 = mj2Var12.jj;
                if (rvVar7 != null) {
                    ArrayList arrayList18 = rvVar7.zz;
                    ArrayList arrayList19 = new ArrayList(vy.j1(arrayList18, 10));
                    int size19 = arrayList18.size();
                    int i30 = 0;
                    while (i30 < size19) {
                        Object obj25 = arrayList18.get(i30);
                        i30++;
                        arrayList19.add(((ov) obj25).a);
                    }
                    Set setO2 = ty.O(arrayList19);
                    if (!setO2.isEmpty() && !rvVar7.uu) {
                        ArrayList arrayList20 = mj2Var12.kk;
                        int size20 = arrayList20.size();
                        int i31 = 0;
                        while (true) {
                            if (i31 < size20) {
                                obj10 = arrayList20.get(i31);
                                i31++;
                                xi2 xi2Var17 = (xi2) obj10;
                                if (xi2Var17.ii().d == yh1.f) {
                                    String strName5 = xi2Var17.e().name();
                                    Locale locale5 = Locale.US;
                                    locale5.getClass();
                                    String lowerCase3 = strName5.toLowerCase(locale5);
                                    lowerCase3.getClass();
                                    if (setO2.contains(lowerCase3) && (xi2Var17.xx() || gj2.h(xi2Var17))) {
                                        if (!gj2.ii(mj2Var12, xi2Var17) || ((rvVarA = xi2Var17.a()) != null && rvVarA.uu)) {
                                        }
                                    }
                                }
                            } else {
                                obj10 = null;
                            }
                        }
                        xi2 xi2Var18 = (xi2) obj10;
                        if (xi2Var18 != null) {
                            Set set15 = vi2.a;
                            String strName6 = xi2Var18.e().name();
                            Locale locale6 = Locale.US;
                            return vi2.e("troc_f12", xi2Var18, new yg1[]{new yg1("casa", uj0.qq(locale6, strName6, locale6)), new yg1("lance", xi2Var18.kk())}, ib0Var);
                        }
                    }
                }
                return null;
            case 11:
                mj2 mj2Var13 = (mj2) obj;
                mj2Var13.getClass();
                rv rvVar8 = mj2Var13.jj;
                if (rvVar8 != null) {
                    int i32 = rvVar8.b1;
                    if (mj2Var13.f() && rvVar8.b0 - i32 >= -1) {
                        ArrayList arrayList21 = mj2Var13.kk;
                        int size21 = arrayList21.size();
                        int i33 = 0;
                        while (true) {
                            if (i33 < size21) {
                                obj11 = arrayList21.get(i33);
                                i33++;
                                xi2 xi2Var19 = (xi2) obj11;
                                if (!xi2Var19.uu() || xi2Var19.f() > 20.0d || !gj2.ii(mj2Var13, xi2Var19) || (wgVarA6 = gj2.a(xi2Var19)) == null || rn0.ww(wgVarA6, !mj2Var13.b) - i32 >= 2) {
                                }
                            } else {
                                obj11 = null;
                            }
                        }
                        xi2 xi2Var20 = (xi2) obj11;
                        if (xi2Var20 != null) {
                            Set set16 = vi2.a;
                            return vi2.e("troc_f15", xi2Var20, new yg1[]{new yg1("lance", xi2Var20.kk())}, ib0Var);
                        }
                    }
                }
                return null;
            case 12:
                mj2 mj2Var14 = (mj2) obj;
                mj2Var14.getClass();
                rv rvVar9 = mj2Var14.jj;
                if (rvVar9 != null) {
                    sv svVar2 = rvVar9.oo;
                    ArrayList arrayList22 = svVar2.a;
                    if (arrayList22.size() >= 3 && svVar2.a()) {
                        ArrayList arrayList23 = mj2Var14.kk;
                        int size22 = arrayList23.size();
                        int i34 = 0;
                        while (true) {
                            if (i34 < size22) {
                                obj12 = arrayList23.get(i34);
                                i34++;
                                xi2 xi2Var21 = (xi2) obj12;
                                if (!xi2Var21.uu() || !gj2.ii(mj2Var14, xi2Var21)) {
                                }
                            } else {
                                obj12 = null;
                            }
                        }
                        xi2 xi2Var22 = (xi2) obj12;
                        if (xi2Var22 != null) {
                            Set set17 = vi2.a;
                            return vi2.e("troc_f13", xi2Var22, new yg1[]{new yg1("lance", xi2Var22.kk()), new yg1("n_atac", String.valueOf(arrayList22.size()))}, ib0Var);
                        }
                    }
                }
                return null;
            case 13:
                mj2 mj2Var15 = (mj2) obj;
                mj2Var15.getClass();
                rv rvVar10 = mj2Var15.jj;
                if (rvVar10 != null) {
                    sv svVar3 = rvVar10.oo;
                    rv rvVar11 = (rv) mj2Var15.qq.a();
                    if (rvVar11 != null && (strG2 = mj2Var15.g()) != null && !mj2Var15.e()) {
                        Double dJj3 = mj2Var15.jj();
                        if ((dJj3 != null ? dJj3.doubleValue() : 0.0d) < 150.0d) {
                            ArrayList arrayList24 = svVar3.a;
                            if (arrayList24.size() - rvVar11.oo.a.size() >= 1 && svVar3.b() >= 1) {
                                ArrayList arrayList25 = new ArrayList(vy.j1(arrayList24, 10));
                                int size23 = arrayList24.size();
                                int i35 = 0;
                                while (i35 < size23) {
                                    Object obj26 = arrayList24.get(i35);
                                    i35++;
                                    arrayList25.add(e02.G((String) obj26, 2));
                                }
                                Set setO3 = ty.O(arrayList25);
                                ArrayList arrayList26 = mj2Var15.kk;
                                int size24 = arrayList26.size();
                                int i36 = 0;
                                while (true) {
                                    if (i36 < size24) {
                                        obj13 = arrayList26.get(i36);
                                        i36++;
                                        xi2 xi2Var23 = (xi2) obj13;
                                        if (gj2.h(xi2Var23)) {
                                            String strName7 = xi2Var23.ll().name();
                                            arrayList3 = arrayList24;
                                            Locale locale7 = Locale.US;
                                            locale7.getClass();
                                            String lowerCase4 = strName7.toLowerCase(locale7);
                                            lowerCase4.getClass();
                                            if (!setO3.contains(lowerCase4) || !gj2.ii(mj2Var15, xi2Var23)) {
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
                                xi2 xi2Var24 = (xi2) obj13;
                                if (xi2Var24 != null) {
                                    Set set18 = vi2.a;
                                    return vi2.e("troc_f14", xi2Var24, new yg1[]{new yg1("lance", xi2Var24.kk()), new yg1("lance_adv", strG2), new yg1("n_atac", String.valueOf(arrayList3.size())), new yg1("n_def", String.valueOf(svVar3.c.size()))}, ib0Var);
                                }
                            }
                        }
                    }
                }
                return null;
            case 14:
                return c(obj);
            case 15:
                mj2 mj2Var16 = (mj2) obj;
                mj2Var16.getClass();
                rv rvVar12 = mj2Var16.jj;
                if (rvVar12 != null && (i3 = rvVar12.a3 - rvVar12.a2) >= 3) {
                    ArrayList arrayList27 = mj2Var16.kk;
                    int size25 = arrayList27.size();
                    int i37 = 0;
                    while (true) {
                        if (i37 < size25) {
                            obj14 = arrayList27.get(i37);
                            i37++;
                            xi2 xi2Var25 = (xi2) obj14;
                            if (!gj2.h(xi2Var25) || !gj2.ii(mj2Var16, xi2Var25)) {
                            }
                        } else {
                            obj14 = null;
                        }
                    }
                    xi2 xi2Var26 = (xi2) obj14;
                    if (xi2Var26 != null) {
                        Set set19 = vi2.a;
                        return vi2.e("troc_f17", xi2Var26, new yg1[]{new yg1("lance", xi2Var26.kk()), new yg1("n", String.valueOf(i3))}, ib0Var);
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
                mj2 mj2Var17 = (mj2) obj;
                mj2Var17.getClass();
                List list6 = lj2.a;
                String str3 = mj2Var17.g;
                wg wgVar6 = mj2Var17.h;
                if (str3 == null) {
                    kj2Var = null;
                } else {
                    List list7 = mj2Var17.ii;
                    ArrayList arrayList28 = new ArrayList();
                    for (Object obj27 : list7) {
                        l41 l41Var = (l41) obj27;
                        if (wgVar6.kk(l41Var.b) != qh1.rr && lj2.c(wgVar6, l41Var)) {
                            arrayList28.add(obj27);
                        }
                    }
                    int size26 = arrayList28.size();
                    int i38 = 0;
                    int i39 = 0;
                    kj2Var = null;
                    while (i39 < size26) {
                        Object obj28 = arrayList28.get(i39);
                        int i40 = i39 + 1;
                        l41 l41Var2 = (l41) obj28;
                        if (i38 < i6) {
                            String string = l41Var2.toString();
                            py1 py1Var = l41Var2.b;
                            xi2 xi2Var27 = mj2Var17.ll;
                            if (string.equalsIgnoreCase(xi2Var27 != null ? xi2Var27.d : null)) {
                                i4 = size26;
                                i5 = i40;
                                i39 = i5;
                                size26 = i4;
                            } else {
                                i38++;
                                wg wgVar7 = new wg();
                                wgVar7.vv(wgVar6.ii());
                                wgVar7.b(l41Var2, z2);
                                String strIi2 = wgVar7.ii();
                                strIi2.getClass();
                                gc0 gc0VarMm = mj2Var17.mm(strIi2);
                                if (gc0VarMm != null) {
                                    Double d3 = gc0VarMm.d;
                                    if (d3 != null) {
                                        dDoubleValue = d3.doubleValue();
                                        if (yq0.a(gc0VarMm.c, "mate")) {
                                            dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
                                        }
                                    } else {
                                        dDoubleValue = -1.0E9d;
                                    }
                                    i5 = i40;
                                    double d4 = mj2Var17.mm - (-dDoubleValue);
                                    if (d4 >= 150.0d) {
                                        Iterator it3 = v41.ss(wgVar7).iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                next = it3.next();
                                                i4 = size26;
                                                if (!((l41) next).toString().equalsIgnoreCase(gc0VarMm.b)) {
                                                    size26 = i4;
                                                }
                                            } else {
                                                i4 = size26;
                                                next = null;
                                            }
                                        }
                                        l41 l41Var3 = (l41) next;
                                        if (l41Var3 != null && (kj2Var == null || d4 > kj2Var.e)) {
                                            String string2 = l41Var2.toString();
                                            String strE = l62.e(wgVar6, v41.ss(wgVar6), l41Var2);
                                            py1Var.getClass();
                                            yh1 yh1Var9 = wgVar6.g[py1Var.ordinal()].d;
                                            yh1Var9.getClass();
                                            kj2 kj2Var2 = new kj2(string2, strE, py1Var, yh1Var9, d4, l62.e(wgVar7, v41.ss(wgVar7), l41Var3));
                                            i39 = i5;
                                            size26 = i4;
                                            kj2Var = kj2Var2;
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
                if (kj2Var != null) {
                    py1 py1Var2 = kj2Var.c;
                    Set set20 = vi2.a;
                    py1Var2.getClass();
                    String strName8 = py1Var2.name();
                    Locale locale8 = Locale.US;
                    yg1 yg1Var10 = new yg1("casa", uj0.qq(locale8, strName8, locale8));
                    yg1 yg1Var11 = new yg1("lance_pun", kj2Var.f);
                    yh1 yh1Var10 = kj2Var.d;
                    yh1Var10.getClass();
                    ri2 ri2VarE3 = vi2.e("arm_f15", null, new yg1[]{yg1Var10, yg1Var11, new yg1("peca_adv", fy1.xx("§piece:", yh1Var10.name())), new yg1("perda_resp", uj0.nn("§gain:", (int) kj2Var.e)), new yg1("resposta", kj2Var.b)}, r40.b3(new qy1(py1Var2, c11.c)));
                    if (ri2VarE3 != null) {
                        return ri2VarE3.a(new nz1(mj2Var17, kj2Var, (byte) 7));
                    }
                }
                return null;
        }
    }
}
