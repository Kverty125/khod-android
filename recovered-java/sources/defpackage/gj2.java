package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gj2 {
    public static final List a;
    public static final List b;

    static {
        ei2 ei2Var = ei2.c;
        fj2 fj2Var = new fj2("troc_f01", ei2Var, 80, "x6_tro_p1", new cj2((byte) 1));
        ei2 ei2Var2 = ei2.d;
        fj2 fj2Var2 = new fj2("troc_f03", ei2Var2, 84, "x6_tro_p2", new cj2((byte) 3));
        ei2 ei2Var3 = ei2.g;
        fj2 fj2Var3 = new fj2("troc_f05", ei2Var3, 55, "x6_tro_p3", new cj2((byte) 5));
        fj2 fj2Var4 = new fj2("troc_f07", ei2Var, 76, "x6_tro_p4", new cj2((byte) 6));
        fj2 fj2Var5 = new fj2("troc_f08", ei2Var, 82, "x6_tro_p4", new cj2((byte) 7));
        fj2 fj2Var6 = new fj2("troc_f09", ei2Var, 70, "x6_tro_p5", new cj2((byte) 8));
        fj2 fj2Var7 = new fj2("troc_f10", ei2Var, 70, "x6_tro_p5", new cj2((byte) 9));
        fj2 fj2Var8 = new fj2("troc_f12", ei2Var, 74, "x6_tro_p6", new cj2((byte) 10));
        fj2 fj2Var9 = new fj2("troc_f13", ei2Var, 86, "x6_tro_p7", new cj2((byte) 12));
        fj2 fj2Var10 = new fj2("troc_f14", ei2Var2, 86, "x6_tro_p7", new cj2((byte) 13));
        fj2 fj2Var11 = new fj2("troc_f15", ei2.h, 66, "x6_tro_p7", new cj2((byte) 11));
        fj2 fj2Var12 = new fj2("troc_f16", ei2Var, 72, "x6_tro_p8", new cj2((byte) 14));
        fj2 fj2Var13 = new fj2("troc_f17", ei2Var, 68, "x6_tro_p9", new cj2((byte) 15));
        fj2 fj2Var14 = new fj2("troc_f18", ei2Var, 74, "x6_tro_p10", new cj2((byte) 16));
        fj2 fj2Var15 = new fj2("troc_f19", ei2Var3, 52, "x6_tro_p10", new cj2((byte) 17));
        ei2 ei2Var4 = ei2.ii;
        a = uy.h3(fj2Var, fj2Var2, fj2Var3, fj2Var4, fj2Var5, fj2Var6, fj2Var7, fj2Var8, fj2Var9, fj2Var10, fj2Var11, fj2Var12, fj2Var13, fj2Var14, fj2Var15, new fj2("troc_f25", ei2Var4, 70, "x6_tro_p13", new cj2((byte) 18)), new fj2("troc_f28", ei2Var4, 72, "x6_tro_p14", new cj2((byte) 19)), new fj2("troc_f33", ei2Var4, 90, null, new cj2((byte) 20)), new fj2("troc_f37", ei2Var2, 80, "x6_tro_p2", new cj2((byte) 21)), new fj2("troc_f38", ei2Var2, 88, "x6_tro_p1", new cj2((byte) 2)), new fj2("troc_f40", ei2Var3, 56, "x6_tro_p1", new cj2((byte) 4)));
        b = r40.b3(new ej2("troc_f20", ei2.f, 80, "x6_tro_p11", new fi2((byte) 16)));
    }

    public static wg a(xi2 xi2Var) {
        Object next;
        wg wgVarB = xi2Var.b();
        if (wgVarB != null) {
            wg wgVar = new wg();
            wgVar.vv(wgVarB.ii());
            String str = (String) ty.is(1, xi2Var.b.ii);
            if (str != null) {
                Iterator it = v41.ss(wgVar).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((l41) next).toString().equalsIgnoreCase(str));
                l41 l41Var = (l41) next;
                if (l41Var != null) {
                    wgVar.b(l41Var, false);
                    return wgVar;
                }
            }
        }
        return null;
    }

    public static boolean b(wg wgVar) {
        List listLl = wgVar.ll(qh1.h);
        List listLl2 = wgVar.ll(qh1.nn);
        if (listLl.size() == 1 && listLl2.size() == 1) {
            if (d(wgVar, false) + d(wgVar, true) <= 0) {
                if (((Number) f(wgVar, false).c).intValue() + ((Number) f(wgVar, true).c).intValue() <= 0) {
                    Object obj = listLl.get(0);
                    obj.getClass();
                    py1 py1Var = (py1) obj;
                    int iOrdinal = (py1Var.d().ordinal() + py1Var.c().ordinal()) % 2;
                    Object obj2 = listLl2.get(0);
                    obj2.getClass();
                    py1 py1Var2 = (py1) obj2;
                    if (iOrdinal != (py1Var2.d().ordinal() + py1Var2.c().ordinal()) % 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static int c(py1 py1Var, py1 py1Var2) {
        return Math.max(uj0.ii(py1Var2, py1Var.c().ordinal()), Math.abs(py1Var.d().ordinal() - py1Var2.d().ordinal()));
    }

    public static int d(wg wgVar, boolean z) {
        return wgVar.ll(qh1.b(g(z), yh1.h)).size() + wgVar.ll(qh1.b(g(z), yh1.g)).size();
    }

    public static boolean e(yh1 yh1Var) {
        return yh1Var == yh1.e || yh1Var == yh1.f;
    }

    public static yg1 f(wg wgVar, boolean z) {
        return new yg1(Integer.valueOf(wgVar.ll(qh1.b(g(z), yh1.e)).size()), Integer.valueOf(wgVar.ll(qh1.b(g(z), yh1.f)).size()));
    }

    public static ex1 g(boolean z) {
        return z ? ex1.c : ex1.d;
    }

    public static boolean h(xi2 xi2Var) {
        if (xi2Var.qq()) {
            return xi2Var.xx() || xi2Var.uu();
        }
        return false;
    }

    public static boolean ii(mj2 mj2Var, xi2 xi2Var) {
        rv rvVar = mj2Var.jj;
        double d = (rvVar != null ? rvVar.c : 24) <= 8 ? 2.0d : 3.0d;
        if (xi2Var.g() > d) {
            return false;
        }
        double dB = mj2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return mj2Var.a(xi2Var, dB);
    }
}
