package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh2 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ hh2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        boolean z = oh2Var.b;
        if (fn0.r(oh2Var.h).contains(z ? "IQP_pretas" : "IQP_brancas")) {
            String str = z ? "d5" : "d4";
            ArrayList arrayList = oh2Var.kk;
            int size = arrayList.size();
            int i = 0;
            loop0: while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
                zg2 zg2Var = (zg2) obj2;
                if (ih2.h(zg2Var) && zg2Var.f() <= 20.0d && ih2.ii(oh2Var, zg2Var)) {
                    Iterable iterableV = ny.V(ny.K(zg2Var.b.ii, 5));
                    if (!(iterableV instanceof Collection) || !((Collection) iterableV).isEmpty()) {
                        Iterator it = iterableV.iterator();
                        while (true) {
                            op0 op0Var = (op0) it;
                            if (!op0Var.e.hasNext()) {
                                break loop0;
                            }
                            mp0 mp0Var = (mp0) op0Var.next();
                            int i2 = mp0Var.a;
                            String str2 = (String) mp0Var.b;
                            if (i2 % 2 == 1 && uy1.be(str2, str)) {
                                break;
                            }
                        }
                    } else {
                        break;
                    }
                }
            }
            zg2 zg2Var2 = (zg2) obj2;
            if (zg2Var2 != null) {
                Set set = xg2.a;
                return xg2.e("troc_f18", zg2Var2, new nf1[]{new nf1("casa", str), new nf1("lance", zg2Var2.kk())}, za0.c);
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        zg2 zg2Var;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        boolean z = oh2Var.b;
        kv kvVar = oh2Var.jj;
        if (kvVar == null) {
            return null;
        }
        String str = z ? "IQP_brancas" : "IQP_pretas";
        if (kvVar.c <= 8 || !kvVar.xx.contains(str) || (zg2Var = oh2Var.ll) == null || zg2Var.xx() || zg2Var.uu()) {
            return null;
        }
        ArrayList arrayList = oh2Var.kk;
        if (arrayList != null && arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            zg2 zg2Var2 = (zg2) obj2;
            if (ih2.h(zg2Var2) && ih2.ii(oh2Var, zg2Var2)) {
                Set set = xg2.a;
                return xg2.e("troc_f19", zg2Var, new nf1[]{new nf1("casa", z ? "d4" : "d5")}, za0.c);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    private final Object e(Object obj) {
        tg2 tg2VarE;
        Object next;
        oh2 oh2Var = (oh2) obj;
        List list = ih2.a;
        oh2Var.getClass();
        vg vgVar = oh2Var.h;
        kv kvVar = oh2Var.jj;
        if (kvVar != null && kvVar.c <= 8) {
            Double dJj = oh2Var.jj();
            if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d) {
                List listLl = vgVar.ll(fg1.jj);
                listLl.getClass();
                if (listLl.isEmpty()) {
                    List listLl2 = vgVar.ll(fg1.pp);
                    listLl2.getClass();
                    if (listLl2.isEmpty()) {
                        List listLl3 = vgVar.ll(fg1.b(ih2.g(!oh2Var.b), ng1.d));
                        if (!listLl3.isEmpty()) {
                            ArrayList arrayList = oh2Var.kk;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                zg2 zg2Var = (zg2) obj2;
                                if (zg2Var.ii().d == ng1.ii && ih2.ii(oh2Var, zg2Var)) {
                                    Iterator it = listLl3.iterator();
                                    if (it.hasNext()) {
                                        next = it.next();
                                        if (it.hasNext()) {
                                            yw1 yw1Var = (yw1) next;
                                            yw1 yw1VarLl = zg2Var.ll();
                                            yw1Var.getClass();
                                            int iC = ih2.c(yw1VarLl, yw1Var);
                                            do {
                                                Object next2 = it.next();
                                                yw1 yw1Var2 = (yw1) next2;
                                                yw1 yw1VarLl2 = zg2Var.ll();
                                                yw1Var2.getClass();
                                                int iC2 = ih2.c(yw1VarLl2, yw1Var2);
                                                if (iC > iC2) {
                                                    next = next2;
                                                    iC = iC2;
                                                }
                                            } while (it.hasNext());
                                        }
                                    } else {
                                        next = null;
                                    }
                                    yw1 yw1Var3 = (yw1) next;
                                    if (yw1Var3 == null || ih2.c(zg2Var.ll(), yw1Var3) >= ih2.c(zg2Var.e(), yw1Var3)) {
                                        tg2VarE = null;
                                    } else {
                                        Set set = xg2.a;
                                        String strName = yw1Var3.name();
                                        Locale locale = Locale.US;
                                        tg2VarE = xg2.e("troc_f25", zg2Var, new nf1[]{new nf1("alvo", in0.qq(locale, strName, locale)), new nf1("lance", zg2Var.kk())}, za0.c);
                                    }
                                } else {
                                    tg2VarE = null;
                                }
                                if (tg2VarE != null) {
                                    return tg2VarE;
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
    private final Object jj(Object obj) {
        oh2 oh2Var;
        boolean z;
        tg2 tg2Var;
        tg2 tg2VarE;
        String str;
        cq0 cq0Var;
        oh2 oh2Var2 = (oh2) obj;
        oh2Var2.getClass();
        boolean z2 = oh2Var2.b;
        kv kvVar = oh2Var2.jj;
        if (kvVar == null || kvVar.c > 12 || oh2Var2.e()) {
            return null;
        }
        ArrayList arrayList = oh2Var2.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            zg2 zg2Var = (zg2) obj2;
            if (zg2Var.ii().d == ng1.g && ih2.ii(oh2Var2, zg2Var)) {
                vg vgVarB = zg2Var.b();
                int i2 = 1;
                if (vgVarB != null) {
                    Iterator it = oy.a3(Boolean.valueOf(z2), Boolean.valueOf(!z2)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            oh2Var = oh2Var2;
                            z = z2;
                            tg2Var = null;
                            str = null;
                            break;
                        }
                        boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                        ArrayList arrayList2 = fn0.j2(vgVarB, zBooleanValue).c;
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            str = (String) obj3;
                            tg2Var = null;
                            String upperCase = str.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            yw1 yw1VarValueOf = yw1.valueOf(upperCase);
                            int i4 = i2;
                            if (yw1VarValueOf.c() == zg2Var.ll().c()) {
                                int iOrdinal = zg2Var.ll().d().ordinal();
                                int iOrdinal2 = yw1VarValueOf.d().ordinal();
                                if (!zBooleanValue ? iOrdinal <= iOrdinal2 : iOrdinal >= iOrdinal2) {
                                    oh2Var = oh2Var2;
                                    z = z2;
                                    Iterable dq0Var = new dq0(Math.min(yw1VarValueOf.d().ordinal(), zg2Var.ll().d().ordinal()) + 1, Math.max(yw1VarValueOf.d().ordinal(), zg2Var.ll().d().ordinal()) - 1, i4);
                                    if (!(dq0Var instanceof Collection) || !((Collection) dq0Var).isEmpty()) {
                                        Iterator it2 = dq0Var.iterator();
                                        do {
                                            cq0Var = (cq0) it2;
                                            if (!cq0Var.e) {
                                                break;
                                            }
                                        } while (vgVarB.kk(yw1.e(yw1VarValueOf.c().ordinal() + (cq0Var.nextInt() << 3))) == fg1.rr);
                                    } else {
                                        break;
                                    }
                                } else {
                                    oh2Var = oh2Var2;
                                    z = z2;
                                }
                                z2 = z;
                                oh2Var2 = oh2Var;
                            }
                            i2 = 1;
                        }
                    }
                } else {
                    oh2Var = oh2Var2;
                    z = z2;
                    tg2Var = null;
                    str = null;
                }
                if (str != null) {
                    Set set = xg2.a;
                    String strName = zg2Var.ll().name();
                    Locale locale = Locale.US;
                    tg2VarE = xg2.e("troc_f28", zg2Var, new nf1[]{new nf1("casa", in0.qq(locale, strName, locale)), new nf1("col", my1.H(str, 1)), new nf1("lance", zg2Var.kk())}, za0.c);
                }
                if (tg2VarE != null) {
                    return tg2VarE;
                }
                z2 = z;
                oh2Var2 = oh2Var;
            } else {
                oh2Var = oh2Var2;
                z = z2;
                tg2Var = null;
            }
            tg2VarE = tg2Var;
            if (tg2VarE != null) {
                return tg2VarE;
            }
            z2 = z;
            oh2Var2 = oh2Var;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[LOOP:1: B:14:0x004c->B:41:?, LOOP_END, SYNTHETIC] */
    private final Object kk(Object obj) {
        yw1 yw1Var;
        ArrayList arrayList;
        int size;
        int i;
        zg2 zg2Var;
        tg2 tg2VarE;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        boolean z = oh2Var.b;
        vg vgVar = oh2Var.h;
        Set set = xg2.a;
        ArrayList arrayListOo = xg2.oo(vgVar.c());
        if (arrayListOo.isEmpty()) {
            yw1Var = oh2Var.oo;
            if (yw1Var != null) {
                arrayList = oh2Var.kk;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    zg2Var = (zg2) obj2;
                    if (zg2Var.ii().d == ng1.d) {
                        tg2VarE = null;
                    } else {
                        tg2VarE = null;
                    }
                    if (tg2VarE != null) {
                        return tg2VarE;
                    }
                }
            }
        } else {
            int size2 = arrayListOo.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayListOo.get(i2);
                i2++;
                ng1 ng1Var = vgVar.kk(yw1.e(((Number) obj3).intValue())).d;
                if (ng1Var == ng1.ii || ng1Var == ng1.d) {
                }
            }
            yw1Var = oh2Var.oo;
            if (yw1Var != null) {
                arrayList = oh2Var.kk;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    zg2Var = (zg2) obj4;
                    if (zg2Var.ii().d == ng1.d || !ih2.ii(oh2Var, zg2Var)) {
                        tg2VarE = null;
                    } else {
                        ArrayList arrayList2 = fn0.j2(vgVar, z).c;
                        String strName = zg2Var.e().name();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = strName.toLowerCase(locale);
                        lowerCase.getClass();
                        if (arrayList2.contains(lowerCase)) {
                            yw1 yw1VarE = yw1.e(zg2Var.ll().c().ordinal() + ((z ? 7 : 0) << 3));
                            if (ih2.c(yw1Var, yw1VarE) > Math.abs(yw1VarE.d().ordinal() - zg2Var.ll().d().ordinal())) {
                                Set set2 = xg2.a;
                                String lowerCase2 = zg2Var.e().name().toLowerCase(locale);
                                lowerCase2.getClass();
                                tg2VarE = xg2.e("troc_f33", zg2Var, new nf1[]{new nf1("casa", lowerCase2)}, za0.c);
                            } else {
                                tg2VarE = null;
                            }
                        } else {
                            tg2VarE = null;
                        }
                    }
                    if (tg2VarE != null) {
                        return tg2VarE;
                    }
                }
            }
        }
        return null;
    }

    private final Object ll(Object obj) {
        String strH;
        String strG;
        fg1 fg1Var;
        ng1 ng1Var;
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        vg vgVarIi = oh2Var.ii();
        if (vgVarIi != null && (strH = oh2Var.h()) != null && (strG = oh2Var.g()) != null) {
            String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            yw1 yw1VarValueOf = yw1.valueOf(upperCase);
            fg1 fg1VarKk = vgVarIi.kk(yw1VarValueOf);
            fg1 fg1Var2 = fg1.rr;
            if (fg1VarKk == fg1Var2 && (fg1Var = oh2Var.h.g[yw1VarValueOf.ordinal()]) != fg1Var2 && (ng1Var = fg1Var.d) != ng1.d && ng1Var != ng1.ii) {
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
                    if (zg2Var.ll() == yw1VarValueOf && zg2Var.qq() && (zg2Var.xx() || zg2Var.uu())) {
                        break;
                    }
                }
                zg2 zg2Var2 = (zg2) obj2;
                if (zg2Var2 != null) {
                    Set set = xg2.a;
                    nf1 nf1Var = new nf1("lance_adv", strG);
                    nf1 nf1Var2 = new nf1("nota", in0.nn("§eval:", (int) zg2Var2.e));
                    ng1 ng1Var2 = fg1Var.d;
                    ng1Var2.getClass();
                    return xg2.e("troc_f37", null, new nf1[]{nf1Var, nf1Var2, new nf1("peca_adv", ow1.zz("§piece:", ng1Var2.name()))}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        Object next;
        String str;
        zg2 zg2Var;
        zg2 zg2Var2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        Iterator it = nh2.d(oh2Var).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            zg2Var = ((lh2) next).a;
            zg2Var2 = zg2Var.a.ll;
        } while (!jq0.b(zg2Var2 != null ? zg2Var2.d : null, zg2Var.d));
        lh2 lh2Var = (lh2) next;
        if (lh2Var != null && (str = lh2Var.e) != null) {
            Set set = xg2.a;
            zg2 zg2Var3 = lh2Var.a;
            tg2 tg2VarE = xg2.e("arm_f03", zg2Var3, new nf1[]{new nf1("lance", zg2Var3.kk()), new nf1("lance_pun", str), new nf1("material", in0.nn("§gain:", (int) lh2Var.f)), new nf1("resposta", lh2Var.d)}, oy.a2(new zw1(lh2Var.h, k01.d)));
            if (tg2VarE != null) {
                return tg2VarE.a(new jh2(oh2Var, lh2Var, (byte) 3));
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        String strH;
        zg2 zg2Var;
        oh2 oh2Var = (oh2) obj;
        List list = nh2.a;
        oh2Var.getClass();
        sg2 sg2Var = oh2Var.e;
        lh2 lh2Var = sg2Var.f;
        if (lh2Var != null) {
            zg2 zg2Var2 = lh2Var.a;
            String str = oh2Var.g;
            if (str != null) {
                sg2Var.f = null;
                vg vgVarB = zg2Var2.b();
                String strIi = vgVarB != null ? vgVarB.ii() : null;
                if (jq0.b(strIi != null ? nh2.e(strIi) : null, nh2.e(str)) && (strH = oh2Var.h()) != null && strH.equalsIgnoreCase(lh2Var.c.toString()) && (zg2Var = oh2Var.ll) != null) {
                    Set set = xg2.a;
                    return xg2.e("arm_f23", zg2Var, new nf1[]{new nf1("lance", zg2Var2.kk()), new nf1("lance_pun", zg2Var.kk()), new nf1("perda_resp", in0.nn("§gain:", (int) lh2Var.f)), new nf1("resposta", lh2Var.d)}, za0.c);
                }
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        Object obj2;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        double d = oh2Var.mm;
        if ((((2.0d / (Math.exp((-0.00368208d) * d) + 1.0d)) - 1.0d) * 50.0d) + 50.0d >= 85.0d) {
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
                if (zg2Var.xx() && zg2Var.g() <= 1.0d && oh2Var.a(zg2Var, oh2Var.b(1.0d))) {
                    break;
                }
            }
            zg2 zg2Var2 = (zg2) obj2;
            if (zg2Var2 != null) {
                Set set = xg2.a;
                return xg2.e("arm_f38", zg2Var2, new nf1[]{new nf1("lance", zg2Var2.kk()), new nf1("nota", in0.nn("§eval:", (int) d))}, za0.c);
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        Object next;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        if (oh2Var.c()) {
            List listD = nh2.d(oh2Var);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listD) {
                if (((lh2) obj2).b.equals("greedy")) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    double d = ((lh2) next).f;
                    do {
                        Object next2 = it.next();
                        double d2 = ((lh2) next2).f;
                        if (Double.compare(d, d2) < 0) {
                            next = next2;
                            d = d2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            lh2 lh2Var = (lh2) next;
            if (lh2Var != null) {
                yw1 yw1Var = lh2Var.h;
                zg2 zg2Var = lh2Var.a;
                String str = lh2Var.e;
                if (str != null) {
                    Set set = xg2.a;
                    String strName = yw1Var.name();
                    Locale locale = Locale.US;
                    tg2 tg2VarE = xg2.e("arm_f01", zg2Var, new nf1[]{new nf1("casa", in0.qq(locale, strName, locale)), new nf1("lance", zg2Var.kk()), new nf1("lance_pun", str), new nf1("peca", ow1.zz("§piece:", lh2Var.ii.name())), new nf1("perda_resp", in0.nn("§gain:", (int) lh2Var.f)), new nf1("resposta", lh2Var.d)}, oy.a2(new zw1(yw1Var, k01.d)));
                    if (tg2VarE != null) {
                        return tg2VarE.a(new jh2(oh2Var, lh2Var, (byte) 2));
                    }
                }
            }
        }
        return null;
    }

    private final Object qq(Object obj) {
        Object next;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        List listD = nh2.d(oh2Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listD) {
            lh2 lh2Var = (lh2) obj2;
            if (lh2Var.b.equals("plan") && lh2Var.f < 600.0d) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                double d = ((lh2) next).f;
                do {
                    Object next2 = it.next();
                    double d2 = ((lh2) next2).f;
                    if (Double.compare(d, d2) < 0) {
                        next = next2;
                        d = d2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        lh2 lh2Var2 = (lh2) next;
        if (lh2Var2 != null) {
            Set set = xg2.a;
            zg2 zg2Var = lh2Var2.a;
            tg2 tg2VarE = xg2.e("arm_f02", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk()), new nf1("perda_resp", in0.nn("§gain:", (int) lh2Var2.f)), new nf1("resposta", lh2Var2.d)}, za0.c);
            if (tg2VarE != null) {
                return tg2VarE.a(new jh2(oh2Var, lh2Var2, (byte) 1));
            }
        }
        return null;
    }

    private final Object rr(Object obj) {
        Object next;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        Iterator it = nh2.d(oh2Var).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while ((((2.0d / (Math.exp(((lh2) next).g * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d < ((((2.0d / (Math.exp(oh2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) - nh2.f(oh2Var));
        lh2 lh2Var = (lh2) next;
        if (lh2Var != null) {
            Set set = xg2.a;
            zg2 zg2Var = lh2Var.a;
            tg2 tg2VarE = xg2.e("arm_f04", zg2Var, new nf1[]{new nf1("lance", zg2Var.kk()), new nf1("nota", in0.nn("§eval:", (int) lh2Var.g))}, za0.c);
            if (tg2VarE != null) {
                return tg2VarE.a(new jh2(oh2Var, lh2Var, (byte) 0));
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0125 A[PHI: r7
      0x0125: PHI (r7v2 int) = (r7v1 int), (r7v1 int), (r7v5 int) binds: [B:16:0x0051, B:22:0x0065, B:24:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    private final Object ss(Object obj) {
        mh2 mh2Var;
        ArrayList arrayList;
        double dDoubleValue;
        Object next;
        oh2 oh2Var = (oh2) obj;
        oh2Var.getClass();
        List list = nh2.a;
        String str = oh2Var.g;
        vg vgVar = oh2Var.h;
        if (str == null) {
            mh2Var = null;
        } else {
            List list2 = oh2Var.ii;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                t31 t31Var = (t31) obj2;
                if (vgVar.kk(t31Var.b) != fg1.rr && nh2.c(vgVar, t31Var)) {
                    arrayList2.add(obj2);
                }
            }
            int size = arrayList2.size();
            boolean z = false;
            int i = 0;
            int i2 = 0;
            mh2Var = null;
            while (i2 < size) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                t31 t31Var2 = (t31) obj3;
                if (i < 6) {
                    String string = t31Var2.toString();
                    yw1 yw1Var = t31Var2.b;
                    zg2 zg2Var = oh2Var.ll;
                    if (string.equalsIgnoreCase(zg2Var != null ? zg2Var.d : null)) {
                        arrayList = arrayList2;
                        arrayList2 = arrayList;
                    } else {
                        i++;
                        vg vgVar2 = new vg();
                        vgVar2.vv(vgVar.ii());
                        vgVar2.b(t31Var2, z);
                        String strIi = vgVar2.ii();
                        strIi.getClass();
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
                            arrayList = arrayList2;
                            double d2 = oh2Var.mm - (-dDoubleValue);
                            if (d2 >= 150.0d) {
                                Iterator it = d41.vv(vgVar2).iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!((t31) next).toString().equalsIgnoreCase(ub0VarMm.b));
                                t31 t31Var3 = (t31) next;
                                if (t31Var3 != null && (mh2Var == null || d2 > mh2Var.e)) {
                                    String string2 = t31Var2.toString();
                                    String strE = o42.e(vgVar, d41.vv(vgVar), t31Var2);
                                    yw1Var.getClass();
                                    ng1 ng1Var = vgVar.g[yw1Var.ordinal()].d;
                                    ng1Var.getClass();
                                    mh2 mh2Var2 = new mh2(string2, strE, yw1Var, ng1Var, d2, o42.e(vgVar2, d41.vv(vgVar2), t31Var3));
                                    arrayList2 = arrayList;
                                    mh2Var = mh2Var2;
                                }
                            }
                        } else {
                            arrayList = arrayList2;
                        }
                        arrayList2 = arrayList;
                    }
                } else {
                    arrayList = arrayList2;
                    arrayList2 = arrayList;
                }
                z = false;
            }
        }
        if (mh2Var == null) {
            return null;
        }
        yw1 yw1Var2 = mh2Var.c;
        Set set = xg2.a;
        yw1Var2.getClass();
        String strName = yw1Var2.name();
        Locale locale = Locale.US;
        nf1 nf1Var = new nf1("casa", in0.qq(locale, strName, locale));
        nf1 nf1Var2 = new nf1("lance_pun", mh2Var.f);
        ng1 ng1Var2 = mh2Var.d;
        ng1Var2.getClass();
        tg2 tg2VarE = xg2.e("arm_f15", null, new nf1[]{nf1Var, nf1Var2, new nf1("peca_adv", ow1.zz("§piece:", ng1Var2.name())), new nf1("perda_resp", in0.nn("§gain:", (int) mh2Var.e)), new nf1("resposta", mh2Var.b)}, oy.a2(new zw1(yw1Var2, k01.c)));
        if (tg2VarE != null) {
            return tg2VarE.a(new r32(oh2Var, mh2Var, (byte) 5));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0247 A[LOOP:1: B:79:0x019a->B:104:0x0247, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:309:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:545:0x024e A[SYNTHETIC] */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        Object obj2;
        qg2 qg2VarD;
        String strG;
        Object obj3;
        zg2 zg2Var;
        int i;
        tg2 tg2VarE;
        vg vgVarA;
        zg2 zg2Var2;
        Object obj4;
        zg2 zg2Var3;
        Object obj5;
        zg2 zg2Var4;
        vg vgVarA2;
        nf1 nf1Var;
        String str;
        Object obj6;
        oh2 oh2Var;
        vg vgVar;
        ArrayList arrayList;
        int i2;
        tg2 tg2VarE2;
        vg vgVarA3;
        Object obj7;
        Object obj8;
        vg vgVarA4;
        Object obj9;
        vg vgVarA5;
        Object obj10;
        kv kvVarA;
        Object obj11;
        vg vgVarA6;
        Object obj12;
        String strG2;
        ArrayList arrayList2;
        Object obj13;
        oh2 oh2Var2;
        ov ovVar;
        tg2 tg2VarE3;
        vg vgVarA7;
        Object obj14;
        int i3;
        Object obj15;
        zg2 zg2Var5;
        zg2 zg2Var6;
        Double d;
        byte b = this.c;
        za0 za0Var = za0.c;
        switch (b) {
            case 0:
                oh2 oh2Var3 = (oh2) obj;
                List list = ih2.a;
                oh2Var3.getClass();
                kv kvVar = oh2Var3.jj;
                if (kvVar != null) {
                    int i4 = kvVar.b;
                    if (oh2Var3.mm >= 150.0d && i4 >= 1) {
                        Double dJj = oh2Var3.jj();
                        if ((dJj != null ? dJj.doubleValue() : 0.0d) < 80.0d) {
                            nv1 nv1VarG = ih2.g(!oh2Var3.b);
                            ArrayList arrayList3 = oh2Var3.kk;
                            int size = arrayList3.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    Object obj16 = arrayList3.get(i5);
                                    i5++;
                                    zg2 zg2Var7 = (zg2) obj16;
                                    if (ih2.h(zg2Var7)) {
                                        ng1 ng1Var = zg2Var7.ii().d;
                                        ng1Var.getClass();
                                        if (ih2.e(ng1Var)) {
                                            ng1 ng1Var2 = zg2Var7.d().d;
                                            ng1Var2.getClass();
                                            if (ih2.e(ng1Var2) && ih2.ii(oh2Var3, zg2Var7)) {
                                                vg vgVar2 = oh2Var3.h;
                                                yw1 yw1VarLl = zg2Var7.ll();
                                                Set set = xg2.a;
                                                ArrayList arrayListOo = xg2.oo(vgVar2.f[nv1VarG.ordinal()]);
                                                int size2 = arrayListOo.size();
                                                int i6 = 0;
                                                while (true) {
                                                    if (i6 < size2) {
                                                        Object obj17 = arrayListOo.get(i6);
                                                        i6++;
                                                        oh2 oh2Var4 = oh2Var3;
                                                        int iIntValue = ((Number) obj17).intValue();
                                                        ArrayList arrayList4 = arrayList3;
                                                        if (iIntValue == yw1VarLl.ordinal() || vgVar2.kk(yw1.e(iIntValue)).d == ng1.ii || (vgVar2.zz(nv1VarG, yw1.e(iIntValue)) & (1 << yw1VarLl.ordinal())) == 0) {
                                                            oh2Var3 = oh2Var4;
                                                            arrayList3 = arrayList4;
                                                        } else {
                                                            obj2 = obj16;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    oh2Var3 = oh2Var3;
                                    arrayList3 = arrayList3;
                                } else {
                                    obj2 = null;
                                }
                            }
                            zg2 zg2Var8 = (zg2) obj2;
                            if (zg2Var8 != null) {
                                Set set2 = xg2.a;
                                nf1 nf1Var2 = new nf1("lance", zg2Var8.kk());
                                nf1 nf1Var3 = new nf1("material", in0.nn("§pawns:", i4));
                                ng1 ng1Var3 = zg2Var8.ii().d;
                                ng1Var3.getClass();
                                nf1 nf1Var4 = new nf1("peca", ow1.zz("§piece:", ng1Var3.name()));
                                ng1 ng1Var4 = zg2Var8.d().d;
                                ng1Var4.getClass();
                                return xg2.e("troc_f01", zg2Var8, new nf1[]{nf1Var2, nf1Var3, nf1Var4, new nf1("peca_adv", ow1.zz("§piece:", ng1Var4.name()))}, za0Var);
                            }
                        }
                    }
                }
                return null;
            case 1:
                oh2 oh2Var5 = (oh2) obj;
                oh2Var5.getClass();
                Double d2 = oh2Var5.e.h;
                if ((d2 != null ? d2.doubleValue() : 0.0d) < 80.0d && (qg2VarD = rg2.d(oh2Var5)) != null) {
                    if (qg2VarD.a < 80.0d) {
                        qg2VarD = null;
                    }
                    if (qg2VarD != null && (strG = oh2Var5.g()) != null) {
                        ArrayList arrayList5 = oh2Var5.kk;
                        int size3 = arrayList5.size();
                        int i7 = 0;
                        do {
                            if (i7 < size3) {
                                obj3 = arrayList5.get(i7);
                                i7++;
                            } else {
                                obj3 = null;
                            }
                            zg2Var = (zg2) obj3;
                            if (zg2Var != null && !xg2.g(oh2Var5, zg2Var)) {
                                return xg2.e("troc_f38", null, new nf1[]{new nf1("ameaca", qg2VarD.c), new nf1("lance_adv", strG)}, za0Var);
                            }
                        } while (!ih2.h((zg2) obj3));
                        zg2Var = (zg2) obj3;
                        if (zg2Var != null) {
                            return xg2.e("troc_f38", null, new nf1[]{new nf1("ameaca", qg2VarD.c), new nf1("lance_adv", strG)}, za0Var);
                        }
                    }
                }
                return null;
            case 2:
                oh2 oh2Var6 = (oh2) obj;
                oh2Var6.getClass();
                kv kvVar2 = oh2Var6.jj;
                if (kvVar2 != null && (i = kvVar2.b) >= 1) {
                    ArrayList arrayList6 = oh2Var6.kk;
                    int size4 = arrayList6.size();
                    int i8 = 0;
                    while (i8 < size4) {
                        Object obj18 = arrayList6.get(i8);
                        i8++;
                        zg2 zg2Var9 = (zg2) obj18;
                        if (ih2.h(zg2Var9) && (vgVarA = ih2.a(zg2Var9)) != null && ih2.b(vgVarA)) {
                            ArrayList arrayList7 = fn0.j2(vgVarA, oh2Var6.b).c;
                            ArrayList arrayList8 = new ArrayList(py.no(arrayList7, 10));
                            int size5 = arrayList7.size();
                            int i9 = 0;
                            while (i9 < size5) {
                                Object obj19 = arrayList7.get(i9);
                                i9++;
                                arrayList8.add(Character.valueOf(((String) obj19).charAt(0)));
                            }
                            int i10 = 0;
                            if (!arrayList8.isEmpty()) {
                                int size6 = arrayList8.size();
                                int i11 = 0;
                                while (true) {
                                    if (i11 < size6) {
                                        Object obj20 = arrayList8.get(i11);
                                        i11++;
                                        char cCharValue = ((Character) obj20).charValue();
                                        if (!arrayList8.isEmpty()) {
                                            int size7 = arrayList8.size();
                                            int i12 = i10;
                                            while (true) {
                                                if (i12 < size7) {
                                                    Object obj21 = arrayList8.get(i12);
                                                    i12++;
                                                    if (Math.abs(cCharValue - ((Character) obj21).charValue()) >= 3) {
                                                        tg2VarE = null;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                        i10 = 0;
                                    }
                                }
                            }
                            Set set3 = xg2.a;
                            tg2VarE = xg2.e("troc_f03", null, new nf1[]{new nf1("lance", zg2Var9.kk()), new nf1("material", in0.nn("§pawns:", i))}, za0Var);
                        } else {
                            tg2VarE = null;
                        }
                        if (tg2VarE != null) {
                            return tg2VarE;
                        }
                    }
                }
                return null;
            case 3:
                oh2 oh2Var7 = (oh2) obj;
                List list2 = ih2.a;
                oh2Var7.getClass();
                kv kvVar3 = oh2Var7.jj;
                if (kvVar3 != null) {
                    lv lvVar = kvVar3.nn;
                    int iB = lvVar.b();
                    ArrayList arrayList9 = lvVar.a;
                    if (iB >= 2 && (zg2Var2 = oh2Var7.ll) != null && !zg2Var2.xx() && !zg2Var2.uu()) {
                        ArrayList arrayList10 = new ArrayList(py.no(arrayList9, 10));
                        int size8 = arrayList9.size();
                        int i13 = 0;
                        while (i13 < size8) {
                            Object obj22 = arrayList9.get(i13);
                            i13++;
                            arrayList10.add(my1.I((String) obj22, 2));
                        }
                        Set setU = ny.U(arrayList10);
                        ArrayList arrayList11 = oh2Var7.kk;
                        int size9 = arrayList11.size();
                        int i14 = 0;
                        while (true) {
                            if (i14 < size9) {
                                obj4 = arrayList11.get(i14);
                                i14++;
                                zg2 zg2Var10 = (zg2) obj4;
                                if (ih2.h(zg2Var10)) {
                                    String strName = zg2Var10.e().name();
                                    Locale locale = Locale.US;
                                    locale.getClass();
                                    String lowerCase = strName.toLowerCase(locale);
                                    lowerCase.getClass();
                                    if (setU.contains(lowerCase)) {
                                    }
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        zg2 zg2Var11 = (zg2) obj4;
                        if (zg2Var11 != null) {
                            if (zg2Var11.g() > ((kvVar3 != null ? kvVar3.c : 24) <= 8 ? 2.0d : 3.0d)) {
                                Set set4 = xg2.a;
                                return xg2.e("troc_f40", zg2Var2, new nf1[]{new nf1("n_atac", String.valueOf(arrayList9.size())), new nf1("n_def", String.valueOf(lvVar.c.size()))}, za0Var);
                            }
                        }
                    }
                }
                return null;
            case 4:
                oh2 oh2Var8 = (oh2) obj;
                List list3 = ih2.a;
                oh2Var8.getClass();
                double d3 = oh2Var8.mm;
                if (d3 <= -150.0d) {
                    Double dJj2 = oh2Var8.jj();
                    if ((dJj2 != null ? dJj2.doubleValue() : 0.0d) < 80.0d && (zg2Var3 = oh2Var8.ll) != null && !zg2Var3.xx() && !zg2Var3.uu()) {
                        ArrayList arrayList12 = oh2Var8.kk;
                        int size10 = arrayList12.size();
                        int i15 = 0;
                        do {
                            if (i15 < size10) {
                                obj5 = arrayList12.get(i15);
                                i15++;
                            } else {
                                obj5 = null;
                            }
                            zg2Var4 = (zg2) obj5;
                            if (zg2Var4 != null && ((vgVarA2 = ih2.a(zg2Var4)) == null || !ih2.b(vgVarA2))) {
                                Set set5 = xg2.a;
                                return xg2.e("troc_f05", zg2Var3, new nf1[]{new nf1("nota", in0.nn("§eval:", (int) d3))}, za0Var);
                            }
                        } while (!ih2.h((zg2) obj5));
                        zg2Var4 = (zg2) obj5;
                        if (zg2Var4 != null) {
                            Set set6 = xg2.a;
                            return xg2.e("troc_f05", zg2Var3, new nf1[]{new nf1("nota", in0.nn("§eval:", (int) d3))}, za0Var);
                        }
                    }
                }
                return null;
            case 5:
                oh2 oh2Var9 = (oh2) obj;
                oh2Var9.getClass();
                vg vgVar3 = oh2Var9.h;
                kv kvVar4 = oh2Var9.jj;
                if (kvVar4 != null && (nf1Var = kvVar4.a1.b) != null && (str = (String) nf1Var.c) != null) {
                    String upperCase = str.substring(1).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    yw1 yw1VarValueOf = yw1.valueOf(upperCase);
                    ArrayList arrayList13 = oh2Var9.kk;
                    int size11 = arrayList13.size();
                    int i16 = 0;
                    while (true) {
                        if (i16 < size11) {
                            obj6 = arrayList13.get(i16);
                            i16++;
                            zg2 zg2Var12 = (zg2) obj6;
                            if (ih2.h(zg2Var12) && zg2Var12.ll() == yw1VarValueOf) {
                                ng1 ng1Var5 = zg2Var12.d().d;
                                ng1Var5.getClass();
                                if (!ih2.e(ng1Var5) || !ih2.ii(oh2Var9, zg2Var12) || fn0.f1(vgVar3, zg2Var12.e().ordinal()) > fn0.f1(vgVar3, yw1VarValueOf.ordinal())) {
                                }
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    zg2 zg2Var13 = (zg2) obj6;
                    if (zg2Var13 != null) {
                        Set set7 = xg2.a;
                        yw1VarValueOf.getClass();
                        String strName2 = yw1VarValueOf.name();
                        Locale locale2 = Locale.US;
                        nf1 nf1Var5 = new nf1("casa", in0.qq(locale2, strName2, locale2));
                        nf1 nf1Var6 = new nf1("lance", zg2Var13.kk());
                        ng1 ng1Var6 = zg2Var13.d().d;
                        ng1Var6.getClass();
                        return xg2.e("troc_f07", zg2Var13, new nf1[]{nf1Var5, nf1Var6, new nf1("peca_adv", ow1.zz("§piece:", ng1Var6.name()))}, za0Var);
                    }
                }
                return null;
            case 6:
                oh2 oh2Var10 = (oh2) obj;
                oh2Var10.getClass();
                vg vgVar4 = oh2Var10.h;
                List list4 = ih2.a;
                boolean z = oh2Var10.b;
                nv1 nv1VarG2 = ih2.g(z);
                nv1 nv1VarG3 = ih2.g(!z);
                ArrayList arrayList14 = oh2Var10.kk;
                int size12 = arrayList14.size();
                int i17 = 0;
                while (i17 < size12) {
                    Object obj23 = arrayList14.get(i17);
                    i17++;
                    zg2 zg2Var14 = (zg2) obj23;
                    if (ih2.h(zg2Var14)) {
                        ng1 ng1Var7 = zg2Var14.d().d;
                        ng1Var7.getClass();
                        if (ih2.e(ng1Var7) && ih2.ii(oh2Var10, zg2Var14) && (vgVarA3 = ih2.a(zg2Var14)) != null) {
                            Set set8 = xg2.a;
                            ArrayList arrayListOo2 = xg2.oo(vgVar4.f[nv1VarG3.ordinal()]);
                            int size13 = arrayListOo2.size();
                            oh2Var = oh2Var10;
                            int i18 = 0;
                            while (true) {
                                if (i18 < size13) {
                                    obj7 = arrayListOo2.get(i18);
                                    int i19 = i18 + 1;
                                    int iIntValue2 = ((Number) obj7).intValue();
                                    arrayList = arrayList14;
                                    yw1 yw1VarE = yw1.e(iIntValue2);
                                    i2 = size12;
                                    if (iIntValue2 != zg2Var14.ll().ordinal() && vgVar4.kk(yw1VarE).d != ng1.ii) {
                                        Set set9 = xg2.a;
                                        if (xg2.oo(vgVar4.zz(nv1VarG3, yw1VarE)).equals(oy.a2(Integer.valueOf(zg2Var14.ll().ordinal()))) && vgVar4.zz(nv1VarG2, yw1VarE) != 0 && Long.bitCount(vgVarA3.zz(nv1VarG2, yw1VarE)) > Long.bitCount(vgVarA3.zz(nv1VarG3, yw1VarE)) && vgVarA3.g[yw1VarE.ordinal()] == vgVar4.g[yw1VarE.ordinal()]) {
                                            Iterable iterableV = ny.V(ny.K(zg2Var14.b.ii, 6));
                                            if (!(iterableV instanceof Collection) || !((Collection) iterableV).isEmpty()) {
                                                Iterator it = iterableV.iterator();
                                                while (true) {
                                                    op0 op0Var = (op0) it;
                                                    Iterator it2 = it;
                                                    if (op0Var.e.hasNext()) {
                                                        mp0 mp0Var = (mp0) op0Var.next();
                                                        int i20 = mp0Var.a;
                                                        String str2 = (String) mp0Var.b;
                                                        if (i20 % 2 != 0 || i20 <= 0) {
                                                            vgVar = vgVar4;
                                                        } else {
                                                            vgVar = vgVar4;
                                                            if (str2.length() >= 4) {
                                                                String strSubstring = str2.substring(2, 4);
                                                                String strName3 = yw1VarE.name();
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
                                                        vgVar4 = vgVar;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i18 = i19;
                                    arrayList14 = arrayList;
                                    size12 = i2;
                                    vgVar4 = vgVar4;
                                } else {
                                    vgVar = vgVar4;
                                    arrayList = arrayList14;
                                    i2 = size12;
                                    obj7 = null;
                                }
                            }
                            Integer num = (Integer) obj7;
                            if (num != null) {
                                int iIntValue3 = num.intValue();
                                Set set10 = xg2.a;
                                nf1 nf1Var7 = new nf1("alvo", in0.ll((char) ((iIntValue3 % 8) + 97), (iIntValue3 / 8) + 1));
                                String strName4 = zg2Var14.ll().name();
                                Locale locale4 = Locale.US;
                                nf1 nf1Var8 = new nf1("casa", in0.qq(locale4, strName4, locale4));
                                nf1 nf1Var9 = new nf1("lance", zg2Var14.kk());
                                ng1 ng1Var8 = zg2Var14.d().d;
                                ng1Var8.getClass();
                                tg2VarE2 = xg2.e("troc_f08", zg2Var14, new nf1[]{nf1Var7, nf1Var8, nf1Var9, new nf1("peca_adv", ow1.zz("§piece:", ng1Var8.name()))}, za0Var);
                            }
                        } else {
                            oh2Var = oh2Var10;
                            vgVar = vgVar4;
                            arrayList = arrayList14;
                            i2 = size12;
                        }
                        tg2VarE2 = null;
                    } else {
                        oh2Var = oh2Var10;
                        vgVar = vgVar4;
                        arrayList = arrayList14;
                        i2 = size12;
                        tg2VarE2 = null;
                    }
                    if (tg2VarE2 != null) {
                        return tg2VarE2;
                    }
                    oh2Var10 = oh2Var;
                    arrayList14 = arrayList;
                    size12 = i2;
                    vgVar4 = vgVar;
                }
                return null;
            case 7:
                oh2 oh2Var11 = (oh2) obj;
                oh2Var11.getClass();
                boolean z2 = oh2Var11.b;
                vg vgVar5 = oh2Var11.h;
                kv kvVar5 = oh2Var11.jj;
                if (kvVar5 != null) {
                    Set set11 = xg2.a;
                    ArrayList arrayListOo3 = xg2.oo(vgVar5.d(fg1.f) | vgVar5.d(fg1.ll));
                    ArrayList arrayList15 = new ArrayList(py.no(arrayListOo3, 10));
                    int size14 = arrayListOo3.size();
                    int i21 = 0;
                    while (i21 < size14) {
                        Object obj24 = arrayListOo3.get(i21);
                        i21++;
                        arrayList15.add(Integer.valueOf(((Number) obj24).intValue() % 8));
                    }
                    if (!arrayList15.isEmpty()) {
                        int size15 = arrayList15.size();
                        int i22 = 0;
                        while (i22 < size15) {
                            Object obj25 = arrayList15.get(i22);
                            i22++;
                            if (((Number) obj25).intValue() <= 2) {
                                if (!arrayList15.isEmpty()) {
                                    int size16 = arrayList15.size();
                                    int i23 = 0;
                                    while (i23 < size16) {
                                        Object obj26 = arrayList15.get(i23);
                                        i23++;
                                        if (((Number) obj26).intValue() >= 5) {
                                            if (!xg2.b(vgVar5) && kvVar5.zz.isEmpty()) {
                                                ArrayList arrayList16 = oh2Var11.kk;
                                                int size17 = arrayList16.size();
                                                int i24 = 0;
                                                while (true) {
                                                    if (i24 < size17) {
                                                        obj8 = arrayList16.get(i24);
                                                        i24++;
                                                        zg2 zg2Var15 = (zg2) obj8;
                                                        if (zg2Var15.qq() && zg2Var15.d().d == ng1.e && ih2.ii(oh2Var11, zg2Var15) && (vgVarA4 = ih2.a(zg2Var15)) != null) {
                                                            nf1 nf1VarF = ih2.f(vgVarA4, z2);
                                                            int iIntValue4 = ((Number) nf1VarF.c).intValue();
                                                            int iIntValue5 = ((Number) nf1VarF.d).intValue();
                                                            if (iIntValue4 == 0 && iIntValue5 >= 1) {
                                                                nf1 nf1VarF2 = ih2.f(vgVarA4, !z2);
                                                                int iIntValue6 = ((Number) nf1VarF2.c).intValue();
                                                                int iIntValue7 = ((Number) nf1VarF2.d).intValue();
                                                                if (iIntValue6 < 1 || iIntValue7 != 0) {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        obj8 = null;
                                                    }
                                                }
                                                zg2 zg2Var16 = (zg2) obj8;
                                                if (zg2Var16 != null) {
                                                    Set set12 = xg2.a;
                                                    return xg2.e("troc_f09", zg2Var16, new nf1[]{new nf1("lance", zg2Var16.kk())}, za0Var);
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
            case 8:
                oh2 oh2Var12 = (oh2) obj;
                oh2Var12.getClass();
                boolean z3 = oh2Var12.b;
                kv kvVar6 = oh2Var12.jj;
                if (kvVar6 != null) {
                    Set set13 = xg2.a;
                    if (xg2.b(oh2Var12.h) && !kvVar6.a0.isEmpty()) {
                        ArrayList arrayList17 = oh2Var12.kk;
                        int size18 = arrayList17.size();
                        int i25 = 0;
                        while (true) {
                            if (i25 < size18) {
                                obj9 = arrayList17.get(i25);
                                i25++;
                                zg2 zg2Var17 = (zg2) obj9;
                                if (zg2Var17.qq() && zg2Var17.d().d == ng1.f && ih2.ii(oh2Var12, zg2Var17) && (vgVarA5 = ih2.a(zg2Var17)) != null) {
                                    nf1 nf1VarF3 = ih2.f(vgVarA5, z3);
                                    int iIntValue8 = ((Number) nf1VarF3.c).intValue();
                                    int iIntValue9 = ((Number) nf1VarF3.d).intValue();
                                    if (iIntValue8 >= 1 && iIntValue9 == 0) {
                                        nf1 nf1VarF4 = ih2.f(vgVarA5, !z3);
                                        int iIntValue10 = ((Number) nf1VarF4.c).intValue();
                                        int iIntValue11 = ((Number) nf1VarF4.d).intValue();
                                        if (iIntValue10 == 0 && iIntValue11 >= 1) {
                                            fn0 fn0Var = fn0.e;
                                            String strIi = vgVarA5.ii();
                                            strIi.getClass();
                                            kv kvVarG2 = fn0Var.g2(strIi, Boolean.valueOf(z3));
                                            if (kvVarG2 == null || !(!kvVarG2.a0.isEmpty())) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                obj9 = null;
                            }
                        }
                        zg2 zg2Var18 = (zg2) obj9;
                        if (zg2Var18 != null) {
                            Set set14 = xg2.a;
                            return xg2.e("troc_f10", zg2Var18, new nf1[]{new nf1("lance", zg2Var18.kk())}, za0Var);
                        }
                    }
                }
                return null;
            case 9:
                oh2 oh2Var13 = (oh2) obj;
                List list5 = ih2.a;
                oh2Var13.getClass();
                kv kvVar7 = oh2Var13.jj;
                if (kvVar7 != null) {
                    ArrayList arrayList18 = kvVar7.zz;
                    ArrayList arrayList19 = new ArrayList(py.no(arrayList18, 10));
                    int size19 = arrayList18.size();
                    int i26 = 0;
                    while (i26 < size19) {
                        Object obj27 = arrayList18.get(i26);
                        i26++;
                        arrayList19.add(((hv) obj27).a);
                    }
                    Set setU2 = ny.U(arrayList19);
                    if (!setU2.isEmpty() && !kvVar7.uu) {
                        ArrayList arrayList20 = oh2Var13.kk;
                        int size20 = arrayList20.size();
                        int i27 = 0;
                        while (true) {
                            if (i27 < size20) {
                                obj10 = arrayList20.get(i27);
                                i27++;
                                zg2 zg2Var19 = (zg2) obj10;
                                if (zg2Var19.ii().d == ng1.f) {
                                    String strName5 = zg2Var19.e().name();
                                    Locale locale5 = Locale.US;
                                    locale5.getClass();
                                    String lowerCase3 = strName5.toLowerCase(locale5);
                                    lowerCase3.getClass();
                                    if (setU2.contains(lowerCase3) && (zg2Var19.xx() || ih2.h(zg2Var19))) {
                                        if (!ih2.ii(oh2Var13, zg2Var19) || ((kvVarA = zg2Var19.a()) != null && kvVarA.uu)) {
                                        }
                                    }
                                }
                            } else {
                                obj10 = null;
                            }
                        }
                        zg2 zg2Var20 = (zg2) obj10;
                        if (zg2Var20 != null) {
                            Set set15 = xg2.a;
                            String strName6 = zg2Var20.e().name();
                            Locale locale6 = Locale.US;
                            return xg2.e("troc_f12", zg2Var20, new nf1[]{new nf1("casa", in0.qq(locale6, strName6, locale6)), new nf1("lance", zg2Var20.kk())}, za0Var);
                        }
                    }
                }
                return null;
            case 10:
                oh2 oh2Var14 = (oh2) obj;
                oh2Var14.getClass();
                kv kvVar8 = oh2Var14.jj;
                if (kvVar8 != null) {
                    int i28 = kvVar8.b1;
                    if (oh2Var14.f() && kvVar8.b0 - i28 >= -1) {
                        ArrayList arrayList21 = oh2Var14.kk;
                        int size21 = arrayList21.size();
                        int i29 = 0;
                        while (true) {
                            if (i29 < size21) {
                                obj11 = arrayList21.get(i29);
                                i29++;
                                zg2 zg2Var21 = (zg2) obj11;
                                if (!zg2Var21.uu() || zg2Var21.f() > 20.0d || !ih2.ii(oh2Var14, zg2Var21) || (vgVarA6 = ih2.a(zg2Var21)) == null || fn0.vv(vgVarA6, !oh2Var14.b) - i28 >= 2) {
                                }
                            } else {
                                obj11 = null;
                            }
                        }
                        zg2 zg2Var22 = (zg2) obj11;
                        if (zg2Var22 != null) {
                            Set set16 = xg2.a;
                            return xg2.e("troc_f15", zg2Var22, new nf1[]{new nf1("lance", zg2Var22.kk())}, za0Var);
                        }
                    }
                }
                return null;
            case 11:
                oh2 oh2Var15 = (oh2) obj;
                oh2Var15.getClass();
                kv kvVar9 = oh2Var15.jj;
                if (kvVar9 != null) {
                    lv lvVar2 = kvVar9.oo;
                    ArrayList arrayList22 = lvVar2.a;
                    if (arrayList22.size() >= 3 && lvVar2.a()) {
                        ArrayList arrayList23 = oh2Var15.kk;
                        int size22 = arrayList23.size();
                        int i30 = 0;
                        while (true) {
                            if (i30 < size22) {
                                obj12 = arrayList23.get(i30);
                                i30++;
                                zg2 zg2Var23 = (zg2) obj12;
                                if (!zg2Var23.uu() || !ih2.ii(oh2Var15, zg2Var23)) {
                                }
                            } else {
                                obj12 = null;
                            }
                        }
                        zg2 zg2Var24 = (zg2) obj12;
                        if (zg2Var24 != null) {
                            Set set17 = xg2.a;
                            return xg2.e("troc_f13", zg2Var24, new nf1[]{new nf1("lance", zg2Var24.kk()), new nf1("n_atac", String.valueOf(arrayList22.size()))}, za0Var);
                        }
                    }
                }
                return null;
            case 12:
                oh2 oh2Var16 = (oh2) obj;
                oh2Var16.getClass();
                kv kvVar10 = oh2Var16.jj;
                if (kvVar10 != null) {
                    lv lvVar3 = kvVar10.oo;
                    kv kvVar11 = (kv) oh2Var16.qq.a();
                    if (kvVar11 != null && (strG2 = oh2Var16.g()) != null && !oh2Var16.e()) {
                        Double dJj3 = oh2Var16.jj();
                        if ((dJj3 != null ? dJj3.doubleValue() : 0.0d) < 150.0d) {
                            ArrayList arrayList24 = lvVar3.a;
                            if (arrayList24.size() - kvVar11.oo.a.size() >= 1 && lvVar3.b() >= 1) {
                                ArrayList arrayList25 = new ArrayList(py.no(arrayList24, 10));
                                int size23 = arrayList24.size();
                                int i31 = 0;
                                while (i31 < size23) {
                                    Object obj28 = arrayList24.get(i31);
                                    i31++;
                                    arrayList25.add(my1.I((String) obj28, 2));
                                }
                                Set setU3 = ny.U(arrayList25);
                                ArrayList arrayList26 = oh2Var16.kk;
                                int size24 = arrayList26.size();
                                int i32 = 0;
                                while (true) {
                                    if (i32 < size24) {
                                        obj13 = arrayList26.get(i32);
                                        i32++;
                                        zg2 zg2Var25 = (zg2) obj13;
                                        if (ih2.h(zg2Var25)) {
                                            String strName7 = zg2Var25.ll().name();
                                            arrayList2 = arrayList24;
                                            Locale locale7 = Locale.US;
                                            locale7.getClass();
                                            String lowerCase4 = strName7.toLowerCase(locale7);
                                            lowerCase4.getClass();
                                            if (!setU3.contains(lowerCase4) || !ih2.ii(oh2Var16, zg2Var25)) {
                                            }
                                        } else {
                                            arrayList2 = arrayList24;
                                        }
                                        arrayList24 = arrayList2;
                                    } else {
                                        arrayList2 = arrayList24;
                                        obj13 = null;
                                    }
                                }
                                zg2 zg2Var26 = (zg2) obj13;
                                if (zg2Var26 != null) {
                                    Set set18 = xg2.a;
                                    return xg2.e("troc_f14", zg2Var26, new nf1[]{new nf1("lance", zg2Var26.kk()), new nf1("lance_adv", strG2), new nf1("n_atac", String.valueOf(arrayList2.size())), new nf1("n_def", String.valueOf(lvVar3.c.size()))}, za0Var);
                                }
                            }
                        }
                    }
                }
                return null;
            case 13:
                oh2 oh2Var17 = (oh2) obj;
                oh2Var17.getClass();
                kv kvVar12 = oh2Var17.jj;
                if (kvVar12 != null) {
                    ov ovVar2 = kvVar12.ww;
                    ArrayList arrayList27 = oh2Var17.kk;
                    int size25 = arrayList27.size();
                    int i33 = 0;
                    while (i33 < size25) {
                        Object obj29 = arrayList27.get(i33);
                        i33++;
                        zg2 zg2Var27 = (zg2) obj29;
                        if (ih2.h(zg2Var27) && ih2.ii(oh2Var17, zg2Var27) && (vgVarA7 = ih2.a(zg2Var27)) != null) {
                            ov ovVarJ2 = fn0.j2(vgVarA7, !oh2Var17.b);
                            ArrayList arrayListY = ny.y(ny.x(ovVarJ2.b, ny.U(ovVar2.b)), ny.x(ovVarJ2.a, ny.U(ovVar2.a)));
                            int size26 = arrayListY.size();
                            int i34 = 0;
                            while (true) {
                                if (i34 < size26) {
                                    obj14 = arrayListY.get(i34);
                                    i34++;
                                    String str3 = (String) obj14;
                                    ArrayList arrayList28 = ovVarJ2.e;
                                    oh2Var2 = oh2Var17;
                                    if (arrayList28.isEmpty()) {
                                        ovVar = ovVar2;
                                    } else {
                                        int size27 = arrayList28.size();
                                        ovVar = ovVar2;
                                        int i35 = 0;
                                        while (true) {
                                            if (i35 < size27) {
                                                Object obj30 = arrayList28.get(i35);
                                                i35++;
                                                int i36 = size27;
                                                if (uy1.be((String) obj30, str3)) {
                                                    oh2Var17 = oh2Var2;
                                                    ovVar2 = ovVar;
                                                } else {
                                                    size27 = i36;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    oh2Var2 = oh2Var17;
                                    ovVar = ovVar2;
                                    obj14 = null;
                                }
                            }
                            String str4 = (String) obj14;
                            if (str4 != null) {
                                Set set19 = xg2.a;
                                tg2VarE3 = xg2.e("troc_f16", zg2Var27, new nf1[]{new nf1("casa", str4), new nf1("lance", zg2Var27.kk())}, za0Var);
                            }
                            if (tg2VarE3 == null) {
                                return tg2VarE3;
                            }
                            oh2Var17 = oh2Var2;
                            ovVar2 = ovVar;
                        } else {
                            oh2Var2 = oh2Var17;
                            ovVar = ovVar2;
                        }
                        tg2VarE3 = null;
                        if (tg2VarE3 == null) {
                            return tg2VarE3;
                        }
                        oh2Var17 = oh2Var2;
                        ovVar2 = ovVar;
                    }
                }
                return null;
            case 14:
                oh2 oh2Var18 = (oh2) obj;
                oh2Var18.getClass();
                kv kvVar13 = oh2Var18.jj;
                if (kvVar13 != null && (i3 = kvVar13.a3 - kvVar13.a2) >= 3) {
                    ArrayList arrayList29 = oh2Var18.kk;
                    int size28 = arrayList29.size();
                    int i37 = 0;
                    while (true) {
                        if (i37 < size28) {
                            obj15 = arrayList29.get(i37);
                            i37++;
                            zg2 zg2Var28 = (zg2) obj15;
                            if (!ih2.h(zg2Var28) || !ih2.ii(oh2Var18, zg2Var28)) {
                            }
                        } else {
                            obj15 = null;
                        }
                    }
                    zg2 zg2Var29 = (zg2) obj15;
                    if (zg2Var29 != null) {
                        Set set20 = xg2.a;
                        return xg2.e("troc_f17", zg2Var29, new nf1[]{new nf1("lance", zg2Var29.kk()), new nf1("n", String.valueOf(i3))}, za0Var);
                    }
                }
                return null;
            case 15:
                return c(obj);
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
                oh2 oh2Var19 = (oh2) obj;
                oh2Var19.getClass();
                if (!oh2Var19.c() || !nh2.d(oh2Var19).isEmpty() || (zg2Var5 = oh2Var19.ll) == null) {
                    return null;
                }
                Set set21 = xg2.a;
                return xg2.e("arm_f37", zg2Var5, new nf1[]{new nf1("melhor", zg2Var5.kk())}, za0Var);
            case 25:
                return pp(obj);
            case 26:
                return qq(obj);
            case 27:
                return rr(obj);
            case 28:
                return ss(obj);
            default:
                oh2 oh2Var20 = (oh2) obj;
                oh2Var20.getClass();
                double d4 = oh2Var20.mm;
                String strH = oh2Var20.h();
                if (strH != null && (zg2Var6 = oh2Var20.ll) != null && (d = (Double) ny.q(oh2Var20.e.a)) != null) {
                    double dDoubleValue = d.doubleValue();
                    if (d4 >= 100.0d && zg2Var6.qq()) {
                        yw1 yw1VarLl2 = zg2Var6.ll();
                        String upperCase2 = strH.substring(2, 4).toUpperCase(Locale.ROOT);
                        upperCase2.getClass();
                        if (yw1VarLl2 == yw1.valueOf(upperCase2)) {
                            double d5 = d4 - dDoubleValue;
                            if (d5 >= 100.0d) {
                                Set set22 = xg2.a;
                                nf1 nf1Var10 = new nf1("custo", in0.nn("§gain:", (int) d5));
                                nf1 nf1Var11 = new nf1("lance", zg2Var6.kk());
                                String strG3 = oh2Var20.g();
                                if (strG3 != null) {
                                    strH = strG3;
                                }
                                return xg2.e("arm_f21", zg2Var6, new nf1[]{nf1Var10, nf1Var11, new nf1("lance_adv", strH), new nf1("nota", in0.nn("§eval:", (int) d4))}, za0Var);
                            }
                        }
                    }
                }
                return null;
        }
    }
}
