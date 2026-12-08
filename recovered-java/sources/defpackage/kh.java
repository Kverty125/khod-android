package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kh {
    public static final mq1 a = new mq1("\\s+");
    public static final di1[] b;
    public static final di1[] c;
    public static final di1[] d;
    public static final dz1[] e;
    public static final int[][] f;

    static {
        di1 di1Var = di1.d;
        di1 di1Var2 = di1.e;
        di1 di1Var3 = di1.f;
        di1 di1Var4 = di1.g;
        di1 di1Var5 = di1.h;
        b = new di1[]{di1Var, di1Var2, di1Var3, di1Var4, di1Var5, di1.ii};
        c = new di1[]{di1Var, di1Var2, di1Var3, di1Var4, di1Var5};
        d = new di1[]{di1Var2, di1Var3, di1Var4, di1Var5};
        e = new dz1[]{dz1.a3, dz1.b0, dz1.c3, dz1.d0};
        f = new int[][]{new int[]{1, 0}, new int[]{-1, 0}, new int[]{0, 1}, new int[]{0, -1}, new int[]{1, 1}, new int[]{1, -1}, new int[]{-1, 1}, new int[]{-1, -1}};
    }

    public static long a(yg ygVar, dz1 dz1Var, kx1 kx1Var, long j) {
        ygVar.getClass();
        dz1Var.getClass();
        kx1Var.getClass();
        return ygVar.a0(dz1Var, kx1Var, j) & j;
    }

    public static int a0(yg ygVar, kx1 kx1Var) {
        ygVar.getClass();
        kx1Var.getClass();
        int iC2 = 0;
        for (di1 di1Var : d) {
            iC2 += c2(di1Var) * f(ygVar, kx1Var, di1Var);
        }
        return iC2;
    }

    public static boolean a1(yg ygVar, q41 q41Var) {
        int iC2;
        Object ur1Var;
        dz1 dz1Var = q41Var.b;
        dz1 dz1Var2 = q41Var.a;
        vh1 vh1VarKk = ygVar.kk(dz1Var2);
        vh1 vh1Var = vh1.rr;
        if (vh1VarKk != vh1Var && vh1VarKk.d != di1.ii) {
            vh1 vh1VarKk2 = ygVar.kk(dz1Var);
            if (vh1VarKk2 != vh1Var) {
                di1 di1Var = vh1VarKk2.d;
                di1Var.getClass();
                iC2 = g(di1Var);
            } else if (mm(ygVar, q41Var)) {
                iC2 = c2(di1.d);
            }
            kx1 kx1Var = vh1VarKk.c;
            kx1Var.getClass();
            ArrayList arrayListC0 = c0(c(ygVar, kx1Var, di1.h) | c(ygVar, kx1Var, di1.g));
            int size = arrayListC0.size();
            int i = 0;
            loop0: while (i < size) {
                Object obj = arrayListC0.get(i);
                i++;
                dz1 dz1Var3 = (dz1) obj;
                for (jh jhVar : a2(ygVar, dz1Var3)) {
                    if (jhVar.a == dz1Var2 && !c1(dz1Var3.ordinal(), jhVar.b.ordinal(), dz1Var.ordinal())) {
                        int iB2 = b2(ygVar, dz1Var3, kx1Var.a());
                        try {
                            ur1Var = Boolean.valueOf(ygVar.b(q41Var, false));
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (ur1Var instanceof ur1) {
                            ur1Var = obj2;
                        }
                        if (!((Boolean) ur1Var).booleanValue()) {
                            break loop0;
                        }
                        try {
                            if (ygVar.qq()) {
                                ygVar.a1();
                                return false;
                            }
                            int iB3 = b2(ygVar, dz1Var3, kx1Var.a());
                            if (iB3 >= iC2 && iB3 > iB2) {
                                return true;
                            }
                            ygVar.a1();
                        } finally {
                            ygVar.a1();
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    public static List a2(yg ygVar, dz1 dz1Var) {
        ygVar.getClass();
        dz1Var.getClass();
        vh1[] vh1VarArr = ygVar.g;
        vh1 vh1Var = vh1VarArr[dz1Var.ordinal()];
        if (vh1Var == vh1.rr) {
            return jb0.c;
        }
        kx1 kx1Var = vh1Var.c;
        ArrayList arrayList = new ArrayList();
        for (int[] iArr : f) {
            boolean z = (iArr[0] == 0 || iArr[1] == 0) ? false : true;
            int iIi = ii(dz1Var) + iArr[0];
            dz1 dz1Var2 = null;
            for (int iB0 = b0(dz1Var) + iArr[1]; iIi >= 0 && iIi < 8 && iB0 >= 0 && iB0 < 8; iB0 += iArr[1]) {
                dz1 dz1VarB3 = b3(iIi, iB0);
                vh1 vh1Var2 = vh1VarArr[dz1VarB3.ordinal()];
                if (vh1Var2 != vh1.rr) {
                    if (dz1Var2 != null) {
                        if (vh1Var2.c == kx1Var) {
                            break;
                        }
                        di1 di1Var = vh1Var2.d;
                        di1Var.getClass();
                        if (di1Var != di1.h) {
                            if (!z) {
                                if (di1Var != di1.g) {
                                    break;
                                }
                                arrayList.add(new jh(dz1Var2, dz1VarB3));
                                break;
                                break;
                            }
                            if (di1Var != di1.f) {
                                break;
                            }
                            arrayList.add(new jh(dz1Var2, dz1VarB3));
                            break;
                            break;
                        }
                        arrayList.add(new jh(dz1Var2, dz1VarB3));
                        break;
                    }
                    if (vh1Var2.c != kx1Var) {
                        break;
                    }
                    dz1Var2 = dz1VarB3;
                }
                iIi += iArr[0];
            }
        }
        return arrayList;
    }

    public static long a3(int i) {
        return 255 << (i << 3);
    }

    public static long b(dz1 dz1Var) {
        dz1Var.getClass();
        return 1 << dz1Var.ordinal();
    }

    public static int b0(dz1 dz1Var) {
        dz1Var.getClass();
        return dz1Var.ordinal() / 8;
    }

    public static int b1(kx1 kx1Var, dz1 dz1Var) {
        dz1Var.getClass();
        kx1Var.getClass();
        return kx1Var == kx1.c ? b0(dz1Var) + 1 : 8 - b0(dz1Var);
    }

    public static int b2(yg ygVar, dz1 dz1Var, kx1 kx1Var) {
        long jC;
        dz1 dz1VarD;
        ygVar.getClass();
        dz1Var.getClass();
        kx1Var.getClass();
        vh1[] vh1VarArr = ygVar.g;
        vh1 vh1Var = vh1VarArr[dz1Var.ordinal()];
        if (vh1Var == vh1.rr || vh1Var.c == kx1Var || (dz1VarD = d(ygVar, dz1Var, kx1Var, (jC = ygVar.c()))) == null || (vh1VarArr[dz1VarD.ordinal()].d == di1.ii && a(ygVar, dz1Var, kx1Var.a(), (~b(dz1VarD)) & jC) != 0)) {
            return 0;
        }
        int[] iArr = new int[40];
        di1 di1Var = vh1Var.d;
        di1Var.getClass();
        iArr[0] = g(di1Var);
        int i = 0;
        while (i < 38) {
            int i2 = i + 1;
            di1 di1Var2 = vh1VarArr[dz1VarD.ordinal()].d;
            di1Var2.getClass();
            iArr[i2] = g(di1Var2) - iArr[i];
            jC &= ~b(dz1VarD);
            kx1Var = kx1Var.a();
            dz1VarD = d(ygVar, dz1Var, kx1Var, jC);
            if (dz1VarD == null || (vh1VarArr[dz1VarD.ordinal()].d == di1.ii && a(ygVar, dz1Var, kx1Var.a(), (~b(dz1VarD)) & jC) != 0)) {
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

    public static dz1 b3(int i, int i2) {
        dz1 dz1VarE = dz1.e((i2 << 3) + i);
        dz1VarE.getClass();
        return dz1VarE;
    }

    public static long c(yg ygVar, kx1 kx1Var, di1 di1Var) {
        ygVar.getClass();
        kx1Var.getClass();
        di1Var.getClass();
        return ygVar.d(vh1.b(kx1Var, di1Var));
    }

    public static ArrayList c0(long j) {
        ArrayList arrayList = new ArrayList(Long.bitCount(j));
        while (j != 0) {
            arrayList.add(dz1.e(Long.numberOfTrailingZeros(j)));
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

    public static int c2(di1 di1Var) {
        di1Var.getClass();
        int iOrdinal = di1Var.ordinal();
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

    public static dz1 d(yg ygVar, dz1 dz1Var, kx1 kx1Var, long j) {
        long jA = a(ygVar, dz1Var, kx1Var, j);
        if (jA == 0) {
            return null;
        }
        for (di1 di1Var : b) {
            long jC = c(ygVar, kx1Var, di1Var) & jA;
            if (jC != 0) {
                return dz1.e(Long.numberOfTrailingZeros(jC));
            }
        }
        return null;
    }

    public static int e(yg ygVar, long j, kx1 kx1Var) {
        for (di1 di1Var : b) {
            if ((c(ygVar, kx1Var, di1Var) & j) != 0) {
                return g(di1Var);
            }
        }
        return Integer.MAX_VALUE;
    }

    public static int f(yg ygVar, kx1 kx1Var, di1 di1Var) {
        ygVar.getClass();
        kx1Var.getClass();
        di1Var.getClass();
        return Long.bitCount(c(ygVar, kx1Var, di1Var));
    }

    public static int g(di1 di1Var) {
        di1Var.getClass();
        if (di1Var == di1.ii) {
            return 100;
        }
        return c2(di1Var);
    }

    public static String h(int i) {
        return String.valueOf((char) (i + 97));
    }

    public static int ii(dz1 dz1Var) {
        dz1Var.getClass();
        return dz1Var.ordinal() % 8;
    }

    public static q41 jj(String str, List list) {
        Object next;
        String lowerCase = ty1.ll(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((q41) next).toString().equals(lowerCase)) {
                return (q41) next;
            }
        }
        next = null;
        return (q41) next;
    }

    public static dz1 kk(kx1 kx1Var, dz1 dz1Var) {
        kx1Var.getClass();
        int iB0 = b0(dz1Var) + (kx1Var == kx1.c ? 1 : -1);
        if (iB0 < 0 || iB0 >= 8) {
            return null;
        }
        return b3(ii(dz1Var), iB0);
    }

    public static boolean ll(yg ygVar) {
        ygVar.getClass();
        kx1 kx1Var = kx1.c;
        di1 di1Var = di1.h;
        return f(ygVar, kx1.d, di1Var) + f(ygVar, kx1Var, di1Var) > 0;
    }

    public static boolean mm(yg ygVar, q41 q41Var) {
        ygVar.getClass();
        q41Var.getClass();
        dz1 dz1Var = q41Var.a;
        dz1 dz1Var2 = q41Var.b;
        if (ygVar.kk(dz1Var2) == vh1.rr) {
            return ygVar.kk(dz1Var).d == di1.d && ii(dz1Var) != ii(dz1Var2);
        }
        return true;
    }

    public static boolean nn(yg ygVar) {
        List listSs;
        ygVar.getClass();
        return ygVar.qq() && (listSs = ss(ygVar)) != null && listSs.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    public static boolean oo(yg ygVar, dz1 dz1Var, kx1 kx1Var) {
        long j;
        dz1Var.getClass();
        kx1Var.getClass();
        int iIi = ii(dz1Var);
        int iB0 = b0(dz1Var);
        long j2 = 72340172838076673 << iIi;
        if (iIi > 0) {
            j2 |= 72340172838076673 << (iIi - 1);
        }
        if (iIi < 7) {
            j2 |= 72340172838076673 << (iIi + 1);
        }
        if (kx1Var == kx1.c) {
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
        return ((j2 & j) & c(ygVar, kx1Var.a(), di1.d)) == 0;
    }

    public static int pp(yg ygVar, kx1 kx1Var) {
        kx1Var.getClass();
        dz1 dz1VarJj = ygVar.jj(kx1Var);
        dz1[] dz1VarArr = e;
        if (dz1VarArr.length == 0) {
            n40.kk();
            return 0;
        }
        dz1 dz1Var = dz1VarArr[0];
        dz1VarJj.getClass();
        int iMax = Math.max(Math.abs(ii(dz1VarJj) - ii(dz1Var)), Math.abs(b0(dz1VarJj) - b0(dz1Var)));
        int i = 1;
        int length = dz1VarArr.length - 1;
        if (1 <= length) {
            while (true) {
                dz1 dz1Var2 = dz1VarArr[i];
                int iMax2 = Math.max(Math.abs(ii(dz1VarJj) - ii(dz1Var2)), Math.abs(b0(dz1VarJj) - b0(dz1Var2)));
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

    public static boolean qq(List list, dz1 dz1Var) {
        list.getClass();
        dz1Var.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((q41) it.next()).b == dz1Var) {
                return true;
            }
        }
        return false;
    }

    public static List rr(yg ygVar) {
        Object ur1Var;
        try {
            ur1Var = a51.ss(ygVar);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = jb0.c;
        }
        return (List) ur1Var;
    }

    public static List ss(yg ygVar) {
        Object ur1Var;
        ygVar.getClass();
        try {
            ur1Var = a51.ss(ygVar);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (List) ur1Var;
    }

    public static yg tt(String str) {
        Object ur1Var;
        List listG = a.g(ty1.ll(str, str));
        if (listG.size() < 2) {
            return null;
        }
        if (!zq0.a(listG.get(1), "w") && !zq0.a(listG.get(1), "b")) {
            return null;
        }
        String str2 = (String) listG.get(0);
        List<String> listX = u02.x(str2, new char[]{'/'}, 0, 6);
        if (listX.size() != 8) {
            return null;
        }
        int i = 0;
        for (String str3 : listX) {
            int i2 = i + 1;
            int length = str3.length();
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt = str3.charAt(i4);
                if ('1' <= cCharAt && cCharAt < '9') {
                    i3 = (cCharAt - '0') + i3;
                } else {
                    if (!u02.an("pnbrqkPNBRQK", cCharAt)) {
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
            yg ygVar = new yg();
            ygVar.vv(uy.as(listG, " ", null, null, null, 62));
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        yg ygVar2 = (yg) obj;
        if (ygVar2 == null) {
            return null;
        }
        dz1 dz1VarJj = ygVar2.jj(ygVar2.jj.a());
        dz1VarJj.getClass();
        kx1 kx1Var = ygVar2.jj;
        kx1Var.getClass();
        if (a(ygVar2, dz1VarJj, kx1Var, ygVar2.c()) == 0) {
            return ygVar2;
        }
        return null;
    }

    public static int uu(yg ygVar, kx1 kx1Var) {
        ygVar.getClass();
        kx1Var.getClass();
        int iC2 = 0;
        for (di1 di1Var : c) {
            iC2 += c2(di1Var) * f(ygVar, kx1Var, di1Var);
        }
        return iC2;
    }

    public static int vv(yg ygVar, kx1 kx1Var) {
        ygVar.getClass();
        kx1Var.getClass();
        return (f(ygVar, kx1Var, di1.f) + f(ygVar, kx1Var, di1.e)) - ww(ygVar, kx1Var);
    }

    public static int ww(yg ygVar, kx1 kx1Var) {
        long jB;
        long jB2;
        dz1 dz1Var;
        ygVar.getClass();
        kx1Var.getClass();
        if (kx1Var == kx1.c) {
            jB = b(dz1.d) | b(dz1.ii);
            jB2 = b(dz1.e);
            dz1Var = dz1.h;
        } else {
            jB = b(dz1.i1) | b(dz1.j2);
            jB2 = b(dz1.i2);
            dz1Var = dz1.j1;
        }
        long jB3 = jB2 | b(dz1Var);
        return Long.bitCount(c(ygVar, kx1Var, di1.f) & jB3) + Long.bitCount(c(ygVar, kx1Var, di1.e) & jB);
    }

    public static String xx(dz1 dz1Var) {
        dz1Var.getClass();
        String lowerCase = dz1Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static String yy(String str) {
        List listG = a.g(ty1.ll(str, str));
        if (listG.size() < 2) {
            return null;
        }
        if (!zq0.a(listG.get(1), "w") && !zq0.a(listG.get(1), "b")) {
            return null;
        }
        String str2 = zq0.a(listG.get(1), "w") ? "b" : "w";
        String str3 = (String) uy.is(2, listG);
        if (str3 == null) {
            str3 = "-";
        }
        String str4 = (String) uy.is(4, listG);
        if (str4 == null) {
            str4 = "0";
        }
        String str5 = (String) uy.is(5, listG);
        if (str5 == null) {
            str5 = "1";
        }
        return listG.get(0) + " " + str2 + " " + str3 + " - " + str4 + " " + str5;
    }

    public static ArrayList zz(yg ygVar) {
        ygVar.getClass();
        long jD = ygVar.d(vh1.f) | ygVar.d(vh1.ll);
        tq0 tq0Var = new tq0(0, 7, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return arrayList;
            }
            Object next = sq0Var.next();
            if (((72340172838076673 << ((Number) next).intValue()) & jD) == 0) {
                arrayList.add(next);
            }
        }
    }
}
