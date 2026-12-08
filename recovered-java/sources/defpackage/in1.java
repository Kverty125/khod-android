package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class in1 {
    public static final int[][] a = {new int[]{1, 0}, new int[]{-1, 0}, new int[]{0, 1}, new int[]{0, -1}, new int[]{1, 1}, new int[]{1, -1}, new int[]{-1, 1}, new int[]{-1, -1}};
    public static final Set b;
    public static final Set c;

    static {
        di1 di1Var = di1.e;
        di1 di1Var2 = di1.f;
        di1 di1Var3 = di1.g;
        b = zv1.e1(di1Var, di1Var2, di1Var3);
        c = zv1.e1(di1Var3, di1Var2);
    }

    public static dz1 a(yg ygVar, dz1 dz1Var, int i, int i2) {
        mq1 mq1Var = kh.a;
        int iIi = kh.ii(dz1Var) + i;
        int iB0 = kh.b0(dz1Var);
        while (true) {
            iB0 += i2;
            if (iIi < 0 || iIi >= 8 || iB0 < 0 || iB0 >= 8) {
                return null;
            }
            mq1 mq1Var2 = kh.a;
            dz1 dz1VarB3 = kh.b3(iIi, iB0);
            if (ygVar.g[dz1VarB3.ordinal()] != vh1.rr) {
                return dz1VarB3;
            }
            iIi += i;
        }
    }

    public static final void b(ArrayList arrayList, int i, o41 o41Var, dh1 dh1Var) {
        if (dh1Var != null) {
            arrayList.add(new hn1(o41Var, i, (dz1) dh1Var.c, (di1) dh1Var.d));
        }
    }

    public static Set c(yg ygVar, kx1 kx1Var) {
        mq1 mq1Var = kh.a;
        dz1 dz1VarJj = ygVar.jj(kx1Var);
        dz1VarJj.getClass();
        List listA2 = kh.a2(ygVar, dz1VarJj);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA2) {
            mq1 mq1Var2 = kh.a;
            di1 di1Var = ygVar.g[((jh) obj).a.ordinal()].d;
            di1Var.getClass();
            if (kh.c2(di1Var) >= 3) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((jh) obj2).a);
        }
        return uy.O(arrayList2);
    }

    public static boolean d(yg ygVar, q41 q41Var) {
        Object ur1Var;
        try {
            ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object obj = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj;
        }
        return ((Boolean) ur1Var).booleanValue();
    }

    public static LinkedHashSet e(yg ygVar, kx1 kx1Var) {
        vh1[] vh1VarArr = ygVar.g;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        mq1 mq1Var = kh.a;
        ArrayList arrayListC0 = kh.c0(kh.c(ygVar, kx1Var, di1.h));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            dz1 dz1Var = (dz1) obj;
            mq1 mq1Var2 = kh.a;
            for (jh jhVar : kh.a2(ygVar, dz1Var)) {
                di1 di1Var = vh1VarArr[jhVar.a.ordinal()].d;
                di1 di1Var2 = vh1VarArr[jhVar.b.ordinal()].d;
                if (b.contains(di1Var) && c.contains(di1Var2)) {
                    linkedHashSet.add(new dh1(jhVar.a, dz1Var));
                }
            }
        }
        return linkedHashSet;
    }

    public static Object f(hk0 hk0Var) {
        Object ur1Var;
        try {
            ur1Var = hk0Var.a();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            return null;
        }
        return ur1Var;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    public static List g(int i, String str, List list) {
        Object ur1Var;
        final q41 q41VarJj;
        Object ur1Var2;
        Object ur1Var3;
        Object ur1Var4;
        str.getClass();
        list.getClass();
        if (i >= 1) {
            mq1 mq1Var = kh.a;
            final yg ygVarTt = kh.tt(str);
            if (ygVarTt != null) {
                final kx1 kx1Var = ygVarTt.jj;
                final kx1 kx1VarA = kx1Var.a();
                int iUu = kh.uu(ygVarTt, kx1Var) - kh.uu(ygVarTt, kx1Var.a());
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                final byte b2 = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    mq1 mq1Var2 = kh.a;
                    List listSs = kh.ss(ygVarTt);
                    if (listSs != null && (q41VarJj = kh.jj(str2, listSs)) != null) {
                        if (ygVarTt.jj != kx1Var) {
                            if (!d(ygVarTt, q41VarJj)) {
                                break;
                            }
                        } else {
                            int i3 = i2 + 1;
                            try {
                                ur1Var2 = c(ygVarTt, kx1VarA);
                            } catch (Throwable th) {
                                ur1Var2 = new ur1(th);
                            }
                            if (ur1Var2 instanceof ur1) {
                                ur1Var2 = null;
                            }
                            final Set set = (Set) ur1Var2;
                            try {
                                ur1Var3 = e(ygVarTt, kx1VarA);
                            } catch (Throwable th2) {
                                ur1Var3 = new ur1(th2);
                            }
                            if (ur1Var3 instanceof ur1) {
                                ur1Var3 = null;
                            }
                            final Set set2 = (Set) ur1Var3;
                            try {
                                dz1 dz1Var = q41VarJj.b;
                                vh1 vh1VarKk = ygVarTt.kk(dz1Var);
                                if (vh1VarKk == vh1.rr || vh1VarKk.c == kx1Var) {
                                    ur1Var4 = null;
                                } else {
                                    mq1 mq1Var3 = kh.a;
                                    if (kh.b2(ygVarTt, dz1Var, kx1Var) >= 2) {
                                        ur1Var4 = new dh1(dz1Var, vh1VarKk.d);
                                    } else {
                                        ur1Var4 = null;
                                    }
                                }
                            } catch (Throwable th3) {
                                ur1Var4 = new ur1(th3);
                            }
                            if (ur1Var4 instanceof ur1) {
                                ur1Var4 = null;
                            }
                            dh1 dh1Var = (dh1) ur1Var4;
                            if (!d(ygVarTt, q41VarJj)) {
                                break;
                            }
                            ArrayList arrayList2 = new ArrayList();
                            final byte b3 = 0;
                            b(arrayList2, i3, o41.c, (dh1) f(new hk0() { // from class: fn1
                                @Override // defpackage.hk0
                                public final Object a() {
                                    dz1 dz1VarA;
                                    dz1 dz1VarA2;
                                    dz1 dz1VarA3;
                                    byte b4 = b3;
                                    char c2 = 0;
                                    kx1 kx1Var2 = kx1VarA;
                                    kx1 kx1Var3 = kx1Var;
                                    q41 q41Var = q41VarJj;
                                    yg ygVar = ygVarTt;
                                    switch (b4) {
                                        case 0:
                                            dz1 dz1Var2 = q41Var.b;
                                            dz1Var2.getClass();
                                            vh1 vh1Var = ygVar.g[dz1Var2.ordinal()];
                                            if (vh1Var == vh1.rr) {
                                                return null;
                                            }
                                            kx1 kx1Var4 = vh1Var.c;
                                            di1 di1Var = vh1Var.d;
                                            if (kx1Var4 != kx1Var3) {
                                                return null;
                                            }
                                            mq1 mq1Var4 = kh.a;
                                            if (kh.b2(ygVar, dz1Var2, kx1Var2) > 0) {
                                                return null;
                                            }
                                            di1Var.getClass();
                                            int iG = kh.g(di1Var);
                                            ArrayList arrayListC0 = kh.c0(ygVar.f[kx1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                dz1 dz1Var3 = (dz1) obj;
                                                long jZz = ygVar.zz(kx1Var3, dz1Var3);
                                                mq1 mq1Var5 = kh.a;
                                                if ((jZz & kh.b(dz1Var2)) != 0) {
                                                    di1 di1Var2 = ygVar.kk(dz1Var3).d;
                                                    if (di1Var2 != di1.ii) {
                                                        di1Var2.getClass();
                                                        int iC2 = kh.c2(di1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && kh.a(ygVar, dz1Var3, kx1Var2, ygVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new dh1(dz1Var2, di1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = in1.a;
                                            dz1 dz1Var4 = q41Var.b;
                                            dz1Var4.getClass();
                                            vh1[] vh1VarArr = ygVar.g;
                                            vh1 vh1Var2 = vh1VarArr[dz1Var4.ordinal()];
                                            if (vh1Var2 == vh1.rr || vh1Var2.c != kx1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = in1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                di1 di1Var3 = vh1Var2.d;
                                                di1Var3.getClass();
                                                if (in1.h(di1Var3, iArr3) && (dz1VarA = in1.a(ygVar, dz1Var4, iArr3[0], iArr3[1])) != null) {
                                                    vh1 vh1Var3 = vh1VarArr[dz1VarA.ordinal()];
                                                    if (vh1Var3.c == kx1Var2) {
                                                        di1 di1Var4 = vh1Var3.d;
                                                        mq1 mq1Var6 = kh.a;
                                                        di1Var4.getClass();
                                                        int iC3 = kh.c2(di1Var4);
                                                        di1 di1Var5 = di1.ii;
                                                        if ((di1Var4 == di1Var5 || iC3 >= 5) && (dz1VarA2 = in1.a(ygVar, dz1VarA, iArr3[0], iArr3[1])) != null) {
                                                            vh1 vh1Var4 = vh1VarArr[dz1VarA2.ordinal()];
                                                            if (vh1Var4.c == kx1Var2) {
                                                                di1 di1Var6 = vh1Var4.d;
                                                                di1Var6.getClass();
                                                                int iC4 = kh.c2(di1Var6);
                                                                if (iC4 >= 3 && (di1Var4 == di1Var5 || iC4 < iC3)) {
                                                                    return new dh1(dz1VarA, di1Var4);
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
                                            int[][] iArr4 = in1.a;
                                            dz1 dz1Var5 = q41Var.a;
                                            dz1Var5.getClass();
                                            dz1 dz1Var6 = q41Var.b;
                                            dz1Var6.getClass();
                                            vh1[] vh1VarArr2 = ygVar.g;
                                            vh1 vh1Var5 = vh1VarArr2[dz1Var6.ordinal()];
                                            if (vh1Var5 == vh1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = in1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                dz1 dz1VarA4 = in1.a(ygVar, dz1Var5, iArr6[c2], iArr6[1]);
                                                if (dz1VarA4 != null && dz1VarA4 != dz1Var6) {
                                                    vh1 vh1Var6 = vh1VarArr2[dz1VarA4.ordinal()];
                                                    if (vh1Var6.c == kx1Var3) {
                                                        di1 di1Var7 = vh1Var6.d;
                                                        di1Var7.getClass();
                                                        if (in1.h(di1Var7, iArr6) && (dz1VarA3 = in1.a(ygVar, dz1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            vh1 vh1Var7 = vh1VarArr2[dz1VarA3.ordinal()];
                                                            if (vh1Var7.c == kx1Var2) {
                                                                di1 di1Var8 = vh1Var7.d;
                                                                if (di1Var8 != di1.ii) {
                                                                    mq1 mq1Var7 = kh.a;
                                                                    di1Var8.getClass();
                                                                    if (kh.c2(di1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new dh1(dz1Var6, vh1Var5.d);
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
                                b(arrayList2, i3, o41.d, (dh1) f(new hk0() { // from class: gn1
                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        byte b4 = b2;
                                        Object next = null;
                                        int i4 = 0;
                                        Set set3 = set;
                                        kx1 kx1Var2 = kx1VarA;
                                        yg ygVar = ygVarTt;
                                        switch (b4) {
                                            case 0:
                                                Set setC = in1.c(ygVar, kx1Var2);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj : setC) {
                                                    if (!set3.contains((dz1) obj)) {
                                                        arrayList3.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
                                                int size = arrayList3.size();
                                                while (i4 < size) {
                                                    Object obj2 = arrayList3.get(i4);
                                                    i4++;
                                                    dz1 dz1Var2 = (dz1) obj2;
                                                    arrayList4.add(new dh1(dz1Var2, ygVar.kk(dz1Var2).d));
                                                }
                                                Iterator it2 = arrayList4.iterator();
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        mq1 mq1Var4 = kh.a;
                                                        Object obj3 = ((dh1) next).d;
                                                        obj3.getClass();
                                                        int iC2 = kh.c2((di1) obj3);
                                                        do {
                                                            Object next2 = it2.next();
                                                            mq1 mq1Var5 = kh.a;
                                                            Object obj4 = ((dh1) next2).d;
                                                            obj4.getClass();
                                                            int iC3 = kh.c2((di1) obj4);
                                                            if (iC2 < iC3) {
                                                                next = next2;
                                                                iC2 = iC3;
                                                            }
                                                        } while (it2.hasNext());
                                                    }
                                                }
                                                return (dh1) next;
                                            default:
                                                LinkedHashSet linkedHashSetE = in1.e(ygVar, kx1Var2);
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj5 : linkedHashSetE) {
                                                    if (!set3.contains((dh1) obj5)) {
                                                        arrayList5.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(wy.j1(arrayList5, 10));
                                                int size2 = arrayList5.size();
                                                while (i4 < size2) {
                                                    Object obj6 = arrayList5.get(i4);
                                                    i4++;
                                                    Object obj7 = ((dh1) obj6).c;
                                                    arrayList6.add(new dh1(obj7, ygVar.kk((dz1) obj7).d));
                                                }
                                                Iterator it3 = arrayList6.iterator();
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    if (it3.hasNext()) {
                                                        mq1 mq1Var6 = kh.a;
                                                        Object obj8 = ((dh1) next).d;
                                                        obj8.getClass();
                                                        int iC4 = kh.c2((di1) obj8);
                                                        do {
                                                            Object next3 = it3.next();
                                                            mq1 mq1Var7 = kh.a;
                                                            Object obj9 = ((dh1) next3).d;
                                                            obj9.getClass();
                                                            int iC5 = kh.c2((di1) obj9);
                                                            if (iC4 < iC5) {
                                                                next = next3;
                                                                iC4 = iC5;
                                                            }
                                                        } while (it3.hasNext());
                                                    }
                                                }
                                                return (dh1) next;
                                        }
                                    }
                                }));
                            }
                            if (set2 != null) {
                                final byte b4 = 1;
                                b(arrayList2, i3, o41.e, (dh1) f(new hk0() { // from class: gn1
                                    @Override // defpackage.hk0
                                    public final Object a() {
                                        byte b5 = b4;
                                        Object next = null;
                                        int i4 = 0;
                                        Set set3 = set2;
                                        kx1 kx1Var2 = kx1VarA;
                                        yg ygVar = ygVarTt;
                                        switch (b5) {
                                            case 0:
                                                Set setC = in1.c(ygVar, kx1Var2);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj : setC) {
                                                    if (!set3.contains((dz1) obj)) {
                                                        arrayList3.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
                                                int size = arrayList3.size();
                                                while (i4 < size) {
                                                    Object obj2 = arrayList3.get(i4);
                                                    i4++;
                                                    dz1 dz1Var2 = (dz1) obj2;
                                                    arrayList4.add(new dh1(dz1Var2, ygVar.kk(dz1Var2).d));
                                                }
                                                Iterator it2 = arrayList4.iterator();
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        mq1 mq1Var4 = kh.a;
                                                        Object obj3 = ((dh1) next).d;
                                                        obj3.getClass();
                                                        int iC2 = kh.c2((di1) obj3);
                                                        do {
                                                            Object next2 = it2.next();
                                                            mq1 mq1Var5 = kh.a;
                                                            Object obj4 = ((dh1) next2).d;
                                                            obj4.getClass();
                                                            int iC3 = kh.c2((di1) obj4);
                                                            if (iC2 < iC3) {
                                                                next = next2;
                                                                iC2 = iC3;
                                                            }
                                                        } while (it2.hasNext());
                                                    }
                                                }
                                                return (dh1) next;
                                            default:
                                                LinkedHashSet linkedHashSetE = in1.e(ygVar, kx1Var2);
                                                ArrayList arrayList5 = new ArrayList();
                                                for (Object obj5 : linkedHashSetE) {
                                                    if (!set3.contains((dh1) obj5)) {
                                                        arrayList5.add(obj5);
                                                    }
                                                }
                                                ArrayList arrayList6 = new ArrayList(wy.j1(arrayList5, 10));
                                                int size2 = arrayList5.size();
                                                while (i4 < size2) {
                                                    Object obj6 = arrayList5.get(i4);
                                                    i4++;
                                                    Object obj7 = ((dh1) obj6).c;
                                                    arrayList6.add(new dh1(obj7, ygVar.kk((dz1) obj7).d));
                                                }
                                                Iterator it3 = arrayList6.iterator();
                                                if (it3.hasNext()) {
                                                    next = it3.next();
                                                    if (it3.hasNext()) {
                                                        mq1 mq1Var6 = kh.a;
                                                        Object obj8 = ((dh1) next).d;
                                                        obj8.getClass();
                                                        int iC4 = kh.c2((di1) obj8);
                                                        do {
                                                            Object next3 = it3.next();
                                                            mq1 mq1Var7 = kh.a;
                                                            Object obj9 = ((dh1) next3).d;
                                                            obj9.getClass();
                                                            int iC5 = kh.c2((di1) obj9);
                                                            if (iC4 < iC5) {
                                                                next = next3;
                                                                iC4 = iC5;
                                                            }
                                                        } while (it3.hasNext());
                                                    }
                                                }
                                                return (dh1) next;
                                        }
                                    }
                                }));
                            }
                            final byte b5 = 1;
                            b(arrayList2, i3, o41.f, (dh1) f(new hk0() { // from class: fn1
                                @Override // defpackage.hk0
                                public final Object a() {
                                    dz1 dz1VarA;
                                    dz1 dz1VarA2;
                                    dz1 dz1VarA3;
                                    byte b6 = b5;
                                    char c2 = 0;
                                    kx1 kx1Var2 = kx1VarA;
                                    kx1 kx1Var3 = kx1Var;
                                    q41 q41Var = q41VarJj;
                                    yg ygVar = ygVarTt;
                                    switch (b6) {
                                        case 0:
                                            dz1 dz1Var2 = q41Var.b;
                                            dz1Var2.getClass();
                                            vh1 vh1Var = ygVar.g[dz1Var2.ordinal()];
                                            if (vh1Var == vh1.rr) {
                                                return null;
                                            }
                                            kx1 kx1Var4 = vh1Var.c;
                                            di1 di1Var = vh1Var.d;
                                            if (kx1Var4 != kx1Var3) {
                                                return null;
                                            }
                                            mq1 mq1Var4 = kh.a;
                                            if (kh.b2(ygVar, dz1Var2, kx1Var2) > 0) {
                                                return null;
                                            }
                                            di1Var.getClass();
                                            int iG = kh.g(di1Var);
                                            ArrayList arrayListC0 = kh.c0(ygVar.f[kx1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                dz1 dz1Var3 = (dz1) obj;
                                                long jZz = ygVar.zz(kx1Var3, dz1Var3);
                                                mq1 mq1Var5 = kh.a;
                                                if ((jZz & kh.b(dz1Var2)) != 0) {
                                                    di1 di1Var2 = ygVar.kk(dz1Var3).d;
                                                    if (di1Var2 != di1.ii) {
                                                        di1Var2.getClass();
                                                        int iC2 = kh.c2(di1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && kh.a(ygVar, dz1Var3, kx1Var2, ygVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new dh1(dz1Var2, di1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = in1.a;
                                            dz1 dz1Var4 = q41Var.b;
                                            dz1Var4.getClass();
                                            vh1[] vh1VarArr = ygVar.g;
                                            vh1 vh1Var2 = vh1VarArr[dz1Var4.ordinal()];
                                            if (vh1Var2 == vh1.rr || vh1Var2.c != kx1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = in1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                di1 di1Var3 = vh1Var2.d;
                                                di1Var3.getClass();
                                                if (in1.h(di1Var3, iArr3) && (dz1VarA = in1.a(ygVar, dz1Var4, iArr3[0], iArr3[1])) != null) {
                                                    vh1 vh1Var3 = vh1VarArr[dz1VarA.ordinal()];
                                                    if (vh1Var3.c == kx1Var2) {
                                                        di1 di1Var4 = vh1Var3.d;
                                                        mq1 mq1Var6 = kh.a;
                                                        di1Var4.getClass();
                                                        int iC3 = kh.c2(di1Var4);
                                                        di1 di1Var5 = di1.ii;
                                                        if ((di1Var4 == di1Var5 || iC3 >= 5) && (dz1VarA2 = in1.a(ygVar, dz1VarA, iArr3[0], iArr3[1])) != null) {
                                                            vh1 vh1Var4 = vh1VarArr[dz1VarA2.ordinal()];
                                                            if (vh1Var4.c == kx1Var2) {
                                                                di1 di1Var6 = vh1Var4.d;
                                                                di1Var6.getClass();
                                                                int iC4 = kh.c2(di1Var6);
                                                                if (iC4 >= 3 && (di1Var4 == di1Var5 || iC4 < iC3)) {
                                                                    return new dh1(dz1VarA, di1Var4);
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
                                            int[][] iArr4 = in1.a;
                                            dz1 dz1Var5 = q41Var.a;
                                            dz1Var5.getClass();
                                            dz1 dz1Var6 = q41Var.b;
                                            dz1Var6.getClass();
                                            vh1[] vh1VarArr2 = ygVar.g;
                                            vh1 vh1Var5 = vh1VarArr2[dz1Var6.ordinal()];
                                            if (vh1Var5 == vh1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = in1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                dz1 dz1VarA4 = in1.a(ygVar, dz1Var5, iArr6[c2], iArr6[1]);
                                                if (dz1VarA4 != null && dz1VarA4 != dz1Var6) {
                                                    vh1 vh1Var6 = vh1VarArr2[dz1VarA4.ordinal()];
                                                    if (vh1Var6.c == kx1Var3) {
                                                        di1 di1Var7 = vh1Var6.d;
                                                        di1Var7.getClass();
                                                        if (in1.h(di1Var7, iArr6) && (dz1VarA3 = in1.a(ygVar, dz1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            vh1 vh1Var7 = vh1VarArr2[dz1VarA3.ordinal()];
                                                            if (vh1Var7.c == kx1Var2) {
                                                                di1 di1Var8 = vh1Var7.d;
                                                                if (di1Var8 != di1.ii) {
                                                                    mq1 mq1Var7 = kh.a;
                                                                    di1Var8.getClass();
                                                                    if (kh.c2(di1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new dh1(dz1Var6, vh1Var5.d);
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
                            b(arrayList2, i3, o41.g, (dh1) f(new hk0() { // from class: fn1
                                @Override // defpackage.hk0
                                public final Object a() {
                                    dz1 dz1VarA;
                                    dz1 dz1VarA2;
                                    dz1 dz1VarA3;
                                    byte b7 = b6;
                                    char c2 = 0;
                                    kx1 kx1Var2 = kx1VarA;
                                    kx1 kx1Var3 = kx1Var;
                                    q41 q41Var = q41VarJj;
                                    yg ygVar = ygVarTt;
                                    switch (b7) {
                                        case 0:
                                            dz1 dz1Var2 = q41Var.b;
                                            dz1Var2.getClass();
                                            vh1 vh1Var = ygVar.g[dz1Var2.ordinal()];
                                            if (vh1Var == vh1.rr) {
                                                return null;
                                            }
                                            kx1 kx1Var4 = vh1Var.c;
                                            di1 di1Var = vh1Var.d;
                                            if (kx1Var4 != kx1Var3) {
                                                return null;
                                            }
                                            mq1 mq1Var4 = kh.a;
                                            if (kh.b2(ygVar, dz1Var2, kx1Var2) > 0) {
                                                return null;
                                            }
                                            di1Var.getClass();
                                            int iG = kh.g(di1Var);
                                            ArrayList arrayListC0 = kh.c0(ygVar.f[kx1Var2.ordinal()]);
                                            int size = arrayListC0.size();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (i5 < size) {
                                                Object obj = arrayListC0.get(i5);
                                                i5++;
                                                dz1 dz1Var3 = (dz1) obj;
                                                long jZz = ygVar.zz(kx1Var3, dz1Var3);
                                                mq1 mq1Var5 = kh.a;
                                                if ((jZz & kh.b(dz1Var2)) != 0) {
                                                    di1 di1Var2 = ygVar.kk(dz1Var3).d;
                                                    if (di1Var2 != di1.ii) {
                                                        di1Var2.getClass();
                                                        int iC2 = kh.c2(di1Var2);
                                                        if (iC2 < 3 || (iC2 <= iG && kh.a(ygVar, dz1Var3, kx1Var2, ygVar.c()) != 0)) {
                                                        }
                                                    }
                                                    i4++;
                                                }
                                            }
                                            if (i4 >= 2) {
                                                return new dh1(dz1Var2, di1Var);
                                            }
                                            return null;
                                        case 1:
                                            int[][] iArr = in1.a;
                                            dz1 dz1Var4 = q41Var.b;
                                            dz1Var4.getClass();
                                            vh1[] vh1VarArr = ygVar.g;
                                            vh1 vh1Var2 = vh1VarArr[dz1Var4.ordinal()];
                                            if (vh1Var2 == vh1.rr || vh1Var2.c != kx1Var3) {
                                                return null;
                                            }
                                            int[][] iArr2 = in1.a;
                                            int i6 = 0;
                                            for (int i7 = 8; i6 < i7; i7 = 8) {
                                                int[] iArr3 = iArr2[i6];
                                                di1 di1Var3 = vh1Var2.d;
                                                di1Var3.getClass();
                                                if (in1.h(di1Var3, iArr3) && (dz1VarA = in1.a(ygVar, dz1Var4, iArr3[0], iArr3[1])) != null) {
                                                    vh1 vh1Var3 = vh1VarArr[dz1VarA.ordinal()];
                                                    if (vh1Var3.c == kx1Var2) {
                                                        di1 di1Var4 = vh1Var3.d;
                                                        mq1 mq1Var6 = kh.a;
                                                        di1Var4.getClass();
                                                        int iC3 = kh.c2(di1Var4);
                                                        di1 di1Var5 = di1.ii;
                                                        if ((di1Var4 == di1Var5 || iC3 >= 5) && (dz1VarA2 = in1.a(ygVar, dz1VarA, iArr3[0], iArr3[1])) != null) {
                                                            vh1 vh1Var4 = vh1VarArr[dz1VarA2.ordinal()];
                                                            if (vh1Var4.c == kx1Var2) {
                                                                di1 di1Var6 = vh1Var4.d;
                                                                di1Var6.getClass();
                                                                int iC4 = kh.c2(di1Var6);
                                                                if (iC4 >= 3 && (di1Var4 == di1Var5 || iC4 < iC3)) {
                                                                    return new dh1(dz1VarA, di1Var4);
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
                                            int[][] iArr4 = in1.a;
                                            dz1 dz1Var5 = q41Var.a;
                                            dz1Var5.getClass();
                                            dz1 dz1Var6 = q41Var.b;
                                            dz1Var6.getClass();
                                            vh1[] vh1VarArr2 = ygVar.g;
                                            vh1 vh1Var5 = vh1VarArr2[dz1Var6.ordinal()];
                                            if (vh1Var5 == vh1.rr) {
                                                return null;
                                            }
                                            int[][] iArr5 = in1.a;
                                            int i8 = 0;
                                            while (i8 < 8) {
                                                int[] iArr6 = iArr5[i8];
                                                char c3 = c2;
                                                dz1 dz1VarA4 = in1.a(ygVar, dz1Var5, iArr6[c2], iArr6[1]);
                                                if (dz1VarA4 != null && dz1VarA4 != dz1Var6) {
                                                    vh1 vh1Var6 = vh1VarArr2[dz1VarA4.ordinal()];
                                                    if (vh1Var6.c == kx1Var3) {
                                                        di1 di1Var7 = vh1Var6.d;
                                                        di1Var7.getClass();
                                                        if (in1.h(di1Var7, iArr6) && (dz1VarA3 = in1.a(ygVar, dz1Var5, -iArr6[c3], -iArr6[1])) != null) {
                                                            vh1 vh1Var7 = vh1VarArr2[dz1VarA3.ordinal()];
                                                            if (vh1Var7.c == kx1Var2) {
                                                                di1 di1Var8 = vh1Var7.d;
                                                                if (di1Var8 != di1.ii) {
                                                                    mq1 mq1Var7 = kh.a;
                                                                    di1Var8.getClass();
                                                                    if (kh.c2(di1Var8) >= 3) {
                                                                    }
                                                                }
                                                                return new dh1(dz1Var6, vh1Var5.d);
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
                            dh1 dh1Var2 = (dh1) f(new l8(ygVarTt, kx1VarA, (byte) 25));
                            if (dh1Var2 != null) {
                                arrayList2.add(new hn1((o41) dh1Var2.c, i3, (dz1) dh1Var2.d, di1.ii));
                            }
                            b(arrayList2, i3, o41.jj, dh1Var);
                            bz.go(arrayList, arrayList2);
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
                    ur1Var = Integer.valueOf((kh.uu(ygVarTt, kx1Var) - kh.uu(ygVarTt, kx1Var.a())) - iUu);
                } catch (Throwable th4) {
                    ur1Var = new ur1(th4);
                }
                Integer num = (Integer) (ur1Var instanceof ur1 ? null : ur1Var);
                int iIntValue = num != null ? num.intValue() : 0;
                int i4 = iIntValue < 0 ? 0 : iIntValue;
                List<hn1> listB = uy.B(arrayList, new em(new dd1((byte) 15), (byte) 20));
                ArrayList arrayList3 = new ArrayList(wy.j1(listB, 10));
                for (hn1 hn1Var : listB) {
                    arrayList3.add(new p41(hn1Var.a, hn1Var.b, hn1Var.c, hn1Var.d, i4));
                }
                return arrayList3;
            }
        }
        return jb0.c;
    }

    public static boolean h(di1 di1Var, int[] iArr) {
        return di1Var == di1.h || (!(iArr[0] != 0 && iArr[1] != 0) ? di1Var != di1.g : di1Var != di1.f);
    }
}
