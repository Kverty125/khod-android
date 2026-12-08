package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ak2 {
    public static final List a;
    public static final List b;

    static {
        yi2 yi2Var = yi2.c;
        zj2 zj2Var = new zj2("troc_f01", yi2Var, 80, "x6_tro_p1", new wj2((byte) 1));
        yi2 yi2Var2 = yi2.d;
        zj2 zj2Var2 = new zj2("troc_f03", yi2Var2, 84, "x6_tro_p2", new wj2((byte) 3));
        yi2 yi2Var3 = yi2.g;
        zj2 zj2Var3 = new zj2("troc_f05", yi2Var3, 55, "x6_tro_p3", new wj2((byte) 5));
        zj2 zj2Var4 = new zj2("troc_f07", yi2Var, 76, "x6_tro_p4", new wj2((byte) 6));
        zj2 zj2Var5 = new zj2("troc_f08", yi2Var, 82, "x6_tro_p4", new wj2((byte) 7));
        zj2 zj2Var6 = new zj2("troc_f09", yi2Var, 70, "x6_tro_p5", new wj2((byte) 8));
        zj2 zj2Var7 = new zj2("troc_f10", yi2Var, 70, "x6_tro_p5", new wj2((byte) 9));
        zj2 zj2Var8 = new zj2("troc_f12", yi2Var, 74, "x6_tro_p6", new wj2((byte) 10));
        zj2 zj2Var9 = new zj2("troc_f13", yi2Var, 86, "x6_tro_p7", new wj2((byte) 12));
        zj2 zj2Var10 = new zj2("troc_f14", yi2Var2, 86, "x6_tro_p7", new wj2((byte) 13));
        zj2 zj2Var11 = new zj2("troc_f15", yi2.h, 66, "x6_tro_p7", new wj2((byte) 11));
        zj2 zj2Var12 = new zj2("troc_f16", yi2Var, 72, "x6_tro_p8", new wj2((byte) 14));
        zj2 zj2Var13 = new zj2("troc_f17", yi2Var, 68, "x6_tro_p9", new wj2((byte) 15));
        zj2 zj2Var14 = new zj2("troc_f18", yi2Var, 74, "x6_tro_p10", new wj2((byte) 16));
        zj2 zj2Var15 = new zj2("troc_f19", yi2Var3, 52, "x6_tro_p10", new wj2((byte) 17));
        yi2 yi2Var4 = yi2.ii;
        a = vy.h3(zj2Var, zj2Var2, zj2Var3, zj2Var4, zj2Var5, zj2Var6, zj2Var7, zj2Var8, zj2Var9, zj2Var10, zj2Var11, zj2Var12, zj2Var13, zj2Var14, zj2Var15, new zj2("troc_f25", yi2Var4, 70, "x6_tro_p13", new wj2((byte) 18)), new zj2("troc_f28", yi2Var4, 72, "x6_tro_p14", new wj2((byte) 19)), new zj2("troc_f33", yi2Var4, 90, null, new wj2((byte) 20)), new zj2("troc_f37", yi2Var2, 80, "x6_tro_p2", new wj2((byte) 21)), new zj2("troc_f38", yi2Var2, 88, "x6_tro_p1", new wj2((byte) 2)), new zj2("troc_f40", yi2Var3, 56, "x6_tro_p1", new wj2((byte) 4)));
        b = s40.b3(new yj2("troc_f20", yi2.f, 80, "x6_tro_p11", new zi2((byte) 16)));
    }

    public static yg a(rj2 rj2Var) {
        Object next;
        yg ygVarB = rj2Var.b();
        if (ygVarB != null) {
            yg ygVar = new yg();
            ygVar.vv(ygVarB.ii());
            String str = (String) uy.is(1, rj2Var.b.ii);
            if (str != null) {
                Iterator it = a51.ss(ygVar).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((q41) next).toString().equalsIgnoreCase(str));
                q41 q41Var = (q41) next;
                if (q41Var != null) {
                    ygVar.b(q41Var, false);
                    return ygVar;
                }
            }
        }
        return null;
    }

    public static boolean b(yg ygVar) {
        List listLl = ygVar.ll(vh1.h);
        List listLl2 = ygVar.ll(vh1.nn);
        if (listLl.size() == 1 && listLl2.size() == 1) {
            if (d(ygVar, false) + d(ygVar, true) <= 0) {
                if (((Number) f(ygVar, false).c).intValue() + ((Number) f(ygVar, true).c).intValue() <= 0) {
                    Object obj = listLl.get(0);
                    obj.getClass();
                    dz1 dz1Var = (dz1) obj;
                    int iOrdinal = (dz1Var.d().ordinal() + dz1Var.c().ordinal()) % 2;
                    Object obj2 = listLl2.get(0);
                    obj2.getClass();
                    dz1 dz1Var2 = (dz1) obj2;
                    if (iOrdinal != (dz1Var2.d().ordinal() + dz1Var2.c().ordinal()) % 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static int c(dz1 dz1Var, dz1 dz1Var2) {
        return Math.max(vj0.ii(dz1Var2, dz1Var.c().ordinal()), Math.abs(dz1Var.d().ordinal() - dz1Var2.d().ordinal()));
    }

    public static int d(yg ygVar, boolean z) {
        return ygVar.ll(vh1.b(g(z), di1.h)).size() + ygVar.ll(vh1.b(g(z), di1.g)).size();
    }

    public static boolean e(di1 di1Var) {
        return di1Var == di1.e || di1Var == di1.f;
    }

    public static dh1 f(yg ygVar, boolean z) {
        return new dh1(Integer.valueOf(ygVar.ll(vh1.b(g(z), di1.e)).size()), Integer.valueOf(ygVar.ll(vh1.b(g(z), di1.f)).size()));
    }

    public static kx1 g(boolean z) {
        return z ? kx1.c : kx1.d;
    }

    public static boolean h(rj2 rj2Var) {
        if (rj2Var.qq()) {
            return rj2Var.xx() || rj2Var.uu();
        }
        return false;
    }

    public static boolean ii(gk2 gk2Var, rj2 rj2Var) {
        sv svVar = gk2Var.jj;
        double d = (svVar != null ? svVar.c : 24) <= 8 ? 2.0d : 3.0d;
        if (rj2Var.g() > d) {
            return false;
        }
        double dB = gk2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return gk2Var.a(rj2Var, dB);
    }
}
