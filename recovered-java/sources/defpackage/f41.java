package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f41 {
    public static final Set a = zv1.e1("mistake", "blunder", "missed");
    public static final Set b = zv1.e1("mistake", "blunder");
    public static final Set c = zv1.e1("best", "great", "brilliant");
    public static final Set d;
    public static final Set e;
    public static final Set f;
    public static final di1[] g;

    static {
        o41 o41Var = o41.c;
        o41 o41Var2 = o41.d;
        o41 o41Var3 = o41.e;
        o41 o41Var4 = o41.f;
        o41 o41Var5 = o41.g;
        d = zv1.e1(o41Var, o41Var2, o41Var3, o41Var4, o41Var5, o41.jj);
        e = zv1.e1(o41Var4, o41Var5);
        f = zv1.e1(1, 2, 6, 7);
        g = new di1[]{di1.h, di1.g, di1.f, di1.e};
    }

    public static o62 a(String str, String str2, String str3, String str4, l3 l3Var) {
        d41 d41Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        String string = u02.K(str4).toString();
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, string, locale);
        if (!a.contains(strQq) || (d41Var = (d41) d(new h9(str, str2, str3, (byte) 26))) == null) {
            return null;
        }
        Iterator it = vy.h3(new c41(str3, d41Var), new b41(d41Var, l3Var, (byte) 1), new b41(d41Var, l3Var, (byte) 2), new b41(d41Var, l3Var, (byte) 3), new b41(d41Var, l3Var, (byte) 4), new b41(d41Var, l3Var, (byte) 5), new c41(d41Var, strQq)).iterator();
        while (it.hasNext()) {
            o62 o62Var = (o62) d((hk0) it.next());
            if (o62Var != null) {
                return o62.a(o62Var, null, null, null, null, (o62) d(new h9(o62Var, d41Var, l3Var, (byte) 23)), null, null, 991);
            }
        }
        return null;
    }

    public static o62 b(p62 p62Var, d41 d41Var, dz1 dz1Var, di1 di1Var) {
        String strF = f(d41Var, dz1Var);
        dh1 dh1Var = new dh1(d72.g, d41Var.g);
        dh1 dh1Var2 = new dh1(d72.c, di1Var.name());
        mq1 mq1Var = kh.a;
        return new o62(p62Var, strF, b11.h1(dh1Var, dh1Var2, new dh1(d72.d, kh.xx(dz1Var))), s40.b3(new ez1(dz1Var, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
    }

    public static o62 c(String str, String str2, String str3, l3 l3Var, boolean z) {
        List listSs;
        p62 p62Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        String string = u02.K(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        if (!c.contains(lowerCase)) {
            return null;
        }
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str2);
        if (ygVarTt == null || (listSs = kh.ss(ygVarTt)) == null) {
            return null;
        }
        String lowerCase2 = u02.K(str3).toString().toLowerCase(locale);
        lowerCase2.getClass();
        q41 q41VarJj = kh.jj(lowerCase2, listSs);
        if (q41VarJj == null) {
            return null;
        }
        Object objD = d(new l8(str2, q41VarJj, (byte) 14));
        Boolean bool = Boolean.TRUE;
        if (zq0.a(objD, bool)) {
            return new o62(p62.p, lowerCase2, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
        }
        if (listSs.size() <= 1) {
            return null;
        }
        if (z) {
            p62Var = p62.l;
        } else {
            p62Var = zq0.a(d(new h9(str2, lowerCase2, l3Var, (byte) 25)), bool) ? p62.m : p62.k;
        }
        return new o62(p62Var, lowerCase2, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
    }

    public static Object d(hk0 hk0Var) {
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

    public static dz1 e(d41 d41Var, List list, int i, dz1 dz1Var) {
        String string;
        dz1 dz1Var2;
        dz1 dz1VarB3;
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(d41Var.b);
        if (ygVarTt != null) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < i; i2++) {
                String str = (String) uy.is(i2, list);
                if (str != null && (string = u02.K(str).toString()) != null) {
                    Locale locale = Locale.US;
                    String strQq = vj0.qq(locale, string, locale);
                    mq1 mq1Var2 = kh.a;
                    q41 q41VarJj = kh.jj(strQq, kh.rr(ygVarTt));
                    if (q41VarJj != null) {
                        dz1 dz1Var3 = q41VarJj.b;
                        dz1 dz1Var4 = q41VarJj.a;
                        vh1 vh1VarKk = ygVarTt.kk(dz1Var4);
                        if (vh1VarKk.c == d41Var.h) {
                            int iB0 = kh.b0(dz1Var4);
                            dz1Var3.getClass();
                            int iIi = kh.ii(dz1Var3) - kh.ii(dz1Var4);
                            boolean z = vh1VarKk.d == di1.ii && Math.abs(iIi) == 2;
                            if (z) {
                                dz1Var2 = null;
                                dz1VarB3 = kh.b3(iIi > 0 ? 7 : 0, iB0);
                            } else {
                                dz1Var2 = null;
                                dz1VarB3 = null;
                            }
                            new e41(dz1Var4, dz1Var3, dz1VarB3, z ? kh.b3(iIi > 0 ? 5 : 3, iB0) : dz1Var2, q41VarJj.c != vh1.rr);
                            arrayList.add(r14);
                        } else {
                            dz1Var2 = null;
                        }
                        if (!ygVarTt.b(q41VarJj, false)) {
                            return dz1Var2;
                        }
                    }
                }
            }
            Iterator it = new yr1(arrayList).iterator();
            dz1 dz1Var5 = dz1Var;
            while (true) {
                ListIterator listIterator = ((xr1) it).c;
                if (!listIterator.hasPrevious()) {
                    return dz1Var5;
                }
                e41 e41Var = (e41) listIterator.previous();
                if (e41Var.b == dz1Var5) {
                    if (e41Var.e) {
                        return null;
                    }
                    dz1Var5 = e41Var.a;
                } else if (e41Var.d == dz1Var5 && (dz1Var5 = e41Var.c) == null) {
                    return null;
                }
            }
        }
        return null;
    }

    public static String f(d41 d41Var, dz1 dz1Var) {
        String str = d41Var.f;
        mq1 mq1Var = kh.a;
        return ty1.mm(str, ":", kh.xx(dz1Var));
    }

    public static o62 g(p62 p62Var, d41 d41Var) {
        String str = d41Var.f;
        Map mapSingletonMap = Collections.singletonMap(d72.g, d41Var.g);
        mapSingletonMap.getClass();
        return new o62(p62Var, str, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
    }
}
