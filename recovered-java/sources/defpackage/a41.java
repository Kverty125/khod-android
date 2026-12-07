package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a41 {
    public static final Set a = sv1.e1("mistake", "blunder", "missed");
    public static final Set b = sv1.e1("mistake", "blunder");
    public static final Set c = sv1.e1("best", "great", "brilliant");
    public static final Set d;
    public static final Set e;
    public static final Set f;
    public static final yh1[] g;

    static {
        j41 j41Var = j41.c;
        j41 j41Var2 = j41.d;
        j41 j41Var3 = j41.e;
        j41 j41Var4 = j41.f;
        j41 j41Var5 = j41.g;
        d = sv1.e1(j41Var, j41Var2, j41Var3, j41Var4, j41Var5, j41.jj);
        e = sv1.e1(j41Var4, j41Var5);
        f = sv1.e1(1, 2, 6, 7);
        g = new yh1[]{yh1.h, yh1.g, yh1.f, yh1.e};
    }

    public static y52 a(String str, String str2, String str3, String str4, k3 k3Var) {
        y31 y31Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        String string = e02.K(str4).toString();
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, string, locale);
        if (!a.contains(strQq) || (y31Var = (y31) d(new f9(str, str2, str3, (byte) 26))) == null) {
            return null;
        }
        Iterator it = uy.h3(new x31(str3, y31Var), new w31(y31Var, k3Var, (byte) 1), new w31(y31Var, k3Var, (byte) 2), new w31(y31Var, k3Var, (byte) 3), new w31(y31Var, k3Var, (byte) 4), new w31(y31Var, k3Var, (byte) 5), new x31(y31Var, strQq)).iterator();
        while (it.hasNext()) {
            y52 y52Var = (y52) d((gk0) it.next());
            if (y52Var != null) {
                return y52.a(y52Var, null, null, null, null, (y52) d(new f9(y52Var, y31Var, k3Var, (byte) 23)), null, null, 991);
            }
        }
        return null;
    }

    public static y52 b(z52 z52Var, y31 y31Var, py1 py1Var, yh1 yh1Var) {
        String strF = f(y31Var, py1Var);
        yg1 yg1Var = new yg1(n62.g, y31Var.g);
        yg1 yg1Var2 = new yg1(n62.c, yh1Var.name());
        gq1 gq1Var = ih.a;
        return new y52(z52Var, strF, x01.h1(yg1Var, yg1Var2, new yg1(n62.d, ih.xx(py1Var))), r40.b3(new qy1(py1Var, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
    }

    public static y52 c(String str, String str2, String str3, k3 k3Var, boolean z) {
        List listSs;
        z52 z52Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        String string = e02.K(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        if (!c.contains(lowerCase)) {
            return null;
        }
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str2);
        if (wgVarTt == null || (listSs = ih.ss(wgVarTt)) == null) {
            return null;
        }
        String lowerCase2 = e02.K(str3).toString().toLowerCase(locale);
        lowerCase2.getClass();
        l41 l41VarJj = ih.jj(lowerCase2, listSs);
        if (l41VarJj == null) {
            return null;
        }
        Object objD = d(new j8(str2, l41VarJj, (byte) 14));
        Boolean bool = Boolean.TRUE;
        if (yq0.a(objD, bool)) {
            return new y52(z52.p, lowerCase2, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
        }
        if (listSs.size() <= 1) {
            return null;
        }
        if (z) {
            z52Var = z52.l;
        } else {
            z52Var = yq0.a(d(new f9(str2, lowerCase2, k3Var, (byte) 25)), bool) ? z52.m : z52.k;
        }
        return new y52(z52Var, lowerCase2, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
    }

    public static Object d(gk0 gk0Var) {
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

    public static py1 e(y31 y31Var, List list, int i, py1 py1Var) {
        String string;
        py1 py1Var2;
        py1 py1VarB3;
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(y31Var.b);
        if (wgVarTt != null) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < i; i2++) {
                String str = (String) ty.is(i2, list);
                if (str != null && (string = e02.K(str).toString()) != null) {
                    Locale locale = Locale.US;
                    String strQq = uj0.qq(locale, string, locale);
                    gq1 gq1Var2 = ih.a;
                    l41 l41VarJj = ih.jj(strQq, ih.rr(wgVarTt));
                    if (l41VarJj != null) {
                        py1 py1Var3 = l41VarJj.b;
                        py1 py1Var4 = l41VarJj.a;
                        qh1 qh1VarKk = wgVarTt.kk(py1Var4);
                        if (qh1VarKk.c == y31Var.h) {
                            int iB0 = ih.b0(py1Var4);
                            py1Var3.getClass();
                            int iIi = ih.ii(py1Var3) - ih.ii(py1Var4);
                            boolean z = qh1VarKk.d == yh1.ii && Math.abs(iIi) == 2;
                            if (z) {
                                py1Var2 = null;
                                py1VarB3 = ih.b3(iIi > 0 ? 7 : 0, iB0);
                            } else {
                                py1Var2 = null;
                                py1VarB3 = null;
                            }
                            new z31(py1Var4, py1Var3, py1VarB3, z ? ih.b3(iIi > 0 ? 5 : 3, iB0) : py1Var2, l41VarJj.c != qh1.rr);
                            arrayList.add(r14);
                        } else {
                            py1Var2 = null;
                        }
                        if (!wgVarTt.b(l41VarJj, false)) {
                            return py1Var2;
                        }
                    }
                }
            }
            Iterator it = new sr1(arrayList).iterator();
            py1 py1Var5 = py1Var;
            while (true) {
                ListIterator listIterator = ((rr1) it).c;
                if (!listIterator.hasPrevious()) {
                    return py1Var5;
                }
                z31 z31Var = (z31) listIterator.previous();
                if (z31Var.b == py1Var5) {
                    if (z31Var.e) {
                        return null;
                    }
                    py1Var5 = z31Var.a;
                } else if (z31Var.d == py1Var5 && (py1Var5 = z31Var.c) == null) {
                    return null;
                }
            }
        }
        return null;
    }

    public static String f(y31 y31Var, py1 py1Var) {
        String str = y31Var.f;
        gq1 gq1Var = ih.a;
        return fy1.mm(str, ":", ih.xx(py1Var));
    }

    public static y52 g(z52 z52Var, y31 y31Var) {
        String str = y31Var.f;
        Map mapSingletonMap = Collections.singletonMap(n62.g, y31Var.g);
        mapSingletonMap.getClass();
        return new y52(z52Var, str, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
    }
}
