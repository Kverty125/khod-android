package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dh {
    public static final qo1 a = new qo1("\\s+");
    public static final ng1[] b;
    public static final ng1[] c;
    public static final ng1[] d;
    public static final yw1[] e;
    public static final int[][] f;

    static {
        ng1 ng1Var = ng1.d;
        ng1 ng1Var2 = ng1.e;
        ng1 ng1Var3 = ng1.f;
        ng1 ng1Var4 = ng1.g;
        ng1 ng1Var5 = ng1.h;
        b = new ng1[]{ng1Var, ng1Var2, ng1Var3, ng1Var4, ng1Var5, ng1.ii};
        c = new ng1[]{ng1Var, ng1Var2, ng1Var3, ng1Var4, ng1Var5};
        d = new ng1[]{ng1Var2, ng1Var3, ng1Var4, ng1Var5};
        e = new yw1[]{yw1.a3, yw1.b0, yw1.c3, yw1.d0};
        f = new int[][]{new int[]{1, 0}, new int[]{-1, 0}, new int[]{0, 1}, new int[]{0, -1}, new int[]{1, 1}, new int[]{1, -1}, new int[]{-1, 1}, new int[]{-1, -1}};
    }

    public static long a(vg vgVar, yw1 yw1Var, nv1 nv1Var, long j) {
        vgVar.getClass();
        yw1Var.getClass();
        nv1Var.getClass();
        return vgVar.a0(yw1Var, nv1Var, j) & j;
    }

    public static int a0(vg vgVar, nv1 nv1Var) {
        vgVar.getClass();
        nv1Var.getClass();
        int iC2 = 0;
        for (ng1 ng1Var : d) {
            iC2 += c2(ng1Var) * f(vgVar, nv1Var, ng1Var);
        }
        return iC2;
    }

    public static boolean a1(vg vgVar, t31 t31Var) {
        int iC2;
        Object yp1Var;
        yw1 yw1Var = t31Var.b;
        yw1 yw1Var2 = t31Var.a;
        fg1 fg1VarKk = vgVar.kk(yw1Var2);
        fg1 fg1Var = fg1.rr;
        if (fg1VarKk != fg1Var && fg1VarKk.d != ng1.ii) {
            fg1 fg1VarKk2 = vgVar.kk(yw1Var);
            if (fg1VarKk2 != fg1Var) {
                ng1 ng1Var = fg1VarKk2.d;
                ng1Var.getClass();
                iC2 = g(ng1Var);
            } else if (mm(vgVar, t31Var)) {
                iC2 = c2(ng1.d);
            }
            nv1 nv1Var = fg1VarKk.c;
            nv1Var.getClass();
            ArrayList arrayListC0 = c0(c(vgVar, nv1Var, ng1.h) | c(vgVar, nv1Var, ng1.g));
            int size = arrayListC0.size();
            int i = 0;
            loop0: while (i < size) {
                Object obj = arrayListC0.get(i);
                i++;
                yw1 yw1Var3 = (yw1) obj;
                for (ch chVar : a2(vgVar, yw1Var3)) {
                    if (chVar.a == yw1Var2 && !c1(yw1Var3.ordinal(), chVar.b.ordinal(), yw1Var.ordinal())) {
                        int iB2 = b2(vgVar, yw1Var3, nv1Var.a());
                        try {
                            yp1Var = Boolean.valueOf(vgVar.b(t31Var, false));
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (yp1Var instanceof yp1) {
                            yp1Var = obj2;
                        }
                        if (!((Boolean) yp1Var).booleanValue()) {
                            break loop0;
                        }
                        try {
                            if (vgVar.qq()) {
                                vgVar.a1();
                                return false;
                            }
                            int iB3 = b2(vgVar, yw1Var3, nv1Var.a());
                            if (iB3 >= iC2 && iB3 > iB2) {
                                return true;
                            }
                            vgVar.a1();
                        } finally {
                            vgVar.a1();
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    public static List a2(vg vgVar, yw1 yw1Var) {
        vgVar.getClass();
        yw1Var.getClass();
        fg1[] fg1VarArr = vgVar.g;
        fg1 fg1Var = fg1VarArr[yw1Var.ordinal()];
        if (fg1Var == fg1.rr) {
            return za0.c;
        }
        nv1 nv1Var = fg1Var.c;
        ArrayList arrayList = new ArrayList();
        for (int[] iArr : f) {
            boolean z = (iArr[0] == 0 || iArr[1] == 0) ? false : true;
            int iIi = ii(yw1Var) + iArr[0];
            yw1 yw1Var2 = null;
            for (int iB0 = b0(yw1Var) + iArr[1]; iIi >= 0 && iIi < 8 && iB0 >= 0 && iB0 < 8; iB0 += iArr[1]) {
                yw1 yw1VarB3 = b3(iIi, iB0);
                fg1 fg1Var2 = fg1VarArr[yw1VarB3.ordinal()];
                if (fg1Var2 != fg1.rr) {
                    if (yw1Var2 != null) {
                        if (fg1Var2.c == nv1Var) {
                            break;
                        }
                        ng1 ng1Var = fg1Var2.d;
                        ng1Var.getClass();
                        if (ng1Var != ng1.h) {
                            if (!z) {
                                if (ng1Var != ng1.g) {
                                    break;
                                }
                                arrayList.add(new ch(yw1Var2, yw1VarB3));
                                break;
                                break;
                            }
                            if (ng1Var != ng1.f) {
                                break;
                            }
                            arrayList.add(new ch(yw1Var2, yw1VarB3));
                            break;
                            break;
                        }
                        arrayList.add(new ch(yw1Var2, yw1VarB3));
                        break;
                    }
                    if (fg1Var2.c != nv1Var) {
                        break;
                    }
                    yw1Var2 = yw1VarB3;
                }
                iIi += iArr[0];
            }
        }
        return arrayList;
    }

    public static long a3(int i) {
        return 255 << (i << 3);
    }

    public static long b(yw1 yw1Var) {
        yw1Var.getClass();
        return 1 << yw1Var.ordinal();
    }

    public static int b0(yw1 yw1Var) {
        yw1Var.getClass();
        return yw1Var.ordinal() / 8;
    }

    public static int b1(nv1 nv1Var, yw1 yw1Var) {
        yw1Var.getClass();
        nv1Var.getClass();
        return nv1Var == nv1.c ? b0(yw1Var) + 1 : 8 - b0(yw1Var);
    }

    public static int b2(vg vgVar, yw1 yw1Var, nv1 nv1Var) {
        long jC;
        yw1 yw1VarD;
        vgVar.getClass();
        yw1Var.getClass();
        nv1Var.getClass();
        fg1[] fg1VarArr = vgVar.g;
        fg1 fg1Var = fg1VarArr[yw1Var.ordinal()];
        if (fg1Var == fg1.rr || fg1Var.c == nv1Var || (yw1VarD = d(vgVar, yw1Var, nv1Var, (jC = vgVar.c()))) == null || (fg1VarArr[yw1VarD.ordinal()].d == ng1.ii && a(vgVar, yw1Var, nv1Var.a(), (~b(yw1VarD)) & jC) != 0)) {
            return 0;
        }
        int[] iArr = new int[40];
        ng1 ng1Var = fg1Var.d;
        ng1Var.getClass();
        iArr[0] = g(ng1Var);
        int i = 0;
        while (i < 38) {
            int i2 = i + 1;
            ng1 ng1Var2 = fg1VarArr[yw1VarD.ordinal()].d;
            ng1Var2.getClass();
            iArr[i2] = g(ng1Var2) - iArr[i];
            jC &= ~b(yw1VarD);
            nv1Var = nv1Var.a();
            yw1VarD = d(vgVar, yw1Var, nv1Var, jC);
            if (yw1VarD == null || (fg1VarArr[yw1VarD.ordinal()].d == ng1.ii && a(vgVar, yw1Var, nv1Var.a(), (~b(yw1VarD)) & jC) != 0)) {
                i = i2;
                break;
            }
            i = i2;
        }
        while (true) {
            int i3 = i - 1;
            if (i3 <= 0) {
                return iArr[0];
            }
            int i4 = i - 2;
            iArr[i4] = -Math.max(-iArr[i4], iArr[i3]);
            i = i3;
        }
    }

    public static yw1 b3(int i, int i2) {
        yw1 yw1VarE = yw1.e((i2 << 3) + i);
        yw1VarE.getClass();
        return yw1VarE;
    }

    public static long c(vg vgVar, nv1 nv1Var, ng1 ng1Var) {
        vgVar.getClass();
        nv1Var.getClass();
        ng1Var.getClass();
        return vgVar.d(fg1.b(nv1Var, ng1Var));
    }

    public static ArrayList c0(long j) {
        ArrayList arrayList = new ArrayList(Long.bitCount(j));
        while (j != 0) {
            arrayList.add(yw1.e(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }

    public static boolean c1(int i, int i2, int i3) {
        int i4;
        int i5 = i % 8;
        int iSignum = Integer.signum((i2 % 8) - i5);
        int i6 = i / 8;
        int iSignum2 = Integer.signum((i2 / 8) - i6);
        do {
            i5 += iSignum;
            i6 += iSignum2;
            if (i5 < 0 || i5 >= 8 || i6 < 0 || i6 >= 8) {
                return false;
            }
            i4 = (i6 << 3) + i5;
            if (i4 == i3) {
                return true;
            }
        } while (i4 != i2);
        return false;
    }

    public static int c2(ng1 ng1Var) {
        ng1Var.getClass();
        int iOrdinal = ng1Var.ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0 : 9;
        }
        return 5;
    }

    public static yw1 d(vg vgVar, yw1 yw1Var, nv1 nv1Var, long j) {
        long jA = a(vgVar, yw1Var, nv1Var, j);
        if (jA == 0) {
            return null;
        }
        for (ng1 ng1Var : b) {
            long jC = c(vgVar, nv1Var, ng1Var) & jA;
            if (jC != 0) {
                return yw1.e(Long.numberOfTrailingZeros(jC));
            }
        }
        return null;
    }

    public static int e(vg vgVar, long j, nv1 nv1Var) {
        for (ng1 ng1Var : b) {
            if ((c(vgVar, nv1Var, ng1Var) & j) != 0) {
                return g(ng1Var);
            }
        }
        return Integer.MAX_VALUE;
    }

    public static int f(vg vgVar, nv1 nv1Var, ng1 ng1Var) {
        vgVar.getClass();
        nv1Var.getClass();
        ng1Var.getClass();
        return Long.bitCount(c(vgVar, nv1Var, ng1Var));
    }

    public static int g(ng1 ng1Var) {
        ng1Var.getClass();
        if (ng1Var == ng1.ii) {
            return 100;
        }
        return c2(ng1Var);
    }

    public static String h(int i) {
        return String.valueOf((char) (i + 97));
    }

    public static int ii(yw1 yw1Var) {
        yw1Var.getClass();
        return yw1Var.ordinal() % 8;
    }

    public static t31 jj(String str, List list) {
        Object next;
        String lowerCase = ow1.nn(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((t31) next).toString().equals(lowerCase)) {
                return (t31) next;
            }
        }
        next = null;
        return (t31) next;
    }

    public static yw1 kk(nv1 nv1Var, yw1 yw1Var) {
        nv1Var.getClass();
        int iB0 = b0(yw1Var) + (nv1Var == nv1.c ? 1 : -1);
        if (iB0 < 0 || iB0 >= 8) {
            return null;
        }
        return b3(ii(yw1Var), iB0);
    }

    public static boolean ll(vg vgVar) {
        vgVar.getClass();
        nv1 nv1Var = nv1.c;
        ng1 ng1Var = ng1.h;
        return f(vgVar, nv1.d, ng1Var) + f(vgVar, nv1Var, ng1Var) > 0;
    }

    public static boolean mm(vg vgVar, t31 t31Var) {
        vgVar.getClass();
        t31Var.getClass();
        yw1 yw1Var = t31Var.a;
        yw1 yw1Var2 = t31Var.b;
        if (vgVar.kk(yw1Var2) == fg1.rr) {
            return vgVar.kk(yw1Var).d == ng1.d && ii(yw1Var) != ii(yw1Var2);
        }
        return true;
    }

    public static boolean nn(vg vgVar) {
        List listSs;
        vgVar.getClass();
        return vgVar.qq() && (listSs = ss(vgVar)) != null && listSs.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    public static boolean oo(vg vgVar, yw1 yw1Var, nv1 nv1Var) {
        long j;
        yw1Var.getClass();
        nv1Var.getClass();
        int iIi = ii(yw1Var);
        int iB0 = b0(yw1Var);
        long j2 = 72340172838076673 << iIi;
        if (iIi > 0) {
            j2 |= 72340172838076673 << (iIi - 1);
        }
        if (iIi < 7) {
            j2 |= 72340172838076673 << (iIi + 1);
        }
        if (nv1Var == nv1.c) {
            if (iB0 < 7) {
                j = (-1) << ((iB0 + 1) << 3);
            } else {
                j = 0;
            }
        } else if (iB0 <= 0) {
            j = 0;
        } else {
            j = (1 << (iB0 << 3)) - 1;
        }
        return ((j2 & j) & c(vgVar, nv1Var.a(), ng1.d)) == 0;
    }

    public static int pp(vg vgVar, nv1 nv1Var) {
        nv1Var.getClass();
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        yw1[] yw1VarArr = e;
        if (yw1VarArr.length == 0) {
            e40.kk();
            return 0;
        }
        yw1 yw1Var = yw1VarArr[0];
        yw1VarJj.getClass();
        int iMax = Math.max(Math.abs(ii(yw1VarJj) - ii(yw1Var)), Math.abs(b0(yw1VarJj) - b0(yw1Var)));
        int i = 1;
        int length = yw1VarArr.length - 1;
        if (1 <= length) {
            while (true) {
                yw1 yw1Var2 = yw1VarArr[i];
                int iMax2 = Math.max(Math.abs(ii(yw1VarJj) - ii(yw1Var2)), Math.abs(b0(yw1VarJj) - b0(yw1Var2)));
                if (iMax > iMax2) {
                    iMax = iMax2;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return iMax;
    }

    public static boolean qq(List list, yw1 yw1Var) {
        list.getClass();
        yw1Var.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((t31) it.next()).b == yw1Var) {
                return true;
            }
        }
        return false;
    }

    public static List rr(vg vgVar) {
        Object yp1Var;
        try {
            yp1Var = d41.vv(vgVar);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = za0.c;
        }
        return (List) yp1Var;
    }

    public static List ss(vg vgVar) {
        Object yp1Var;
        vgVar.getClass();
        try {
            yp1Var = d41.vv(vgVar);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (List) yp1Var;
    }

    public static vg tt(String str) {
        Object yp1Var;
        List listG = a.g(ow1.nn(str, str));
        if (listG.size() < 2) {
            return null;
        }
        if (!jq0.b(listG.get(1), "w") && !jq0.b(listG.get(1), "b")) {
            return null;
        }
        String str2 = (String) listG.get(0);
        List<String> listZ = my1.z(str2, new char[]{'/'}, 0, 6);
        if (listZ.size() != 8) {
            return null;
        }
        int i = 0;
        for (String str3 : listZ) {
            int i2 = i + 1;
            int length = str3.length();
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt = str3.charAt(i4);
                if ('1' <= cCharAt && cCharAt < '9') {
                    i3 = (cCharAt - '0') + i3;
                } else {
                    if (!my1.in("pnbrqkPNBRQK", cCharAt)) {
                        return null;
                    }
                    if ((cCharAt == 'p' || cCharAt == 'P') && (i == 0 || i == 7)) {
                        return null;
                    }
                    i3++;
                }
            }
            if (i3 != 8) {
                return null;
            }
            i = i2;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < str2.length(); i6++) {
            if (str2.charAt(i6) == 'K') {
                i5++;
            }
        }
        if (i5 != 1) {
            return null;
        }
        int i7 = 0;
        for (int i8 = 0; i8 < str2.length(); i8++) {
            if (str2.charAt(i8) == 'k') {
                i7++;
            }
        }
        if (i7 != 1) {
            return null;
        }
        try {
            vg vgVar = new vg();
            vgVar.vv(ny.o(listG, " ", null, null, null, 62));
            yp1Var = vgVar;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z) {
            obj = null;
        }
        vg vgVar2 = (vg) obj;
        if (vgVar2 == null) {
            return null;
        }
        yw1 yw1VarJj = vgVar2.jj(vgVar2.jj.a());
        yw1VarJj.getClass();
        nv1 nv1Var = vgVar2.jj;
        nv1Var.getClass();
        if (a(vgVar2, yw1VarJj, nv1Var, vgVar2.c()) == 0) {
            return vgVar2;
        }
        return null;
    }

    public static int uu(vg vgVar, nv1 nv1Var) {
        vgVar.getClass();
        nv1Var.getClass();
        int iC2 = 0;
        for (ng1 ng1Var : c) {
            iC2 += c2(ng1Var) * f(vgVar, nv1Var, ng1Var);
        }
        return iC2;
    }

    public static int vv(vg vgVar, nv1 nv1Var) {
        vgVar.getClass();
        nv1Var.getClass();
        return (f(vgVar, nv1Var, ng1.f) + f(vgVar, nv1Var, ng1.e)) - ww(vgVar, nv1Var);
    }

    public static int ww(vg vgVar, nv1 nv1Var) {
        long jB;
        long jB2;
        yw1 yw1Var;
        vgVar.getClass();
        nv1Var.getClass();
        if (nv1Var == nv1.c) {
            jB = b(yw1.d) | b(yw1.ii);
            jB2 = b(yw1.e);
            yw1Var = yw1.h;
        } else {
            jB = b(yw1.i1) | b(yw1.j2);
            jB2 = b(yw1.i2);
            yw1Var = yw1.j1;
        }
        long jB3 = jB2 | b(yw1Var);
        return Long.bitCount(c(vgVar, nv1Var, ng1.f) & jB3) + Long.bitCount(c(vgVar, nv1Var, ng1.e) & jB);
    }

    public static String xx(yw1 yw1Var) {
        yw1Var.getClass();
        String lowerCase = yw1Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static String yy(String str) {
        List listG = a.g(ow1.nn(str, str));
        if (listG.size() < 2) {
            return null;
        }
        if (!jq0.b(listG.get(1), "w") && !jq0.b(listG.get(1), "b")) {
            return null;
        }
        String str2 = jq0.b(listG.get(1), "w") ? "b" : "w";
        String str3 = (String) ny.l(2, listG);
        if (str3 == null) {
            str3 = "-";
        }
        String str4 = (String) ny.l(4, listG);
        if (str4 == null) {
            str4 = "0";
        }
        String str5 = (String) ny.l(5, listG);
        if (str5 == null) {
            str5 = "1";
        }
        return listG.get(0) + " " + str2 + " " + str3 + " - " + str4 + " " + str5;
    }

    public static ArrayList zz(vg vgVar) {
        vgVar.getClass();
        long jD = vgVar.d(fg1.f) | vgVar.d(fg1.ll);
        dq0 dq0Var = new dq0(0, 7, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            Object next = cq0Var.next();
            if (((72340172838076673 << ((Number) next).intValue()) & jD) == 0) {
                arrayList.add(next);
            }
        }
    }
}
