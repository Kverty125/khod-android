package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cn1 {
    public static final int[][] a = {new int[]{1, 0}, new int[]{-1, 0}, new int[]{0, 1}, new int[]{0, -1}, new int[]{1, 1}, new int[]{1, -1}, new int[]{-1, 1}, new int[]{-1, -1}};
    public static final Set b;
    public static final Set c;

    static {
        yh1 yh1Var = yh1.e;
        yh1 yh1Var2 = yh1.f;
        yh1 yh1Var3 = yh1.g;
        b = sv1.e1(yh1Var, yh1Var2, yh1Var3);
        c = sv1.e1(yh1Var3, yh1Var2);
    }

    public static py1 a(wg wgVar, py1 py1Var, int i, int i2) {
        gq1 gq1Var = ih.a;
        int iIi = ih.ii(py1Var) + i;
        int iB0 = ih.b0(py1Var);
        while (true) {
            iB0 += i2;
            if (iIi < 0 || iIi >= 8 || iB0 < 0 || iB0 >= 8) {
                return null;
            }
            gq1 gq1Var2 = ih.a;
            py1 py1VarB3 = ih.b3(iIi, iB0);
            if (wgVar.g[py1VarB3.ordinal()] != qh1.rr) {
                return py1VarB3;
            }
            iIi += i;
        }
    }

    public static final void b(ArrayList arrayList, int i, j41 j41Var, yg1 yg1Var) {
        if (yg1Var != null) {
            arrayList.add(new bn1(j41Var, i, (py1) yg1Var.c, (yh1) yg1Var.d));
        }
    }

    public static Set c(wg wgVar, ex1 ex1Var) {
        gq1 gq1Var = ih.a;
        py1 py1VarJj = wgVar.jj(ex1Var);
        py1VarJj.getClass();
        List listA2 = ih.a2(wgVar, py1VarJj);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA2) {
            gq1 gq1Var2 = ih.a;
            yh1 yh1Var = wgVar.g[((hh) obj).a.ordinal()].d;
            yh1Var.getClass();
            if (ih.c2(yh1Var) >= 3) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((hh) obj2).a);
        }
        return ty.O(arrayList2);
    }

    public static boolean d(wg wgVar, l41 l41Var) {
        Object or1Var;
        try {
            or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Object obj = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj;
        }
        return ((Boolean) or1Var).booleanValue();
    }

    public static LinkedHashSet e(wg wgVar, ex1 ex1Var) {
        qh1[] qh1VarArr = wgVar.g;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        gq1 gq1Var = ih.a;
        ArrayList arrayListC0 = ih.c0(ih.c(wgVar, ex1Var, yh1.h));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            py1 py1Var = (py1) obj;
            gq1 gq1Var2 = ih.a;
            for (hh hhVar : ih.a2(wgVar, py1Var)) {
                yh1 yh1Var = qh1VarArr[hhVar.a.ordinal()].d;
                yh1 yh1Var2 = qh1VarArr[hhVar.b.ordinal()].d;
                if (b.contains(yh1Var) && c.contains(yh1Var2)) {
                    linkedHashSet.add(new yg1(hhVar.a, py1Var));
                }
            }
        }
        return linkedHashSet;
    }

    public static Object f(gk0 gk0Var) {
        Object or1Var;
        try {
            or1Var = gk0Var.a();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            return null;
        }
        return or1Var;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    public static List g(int i, String str, List list) {
        Object or1Var;
        final l41 l41VarJj;
        Object or1Var2;
        Object or1Var3;
        Object or1Var4;
        str.getClass();
        list.getClass();
        if (i >= 1) {
            gq1 gq1Var = ih.a;
            final wg wgVarTt = ih.tt(str);
            if (wgVarTt != null) {
                final ex1 ex1Var = wgVarTt.jj;
                final ex1 ex1VarA = ex1Var.a();
                int iUu = ih.uu(wgVarTt, ex1Var) - ih.uu(wgVarTt, ex1Var.a());
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                final byte b2 = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    gq1 gq1Var2 = ih.a;
                    List listSs = ih.ss(wgVarTt);
                    if (listSs != null && (l41VarJj = ih.jj(str2, listSs)) != null) {
                        if (wgVarTt.jj != ex1Var) {
                            if (!d(wgVarTt, l41VarJj)) {
                                break;
                            }
                        } else {
                            int i3 = i2 + 1;
                            try {
                                or1Var2 = c(wgVarTt, ex1VarA);
                            } catch (Throwable th) {
                                or1Var2 = new or1(th);
                            }
                            if (or1Var2 instanceof or1) {
                                or1Var2 = null;
                            }
                            final Set set = (Set) or1Var2;
                            try {
                                or1Var3 = e(wgVarTt, ex1VarA);
                            } catch (Throwable th2) {
                                or1Var3 = new or1(th2);
                            }
                            if (or1Var3 instanceof or1) {
                                or1Var3 = null;
                            }
                            final Set set2 = (Set) or1Var3;
                            try {
                                py1 py1Var = l41VarJj.b;
                                qh1 qh1VarKk = wgVarTt.kk(py1Var);
                                if (qh1VarKk == qh1.rr || qh1VarKk.c == ex1Var) {
                                    or1Var4 = null;
                                } else {
                                    gq1 gq1Var3 = ih.a;
                                    if (ih.b2(wgVarTt, py1Var, ex1Var) >= 2) {
                                        or1Var4 = new yg1(py1Var, qh1VarKk.d);
                                    } else {
                                        or1Var4 = null;
                                    }
                                }
                            } catch (Throwable th3) {
                                or1Var4 = new or1(th3);
                            }
                            if (or1Var4 instanceof or1) {
                                or1Var4 = null;
                            }
                            yg1 yg1Var = (yg1) or1Var4;
                            if (!d(wgVarTt, l41VarJj)) {
                                break;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            final byte b3 = 0;
                            b(arrayList2, i3, j41.c, (yg1) f(new gk0() { // from class: zm1
                                @Override // defpackage.gk0
                                public final Object a() {
                                    py1 py1VarA;
                                    py1 py1VarA2;
                                    py1 py1VarA3;
                                    byte b4 = b3;
                                    char c2 = 0;
                                    ex1 ex1Var2 = ex1VarA;
                                    ex1 ex1Var3 = ex1Var;
                                    l41 l41Var = l41VarJj;
                                    wg wgVar = wgVarTt;
                                    switch (b4) {
                                        case 0:
                                            py1 py1Var2 = l41Var.b;
                                            py1Var2.getClass();
                                            qh1 qh1Var = wgVar.g[py1Var2.ordinal()];
                                            if (qh1Var == qh1.rr) {
                                                return null;
                                            }
                                            ex1 ex1Var4 = qh1Var.c;
                                            yh1 yh1Var = qh1Var.d;
                                            if (ex1Var4 != ex1Var3) {
                                                return null;
                                            }
                                            gq1 gq1Var4 = ih.a;
                                            if (ih.b2(wgVar, py1Var2, ex1Var2) > 0) {
                                                return null;
                                            }
                                            yh1Var.getClass();
                                            int iG = ih.g(yh1Var);
                                            ArrayList arrayListC0 = ih.c0(wgVar.f[ex1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                py1 py1Var3 = (py1) obj;
                                                long jZz = wgVar.zz(ex1Var3, py1Var3);
                                                gq1 gq1Var5 = ih.a;
                                                if ((jZz & ih.b(py1Var2)) != 0) {
                                                    yh1 yh1Var2 = wgVar.kk(py1Var3).d;
                                                    if (yh1Var2 != yh1.ii) {
                                                        yh1Var2.getClass();
                                                        int iC2 = ih.c2(yh1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && ih.a(wgVar, py1Var3, ex1Var2, wgVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new yg1(py1Var2, yh1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = cn1.a;
                                            py1 py1Var4 = l41Var.b;
                                            py1Var4.getClass();
                                            qh1[] qh1VarArr = wgVar.g;
                                            qh1 qh1Var2 = qh1VarArr[py1Var4.ordinal()];
                                            if (qh1Var2 == qh1.rr || qh1Var2.c != ex1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = cn1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                yh1 yh1Var3 = qh1Var2.d;
                                                yh1Var3.getClass();
                                                if (cn1.h(yh1Var3, iArr3) && (py1VarA = cn1.a(wgVar, py1Var4, iArr3[0], iArr3[1])) != null) {
                                                    qh1 qh1Var3 = qh1VarArr[py1VarA.ordinal()];
                                                    if (qh1Var3.c == ex1Var2) {
                                                        yh1 yh1Var4 = qh1Var3.d;
                                                        gq1 gq1Var6 = ih.a;
                                                        yh1Var4.getClass();
                                                        int iC3 = ih.c2(yh1Var4);
                                                        yh1 yh1Var5 = yh1.ii;
                                                        if ((yh1Var4 == yh1Var5 || iC3 >= 5) && (py1VarA2 = cn1.a(wgVar, py1VarA, iArr3[0], iArr3[1])) != null) {
                                                            qh1 qh1Var4 = qh1VarArr[py1VarA2.ordinal()];
                                                            if (qh1Var4.c == ex1Var2) {
                                                                yh1 yh1Var6 = qh1Var4.d;
                                                                yh1Var6.getClass();
                                                                int iC4 = ih.c2(yh1Var6);
                                                                if (iC4 >= 3 && (yh1Var4 == yh1Var5 || iC4 < iC3)) {
                                                                    return new yg1(py1VarA, yh1Var4);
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
                                            int[][] iArr4 = cn1.a;
                                            py1 py1Var5 = l41Var.a;
                                            py1Var5.getClass();
                                            py1 py1Var6 = l41Var.b;
                                            py1Var6.getClass();
                                            qh1[] qh1VarArr2 = wgVar.g;
                                            qh1 qh1Var5 = qh1VarArr2[py1Var6.ordinal()];
                                            if (qh1Var5 == qh1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = cn1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                py1 py1VarA4 = cn1.a(wgVar, py1Var5, iArr6[c2], iArr6[1]);
                                                if (py1VarA4 != null && py1VarA4 != py1Var6) {
                                                    qh1 qh1Var6 = qh1VarArr2[py1VarA4.ordinal()];
                                                    if (qh1Var6.c == ex1Var3) {
                                                        yh1 yh1Var7 = qh1Var6.d;
                                                        yh1Var7.getClass();
                                                        if (cn1.h(yh1Var7, iArr6) && (py1VarA3 = cn1.a(wgVar, py1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            qh1 qh1Var7 = qh1VarArr2[py1VarA3.ordinal()];
                                                            if (qh1Var7.c == ex1Var2) {
                                                                yh1 yh1Var8 = qh1Var7.d;
                                                                if (yh1Var8 != yh1.ii) {
                                                                    gq1 gq1Var7 = ih.a;
                                                                    yh1Var8.getClass();
                                                                    if (ih.c2(yh1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new yg1(py1Var6, qh1Var5.d);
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
                                b(arrayList2, i3, j41.d, (yg1) f(new gk0() { // from class: an1
                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        byte b4 = b2;
                                        Object next = null;
                                        int i4 = 0;
                                        Set set3 = set;
                                        ex1 ex1Var2 = ex1VarA;
                                        wg wgVar = wgVarTt;
                                        switch (b4) {
                                            case 0:
                                                Set setC = cn1.c(wgVar, ex1Var2);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj : setC) {
                                                    if (!set3.contains((py1) obj)) {
                                                        arrayList3.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
                                                int size = arrayList3.size();
                                                while (i4 < size) {
                                                    Object obj2 = arrayList3.get(i4);
                                                    i4++;
                                                    py1 py1Var2 = (py1) obj2;
                                                    arrayList4.add(new yg1(py1Var2, wgVar.kk(py1Var2).d));
                                                }
                                                Iterator it2 = arrayList4.iterator();
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        gq1 gq1Var4 = ih.a;
                                                        Object obj3 = ((yg1) next).d;
                                                        obj3.getClass();
                                                        int iC2 = ih.c2((yh1) obj3);
                                                        do {
                                                            Object next2 = it2.next();
                                                            gq1 gq1Var5 = ih.a;
                                                            Object obj4 = ((yg1) next2).d;
                                                            obj4.getClass();
                                                            int iC3 = ih.c2((yh1) obj4);
                                                            if (iC2 < iC3) {
                                                                next = next2;
                                                                iC2 = iC3;
                                                            }
                                                        } while (it2.hasNext());
                                                    }
                                                }
                                                return (yg1) next;
                                            default:
                                                LinkedHashSet linkedHashSetE = cn1.e(wgVar, ex1Var2);
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj5 : linkedHashSetE) {
                                                    if (!set3.contains((yg1) obj5)) {
                                                        arrayList5.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(vy.j1(arrayList5, 10));
                                                int size2 = arrayList5.size();
                                                while (i4 < size2) {
                                                    Object obj6 = arrayList5.get(i4);
                                                    i4++;
                                                    Object obj7 = ((yg1) obj6).c;
                                                    arrayList6.add(new yg1(obj7, wgVar.kk((py1) obj7).d));
                                                }
                                                Iterator it3 = arrayList6.iterator();
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    if (it3.hasNext()) {
                                                        gq1 gq1Var6 = ih.a;
                                                        Object obj8 = ((yg1) next).d;
                                                        obj8.getClass();
                                                        int iC4 = ih.c2((yh1) obj8);
                                                        do {
                                                            Object next3 = it3.next();
                                                            gq1 gq1Var7 = ih.a;
                                                            Object obj9 = ((yg1) next3).d;
                                                            obj9.getClass();
                                                            int iC5 = ih.c2((yh1) obj9);
                                                            if (iC4 < iC5) {
                                                                next = next3;
                                                                iC4 = iC5;
                                                            }
                                                        } while (it3.hasNext());
                                                    }
                                                }
                                                return (yg1) next;
                                        }
                                    }
                                }));
                            }
                            if (set2 != null) {
                                final byte b4 = 1;
                                b(arrayList2, i3, j41.e, (yg1) f(new gk0() { // from class: an1
                                    @Override // defpackage.gk0
                                    public final Object a() {
                                        byte b5 = b4;
                                        Object next = null;
                                        int i4 = 0;
                                        Set set3 = set2;
                                        ex1 ex1Var2 = ex1VarA;
                                        wg wgVar = wgVarTt;
                                        switch (b5) {
                                            case 0:
                                                Set setC = cn1.c(wgVar, ex1Var2);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj : setC) {
                                                    if (!set3.contains((py1) obj)) {
                                                        arrayList3.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
                                                int size = arrayList3.size();
                                                while (i4 < size) {
                                                    Object obj2 = arrayList3.get(i4);
                                                    i4++;
                                                    py1 py1Var2 = (py1) obj2;
                                                    arrayList4.add(new yg1(py1Var2, wgVar.kk(py1Var2).d));
                                                }
                                                Iterator it2 = arrayList4.iterator();
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        gq1 gq1Var4 = ih.a;
                                                        Object obj3 = ((yg1) next).d;
                                                        obj3.getClass();
                                                        int iC2 = ih.c2((yh1) obj3);
                                                        do {
                                                            Object next2 = it2.next();
                                                            gq1 gq1Var5 = ih.a;
                                                            Object obj4 = ((yg1) next2).d;
                                                            obj4.getClass();
                                                            int iC3 = ih.c2((yh1) obj4);
                                                            if (iC2 < iC3) {
                                                                next = next2;
                                                                iC2 = iC3;
                                                            }
                                                        } while (it2.hasNext());
                                                    }
                                                }
                                                return (yg1) next;
                                            default:
                                                LinkedHashSet linkedHashSetE = cn1.e(wgVar, ex1Var2);
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj5 : linkedHashSetE) {
                                                    if (!set3.contains((yg1) obj5)) {
                                                        arrayList5.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(vy.j1(arrayList5, 10));
                                                int size2 = arrayList5.size();
                                                while (i4 < size2) {
                                                    Object obj6 = arrayList5.get(i4);
                                                    i4++;
                                                    Object obj7 = ((yg1) obj6).c;
                                                    arrayList6.add(new yg1(obj7, wgVar.kk((py1) obj7).d));
                                                }
                                                Iterator it3 = arrayList6.iterator();
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    if (it3.hasNext()) {
                                                        gq1 gq1Var6 = ih.a;
                                                        Object obj8 = ((yg1) next).d;
                                                        obj8.getClass();
                                                        int iC4 = ih.c2((yh1) obj8);
                                                        do {
                                                            Object next3 = it3.next();
                                                            gq1 gq1Var7 = ih.a;
                                                            Object obj9 = ((yg1) next3).d;
                                                            obj9.getClass();
                                                            int iC5 = ih.c2((yh1) obj9);
                                                            if (iC4 < iC5) {
                                                                next = next3;
                                                                iC4 = iC5;
                                                            }
                                                        } while (it3.hasNext());
                                                    }
                                                }
                                                return (yg1) next;
                                        }
                                    }
                                }));
                            }
                            final byte b5 = 1;
                            b(arrayList2, i3, j41.f, (yg1) f(new gk0() { // from class: zm1
                                @Override // defpackage.gk0
                                public final Object a() {
                                    py1 py1VarA;
                                    py1 py1VarA2;
                                    py1 py1VarA3;
                                    byte b6 = b5;
                                    char c2 = 0;
                                    ex1 ex1Var2 = ex1VarA;
                                    ex1 ex1Var3 = ex1Var;
                                    l41 l41Var = l41VarJj;
                                    wg wgVar = wgVarTt;
                                    switch (b6) {
                                        case 0:
                                            py1 py1Var2 = l41Var.b;
                                            py1Var2.getClass();
                                            qh1 qh1Var = wgVar.g[py1Var2.ordinal()];
                                            if (qh1Var == qh1.rr) {
                                                return null;
                                            }
                                            ex1 ex1Var4 = qh1Var.c;
                                            yh1 yh1Var = qh1Var.d;
                                            if (ex1Var4 != ex1Var3) {
                                                return null;
                                            }
                                            gq1 gq1Var4 = ih.a;
                                            if (ih.b2(wgVar, py1Var2, ex1Var2) > 0) {
                                                return null;
                                            }
                                            yh1Var.getClass();
                                            int iG = ih.g(yh1Var);
                                            ArrayList arrayListC0 = ih.c0(wgVar.f[ex1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                py1 py1Var3 = (py1) obj;
                                                long jZz = wgVar.zz(ex1Var3, py1Var3);
                                                gq1 gq1Var5 = ih.a;
                                                if ((jZz & ih.b(py1Var2)) != 0) {
                                                    yh1 yh1Var2 = wgVar.kk(py1Var3).d;
                                                    if (yh1Var2 != yh1.ii) {
                                                        yh1Var2.getClass();
                                                        int iC2 = ih.c2(yh1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && ih.a(wgVar, py1Var3, ex1Var2, wgVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new yg1(py1Var2, yh1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = cn1.a;
                                            py1 py1Var4 = l41Var.b;
                                            py1Var4.getClass();
                                            qh1[] qh1VarArr = wgVar.g;
                                            qh1 qh1Var2 = qh1VarArr[py1Var4.ordinal()];
                                            if (qh1Var2 == qh1.rr || qh1Var2.c != ex1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = cn1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                yh1 yh1Var3 = qh1Var2.d;
                                                yh1Var3.getClass();
                                                if (cn1.h(yh1Var3, iArr3) && (py1VarA = cn1.a(wgVar, py1Var4, iArr3[0], iArr3[1])) != null) {
                                                    qh1 qh1Var3 = qh1VarArr[py1VarA.ordinal()];
                                                    if (qh1Var3.c == ex1Var2) {
                                                        yh1 yh1Var4 = qh1Var3.d;
                                                        gq1 gq1Var6 = ih.a;
                                                        yh1Var4.getClass();
                                                        int iC3 = ih.c2(yh1Var4);
                                                        yh1 yh1Var5 = yh1.ii;
                                                        if ((yh1Var4 == yh1Var5 || iC3 >= 5) && (py1VarA2 = cn1.a(wgVar, py1VarA, iArr3[0], iArr3[1])) != null) {
                                                            qh1 qh1Var4 = qh1VarArr[py1VarA2.ordinal()];
                                                            if (qh1Var4.c == ex1Var2) {
                                                                yh1 yh1Var6 = qh1Var4.d;
                                                                yh1Var6.getClass();
                                                                int iC4 = ih.c2(yh1Var6);
                                                                if (iC4 >= 3 && (yh1Var4 == yh1Var5 || iC4 < iC3)) {
                                                                    return new yg1(py1VarA, yh1Var4);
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
                                            int[][] iArr4 = cn1.a;
                                            py1 py1Var5 = l41Var.a;
                                            py1Var5.getClass();
                                            py1 py1Var6 = l41Var.b;
                                            py1Var6.getClass();
                                            qh1[] qh1VarArr2 = wgVar.g;
                                            qh1 qh1Var5 = qh1VarArr2[py1Var6.ordinal()];
                                            if (qh1Var5 == qh1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = cn1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                py1 py1VarA4 = cn1.a(wgVar, py1Var5, iArr6[c2], iArr6[1]);
                                                if (py1VarA4 != null && py1VarA4 != py1Var6) {
                                                    qh1 qh1Var6 = qh1VarArr2[py1VarA4.ordinal()];
                                                    if (qh1Var6.c == ex1Var3) {
                                                        yh1 yh1Var7 = qh1Var6.d;
                                                        yh1Var7.getClass();
                                                        if (cn1.h(yh1Var7, iArr6) && (py1VarA3 = cn1.a(wgVar, py1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            qh1 qh1Var7 = qh1VarArr2[py1VarA3.ordinal()];
                                                            if (qh1Var7.c == ex1Var2) {
                                                                yh1 yh1Var8 = qh1Var7.d;
                                                                if (yh1Var8 != yh1.ii) {
                                                                    gq1 gq1Var7 = ih.a;
                                                                    yh1Var8.getClass();
                                                                    if (ih.c2(yh1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new yg1(py1Var6, qh1Var5.d);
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
                            b(arrayList2, i3, j41.g, (yg1) f(new gk0() { // from class: zm1
                                @Override // defpackage.gk0
                                public final Object a() {
                                    py1 py1VarA;
                                    py1 py1VarA2;
                                    py1 py1VarA3;
                                    byte b7 = b6;
                                    char c2 = 0;
                                    ex1 ex1Var2 = ex1VarA;
                                    ex1 ex1Var3 = ex1Var;
                                    l41 l41Var = l41VarJj;
                                    wg wgVar = wgVarTt;
                                    switch (b7) {
                                        case 0:
                                            py1 py1Var2 = l41Var.b;
                                            py1Var2.getClass();
                                            qh1 qh1Var = wgVar.g[py1Var2.ordinal()];
                                            if (qh1Var == qh1.rr) {
                                                return null;
                                            }
                                            ex1 ex1Var4 = qh1Var.c;
                                            yh1 yh1Var = qh1Var.d;
                                            if (ex1Var4 != ex1Var3) {
                                                return null;
                                            }
                                            gq1 gq1Var4 = ih.a;
                                            if (ih.b2(wgVar, py1Var2, ex1Var2) > 0) {
                                                return null;
                                            }
                                            yh1Var.getClass();
                                            int iG = ih.g(yh1Var);
                                            ArrayList arrayListC0 = ih.c0(wgVar.f[ex1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                py1 py1Var3 = (py1) obj;
                                                long jZz = wgVar.zz(ex1Var3, py1Var3);
                                                gq1 gq1Var5 = ih.a;
                                                if ((jZz & ih.b(py1Var2)) != 0) {
                                                    yh1 yh1Var2 = wgVar.kk(py1Var3).d;
                                                    if (yh1Var2 != yh1.ii) {
                                                        yh1Var2.getClass();
                                                        int iC2 = ih.c2(yh1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && ih.a(wgVar, py1Var3, ex1Var2, wgVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new yg1(py1Var2, yh1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = cn1.a;
                                            py1 py1Var4 = l41Var.b;
                                            py1Var4.getClass();
                                            qh1[] qh1VarArr = wgVar.g;
                                            qh1 qh1Var2 = qh1VarArr[py1Var4.ordinal()];
                                            if (qh1Var2 == qh1.rr || qh1Var2.c != ex1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = cn1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                yh1 yh1Var3 = qh1Var2.d;
                                                yh1Var3.getClass();
                                                if (cn1.h(yh1Var3, iArr3) && (py1VarA = cn1.a(wgVar, py1Var4, iArr3[0], iArr3[1])) != null) {
                                                    qh1 qh1Var3 = qh1VarArr[py1VarA.ordinal()];
                                                    if (qh1Var3.c == ex1Var2) {
                                                        yh1 yh1Var4 = qh1Var3.d;
                                                        gq1 gq1Var6 = ih.a;
                                                        yh1Var4.getClass();
                                                        int iC3 = ih.c2(yh1Var4);
                                                        yh1 yh1Var5 = yh1.ii;
                                                        if ((yh1Var4 == yh1Var5 || iC3 >= 5) && (py1VarA2 = cn1.a(wgVar, py1VarA, iArr3[0], iArr3[1])) != null) {
                                                            qh1 qh1Var4 = qh1VarArr[py1VarA2.ordinal()];
                                                            if (qh1Var4.c == ex1Var2) {
                                                                yh1 yh1Var6 = qh1Var4.d;
                                                                yh1Var6.getClass();
                                                                int iC4 = ih.c2(yh1Var6);
                                                                if (iC4 >= 3 && (yh1Var4 == yh1Var5 || iC4 < iC3)) {
                                                                    return new yg1(py1VarA, yh1Var4);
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
                                            int[][] iArr4 = cn1.a;
                                            py1 py1Var5 = l41Var.a;
                                            py1Var5.getClass();
                                            py1 py1Var6 = l41Var.b;
                                            py1Var6.getClass();
                                            qh1[] qh1VarArr2 = wgVar.g;
                                            qh1 qh1Var5 = qh1VarArr2[py1Var6.ordinal()];
                                            if (qh1Var5 == qh1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = cn1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                py1 py1VarA4 = cn1.a(wgVar, py1Var5, iArr6[c2], iArr6[1]);
                                                if (py1VarA4 != null && py1VarA4 != py1Var6) {
                                                    qh1 qh1Var6 = qh1VarArr2[py1VarA4.ordinal()];
                                                    if (qh1Var6.c == ex1Var3) {
                                                        yh1 yh1Var7 = qh1Var6.d;
                                                        yh1Var7.getClass();
                                                        if (cn1.h(yh1Var7, iArr6) && (py1VarA3 = cn1.a(wgVar, py1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            qh1 qh1Var7 = qh1VarArr2[py1VarA3.ordinal()];
                                                            if (qh1Var7.c == ex1Var2) {
                                                                yh1 yh1Var8 = qh1Var7.d;
                                                                if (yh1Var8 != yh1.ii) {
                                                                    gq1 gq1Var7 = ih.a;
                                                                    yh1Var8.getClass();
                                                                    if (ih.c2(yh1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new yg1(py1Var6, qh1Var5.d);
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
                            yg1 yg1Var2 = (yg1) f(new j8(wgVarTt, ex1VarA, (byte) 25));
                            if (yg1Var2 != null) {
                                arrayList2.add(new bn1((j41) yg1Var2.c, i3, (py1) yg1Var2.d, yh1.ii));
                            }
                            b(arrayList2, i3, j41.jj, yg1Var);
                            az.go(arrayList, arrayList2);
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
                    or1Var = Integer.valueOf((ih.uu(wgVarTt, ex1Var) - ih.uu(wgVarTt, ex1Var.a())) - iUu);
                } catch (Throwable th4) {
                    or1Var = new or1(th4);
                }
                Integer num = (Integer) (or1Var instanceof or1 ? null : or1Var);
                int iIntValue = num != null ? num.intValue() : 0;
                int i4 = iIntValue < 0 ? 0 : iIntValue;
                List<bn1> listB = ty.B(arrayList, new cm(new yc1((byte) 15), (byte) 20));
                ArrayList arrayList3 = new ArrayList(vy.j1(listB, 10));
                for (bn1 bn1Var : listB) {
                    arrayList3.add(new k41(bn1Var.a, bn1Var.b, bn1Var.c, bn1Var.d, i4));
                }
                return arrayList3;
            }
        }
        return ib0.c;
    }

    public static boolean h(yh1 yh1Var, int[] iArr) {
        return yh1Var == yh1.h || (!(iArr[0] != 0 && iArr[1] != 0) ? yh1Var != yh1.g : yh1Var != yh1.f);
    }
}
