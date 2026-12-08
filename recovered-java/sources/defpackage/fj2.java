package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fj2 implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ fj2(byte b) {
        this.c = b;
    }

    private final Object c(Object obj) {
        yg ygVarIi;
        String strH;
        dz1 dz1Var;
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null && (ygVarIi = gk2Var.ii()) != null && (strH = gk2Var.h()) != null && (dz1Var = gk2Var.nn) != null) {
            int i = 0;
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
                if (gk2Var.b) {
                    iOrdinal = 9 - iOrdinal;
                }
                if (iOrdinal >= 5) {
                    ArrayList arrayList = gk2Var.kk;
                    int size = arrayList.size();
                    while (true) {
                        if (i >= size) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i);
                        i++;
                        rj2 rj2Var = (rj2) obj2;
                        if (rj2Var.ll() == dz1VarValueOf2 && rj2Var.qq()) {
                            break;
                        }
                    }
                    rj2 rj2Var2 = (rj2) obj2;
                    if (rj2Var2 == null || rj2Var2.g() >= 3.0d) {
                        Set set = pj2.a;
                        String strName = dz1VarValueOf2.name();
                        Locale locale2 = Locale.US;
                        return pj2.e("def_a04", null, new dh1[]{new dh1("casa", vj0.qq(locale2, strName, locale2))}, jb0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object d(Object obj) {
        kx1 kx1Var;
        List listH3;
        Object next;
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null) {
            ArrayList arrayList = svVar.oo.a;
            if (arrayList.size() >= 3) {
                if (gk2Var.b) {
                    kx1Var = kx1.d;
                    listH3 = vy.h3(dz1.c, dz1.jj);
                } else {
                    kx1Var = kx1.c;
                    listH3 = vy.h3(dz1.i0, dz1.j3);
                }
                Iterator it = listH3.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iB = jj2.b(gk2Var, kx1Var, (dz1) next);
                        do {
                            Object next2 = it.next();
                            int iB2 = jj2.b(gk2Var, kx1Var, (dz1) next2);
                            if (iB > iB2) {
                                next = next2;
                                iB = iB2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                dz1 dz1Var = (dz1) next;
                if (dz1Var != null) {
                    ArrayList arrayList2 = gk2Var.kk;
                    int size = arrayList2.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList2.get(i);
                        i++;
                        rj2 rj2Var = (rj2) obj2;
                        if (rj2Var.ii().d == di1.ii && !rj2Var.rr() && jj2.e(gk2Var, rj2Var, 3.0d) && jj2.a(rj2Var.ll(), dz1Var) < jj2.a(rj2Var.e(), dz1Var)) {
                            sv svVarA = rj2Var.a();
                            if ((svVarA != null ? svVarA.oo.a.size() : 99) < arrayList.size()) {
                                break;
                            }
                        }
                    }
                    rj2 rj2Var2 = (rj2) obj2;
                    if (rj2Var2 != null) {
                        Set set = pj2.a;
                        String strName = dz1Var.name();
                        Locale locale = Locale.US;
                        return pj2.e("def_p11", rj2Var2, new dh1[]{new dh1("casa", vj0.qq(locale, strName, locale)), new dh1("lance", rj2Var2.kk())}, jb0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object e(Object obj) {
        sv svVar;
        String strH;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        sv svVar2 = gk2Var.jj;
        if (svVar2 != null && (svVar = (sv) gk2Var.qq.a()) != null && (strH = gk2Var.h()) != null) {
            tv tvVar = svVar2.oo;
            ArrayList arrayList = tvVar.a;
            if (arrayList.size() >= 3 && arrayList.size() > svVar.oo.a.size() && tvVar.b() >= 1) {
                Set set = pj2.a;
                String strG = gk2Var.g();
                if (strG != null) {
                    strH = strG;
                }
                return pj2.e("def_a02", null, new dh1[]{new dh1("lance_adv", strH), new dh1("n_atac", String.valueOf(arrayList.size())), new dh1("n_def", String.valueOf(tvVar.c.size()))}, jb0.c);
            }
        }
        return null;
    }

    private final Object jj(Object obj) {
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        double d = gk2Var.mm;
        if (d < 150.0d || (rj2Var = gk2Var.ll) == null) {
            return null;
        }
        if (!rj2Var.tt() && rj2Var.c() <= 0) {
            return null;
        }
        Set set = pj2.a;
        return pj2.e("def_r02", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk()), new dh1("nota", vj0.nn("§eval:", (int) d))}, jb0.c);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x007e A[LOOP:2: B:23:0x0078->B:25:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a8  */
    private final Object kk(Object obj) {
        dh1 dh1Var;
        Iterator it;
        double dG;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        rj2 rj2Var = gk2Var.ll;
        if (rj2Var != null && rj2Var.tt()) {
            ArrayList arrayList = gk2Var.kk;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!((rj2) obj2).tt()) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.isEmpty()) {
                    Set set = pj2.a;
                    dh1Var = new dh1("lance", rj2Var.kk());
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        dG = ((rj2) it.next()).g();
                        while (it.hasNext()) {
                            dG = Math.min(dG, ((rj2) it.next()).g());
                        }
                        return pj2.e("def_r01", rj2Var, new dh1[]{dh1Var, new dh1("perda", vj0.nn("§pts:", (int) dG))}, jb0.c);
                    }
                    n40.kk();
                } else {
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        if (((rj2) obj3).g() <= 5.0d) {
                        }
                    }
                    Set set2 = pj2.a;
                    dh1Var = new dh1("lance", rj2Var.kk());
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                        dG = ((rj2) it.next()).g();
                        while (it.hasNext()) {
                            dG = Math.min(dG, ((rj2) it.next()).g());
                        }
                        return pj2.e("def_r01", rj2Var, new dh1[]{dh1Var, new dh1("perda", vj0.nn("§pts:", (int) dG))}, jb0.c);
                    }
                    n40.kk();
                }
            }
        }
        return null;
    }

    private final Object ll(Object obj) {
        Object obj2;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        yg ygVar = gk2Var.h;
        int size = 0;
        for (di1 di1Var : vy.h3(di1.e, di1.f, di1.h)) {
            size += ygVar.ll(vh1.b(kx1.d, di1Var)).size() + ygVar.ll(vh1.b(kx1.c, di1Var)).size();
        }
        if (size == 0) {
            List listLl = ygVar.ll(vh1.ii);
            listLl.getClass();
            if (!listLl.isEmpty()) {
                List listLl2 = ygVar.ll(vh1.oo);
                listLl2.getClass();
                if (!listLl2.isEmpty()) {
                    ArrayList arrayList = gk2Var.kk;
                    int size2 = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size2) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i);
                        i++;
                        rj2 rj2Var = (rj2) obj2;
                        if (rj2Var.ii().d == di1.g && jj2.e(gk2Var, rj2Var, 3.0d)) {
                            yg ygVarB = rj2Var.b();
                            if ((ygVarB != null ? sn0.e3(ygVarB, rj2Var.ll().ordinal()) : 0) - sn0.e3(ygVar, rj2Var.e().ordinal()) >= 4 && sn0.e3(ygVar, rj2Var.e().ordinal()) <= 4) {
                                break;
                            }
                        }
                    }
                    rj2 rj2Var2 = (rj2) obj2;
                    if (rj2Var2 != null) {
                        Set set = pj2.a;
                        int iOrdinal = (rj2Var2.ll().ordinal() / 8) + 1;
                        if (!gk2Var.b) {
                            iOrdinal = 9 - iOrdinal;
                        }
                        return pj2.e("def_f02", rj2Var2, new dh1[]{new dh1("fileira", vj0.nn("§rank:", iOrdinal)), new dh1("lance", rj2Var2.kk())}, jb0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object mm(Object obj) {
        Object obj2;
        dz1 dz1Var;
        Object obj3;
        Object next;
        sq0 sq0Var;
        sq0 sq0Var2;
        gk2 gk2Var = (gk2) obj;
        List list = jj2.a;
        gk2Var.getClass();
        yg ygVar = gk2Var.h;
        boolean z = gk2Var.b;
        sv svVar = gk2Var.jj;
        if (svVar != null && svVar.kk) {
            Integer num = ygVar.mm;
            num.getClass();
            if (num.intValue() >= 8) {
                ArrayList arrayList = gk2Var.kk;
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
                    rj2 rj2Var = (rj2) obj2;
                    if (rj2Var.rr() && jj2.e(gk2Var, rj2Var, 5.0d)) {
                        break;
                    }
                }
                rj2 rj2Var2 = (rj2) obj2;
                if (rj2Var2 != null && (dz1Var = gk2Var.nn) != null) {
                    kx1 kx1Var = z ? kx1.d : kx1.c;
                    di1 di1Var = di1.d;
                    vh1 vh1VarB = vh1.b(kx1Var, di1Var);
                    vh1 vh1VarB2 = vh1.b(z ? kx1.c : kx1.d, di1Var);
                    Iterator it = vy.h3(3, 4).iterator();
                    loop1: while (true) {
                        if (!it.hasNext()) {
                            obj3 = null;
                            next = null;
                            break;
                        }
                        next = it.next();
                        int iIntValue = ((Number) next).intValue();
                        Iterable tq0Var = new tq0(0, 7, 1);
                        if (!(tq0Var instanceof Collection) || !((Collection) tq0Var).isEmpty()) {
                            Iterator it2 = tq0Var.iterator();
                            do {
                                sq0Var = (sq0) it2;
                                obj3 = null;
                                if (!sq0Var.e) {
                                    break loop1;
                                }
                            } while (ygVar.kk(dz1.e((sq0Var.nextInt() << 3) + iIntValue)) != vh1VarB);
                            Iterable tq0Var2 = new tq0(0, 7, 1);
                            if (!(tq0Var2 instanceof Collection) || !((Collection) tq0Var2).isEmpty()) {
                                Iterator it3 = tq0Var2.iterator();
                                do {
                                    sq0Var2 = (sq0) it3;
                                    if (!sq0Var2.e) {
                                        break loop1;
                                    }
                                } while (ygVar.kk(dz1.e((sq0Var2.nextInt() << 3) + iIntValue)) != vh1VarB2);
                            } else {
                                break;
                            }
                        } else {
                            obj3 = null;
                            break;
                        }
                    }
                    Integer num2 = (Integer) next;
                    ij2 ij2VarD = jj2.d(gk2Var);
                    if (ij2VarD != null && ij2VarD.b) {
                        z2 = true;
                    }
                    if (num2 == null && !z2) {
                        return obj3;
                    }
                    Set set = pj2.a;
                    return pj2.e("def_p02", rj2Var2, new dh1[]{new dh1("col", String.valueOf("abcdefgh".charAt(num2 != null ? num2.intValue() : dz1Var.c().ordinal()))), new dh1("lance", rj2Var2.kk())}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object nn(Object obj) {
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        ij2 ij2VarD = jj2.d(gk2Var);
        if (ij2VarD != null) {
            String str = ij2VarD.c;
            boolean z = str.equals("§motif:MATE") || str.equals("§motif:BACK_RANK_MATE");
            if (ij2VarD.a >= 150.0d || z) {
                Double d = gk2Var.e.h;
                if ((d != null ? d.doubleValue() : 0.0d) < 80.0d && !pj2.ll(gk2Var)) {
                    return pj2.e("hum_f01", null, new dh1[]{new dh1("ameaca", str)}, jb0.c);
                }
            }
        }
        return null;
    }

    private final Object oo(Object obj) {
        Object obj2;
        hc0 hc0Var;
        gk2 gk2Var = (gk2) obj;
        List list = nj2.a;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null) {
            ArrayList arrayList = svVar.oo.a;
            if (nj2.c(gk2Var) >= 85.0d) {
                rj2 rj2Var = gk2Var.ll;
                if (!zq0.a((rj2Var == null || (hc0Var = rj2Var.b) == null) ? null : hc0Var.c, "mate") && !arrayList.isEmpty()) {
                    ArrayList arrayList2 = gk2Var.kk;
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        rj2 rj2Var2 = (rj2) obj3;
                        if (rj2Var2.g() <= 3.0d) {
                            double dB = gk2Var.b(3.0d);
                            if (dB < 10.0d) {
                                dB = 10.0d;
                            }
                            if (gk2Var.a(rj2Var2, dB)) {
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
                        sv svVarA = ((rj2) obj2).a();
                        if (svVarA != null) {
                            tv tvVar = svVarA.oo;
                            if (tvVar.a.size() < arrayList.size() && tvVar.b() <= 0) {
                                break;
                            }
                        }
                    }
                    rj2 rj2Var3 = (rj2) obj2;
                    if (rj2Var3 != null) {
                        Set set = pj2.a;
                        return pj2.e("hum_f06", rj2Var3, new dh1[]{new dh1("lance", rj2Var3.kk())}, jb0.c);
                    }
                }
            }
        }
        return null;
    }

    private final Object pp(Object obj) {
        Object obj2;
        Object obj3;
        gk2 gk2Var = (gk2) obj;
        List list = nj2.a;
        gk2Var.getClass();
        sv svVar = gk2Var.jj;
        if (svVar != null) {
            int i = svVar.b;
            if (nj2.c(gk2Var) >= 85.0d && i >= 1) {
                ArrayList arrayList = gk2Var.kk;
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
                    rj2 rj2Var = (rj2) obj3;
                    if (((Boolean) rj2Var.qq.a()).booleanValue() && rj2Var.qq() && rj2Var.g() <= 3.0d) {
                        double dB = gk2Var.b(3.0d);
                        if (dB < 10.0d) {
                            dB = 10.0d;
                        }
                        if (gk2Var.a(rj2Var, dB)) {
                            yg ygVarB = rj2Var.b();
                            if (ygVarB != null) {
                                Set set = pj2.a;
                                ArrayList arrayListOo = pj2.oo(ygVarB.c());
                                ArrayList arrayList2 = new ArrayList(wy.j1(arrayListOo, 10));
                                int size2 = arrayListOo.size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    Object obj4 = arrayListOo.get(i3);
                                    i3++;
                                    arrayList2.add(ygVarB.kk(dz1.e(((Number) obj4).intValue())));
                                }
                                ArrayList arrayList3 = new ArrayList();
                                int size3 = arrayList2.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj5 = arrayList2.get(i4);
                                    i4++;
                                    di1 di1Var = ((vh1) obj5).d;
                                    if (di1Var != di1.ii && di1Var != di1.d) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                obj2 = null;
                                if (arrayList3.size() > 3) {
                                    break;
                                }
                                Set set2 = pj2.a;
                                ArrayList arrayListOo2 = pj2.oo(ygVarB.d(vh1.h) | ygVarB.d(vh1.nn));
                                if (arrayListOo2.size() != 2 || arrayList3.size() != 2 || ygVarB.kk(dz1.e(((Number) arrayListOo2.get(0)).intValue())).c == ygVarB.kk(dz1.e(((Number) arrayListOo2.get(1)).intValue())).c) {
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
                rj2 rj2Var2 = (rj2) obj3;
                if (rj2Var2 == null) {
                    return obj2;
                }
                Set set3 = pj2.a;
                return pj2.e("hum_f07", rj2Var2, new dh1[]{new dh1("material", vj0.nn("§pawns:", i)), new dh1("lance", rj2Var2.kk())}, jb0.c);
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
        dh1 dh1Var;
        int i;
        double dDoubleValue;
        String str;
        q41 q41Var;
        ArrayList arrayList;
        int size2;
        int i2;
        Object obj2;
        rj2 rj2Var;
        yg ygVar;
        hc0 hc0VarMm;
        Iterator it;
        Object next;
        q41 q41Var2;
        dh1 dh1Var2;
        double dDoubleValue2;
        String str2;
        dh1 dh1VarB;
        String strE;
        gk2 gk2Var = (gk2) obj;
        List list = nj2.a;
        gk2Var.getClass();
        yg ygVarIi = gk2Var.ii();
        if (ygVarIi != null && (strH = gk2Var.h()) != null) {
            String upperCase = strH.substring(2, 4).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            dz1 dz1VarValueOf = dz1.valueOf(upperCase);
            vh1 vh1VarKk = gk2Var.h.kk(dz1VarValueOf);
            vh1 vh1Var = vh1.rr;
            if (vh1VarKk != vh1Var && ygVarIi.g[dz1VarValueOf.ordinal()] == vh1Var) {
                List list2 = gk2Var.ii;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (((q41) obj3).b == dz1VarValueOf) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty() && arrayList2.size() <= 3) {
                    if (arrayList2.isEmpty()) {
                        size = arrayList2.size();
                        dh1Var = null;
                        i = 0;
                        while (i < size) {
                            Object obj4 = arrayList2.get(i);
                            i++;
                            q41Var = (q41) obj4;
                            arrayList = gk2Var.kk;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!zq0.a(((rj2) obj2).d, q41Var.toString()));
                            rj2Var = (rj2) obj2;
                            if (rj2Var != null) {
                                Double dValueOf = Double.valueOf(rj2Var.g());
                                dh1VarB = nj2.b(rj2Var);
                                if (dh1VarB != null) {
                                    yg ygVar2 = (yg) dh1VarB.c;
                                    q41 q41Var3 = (q41) dh1VarB.d;
                                    ygVar2.getClass();
                                    strE = b72.e(ygVar2, a51.ss(ygVar2), q41Var3);
                                } else {
                                    strE = null;
                                }
                                dh1Var2 = new dh1(dValueOf, strE);
                            } else {
                                ygVar = new yg();
                                ygVar.vv(gk2Var.a);
                                ygVar.b(q41Var, false);
                                String strIi = ygVar.ii();
                                strIi.getClass();
                                hc0VarMm = gk2Var.mm(strIi);
                                if (hc0VarMm != null) {
                                    it = a51.ss(ygVar).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!((q41) next).toString().equalsIgnoreCase(hc0VarMm.b));
                                    q41Var2 = (q41) next;
                                    if (q41Var2 != null) {
                                        dh1Var2 = new dh1(Double.valueOf(nj2.c(gk2Var) - zq0.e1(-zq0.f(hc0VarMm))), b72.e(ygVar, a51.ss(ygVar), q41Var2));
                                    }
                                }
                            }
                            dDoubleValue2 = ((Number) dh1Var2.c).doubleValue();
                            str2 = (String) dh1Var2.d;
                            if (str2 != null) {
                                if (dh1Var != null) {
                                }
                                dh1Var = new dh1(Double.valueOf(dDoubleValue2), str2);
                            }
                        }
                        if (dh1Var != null) {
                            dDoubleValue = ((Number) dh1Var.c).doubleValue();
                            str = (String) dh1Var.d;
                            if (dDoubleValue >= 10.0d) {
                                Set set = pj2.a;
                                String strName = dz1VarValueOf.name();
                                Locale locale = Locale.US;
                                return pj2.e("hum_f24", null, new dh1[]{new dh1("alvo", vj0.qq(locale, strName, locale)), new dh1("lance_adv", str)}, jb0.c);
                            }
                        }
                    } else {
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj5 = arrayList2.get(i3);
                            i3++;
                            q41 q41Var4 = (q41) obj5;
                            rj2 rj2Var2 = gk2Var.ll;
                            if (zq0.a(rj2Var2 != null ? rj2Var2.d : null, q41Var4.toString())) {
                            }
                        }
                        size = arrayList2.size();
                        dh1Var = null;
                        i = 0;
                        while (i < size) {
                            Object obj6 = arrayList2.get(i);
                            i++;
                            q41Var = (q41) obj6;
                            arrayList = gk2Var.kk;
                            size2 = arrayList.size();
                            i2 = 0;
                            do {
                                if (i2 < size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList.get(i2);
                                i2++;
                            } while (!zq0.a(((rj2) obj2).d, q41Var.toString()));
                            rj2Var = (rj2) obj2;
                            if (rj2Var != null) {
                                Double dValueOf2 = Double.valueOf(rj2Var.g());
                                dh1VarB = nj2.b(rj2Var);
                                if (dh1VarB != null) {
                                    yg ygVar3 = (yg) dh1VarB.c;
                                    q41 q41Var5 = (q41) dh1VarB.d;
                                    ygVar3.getClass();
                                    strE = b72.e(ygVar3, a51.ss(ygVar3), q41Var5);
                                } else {
                                    strE = null;
                                }
                                dh1Var2 = new dh1(dValueOf2, strE);
                            } else {
                                ygVar = new yg();
                                ygVar.vv(gk2Var.a);
                                ygVar.b(q41Var, false);
                                String strIi2 = ygVar.ii();
                                strIi2.getClass();
                                hc0VarMm = gk2Var.mm(strIi2);
                                if (hc0VarMm != null) {
                                    it = a51.ss(ygVar).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!((q41) next).toString().equalsIgnoreCase(hc0VarMm.b));
                                    q41Var2 = (q41) next;
                                    if (q41Var2 != null) {
                                        dh1Var2 = new dh1(Double.valueOf(nj2.c(gk2Var) - zq0.e1(-zq0.f(hc0VarMm))), b72.e(ygVar, a51.ss(ygVar), q41Var2));
                                    }
                                }
                            }
                            dDoubleValue2 = ((Number) dh1Var2.c).doubleValue();
                            str2 = (String) dh1Var2.d;
                            if (str2 != null) {
                                if (dh1Var != null || dDoubleValue2 < ((Number) dh1Var.c).doubleValue()) {
                                    dh1Var = new dh1(Double.valueOf(dDoubleValue2), str2);
                                }
                            }
                        }
                        if (dh1Var != null) {
                            dDoubleValue = ((Number) dh1Var.c).doubleValue();
                            str = (String) dh1Var.d;
                            if (dDoubleValue >= 10.0d) {
                                Set set2 = pj2.a;
                                String strName2 = dz1VarValueOf.name();
                                Locale locale2 = Locale.US;
                                return pj2.e("hum_f24", null, new dh1[]{new dh1("alvo", vj0.qq(locale2, strName2, locale2)), new dh1("lance_adv", str)}, jb0.c);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    private final Object rr(Object obj) {
        rj2 rj2Var;
        gk2 gk2Var = (gk2) obj;
        gk2Var.getClass();
        kj2 kj2Var = gk2Var.e;
        Double d = kj2Var.ii;
        if (d != null && d.doubleValue() >= 20.0d) {
            String str = gk2Var.g;
            byte b = 0;
            if (zq0.a(str != null ? uy.as(uy.E(u02.x(u02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62) : null, kj2Var.jj) && (rj2Var = gk2Var.ll) != null) {
                Set set = pj2.a;
                lj2 lj2VarE = pj2.e("hum_f31", rj2Var, new dh1[]{new dh1("lance", rj2Var.kk())}, jb0.c);
                if (lj2VarE != null) {
                    return lj2VarE.a(new mj2(gk2Var, b));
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
          (r4v62 java.lang.Object) from 0x05dc: CHECK_CAST (rj2) (r4v62 java.lang.Object)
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
    public final java.lang.Object h(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 3454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fj2.h(java.lang.Object):java.lang.Object");
    }
}
