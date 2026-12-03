package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i31 {
    public static final Set a = bu1.f0("mistake", "blunder", "missed");
    public static final Set b = bu1.f0("mistake", "blunder");
    public static final Set c = bu1.f0("best", "great", "brilliant");
    public static final Set d;
    public static final Set e;
    public static final Set f;
    public static final ng1[] g;

    static {
        r31 r31Var = r31.c;
        r31 r31Var2 = r31.d;
        r31 r31Var3 = r31.e;
        r31 r31Var4 = r31.f;
        r31 r31Var5 = r31.g;
        d = bu1.f0(r31Var, r31Var2, r31Var3, r31Var4, r31Var5, r31.jj);
        e = bu1.f0(r31Var4, r31Var5);
        f = bu1.f0(1, 2, 6, 7);
        g = new ng1[]{ng1.h, ng1.g, ng1.f, ng1.e};
    }

    public static b42 a(String str, String str2, String str3, String str4, k3 k3Var) {
        g31 g31Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        String string = my1.M(str4).toString();
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, string, locale);
        if (!a.contains(strQq) || (g31Var = (g31) d(new f9(str, str2, str3, (byte) 22))) == null) {
            return null;
        }
        Iterator it = oy.a3(new f31(str3, g31Var), new e31(g31Var, k3Var, (byte) 1), new e31(g31Var, k3Var, (byte) 2), new e31(g31Var, k3Var, (byte) 3), new e31(g31Var, k3Var, (byte) 4), new e31(g31Var, k3Var, (byte) 5), new f31(g31Var, strQq)).iterator();
        while (it.hasNext()) {
            b42 b42Var = (b42) d((uj0) it.next());
            if (b42Var != null) {
                return b42.a(b42Var, null, null, null, null, (b42) d(new f9(b42Var, g31Var, k3Var, (byte) 19)), null, null, 991);
            }
        }
        return null;
    }

    public static b42 b(c42 c42Var, g31 g31Var, yw1 yw1Var, ng1 ng1Var) {
        String strF = f(g31Var, yw1Var);
        nf1 nf1Var = new nf1(q42.g, g31Var.g);
        nf1 nf1Var2 = new nf1(q42.c, ng1Var.name());
        qo1 qo1Var = dh.a;
        return new b42(c42Var, strF, f01.e3(nf1Var, nf1Var2, new nf1(q42.d, dh.xx(yw1Var))), oy.a2(new zw1(yw1Var, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
    }

    public static b42 c(String str, String str2, String str3, k3 k3Var, boolean z) {
        List listSs;
        c42 c42Var;
        str.getClass();
        str2.getClass();
        str3.getClass();
        String string = my1.M(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        if (!c.contains(lowerCase)) {
            return null;
        }
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str2);
        if (vgVarTt == null || (listSs = dh.ss(vgVarTt)) == null) {
            return null;
        }
        String lowerCase2 = my1.M(str3).toString().toLowerCase(locale);
        lowerCase2.getClass();
        t31 t31VarJj = dh.jj(lowerCase2, listSs);
        if (t31VarJj == null) {
            return null;
        }
        Object objD = d(new j8(str2, t31VarJj, (byte) 12));
        Boolean bool = Boolean.TRUE;
        if (jq0.b(objD, bool)) {
            return new b42(c42.p, lowerCase2, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
        }
        if (listSs.size() <= 1) {
            return null;
        }
        if (z) {
            c42Var = c42.l;
        } else {
            c42Var = jq0.b(d(new f9(str2, lowerCase2, k3Var, (byte) 21)), bool) ? c42.m : c42.k;
        }
        return new b42(c42Var, lowerCase2, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
    }

    public static Object d(uj0 uj0Var) {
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

    public static yw1 e(g31 g31Var, List list, int i, yw1 yw1Var) {
        String string;
        yw1 yw1Var2;
        yw1 yw1VarB3;
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(g31Var.b);
        if (vgVarTt != null) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < i; i2++) {
                String str = (String) ny.l(i2, list);
                if (str != null && (string = my1.M(str).toString()) != null) {
                    Locale locale = Locale.US;
                    String strQq = in0.qq(locale, string, locale);
                    qo1 qo1Var2 = dh.a;
                    t31 t31VarJj = dh.jj(strQq, dh.rr(vgVarTt));
                    if (t31VarJj != null) {
                        yw1 yw1Var3 = t31VarJj.b;
                        yw1 yw1Var4 = t31VarJj.a;
                        fg1 fg1VarKk = vgVarTt.kk(yw1Var4);
                        if (fg1VarKk.c == g31Var.h) {
                            int iB0 = dh.b0(yw1Var4);
                            yw1Var3.getClass();
                            int iIi = dh.ii(yw1Var3) - dh.ii(yw1Var4);
                            boolean z = fg1VarKk.d == ng1.ii && Math.abs(iIi) == 2;
                            if (z) {
                                yw1Var2 = null;
                                yw1VarB3 = dh.b3(iIi > 0 ? 7 : 0, iB0);
                            } else {
                                yw1Var2 = null;
                                yw1VarB3 = null;
                            }
                            new h31(yw1Var4, yw1Var3, yw1VarB3, z ? dh.b3(iIi > 0 ? 5 : 3, iB0) : yw1Var2, t31VarJj.c != fg1.rr);
                            arrayList.add(r14);
                        } else {
                            yw1Var2 = null;
                        }
                        if (!vgVarTt.b(t31VarJj, false)) {
                            return yw1Var2;
                        }
                    }
                }
            }
            Iterator it = new cq1(arrayList).iterator();
            yw1 yw1Var5 = yw1Var;
            while (true) {
                ListIterator listIterator = ((bq1) it).c;
                if (!listIterator.hasPrevious()) {
                    return yw1Var5;
                }
                h31 h31Var = (h31) listIterator.previous();
                if (h31Var.b == yw1Var5) {
                    if (h31Var.e) {
                        return null;
                    }
                    yw1Var5 = h31Var.a;
                } else if (h31Var.d == yw1Var5 && (yw1Var5 = h31Var.c) == null) {
                    return null;
                }
            }
        }
        return null;
    }

    public static String f(g31 g31Var, yw1 yw1Var) {
        String str = g31Var.f;
        qo1 qo1Var = dh.a;
        return ow1.oo(str, ":", dh.xx(yw1Var));
    }

    public static b42 g(c42 c42Var, g31 g31Var) {
        String str = g31Var.f;
        Map mapSingletonMap = Collections.singletonMap(q42.g, g31Var.g);
        mapSingletonMap.getClass();
        return new b42(c42Var, str, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
    }
}
