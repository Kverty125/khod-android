package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ih {
    public static final gq1 a = new gq1("\\s+");
    public static final yh1[] b;
    public static final yh1[] c;
    public static final yh1[] d;
    public static final py1[] e;
    public static final int[][] f;

    static {
        yh1 yh1Var = yh1.d;
        yh1 yh1Var2 = yh1.e;
        yh1 yh1Var3 = yh1.f;
        yh1 yh1Var4 = yh1.g;
        yh1 yh1Var5 = yh1.h;
        b = new yh1[]{yh1Var, yh1Var2, yh1Var3, yh1Var4, yh1Var5, yh1.ii};
        c = new yh1[]{yh1Var, yh1Var2, yh1Var3, yh1Var4, yh1Var5};
        d = new yh1[]{yh1Var2, yh1Var3, yh1Var4, yh1Var5};
        e = new py1[]{py1.a3, py1.b0, py1.c3, py1.d0};
        f = new int[][]{new int[]{1, 0}, new int[]{-1, 0}, new int[]{0, 1}, new int[]{0, -1}, new int[]{1, 1}, new int[]{1, -1}, new int[]{-1, 1}, new int[]{-1, -1}};
    }

    public static long a(wg wgVar, py1 py1Var, ex1 ex1Var, long j) {
        wgVar.getClass();
        py1Var.getClass();
        ex1Var.getClass();
        return wgVar.a0(py1Var, ex1Var, j) & j;
    }

    public static int a0(wg wgVar, ex1 ex1Var) {
        wgVar.getClass();
        ex1Var.getClass();
        int iC2 = 0;
        for (yh1 yh1Var : d) {
            iC2 += c2(yh1Var) * f(wgVar, ex1Var, yh1Var);
        }
        return iC2;
    }

    public static boolean a1(wg wgVar, l41 l41Var) {
        int iC2;
        Object or1Var;
        py1 py1Var = l41Var.b;
        py1 py1Var2 = l41Var.a;
        qh1 qh1VarKk = wgVar.kk(py1Var2);
        qh1 qh1Var = qh1.rr;
        if (qh1VarKk != qh1Var && qh1VarKk.d != yh1.ii) {
            qh1 qh1VarKk2 = wgVar.kk(py1Var);
            if (qh1VarKk2 != qh1Var) {
                yh1 yh1Var = qh1VarKk2.d;
                yh1Var.getClass();
                iC2 = g(yh1Var);
            } else if (mm(wgVar, l41Var)) {
                iC2 = c2(yh1.d);
            }
            ex1 ex1Var = qh1VarKk.c;
            ex1Var.getClass();
            ArrayList arrayListC0 = c0(c(wgVar, ex1Var, yh1.h) | c(wgVar, ex1Var, yh1.g));
            int size = arrayListC0.size();
            int i = 0;
            loop0: while (i < size) {
                Object obj = arrayListC0.get(i);
                i++;
                py1 py1Var3 = (py1) obj;
                for (hh hhVar : a2(wgVar, py1Var3)) {
                    if (hhVar.a == py1Var2 && !c1(py1Var3.ordinal(), hhVar.b.ordinal(), py1Var.ordinal())) {
                        int iB2 = b2(wgVar, py1Var3, ex1Var.a());
                        try {
                            or1Var = Boolean.valueOf(wgVar.b(l41Var, false));
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (or1Var instanceof or1) {
                            or1Var = obj2;
                        }
                        if (!((Boolean) or1Var).booleanValue()) {
                            break loop0;
                        }
                        try {
                            if (wgVar.qq()) {
                                wgVar.a1();
                                return false;
                            }
                            int iB3 = b2(wgVar, py1Var3, ex1Var.a());
                            if (iB3 >= iC2 && iB3 > iB2) {
                                return true;
                            }
                            wgVar.a1();
                        } finally {
                            wgVar.a1();
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    public static List a2(wg wgVar, py1 py1Var) {
        wgVar.getClass();
        py1Var.getClass();
        qh1[] qh1VarArr = wgVar.g;
        qh1 qh1Var = qh1VarArr[py1Var.ordinal()];
        if (qh1Var == qh1.rr) {
            return ib0.c;
        }
        ex1 ex1Var = qh1Var.c;
        ArrayList arrayList = new ArrayList();
        for (int[] iArr : f) {
            boolean z = (iArr[0] == 0 || iArr[1] == 0) ? false : true;
            int iIi = ii(py1Var) + iArr[0];
            py1 py1Var2 = null;
            for (int iB0 = b0(py1Var) + iArr[1]; iIi >= 0 && iIi < 8 && iB0 >= 0 && iB0 < 8; iB0 += iArr[1]) {
                py1 py1VarB3 = b3(iIi, iB0);
                qh1 qh1Var2 = qh1VarArr[py1VarB3.ordinal()];
                if (qh1Var2 != qh1.rr) {
                    if (py1Var2 != null) {
                        if (qh1Var2.c == ex1Var) {
                            break;
                        }
                        yh1 yh1Var = qh1Var2.d;
                        yh1Var.getClass();
                        if (yh1Var != yh1.h) {
                            if (!z) {
                                if (yh1Var != yh1.g) {
                                    break;
                                }
                                arrayList.add(new hh(py1Var2, py1VarB3));
                                break;
                                break;
                            }
                            if (yh1Var != yh1.f) {
                                break;
                            }
                            arrayList.add(new hh(py1Var2, py1VarB3));
                            break;
                            break;
                        }
                        arrayList.add(new hh(py1Var2, py1VarB3));
                        break;
                    }
                    if (qh1Var2.c != ex1Var) {
                        break;
                    }
                    py1Var2 = py1VarB3;
                }
                iIi += iArr[0];
            }
        }
        return arrayList;
    }

    public static long a3(int i) {
        return 255 << (i << 3);
    }

    public static long b(py1 py1Var) {
        py1Var.getClass();
        return 1 << py1Var.ordinal();
    }

    public static int b0(py1 py1Var) {
        py1Var.getClass();
        return py1Var.ordinal() / 8;
    }

    public static int b1(ex1 ex1Var, py1 py1Var) {
        py1Var.getClass();
        ex1Var.getClass();
        return ex1Var == ex1.c ? b0(py1Var) + 1 : 8 - b0(py1Var);
    }

    public static int b2(wg wgVar, py1 py1Var, ex1 ex1Var) {
        long jC;
        py1 py1VarD;
        wgVar.getClass();
        py1Var.getClass();
        ex1Var.getClass();
        qh1[] qh1VarArr = wgVar.g;
        qh1 qh1Var = qh1VarArr[py1Var.ordinal()];
        if (qh1Var == qh1.rr || qh1Var.c == ex1Var || (py1VarD = d(wgVar, py1Var, ex1Var, (jC = wgVar.c()))) == null || (qh1VarArr[py1VarD.ordinal()].d == yh1.ii && a(wgVar, py1Var, ex1Var.a(), (~b(py1VarD)) & jC) != 0)) {
            return 0;
        }
        int[] iArr = new int[40];
        yh1 yh1Var = qh1Var.d;
        yh1Var.getClass();
        iArr[0] = g(yh1Var);
        int i = 0;
        while (i < 38) {
            int i2 = i + 1;
            yh1 yh1Var2 = qh1VarArr[py1VarD.ordinal()].d;
            yh1Var2.getClass();
            iArr[i2] = g(yh1Var2) - iArr[i];
            jC &= ~b(py1VarD);
            ex1Var = ex1Var.a();
            py1VarD = d(wgVar, py1Var, ex1Var, jC);
            if (py1VarD == null || (qh1VarArr[py1VarD.ordinal()].d == yh1.ii && a(wgVar, py1Var, ex1Var.a(), (~b(py1VarD)) & jC) != 0)) {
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

    public static py1 b3(int i, int i2) {
        py1 py1VarE = py1.e((i2 << 3) + i);
        py1VarE.getClass();
        return py1VarE;
    }

    public static long c(wg wgVar, ex1 ex1Var, yh1 yh1Var) {
        wgVar.getClass();
        ex1Var.getClass();
        yh1Var.getClass();
        return wgVar.d(qh1.b(ex1Var, yh1Var));
    }

    public static ArrayList c0(long j) {
        ArrayList arrayList = new ArrayList(Long.bitCount(j));
        while (j != 0) {
            arrayList.add(py1.e(Long.numberOfTrailingZeros(j)));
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

    public static int c2(yh1 yh1Var) {
        yh1Var.getClass();
        int iOrdinal = yh1Var.ordinal();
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

    public static py1 d(wg wgVar, py1 py1Var, ex1 ex1Var, long j) {
        long jA = a(wgVar, py1Var, ex1Var, j);
        if (jA == 0) {
            return null;
        }
        for (yh1 yh1Var : b) {
            long jC = c(wgVar, ex1Var, yh1Var) & jA;
            if (jC != 0) {
                return py1.e(Long.numberOfTrailingZeros(jC));
            }
        }
        return null;
    }

    public static int e(wg wgVar, long j, ex1 ex1Var) {
        for (yh1 yh1Var : b) {
            if ((c(wgVar, ex1Var, yh1Var) & j) != 0) {
                return g(yh1Var);
            }
        }
        return Integer.MAX_VALUE;
    }

    public static int f(wg wgVar, ex1 ex1Var, yh1 yh1Var) {
        wgVar.getClass();
        ex1Var.getClass();
        yh1Var.getClass();
        return Long.bitCount(c(wgVar, ex1Var, yh1Var));
    }

    public static int g(yh1 yh1Var) {
        yh1Var.getClass();
        if (yh1Var == yh1.ii) {
            return 100;
        }
        return c2(yh1Var);
    }

    public static String h(int i) {
        return String.valueOf((char) (i + 97));
    }

    public static int ii(py1 py1Var) {
        py1Var.getClass();
        return py1Var.ordinal() % 8;
    }

    public static l41 jj(String str, List list) {
        Object next;
        String lowerCase = fy1.ll(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((l41) next).toString().equals(lowerCase)) {
                return (l41) next;
            }
        }
        next = null;
        return (l41) next;
    }

    public static py1 kk(ex1 ex1Var, py1 py1Var) {
        ex1Var.getClass();
        int iB0 = b0(py1Var) + (ex1Var == ex1.c ? 1 : -1);
        if (iB0 < 0 || iB0 >= 8) {
            return null;
        }
        return b3(ii(py1Var), iB0);
    }

    public static boolean ll(wg wgVar) {
        wgVar.getClass();
        ex1 ex1Var = ex1.c;
        yh1 yh1Var = yh1.h;
        return f(wgVar, ex1.d, yh1Var) + f(wgVar, ex1Var, yh1Var) > 0;
    }

    public static boolean mm(wg wgVar, l41 l41Var) {
        wgVar.getClass();
        l41Var.getClass();
        py1 py1Var = l41Var.a;
        py1 py1Var2 = l41Var.b;
        if (wgVar.kk(py1Var2) == qh1.rr) {
            return wgVar.kk(py1Var).d == yh1.d && ii(py1Var) != ii(py1Var2);
        }
        return true;
    }

    public static boolean nn(wg wgVar) {
        List listSs;
        wgVar.getClass();
        return wgVar.qq() && (listSs = ss(wgVar)) != null && listSs.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    public static boolean oo(wg wgVar, py1 py1Var, ex1 ex1Var) {
        long j;
        py1Var.getClass();
        ex1Var.getClass();
        int iIi = ii(py1Var);
        int iB0 = b0(py1Var);
        long j2 = 72340172838076673 << iIi;
        if (iIi > 0) {
            j2 |= 72340172838076673 << (iIi - 1);
        }
        if (iIi < 7) {
            j2 |= 72340172838076673 << (iIi + 1);
        }
        if (ex1Var == ex1.c) {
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
        return ((j2 & j) & c(wgVar, ex1Var.a(), yh1.d)) == 0;
    }

    public static int pp(wg wgVar, ex1 ex1Var) {
        ex1Var.getClass();
        py1 py1VarJj = wgVar.jj(ex1Var);
        py1[] py1VarArr = e;
        if (py1VarArr.length == 0) {
            m40.kk();
            return 0;
        }
        py1 py1Var = py1VarArr[0];
        py1VarJj.getClass();
        int iMax = Math.max(Math.abs(ii(py1VarJj) - ii(py1Var)), Math.abs(b0(py1VarJj) - b0(py1Var)));
        int i = 1;
        int length = py1VarArr.length - 1;
        if (1 <= length) {
            while (true) {
                py1 py1Var2 = py1VarArr[i];
                int iMax2 = Math.max(Math.abs(ii(py1VarJj) - ii(py1Var2)), Math.abs(b0(py1VarJj) - b0(py1Var2)));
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

    public static boolean qq(List list, py1 py1Var) {
        list.getClass();
        py1Var.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((l41) it.next()).b == py1Var) {
                return true;
            }
        }
        return false;
    }

    public static List rr(wg wgVar) {
        Object or1Var;
        try {
            or1Var = v41.ss(wgVar);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = ib0.c;
        }
        return (List) or1Var;
    }

    public static List ss(wg wgVar) {
        Object or1Var;
        wgVar.getClass();
        try {
            or1Var = v41.ss(wgVar);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (List) or1Var;
    }

    public static wg tt(String str) {
        Object or1Var;
        List listG = a.g(fy1.ll(str, str));
        if (listG.size() < 2) {
            return null;
        }
        if (!yq0.a(listG.get(1), "w") && !yq0.a(listG.get(1), "b")) {
            return null;
        }
        String str2 = (String) listG.get(0);
        List<String> listX = e02.x(str2, new char[]{'/'}, 0, 6);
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
                    if (!e02.an("pnbrqkPNBRQK", cCharAt)) {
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
            wg wgVar = new wg();
            wgVar.vv(ty.as(listG, " ", null, null, null, 62));
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        wg wgVar2 = (wg) obj;
        if (wgVar2 == null) {
            return null;
        }
        py1 py1VarJj = wgVar2.jj(wgVar2.jj.a());
        py1VarJj.getClass();
        ex1 ex1Var = wgVar2.jj;
        ex1Var.getClass();
        if (a(wgVar2, py1VarJj, ex1Var, wgVar2.c()) == 0) {
            return wgVar2;
        }
        return null;
    }

    public static int uu(wg wgVar, ex1 ex1Var) {
        wgVar.getClass();
        ex1Var.getClass();
        int iC2 = 0;
        for (yh1 yh1Var : c) {
            iC2 += c2(yh1Var) * f(wgVar, ex1Var, yh1Var);
        }
        return iC2;
    }

    public static int vv(wg wgVar, ex1 ex1Var) {
        wgVar.getClass();
        ex1Var.getClass();
        return (f(wgVar, ex1Var, yh1.f) + f(wgVar, ex1Var, yh1.e)) - ww(wgVar, ex1Var);
    }

    public static int ww(wg wgVar, ex1 ex1Var) {
        long jB;
        long jB2;
        py1 py1Var;
        wgVar.getClass();
        ex1Var.getClass();
        if (ex1Var == ex1.c) {
            jB = b(py1.d) | b(py1.ii);
            jB2 = b(py1.e);
            py1Var = py1.h;
        } else {
            jB = b(py1.i1) | b(py1.j2);
            jB2 = b(py1.i2);
            py1Var = py1.j1;
        }
        long jB3 = jB2 | b(py1Var);
        return Long.bitCount(c(wgVar, ex1Var, yh1.f) & jB3) + Long.bitCount(c(wgVar, ex1Var, yh1.e) & jB);
    }

    public static String xx(py1 py1Var) {
        py1Var.getClass();
        String lowerCase = py1Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static String yy(String str) {
        List listG = a.g(fy1.ll(str, str));
        if (listG.size() < 2) {
            return null;
        }
        if (!yq0.a(listG.get(1), "w") && !yq0.a(listG.get(1), "b")) {
            return null;
        }
        String str2 = yq0.a(listG.get(1), "w") ? "b" : "w";
        String str3 = (String) ty.is(2, listG);
        if (str3 == null) {
            str3 = "-";
        }
        String str4 = (String) ty.is(4, listG);
        if (str4 == null) {
            str4 = "0";
        }
        String str5 = (String) ty.is(5, listG);
        if (str5 == null) {
            str5 = "1";
        }
        return listG.get(0) + " " + str2 + " " + str3 + " - " + str4 + " " + str5;
    }

    public static ArrayList zz(wg wgVar) {
        wgVar.getClass();
        long jD = wgVar.d(qh1.f) | wgVar.d(qh1.ll);
        sq0 sq0Var = new sq0(0, 7, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object next = rq0Var.next();
            if (((72340172838076673 << ((Number) next).intValue()) & jD) == 0) {
                arrayList.add(next);
            }
        }
    }
}
