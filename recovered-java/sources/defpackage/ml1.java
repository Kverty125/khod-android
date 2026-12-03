package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ml1 {
    public static final int[][] a = {new int[]{1, 0}, new int[]{-1, 0}, new int[]{0, 1}, new int[]{0, -1}, new int[]{1, 1}, new int[]{1, -1}, new int[]{-1, 1}, new int[]{-1, -1}};
    public static final Set b;
    public static final Set c;

    static {
        ng1 ng1Var = ng1.e;
        ng1 ng1Var2 = ng1.f;
        ng1 ng1Var3 = ng1.g;
        b = bu1.f0(ng1Var, ng1Var2, ng1Var3);
        c = bu1.f0(ng1Var3, ng1Var2);
    }

    public static yw1 a(vg vgVar, yw1 yw1Var, int i, int i2) {
        qo1 qo1Var = dh.a;
        int iIi = dh.ii(yw1Var) + i;
        int iB0 = dh.b0(yw1Var);
        while (true) {
            iB0 += i2;
            if (iIi < 0 || iIi >= 8 || iB0 < 0 || iB0 >= 8) {
                return null;
            }
            qo1 qo1Var2 = dh.a;
            yw1 yw1VarB3 = dh.b3(iIi, iB0);
            if (vgVar.g[yw1VarB3.ordinal()] != fg1.rr) {
                return yw1VarB3;
            }
            iIi += i;
        }
    }

    public static final void b(ArrayList arrayList, int i, r31 r31Var, nf1 nf1Var) {
        if (nf1Var != null) {
            arrayList.add(new ll1(r31Var, i, (yw1) nf1Var.c, (ng1) nf1Var.d));
        }
    }

    public static Set c(vg vgVar, nv1 nv1Var) {
        qo1 qo1Var = dh.a;
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        yw1VarJj.getClass();
        List listA2 = dh.a2(vgVar, yw1VarJj);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA2) {
            qo1 qo1Var2 = dh.a;
            ng1 ng1Var = vgVar.g[((ch) obj).a.ordinal()].d;
            ng1Var.getClass();
            if (dh.c2(ng1Var) >= 3) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((ch) obj2).a);
        }
        return ny.U(arrayList2);
    }

    public static boolean d(vg vgVar, t31 t31Var) {
        Object yp1Var;
        try {
            yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object obj = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        return ((Boolean) yp1Var).booleanValue();
    }

    public static LinkedHashSet e(vg vgVar, nv1 nv1Var) {
        fg1[] fg1VarArr = vgVar.g;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        qo1 qo1Var = dh.a;
        ArrayList arrayListC0 = dh.c0(dh.c(vgVar, nv1Var, ng1.h));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            yw1 yw1Var = (yw1) obj;
            qo1 qo1Var2 = dh.a;
            for (ch chVar : dh.a2(vgVar, yw1Var)) {
                ng1 ng1Var = fg1VarArr[chVar.a.ordinal()].d;
                ng1 ng1Var2 = fg1VarArr[chVar.b.ordinal()].d;
                if (b.contains(ng1Var) && c.contains(ng1Var2)) {
                    linkedHashSet.add(new nf1(chVar.a, yw1Var));
                }
            }
        }
        return linkedHashSet;
    }

    public static Object f(uj0 uj0Var) {
        Object yp1Var;
        try {
            yp1Var = uj0Var.a();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            return null;
        }
        return yp1Var;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    public static List g(int i, String str, List list) {
        Object yp1Var;
        final t31 t31VarJj;
        Object yp1Var2;
        Object yp1Var3;
        Object yp1Var4;
        str.getClass();
        list.getClass();
        if (i >= 1) {
            qo1 qo1Var = dh.a;
            final vg vgVarTt = dh.tt(str);
            if (vgVarTt != null) {
                final nv1 nv1Var = vgVarTt.jj;
                final nv1 nv1VarA = nv1Var.a();
                int iUu = dh.uu(vgVarTt, nv1Var) - dh.uu(vgVarTt, nv1Var.a());
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                final byte b2 = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    qo1 qo1Var2 = dh.a;
                    List listSs = dh.ss(vgVarTt);
                    if (listSs != null && (t31VarJj = dh.jj(str2, listSs)) != null) {
                        if (vgVarTt.jj != nv1Var) {
                            if (!d(vgVarTt, t31VarJj)) {
                                break;
                            }
                        } else {
                            int i3 = i2 + 1;
                            try {
                                yp1Var2 = c(vgVarTt, nv1VarA);
                            } catch (Throwable th) {
                                yp1Var2 = new yp1(th);
                            }
                            if (yp1Var2 instanceof yp1) {
                                yp1Var2 = null;
                            }
                            final Set set = (Set) yp1Var2;
                            try {
                                yp1Var3 = e(vgVarTt, nv1VarA);
                            } catch (Throwable th2) {
                                yp1Var3 = new yp1(th2);
                            }
                            if (yp1Var3 instanceof yp1) {
                                yp1Var3 = null;
                            }
                            final Set set2 = (Set) yp1Var3;
                            try {
                                yw1 yw1Var = t31VarJj.b;
                                fg1 fg1VarKk = vgVarTt.kk(yw1Var);
                                if (fg1VarKk == fg1.rr || fg1VarKk.c == nv1Var) {
                                    yp1Var4 = null;
                                } else {
                                    qo1 qo1Var3 = dh.a;
                                    if (dh.b2(vgVarTt, yw1Var, nv1Var) >= 2) {
                                        yp1Var4 = new nf1(yw1Var, fg1VarKk.d);
                                    } else {
                                        yp1Var4 = null;
                                    }
                                }
                            } catch (Throwable th3) {
                                yp1Var4 = new yp1(th3);
                            }
                            if (yp1Var4 instanceof yp1) {
                                yp1Var4 = null;
                            }
                            nf1 nf1Var = (nf1) yp1Var4;
                            if (!d(vgVarTt, t31VarJj)) {
                                break;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            final byte b3 = 0;
                            b(arrayList2, i3, r31.c, (nf1) f(new uj0() { // from class: jl1
                                @Override // defpackage.uj0
                                public final Object a() {
                                    yw1 yw1VarA;
                                    yw1 yw1VarA2;
                                    yw1 yw1VarA3;
                                    byte b4 = b3;
                                    char c2 = 0;
                                    nv1 nv1Var2 = nv1VarA;
                                    nv1 nv1Var3 = nv1Var;
                                    t31 t31Var = t31VarJj;
                                    vg vgVar = vgVarTt;
                                    switch (b4) {
                                        case 0:
                                            yw1 yw1Var2 = t31Var.b;
                                            yw1Var2.getClass();
                                            fg1 fg1Var = vgVar.g[yw1Var2.ordinal()];
                                            if (fg1Var == fg1.rr) {
                                                return null;
                                            }
                                            nv1 nv1Var4 = fg1Var.c;
                                            ng1 ng1Var = fg1Var.d;
                                            if (nv1Var4 != nv1Var3) {
                                                return null;
                                            }
                                            qo1 qo1Var4 = dh.a;
                                            if (dh.b2(vgVar, yw1Var2, nv1Var2) > 0) {
                                                return null;
                                            }
                                            ng1Var.getClass();
                                            int iG = dh.g(ng1Var);
                                            ArrayList arrayListC0 = dh.c0(vgVar.f[nv1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                yw1 yw1Var3 = (yw1) obj;
                                                long jZz = vgVar.zz(nv1Var3, yw1Var3);
                                                qo1 qo1Var5 = dh.a;
                                                if ((jZz & dh.b(yw1Var2)) != 0) {
                                                    ng1 ng1Var2 = vgVar.kk(yw1Var3).d;
                                                    if (ng1Var2 != ng1.ii) {
                                                        ng1Var2.getClass();
                                                        int iC2 = dh.c2(ng1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && dh.a(vgVar, yw1Var3, nv1Var2, vgVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new nf1(yw1Var2, ng1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = ml1.a;
                                            yw1 yw1Var4 = t31Var.b;
                                            yw1Var4.getClass();
                                            fg1[] fg1VarArr = vgVar.g;
                                            fg1 fg1Var2 = fg1VarArr[yw1Var4.ordinal()];
                                            if (fg1Var2 == fg1.rr || fg1Var2.c != nv1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = ml1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                ng1 ng1Var3 = fg1Var2.d;
                                                ng1Var3.getClass();
                                                if (ml1.h(ng1Var3, iArr3) && (yw1VarA = ml1.a(vgVar, yw1Var4, iArr3[0], iArr3[1])) != null) {
                                                    fg1 fg1Var3 = fg1VarArr[yw1VarA.ordinal()];
                                                    if (fg1Var3.c == nv1Var2) {
                                                        ng1 ng1Var4 = fg1Var3.d;
                                                        qo1 qo1Var6 = dh.a;
                                                        ng1Var4.getClass();
                                                        int iC3 = dh.c2(ng1Var4);
                                                        ng1 ng1Var5 = ng1.ii;
                                                        if ((ng1Var4 == ng1Var5 || iC3 >= 5) && (yw1VarA2 = ml1.a(vgVar, yw1VarA, iArr3[0], iArr3[1])) != null) {
                                                            fg1 fg1Var4 = fg1VarArr[yw1VarA2.ordinal()];
                                                            if (fg1Var4.c == nv1Var2) {
                                                                ng1 ng1Var6 = fg1Var4.d;
                                                                ng1Var6.getClass();
                                                                int iC4 = dh.c2(ng1Var6);
                                                                if (iC4 >= 3 && (ng1Var4 == ng1Var5 || iC4 < iC3)) {
                                                                    return new nf1(yw1VarA, ng1Var4);
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i6++;
                                            }
                                            return null;
                                        default:
                                            int[][] iArr4 = ml1.a;
                                            yw1 yw1Var5 = t31Var.a;
                                            yw1Var5.getClass();
                                            yw1 yw1Var6 = t31Var.b;
                                            yw1Var6.getClass();
                                            fg1[] fg1VarArr2 = vgVar.g;
                                            fg1 fg1Var5 = fg1VarArr2[yw1Var6.ordinal()];
                                            if (fg1Var5 == fg1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = ml1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                yw1 yw1VarA4 = ml1.a(vgVar, yw1Var5, iArr6[c2], iArr6[1]);
                                                if (yw1VarA4 != null && yw1VarA4 != yw1Var6) {
                                                    fg1 fg1Var6 = fg1VarArr2[yw1VarA4.ordinal()];
                                                    if (fg1Var6.c == nv1Var3) {
                                                        ng1 ng1Var7 = fg1Var6.d;
                                                        ng1Var7.getClass();
                                                        if (ml1.h(ng1Var7, iArr6) && (yw1VarA3 = ml1.a(vgVar, yw1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            fg1 fg1Var7 = fg1VarArr2[yw1VarA3.ordinal()];
                                                            if (fg1Var7.c == nv1Var2) {
                                                                ng1 ng1Var8 = fg1Var7.d;
                                                                if (ng1Var8 != ng1.ii) {
                                                                    qo1 qo1Var7 = dh.a;
                                                                    ng1Var8.getClass();
                                                                    if (dh.c2(ng1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new nf1(yw1Var6, fg1Var5.d);
                                                            }
                                                            continue;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i8++;
                                                c2 = c3;
                                            }
                                            return null;
                                    }
                                }
                            }));
                            if (set != null) {
                                b(arrayList2, i3, r31.d, (nf1) f(new uj0() { // from class: kl1
                                    @Override // defpackage.uj0
                                    public final Object a() {
                                        byte b4 = b2;
                                        Object next = null;
                                        int i4 = 0;
                                        Set set3 = set;
                                        nv1 nv1Var2 = nv1VarA;
                                        vg vgVar = vgVarTt;
                                        switch (b4) {
                                            case 0:
                                                Set setC = ml1.c(vgVar, nv1Var2);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj : setC) {
                                                    if (!set3.contains((yw1) obj)) {
                                                        arrayList3.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
                                                int size = arrayList3.size();
                                                while (i4 < size) {
                                                    Object obj2 = arrayList3.get(i4);
                                                    i4++;
                                                    yw1 yw1Var2 = (yw1) obj2;
                                                    arrayList4.add(new nf1(yw1Var2, vgVar.kk(yw1Var2).d));
                                                }
                                                Iterator it2 = arrayList4.iterator();
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        qo1 qo1Var4 = dh.a;
                                                        Object obj3 = ((nf1) next).d;
                                                        obj3.getClass();
                                                        int iC2 = dh.c2((ng1) obj3);
                                                        do {
                                                            Object next2 = it2.next();
                                                            qo1 qo1Var5 = dh.a;
                                                            Object obj4 = ((nf1) next2).d;
                                                            obj4.getClass();
                                                            int iC3 = dh.c2((ng1) obj4);
                                                            if (iC2 < iC3) {
                                                                next = next2;
                                                                iC2 = iC3;
                                                            }
                                                        } while (it2.hasNext());
                                                    }
                                                }
                                                return (nf1) next;
                                            default:
                                                LinkedHashSet linkedHashSetE = ml1.e(vgVar, nv1Var2);
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj5 : linkedHashSetE) {
                                                    if (!set3.contains((nf1) obj5)) {
                                                        arrayList5.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
                                                int size2 = arrayList5.size();
                                                while (i4 < size2) {
                                                    Object obj6 = arrayList5.get(i4);
                                                    i4++;
                                                    Object obj7 = ((nf1) obj6).c;
                                                    arrayList6.add(new nf1(obj7, vgVar.kk((yw1) obj7).d));
                                                }
                                                Iterator it3 = arrayList6.iterator();
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    if (it3.hasNext()) {
                                                        qo1 qo1Var6 = dh.a;
                                                        Object obj8 = ((nf1) next).d;
                                                        obj8.getClass();
                                                        int iC4 = dh.c2((ng1) obj8);
                                                        do {
                                                            Object next3 = it3.next();
                                                            qo1 qo1Var7 = dh.a;
                                                            Object obj9 = ((nf1) next3).d;
                                                            obj9.getClass();
                                                            int iC5 = dh.c2((ng1) obj9);
                                                            if (iC4 < iC5) {
                                                                next = next3;
                                                                iC4 = iC5;
                                                            }
                                                        } while (it3.hasNext());
                                                    }
                                                }
                                                return (nf1) next;
                                        }
                                    }
                                }));
                            }
                            if (set2 != null) {
                                final byte b4 = 1;
                                b(arrayList2, i3, r31.e, (nf1) f(new uj0() { // from class: kl1
                                    @Override // defpackage.uj0
                                    public final Object a() {
                                        byte b5 = b4;
                                        Object next = null;
                                        int i4 = 0;
                                        Set set3 = set2;
                                        nv1 nv1Var2 = nv1VarA;
                                        vg vgVar = vgVarTt;
                                        switch (b5) {
                                            case 0:
                                                Set setC = ml1.c(vgVar, nv1Var2);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj : setC) {
                                                    if (!set3.contains((yw1) obj)) {
                                                        arrayList3.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
                                                int size = arrayList3.size();
                                                while (i4 < size) {
                                                    Object obj2 = arrayList3.get(i4);
                                                    i4++;
                                                    yw1 yw1Var2 = (yw1) obj2;
                                                    arrayList4.add(new nf1(yw1Var2, vgVar.kk(yw1Var2).d));
                                                }
                                                Iterator it2 = arrayList4.iterator();
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        qo1 qo1Var4 = dh.a;
                                                        Object obj3 = ((nf1) next).d;
                                                        obj3.getClass();
                                                        int iC2 = dh.c2((ng1) obj3);
                                                        do {
                                                            Object next2 = it2.next();
                                                            qo1 qo1Var5 = dh.a;
                                                            Object obj4 = ((nf1) next2).d;
                                                            obj4.getClass();
                                                            int iC3 = dh.c2((ng1) obj4);
                                                            if (iC2 < iC3) {
                                                                next = next2;
                                                                iC2 = iC3;
                                                            }
                                                        } while (it2.hasNext());
                                                    }
                                                }
                                                return (nf1) next;
                                            default:
                                                LinkedHashSet linkedHashSetE = ml1.e(vgVar, nv1Var2);
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj5 : linkedHashSetE) {
                                                    if (!set3.contains((nf1) obj5)) {
                                                        arrayList5.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
                                                int size2 = arrayList5.size();
                                                while (i4 < size2) {
                                                    Object obj6 = arrayList5.get(i4);
                                                    i4++;
                                                    Object obj7 = ((nf1) obj6).c;
                                                    arrayList6.add(new nf1(obj7, vgVar.kk((yw1) obj7).d));
                                                }
                                                Iterator it3 = arrayList6.iterator();
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    if (it3.hasNext()) {
                                                        qo1 qo1Var6 = dh.a;
                                                        Object obj8 = ((nf1) next).d;
                                                        obj8.getClass();
                                                        int iC4 = dh.c2((ng1) obj8);
                                                        do {
                                                            Object next3 = it3.next();
                                                            qo1 qo1Var7 = dh.a;
                                                            Object obj9 = ((nf1) next3).d;
                                                            obj9.getClass();
                                                            int iC5 = dh.c2((ng1) obj9);
                                                            if (iC4 < iC5) {
                                                                next = next3;
                                                                iC4 = iC5;
                                                            }
                                                        } while (it3.hasNext());
                                                    }
                                                }
                                                return (nf1) next;
                                        }
                                    }
                                }));
                            }
                            final byte b5 = 1;
                            b(arrayList2, i3, r31.f, (nf1) f(new uj0() { // from class: jl1
                                @Override // defpackage.uj0
                                public final Object a() {
                                    yw1 yw1VarA;
                                    yw1 yw1VarA2;
                                    yw1 yw1VarA3;
                                    byte b6 = b5;
                                    char c2 = 0;
                                    nv1 nv1Var2 = nv1VarA;
                                    nv1 nv1Var3 = nv1Var;
                                    t31 t31Var = t31VarJj;
                                    vg vgVar = vgVarTt;
                                    switch (b6) {
                                        case 0:
                                            yw1 yw1Var2 = t31Var.b;
                                            yw1Var2.getClass();
                                            fg1 fg1Var = vgVar.g[yw1Var2.ordinal()];
                                            if (fg1Var == fg1.rr) {
                                                return null;
                                            }
                                            nv1 nv1Var4 = fg1Var.c;
                                            ng1 ng1Var = fg1Var.d;
                                            if (nv1Var4 != nv1Var3) {
                                                return null;
                                            }
                                            qo1 qo1Var4 = dh.a;
                                            if (dh.b2(vgVar, yw1Var2, nv1Var2) > 0) {
                                                return null;
                                            }
                                            ng1Var.getClass();
                                            int iG = dh.g(ng1Var);
                                            ArrayList arrayListC0 = dh.c0(vgVar.f[nv1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                yw1 yw1Var3 = (yw1) obj;
                                                long jZz = vgVar.zz(nv1Var3, yw1Var3);
                                                qo1 qo1Var5 = dh.a;
                                                if ((jZz & dh.b(yw1Var2)) != 0) {
                                                    ng1 ng1Var2 = vgVar.kk(yw1Var3).d;
                                                    if (ng1Var2 != ng1.ii) {
                                                        ng1Var2.getClass();
                                                        int iC2 = dh.c2(ng1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && dh.a(vgVar, yw1Var3, nv1Var2, vgVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new nf1(yw1Var2, ng1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = ml1.a;
                                            yw1 yw1Var4 = t31Var.b;
                                            yw1Var4.getClass();
                                            fg1[] fg1VarArr = vgVar.g;
                                            fg1 fg1Var2 = fg1VarArr[yw1Var4.ordinal()];
                                            if (fg1Var2 == fg1.rr || fg1Var2.c != nv1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = ml1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                ng1 ng1Var3 = fg1Var2.d;
                                                ng1Var3.getClass();
                                                if (ml1.h(ng1Var3, iArr3) && (yw1VarA = ml1.a(vgVar, yw1Var4, iArr3[0], iArr3[1])) != null) {
                                                    fg1 fg1Var3 = fg1VarArr[yw1VarA.ordinal()];
                                                    if (fg1Var3.c == nv1Var2) {
                                                        ng1 ng1Var4 = fg1Var3.d;
                                                        qo1 qo1Var6 = dh.a;
                                                        ng1Var4.getClass();
                                                        int iC3 = dh.c2(ng1Var4);
                                                        ng1 ng1Var5 = ng1.ii;
                                                        if ((ng1Var4 == ng1Var5 || iC3 >= 5) && (yw1VarA2 = ml1.a(vgVar, yw1VarA, iArr3[0], iArr3[1])) != null) {
                                                            fg1 fg1Var4 = fg1VarArr[yw1VarA2.ordinal()];
                                                            if (fg1Var4.c == nv1Var2) {
                                                                ng1 ng1Var6 = fg1Var4.d;
                                                                ng1Var6.getClass();
                                                                int iC4 = dh.c2(ng1Var6);
                                                                if (iC4 >= 3 && (ng1Var4 == ng1Var5 || iC4 < iC3)) {
                                                                    return new nf1(yw1VarA, ng1Var4);
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i6++;
                                            }
                                            return null;
                                        default:
                                            int[][] iArr4 = ml1.a;
                                            yw1 yw1Var5 = t31Var.a;
                                            yw1Var5.getClass();
                                            yw1 yw1Var6 = t31Var.b;
                                            yw1Var6.getClass();
                                            fg1[] fg1VarArr2 = vgVar.g;
                                            fg1 fg1Var5 = fg1VarArr2[yw1Var6.ordinal()];
                                            if (fg1Var5 == fg1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = ml1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                yw1 yw1VarA4 = ml1.a(vgVar, yw1Var5, iArr6[c2], iArr6[1]);
                                                if (yw1VarA4 != null && yw1VarA4 != yw1Var6) {
                                                    fg1 fg1Var6 = fg1VarArr2[yw1VarA4.ordinal()];
                                                    if (fg1Var6.c == nv1Var3) {
                                                        ng1 ng1Var7 = fg1Var6.d;
                                                        ng1Var7.getClass();
                                                        if (ml1.h(ng1Var7, iArr6) && (yw1VarA3 = ml1.a(vgVar, yw1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            fg1 fg1Var7 = fg1VarArr2[yw1VarA3.ordinal()];
                                                            if (fg1Var7.c == nv1Var2) {
                                                                ng1 ng1Var8 = fg1Var7.d;
                                                                if (ng1Var8 != ng1.ii) {
                                                                    qo1 qo1Var7 = dh.a;
                                                                    ng1Var8.getClass();
                                                                    if (dh.c2(ng1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new nf1(yw1Var6, fg1Var5.d);
                                                            }
                                                            continue;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i8++;
                                                c2 = c3;
                                            }
                                            return null;
                                    }
                                }
                            }));
                            final byte b6 = 2;
                            b(arrayList2, i3, r31.g, (nf1) f(new uj0() { // from class: jl1
                                @Override // defpackage.uj0
                                public final Object a() {
                                    yw1 yw1VarA;
                                    yw1 yw1VarA2;
                                    yw1 yw1VarA3;
                                    byte b7 = b6;
                                    char c2 = 0;
                                    nv1 nv1Var2 = nv1VarA;
                                    nv1 nv1Var3 = nv1Var;
                                    t31 t31Var = t31VarJj;
                                    vg vgVar = vgVarTt;
                                    switch (b7) {
                                        case 0:
                                            yw1 yw1Var2 = t31Var.b;
                                            yw1Var2.getClass();
                                            fg1 fg1Var = vgVar.g[yw1Var2.ordinal()];
                                            if (fg1Var == fg1.rr) {
                                                return null;
                                            }
                                            nv1 nv1Var4 = fg1Var.c;
                                            ng1 ng1Var = fg1Var.d;
                                            if (nv1Var4 != nv1Var3) {
                                                return null;
                                            }
                                            qo1 qo1Var4 = dh.a;
                                            if (dh.b2(vgVar, yw1Var2, nv1Var2) > 0) {
                                                return null;
                                            }
                                            ng1Var.getClass();
                                            int iG = dh.g(ng1Var);
                                            ArrayList arrayListC0 = dh.c0(vgVar.f[nv1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                yw1 yw1Var3 = (yw1) obj;
                                                long jZz = vgVar.zz(nv1Var3, yw1Var3);
                                                qo1 qo1Var5 = dh.a;
                                                if ((jZz & dh.b(yw1Var2)) != 0) {
                                                    ng1 ng1Var2 = vgVar.kk(yw1Var3).d;
                                                    if (ng1Var2 != ng1.ii) {
                                                        ng1Var2.getClass();
                                                        int iC2 = dh.c2(ng1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && dh.a(vgVar, yw1Var3, nv1Var2, vgVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new nf1(yw1Var2, ng1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = ml1.a;
                                            yw1 yw1Var4 = t31Var.b;
                                            yw1Var4.getClass();
                                            fg1[] fg1VarArr = vgVar.g;
                                            fg1 fg1Var2 = fg1VarArr[yw1Var4.ordinal()];
                                            if (fg1Var2 == fg1.rr || fg1Var2.c != nv1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = ml1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                ng1 ng1Var3 = fg1Var2.d;
                                                ng1Var3.getClass();
                                                if (ml1.h(ng1Var3, iArr3) && (yw1VarA = ml1.a(vgVar, yw1Var4, iArr3[0], iArr3[1])) != null) {
                                                    fg1 fg1Var3 = fg1VarArr[yw1VarA.ordinal()];
                                                    if (fg1Var3.c == nv1Var2) {
                                                        ng1 ng1Var4 = fg1Var3.d;
                                                        qo1 qo1Var6 = dh.a;
                                                        ng1Var4.getClass();
                                                        int iC3 = dh.c2(ng1Var4);
                                                        ng1 ng1Var5 = ng1.ii;
                                                        if ((ng1Var4 == ng1Var5 || iC3 >= 5) && (yw1VarA2 = ml1.a(vgVar, yw1VarA, iArr3[0], iArr3[1])) != null) {
                                                            fg1 fg1Var4 = fg1VarArr[yw1VarA2.ordinal()];
                                                            if (fg1Var4.c == nv1Var2) {
                                                                ng1 ng1Var6 = fg1Var4.d;
                                                                ng1Var6.getClass();
                                                                int iC4 = dh.c2(ng1Var6);
                                                                if (iC4 >= 3 && (ng1Var4 == ng1Var5 || iC4 < iC3)) {
                                                                    return new nf1(yw1VarA, ng1Var4);
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i6++;
                                            }
                                            return null;
                                        default:
                                            int[][] iArr4 = ml1.a;
                                            yw1 yw1Var5 = t31Var.a;
                                            yw1Var5.getClass();
                                            yw1 yw1Var6 = t31Var.b;
                                            yw1Var6.getClass();
                                            fg1[] fg1VarArr2 = vgVar.g;
                                            fg1 fg1Var5 = fg1VarArr2[yw1Var6.ordinal()];
                                            if (fg1Var5 == fg1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = ml1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                yw1 yw1VarA4 = ml1.a(vgVar, yw1Var5, iArr6[c2], iArr6[1]);
                                                if (yw1VarA4 != null && yw1VarA4 != yw1Var6) {
                                                    fg1 fg1Var6 = fg1VarArr2[yw1VarA4.ordinal()];
                                                    if (fg1Var6.c == nv1Var3) {
                                                        ng1 ng1Var7 = fg1Var6.d;
                                                        ng1Var7.getClass();
                                                        if (ml1.h(ng1Var7, iArr6) && (yw1VarA3 = ml1.a(vgVar, yw1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            fg1 fg1Var7 = fg1VarArr2[yw1VarA3.ordinal()];
                                                            if (fg1Var7.c == nv1Var2) {
                                                                ng1 ng1Var8 = fg1Var7.d;
                                                                if (ng1Var8 != ng1.ii) {
                                                                    qo1 qo1Var7 = dh.a;
                                                                    ng1Var8.getClass();
                                                                    if (dh.c2(ng1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new nf1(yw1Var6, fg1Var5.d);
                                                            }
                                                            continue;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                i8++;
                                                c2 = c3;
                                            }
                                            return null;
                                    }
                                }
                            }));
                            nf1 nf1Var2 = (nf1) f(new j8(vgVarTt, nv1VarA, (byte) 23));
                            if (nf1Var2 != null) {
                                arrayList2.add(new ll1((r31) nf1Var2.c, i3, (yw1) nf1Var2.d, ng1.ii));
                            }
                            b(arrayList2, i3, r31.jj, nf1Var);
                            ty.we(arrayList, arrayList2);
                            if (i3 >= i) {
                                break;
                            }
                            i2 = i3;
                        }
                    } else {
                        break;
                        break;
                    }
                }
                try {
                    yp1Var = Integer.valueOf((dh.uu(vgVarTt, nv1Var) - dh.uu(vgVarTt, nv1Var.a())) - iUu);
                } catch (Throwable th4) {
                    yp1Var = new yp1(th4);
                }
                Integer num = (Integer) (yp1Var instanceof yp1 ? null : yp1Var);
                int iIntValue = num != null ? num.intValue() : 0;
                int i4 = iIntValue < 0 ? 0 : iIntValue;
                List<ll1> listI = ny.I(arrayList, new ul(new nd1((byte) 13), (byte) 18));
                ArrayList arrayList3 = new ArrayList(py.no(listI, 10));
                for (ll1 ll1Var : listI) {
                    arrayList3.add(new s31(ll1Var.a, ll1Var.b, ll1Var.c, ll1Var.d, i4));
                }
                return arrayList3;
            }
        }
        return za0.c;
    }

    public static boolean h(ng1 ng1Var, int[] iArr) {
        return ng1Var == ng1.h || (!(iArr[0] != 0 && iArr[1] != 0) ? ng1Var != ng1.g : ng1Var != ng1.f);
    }
}
