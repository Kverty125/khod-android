package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class li2 implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ li2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        wg wgVarIi;
        String strH;
        py1 py1Var;
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null && (wgVarIi = mj2Var.ii()) != null && (strH = mj2Var.h()) != null && (py1Var = mj2Var.nn) != null) {
            int i = 0;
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
                if (mj2Var.b) {
                    iOrdinal = 9 - iOrdinal;
                }
                if (iOrdinal >= 5) {
                    ArrayList arrayList = mj2Var.kk;
                    int size = arrayList.size();
                    while (true) {
                        if (i >= size) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i);
                        i++;
                        xi2 xi2Var = (xi2) obj2;
                        if (xi2Var.ll() == py1VarValueOf2 && xi2Var.qq()) {
                            break;
                        }
                    }
                    xi2 xi2Var2 = (xi2) obj2;
                    if (xi2Var2 == null || xi2Var2.g() >= 3.0d) {
                        Set set = vi2.a;
                        String strName = py1VarValueOf2.name();
                        Locale locale2 = Locale.US;
                        return vi2.e("def_a04", null, new yg1[]{new yg1("casa", uj0.qq(locale2, strName, locale2))}, ib0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        ex1 ex1Var;
        List listH3;
        Object next;
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null) {
            ArrayList arrayList = rvVar.oo.a;
            if (arrayList.size() >= 3) {
                if (mj2Var.b) {
                    ex1Var = ex1.d;
                    listH3 = uy.h3(py1.c, py1.jj);
                } else {
                    ex1Var = ex1.c;
                    listH3 = uy.h3(py1.i0, py1.j3);
                }
                Iterator it = listH3.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iB = pi2.b(mj2Var, ex1Var, (py1) next);
                        do {
                            Object next2 = it.next();
                            int iB2 = pi2.b(mj2Var, ex1Var, (py1) next2);
                            if (iB > iB2) {
                                next = next2;
                                iB = iB2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                py1 py1Var = (py1) next;
                if (py1Var != null) {
                    ArrayList arrayList2 = mj2Var.kk;
                    int size = arrayList2.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList2.get(i);
                        i++;
                        xi2 xi2Var = (xi2) obj2;
                        if (xi2Var.ii().d == yh1.ii && !xi2Var.rr() && pi2.e(mj2Var, xi2Var, 3.0d) && pi2.a(xi2Var.ll(), py1Var) < pi2.a(xi2Var.e(), py1Var)) {
                            rv rvVarA = xi2Var.a();
                            if ((rvVarA != null ? rvVarA.oo.a.size() : 99) < arrayList.size()) {
                                break;
                            }
                        }
                    }
                    xi2 xi2Var2 = (xi2) obj2;
                    if (xi2Var2 != null) {
                        Set set = vi2.a;
                        String strName = py1Var.name();
                        Locale locale = Locale.US;
                        return vi2.e("def_p11", xi2Var2, new yg1[]{new yg1("casa", uj0.qq(locale, strName, locale)), new yg1("lance", xi2Var2.kk())}, ib0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        rv rvVar;
        String strH;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        rv rvVar2 = mj2Var.jj;
        if (rvVar2 != null && (rvVar = (rv) mj2Var.qq.a()) != null && (strH = mj2Var.h()) != null) {
            sv svVar = rvVar2.oo;
            ArrayList arrayList = svVar.a;
            if (arrayList.size() >= 3 && arrayList.size() > rvVar.oo.a.size() && svVar.b() >= 1) {
                Set set = vi2.a;
                String strG = mj2Var.g();
                if (strG != null) {
                    strH = strG;
                }
                return vi2.e("def_a02", null, new yg1[]{new yg1("lance_adv", strH), new yg1("n_atac", String.valueOf(arrayList.size())), new yg1("n_def", String.valueOf(svVar.c.size()))}, ib0.c);
            }
        }
        return null;
    }

    private final Object jj(Object obj) {
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        double d = mj2Var.mm;
        if (d < 150.0d || (xi2Var = mj2Var.ll) == null) {
            return null;
        }
        if (!xi2Var.tt() && xi2Var.c() <= 0) {
            return null;
        }
        Set set = vi2.a;
        return vi2.e("def_r02", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk()), new yg1("nota", uj0.nn("§eval:", (int) d))}, ib0.c);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x007e A[LOOP:2: B:23:0x0078->B:25:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a8  */
    private final Object kk(Object obj) {
        yg1 yg1Var;
        Iterator it;
        double dG;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        xi2 xi2Var = mj2Var.ll;
        if (xi2Var != null && xi2Var.tt()) {
            ArrayList arrayList = mj2Var.kk;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!((xi2) obj2).tt()) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.isEmpty()) {
                    Set set = vi2.a;
                    yg1Var = new yg1("lance", xi2Var.kk());
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        dG = ((xi2) it.next()).g();
                        while (it.hasNext()) {
                            dG = Math.min(dG, ((xi2) it.next()).g());
                        }
                        return vi2.e("def_r01", xi2Var, new yg1[]{yg1Var, new yg1("perda", uj0.nn("§pts:", (int) dG))}, ib0.c);
                    }
                    m40.kk();
                } else {
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        if (((xi2) obj3).g() <= 5.0d) {
                        }
                    }
                    Set set2 = vi2.a;
                    yg1Var = new yg1("lance", xi2Var.kk());
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        dG = ((xi2) it.next()).g();
                        while (it.hasNext()) {
                            dG = Math.min(dG, ((xi2) it.next()).g());
                        }
                        return vi2.e("def_r01", xi2Var, new yg1[]{yg1Var, new yg1("perda", uj0.nn("§pts:", (int) dG))}, ib0.c);
                    }
                    m40.kk();
                }
            }
        }
        return null;
    }

    private final Object ll(Object obj) {
        Object obj2;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        wg wgVar = mj2Var.h;
        int size = 0;
        for (yh1 yh1Var : uy.h3(yh1.e, yh1.f, yh1.h)) {
            size += wgVar.ll(qh1.b(ex1.d, yh1Var)).size() + wgVar.ll(qh1.b(ex1.c, yh1Var)).size();
        }
        if (size == 0) {
            List listLl = wgVar.ll(qh1.ii);
            listLl.getClass();
            if (!listLl.isEmpty()) {
                List listLl2 = wgVar.ll(qh1.oo);
                listLl2.getClass();
                if (!listLl2.isEmpty()) {
                    ArrayList arrayList = mj2Var.kk;
                    int size2 = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size2) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i);
                        i++;
                        xi2 xi2Var = (xi2) obj2;
                        if (xi2Var.ii().d == yh1.g && pi2.e(mj2Var, xi2Var, 3.0d)) {
                            wg wgVarB = xi2Var.b();
                            if ((wgVarB != null ? rn0.f0(wgVarB, xi2Var.ll().ordinal()) : 0) - rn0.f0(wgVar, xi2Var.e().ordinal()) >= 4 && rn0.f0(wgVar, xi2Var.e().ordinal()) <= 4) {
                                break;
                            }
                        }
                    }
                    xi2 xi2Var2 = (xi2) obj2;
                    if (xi2Var2 != null) {
                        Set set = vi2.a;
                        int iOrdinal = (xi2Var2.ll().ordinal() / 8) + 1;
                        if (!mj2Var.b) {
                            iOrdinal = 9 - iOrdinal;
                        }
                        return vi2.e("def_f02", xi2Var2, new yg1[]{new yg1("fileira", uj0.nn("§rank:", iOrdinal)), new yg1("lance", xi2Var2.kk())}, ib0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        Object obj2;
        py1 py1Var;
        Object obj3;
        Object next;
        rq0 rq0Var;
        rq0 rq0Var2;
        mj2 mj2Var = (mj2) obj;
        List list = pi2.a;
        mj2Var.getClass();
        wg wgVar = mj2Var.h;
        boolean z = mj2Var.b;
        rv rvVar = mj2Var.jj;
        if (rvVar != null && rvVar.kk) {
            Integer num = wgVar.mm;
            num.getClass();
            if (num.intValue() >= 8) {
                ArrayList arrayList = mj2Var.kk;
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
                    xi2 xi2Var = (xi2) obj2;
                    if (xi2Var.rr() && pi2.e(mj2Var, xi2Var, 5.0d)) {
                        break;
                    }
                }
                xi2 xi2Var2 = (xi2) obj2;
                if (xi2Var2 != null && (py1Var = mj2Var.nn) != null) {
                    ex1 ex1Var = z ? ex1.d : ex1.c;
                    yh1 yh1Var = yh1.d;
                    qh1 qh1VarB = qh1.b(ex1Var, yh1Var);
                    qh1 qh1VarB2 = qh1.b(z ? ex1.c : ex1.d, yh1Var);
                    Iterator it = uy.h3(3, 4).iterator();
                    loop1: while (true) {
                        if (!it.hasNext()) {
                            obj3 = null;
                            next = null;
                            break;
                        }
                        next = it.next();
                        int iIntValue = ((Number) next).intValue();
                        Iterable sq0Var = new sq0(0, 7, 1);
                        if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
                            Iterator it2 = sq0Var.iterator();
                            do {
                                rq0Var = (rq0) it2;
                                obj3 = null;
                                if (!rq0Var.e) {
                                    break loop1;
                                }
                            } while (wgVar.kk(py1.e((rq0Var.nextInt() << 3) + iIntValue)) != qh1VarB);
                            Iterable sq0Var2 = new sq0(0, 7, 1);
                            if (!(sq0Var2 instanceof Collection) || !((Collection) sq0Var2).isEmpty()) {
                                Iterator it3 = sq0Var2.iterator();
                                do {
                                    rq0Var2 = (rq0) it3;
                                    if (!rq0Var2.e) {
                                        break loop1;
                                    }
                                } while (wgVar.kk(py1.e((rq0Var2.nextInt() << 3) + iIntValue)) != qh1VarB2);
                            } else {
                                break;
                            }
                        } else {
                            obj3 = null;
                            break;
                        }
                    }
                    Integer num2 = (Integer) next;
                    oi2 oi2VarD = pi2.d(mj2Var);
                    if (oi2VarD != null && oi2VarD.b) {
                        z2 = true;
                    }
                    if (num2 == null && !z2) {
                        return obj3;
                    }
                    Set set = vi2.a;
                    return vi2.e("def_p02", xi2Var2, new yg1[]{new yg1("col", String.valueOf("abcdefgh".charAt(num2 != null ? num2.intValue() : py1Var.c().ordinal()))), new yg1("lance", xi2Var2.kk())}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        oi2 oi2VarD = pi2.d(mj2Var);
        if (oi2VarD != null) {
            String str = oi2VarD.c;
            boolean z = str.equals("§motif:MATE") || str.equals("§motif:BACK_RANK_MATE");
            if (oi2VarD.a >= 150.0d || z) {
                Double d = mj2Var.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !vi2.ll(mj2Var)) {
                    return vi2.e("hum_f01", null, new yg1[]{new yg1("ameaca", str)}, ib0.c);
                }
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        Object obj2;
        gc0 gc0Var;
        mj2 mj2Var = (mj2) obj;
        List list = ti2.a;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null) {
            ArrayList arrayList = rvVar.oo.a;
            if (ti2.c(mj2Var) >= 85.0d) {
                xi2 xi2Var = mj2Var.ll;
                if (!yq0.a((xi2Var == null || (gc0Var = xi2Var.b) == null) ? null : gc0Var.c, "mate") && !arrayList.isEmpty()) {
                    ArrayList arrayList2 = mj2Var.kk;
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        xi2 xi2Var2 = (xi2) obj3;
                        if (xi2Var2.g() <= 3.0d) {
                            double dB = mj2Var.b(3.0d);
                            if (dB < 10.0d) {
                                dB = 10.0d;
                            }
                            if (mj2Var.a(xi2Var2, dB)) {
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
                        rv rvVarA = ((xi2) obj2).a();
                        if (rvVarA != null) {
                            sv svVar = rvVarA.oo;
                            if (svVar.a.size() < arrayList.size() && svVar.b() <= 0) {
                                break;
                            }
                        }
                    }
                    xi2 xi2Var3 = (xi2) obj2;
                    if (xi2Var3 != null) {
                        Set set = vi2.a;
                        return vi2.e("hum_f06", xi2Var3, new yg1[]{new yg1("lance", xi2Var3.kk())}, ib0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        Object obj2;
        Object obj3;
        mj2 mj2Var = (mj2) obj;
        List list = ti2.a;
        mj2Var.getClass();
        rv rvVar = mj2Var.jj;
        if (rvVar != null) {
            int i = rvVar.b;
            if (ti2.c(mj2Var) >= 85.0d && i >= 1) {
                ArrayList arrayList = mj2Var.kk;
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
                    xi2 xi2Var = (xi2) obj3;
                    if (((Boolean) xi2Var.qq.a()).booleanValue() && xi2Var.qq() && xi2Var.g() <= 3.0d) {
                        double dB = mj2Var.b(3.0d);
                        if (dB < 10.0d) {
                            dB = 10.0d;
                        }
                        if (mj2Var.a(xi2Var, dB)) {
                            wg wgVarB = xi2Var.b();
                            if (wgVarB != null) {
                                Set set = vi2.a;
                                ArrayList arrayListOo = vi2.oo(wgVarB.c());
                                ArrayList arrayList2 = new ArrayList(vy.j1(arrayListOo, 10));
                                int size2 = arrayListOo.size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    Object obj4 = arrayListOo.get(i3);
                                    i3++;
                                    arrayList2.add(wgVarB.kk(py1.e(((Number) obj4).intValue())));
                                }
                                ArrayList arrayList3 = new ArrayList();
                                int size3 = arrayList2.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj5 = arrayList2.get(i4);
                                    i4++;
                                    yh1 yh1Var = ((qh1) obj5).d;
                                    if (yh1Var != yh1.ii && yh1Var != yh1.d) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                obj2 = null;
                                if (arrayList3.size() > 3) {
                                    break;
                                }
                                Set set2 = vi2.a;
                                ArrayList arrayListOo2 = vi2.oo(wgVarB.d(qh1.h) | wgVarB.d(qh1.nn));
                                if (arrayListOo2.size() != 2 || arrayList3.size() != 2 || wgVarB.kk(py1.e(((Number) arrayListOo2.get(0)).intValue())).c == wgVarB.kk(py1.e(((Number) arrayListOo2.get(1)).intValue())).c) {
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
                xi2 xi2Var2 = (xi2) obj3;
                if (xi2Var2 == null) {
                    return obj2;
                }
                Set set3 = vi2.a;
                return vi2.e("hum_f07", xi2Var2, new yg1[]{new yg1("material", uj0.nn("§pawns:", i)), new yg1("lance", xi2Var2.kk())}, ib0.c);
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
    private final Object qq(Object obj) {
        String strH;
        int size;
        yg1 yg1Var;
        int i;
        double dDoubleValue;
        String str;
        l41 l41Var;
        ArrayList arrayList;
        int size2;
        int i2;
        Object obj2;
        xi2 xi2Var;
        wg wgVar;
        gc0 gc0VarMm;
        Iterator it;
        Object next;
        l41 l41Var2;
        yg1 yg1Var2;
        double dDoubleValue2;
        String str2;
        yg1 yg1VarB;
        String strE;
        mj2 mj2Var = (mj2) obj;
        List list = ti2.a;
        mj2Var.getClass();
        wg wgVarIi = mj2Var.ii();
        if (wgVarIi != null && (strH = mj2Var.h()) != null) {
            String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            py1 py1VarValueOf = py1.valueOf(upperCase);
            qh1 qh1VarKk = mj2Var.h.kk(py1VarValueOf);
            qh1 qh1Var = qh1.rr;
            if (qh1VarKk != qh1Var && wgVarIi.g[py1VarValueOf.ordinal()] == qh1Var) {
                List list2 = mj2Var.ii;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (((l41) obj3).b == py1VarValueOf) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty() && arrayList2.size() <= 3) {
                    if (arrayList2.isEmpty()) {
                        size = arrayList2.size();
                        yg1Var = null;
                        i = 0;
                        while (i < size) {
                            Object obj4 = arrayList2.get(i);
                            i++;
                            l41Var = (l41) obj4;
                            arrayList = mj2Var.kk;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!yq0.a(((xi2) obj2).d, l41Var.toString()));
                            xi2Var = (xi2) obj2;
                            if (xi2Var != null) {
                                Double dValueOf = Double.valueOf(xi2Var.g());
                                yg1VarB = ti2.b(xi2Var);
                                if (yg1VarB != null) {
                                    wg wgVar2 = (wg) yg1VarB.c;
                                    l41 l41Var3 = (l41) yg1VarB.d;
                                    wgVar2.getClass();
                                    strE = l62.e(wgVar2, v41.ss(wgVar2), l41Var3);
                                } else {
                                    strE = null;
                                }
                                yg1Var2 = new yg1(dValueOf, strE);
                            } else {
                                wgVar = new wg();
                                wgVar.vv(mj2Var.a);
                                wgVar.b(l41Var, false);
                                String strIi = wgVar.ii();
                                strIi.getClass();
                                gc0VarMm = mj2Var.mm(strIi);
                                if (gc0VarMm != null) {
                                    it = v41.ss(wgVar).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!((l41) next).toString().equalsIgnoreCase(gc0VarMm.b));
                                    l41Var2 = (l41) next;
                                    if (l41Var2 != null) {
                                        yg1Var2 = new yg1(Double.valueOf(ti2.c(mj2Var) - yq0.e1(-yq0.f(gc0VarMm))), l62.e(wgVar, v41.ss(wgVar), l41Var2));
                                    }
                                }
                            }
                            dDoubleValue2 = ((Number) yg1Var2.c).doubleValue();
                            str2 = (String) yg1Var2.d;
                            if (str2 != null) {
                                if (yg1Var != null) {
                                }
                                yg1Var = new yg1(Double.valueOf(dDoubleValue2), str2);
                            }
                        }
                        if (yg1Var != null) {
                            dDoubleValue = ((Number) yg1Var.c).doubleValue();
                            str = (String) yg1Var.d;
                            if (dDoubleValue >= 10.0d) {
                                Set set = vi2.a;
                                String strName = py1VarValueOf.name();
                                Locale locale = Locale.US;
                                return vi2.e("hum_f24", null, new yg1[]{new yg1("alvo", uj0.qq(locale, strName, locale)), new yg1("lance_adv", str)}, ib0.c);
                            }
                        }
                    } else {
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj5 = arrayList2.get(i3);
                            i3++;
                            l41 l41Var4 = (l41) obj5;
                            xi2 xi2Var2 = mj2Var.ll;
                            if (yq0.a(xi2Var2 != null ? xi2Var2.d : null, l41Var4.toString())) {
                            }
                        }
                        size = arrayList2.size();
                        yg1Var = null;
                        i = 0;
                        while (i < size) {
                            Object obj6 = arrayList2.get(i);
                            i++;
                            l41Var = (l41) obj6;
                            arrayList = mj2Var.kk;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!yq0.a(((xi2) obj2).d, l41Var.toString()));
                            xi2Var = (xi2) obj2;
                            if (xi2Var != null) {
                                Double dValueOf2 = Double.valueOf(xi2Var.g());
                                yg1VarB = ti2.b(xi2Var);
                                if (yg1VarB != null) {
                                    wg wgVar3 = (wg) yg1VarB.c;
                                    l41 l41Var5 = (l41) yg1VarB.d;
                                    wgVar3.getClass();
                                    strE = l62.e(wgVar3, v41.ss(wgVar3), l41Var5);
                                } else {
                                    strE = null;
                                }
                                yg1Var2 = new yg1(dValueOf2, strE);
                            } else {
                                wgVar = new wg();
                                wgVar.vv(mj2Var.a);
                                wgVar.b(l41Var, false);
                                String strIi2 = wgVar.ii();
                                strIi2.getClass();
                                gc0VarMm = mj2Var.mm(strIi2);
                                if (gc0VarMm != null) {
                                    it = v41.ss(wgVar).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!((l41) next).toString().equalsIgnoreCase(gc0VarMm.b));
                                    l41Var2 = (l41) next;
                                    if (l41Var2 != null) {
                                        yg1Var2 = new yg1(Double.valueOf(ti2.c(mj2Var) - yq0.e1(-yq0.f(gc0VarMm))), l62.e(wgVar, v41.ss(wgVar), l41Var2));
                                    }
                                }
                            }
                            dDoubleValue2 = ((Number) yg1Var2.c).doubleValue();
                            str2 = (String) yg1Var2.d;
                            if (str2 != null) {
                                if (yg1Var != null || dDoubleValue2 < ((Number) yg1Var.c).doubleValue()) {
                                    yg1Var = new yg1(Double.valueOf(dDoubleValue2), str2);
                                }
                            }
                        }
                        if (yg1Var != null) {
                            dDoubleValue = ((Number) yg1Var.c).doubleValue();
                            str = (String) yg1Var.d;
                            if (dDoubleValue >= 10.0d) {
                                Set set2 = vi2.a;
                                String strName2 = py1VarValueOf.name();
                                Locale locale2 = Locale.US;
                                return vi2.e("hum_f24", null, new yg1[]{new yg1("alvo", uj0.qq(locale2, strName2, locale2)), new yg1("lance_adv", str)}, ib0.c);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    private final Object rr(Object obj) {
        xi2 xi2Var;
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        qi2 qi2Var = mj2Var.e;
        Double d = qi2Var.ii;
        if (d != null && d.doubleValue() >= 20.0d) {
            String str = mj2Var.g;
            byte b = 0;
            if (yq0.a(str != null ? ty.as(ty.E(e02.x(e02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62) : null, qi2Var.jj) && (xi2Var = mj2Var.ll) != null) {
                Set set = vi2.a;
                ri2 ri2VarE = vi2.e("hum_f31", xi2Var, new yg1[]{new yg1("lance", xi2Var.kk())}, ib0.c);
                if (ri2VarE != null) {
                    return ri2VarE.a(new si2(mj2Var, b));
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0375  */
    /* JADX WARN: Code duplicated, block: B:156:0x037e  */
    /* JADX WARN: Code duplicated, block: B:164:0x039b  */
    /* JADX WARN: Code duplicated, block: B:222:0x0527  */
    /* JADX WARN: Code duplicated, block: B:224:0x0530  */
    /* JADX WARN: Code duplicated, block: B:236:0x055d  */
    /* JADX WARN: Code duplicated, block: B:261:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:351:0x0883  */
    /* JADX WARN: Code duplicated, block: B:354:0x088e  */
    /* JADX WARN: Code duplicated, block: B:393:0x09b6  */
    /* JADX WARN: Code duplicated, block: B:568:0x0396 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:0x0558 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x08ac A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v62 java.lang.Object, still in use, count: 2, list:
          (r4v62 java.lang.Object) from 0x05e6: PHI (r4 I:??) = (r4v59 java.lang.Object), (r4v62 java.lang.Object) binds: [B:258:0x05e5, B:597:0x05e6] A[DONT_GENERATE, DONT_INLINE]
          (r4v62 java.lang.Object) from 0x05dc: CHECK_CAST (xi2) (r4v62 java.lang.Object)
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
    public final java.lang.Object h(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 3454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.li2.h(java.lang.Object):java.lang.Object");
    }
}
