package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ih2 {
    public static final List a;
    public static final List b;

    static {
        gg2 gg2Var = gg2.c;
        gh2 gh2Var = new gh2("troc_f01", gg2Var, 80, "x6_tro_p1", new hh2((byte) 0));
        gg2 gg2Var2 = gg2.d;
        gh2 gh2Var2 = new gh2("troc_f03", gg2Var2, 84, "x6_tro_p2", new hh2((byte) 2));
        gg2 gg2Var3 = gg2.g;
        gh2 gh2Var3 = new gh2("troc_f05", gg2Var3, 55, "x6_tro_p3", new hh2((byte) 4));
        gh2 gh2Var4 = new gh2("troc_f07", gg2Var, 76, "x6_tro_p4", new hh2((byte) 5));
        gh2 gh2Var5 = new gh2("troc_f08", gg2Var, 82, "x6_tro_p4", new hh2((byte) 6));
        gh2 gh2Var6 = new gh2("troc_f09", gg2Var, 70, "x6_tro_p5", new hh2((byte) 7));
        gh2 gh2Var7 = new gh2("troc_f10", gg2Var, 70, "x6_tro_p5", new hh2((byte) 8));
        gh2 gh2Var8 = new gh2("troc_f12", gg2Var, 74, "x6_tro_p6", new hh2((byte) 9));
        gh2 gh2Var9 = new gh2("troc_f13", gg2Var, 86, "x6_tro_p7", new hh2((byte) 11));
        gh2 gh2Var10 = new gh2("troc_f14", gg2Var2, 86, "x6_tro_p7", new hh2((byte) 12));
        gh2 gh2Var11 = new gh2("troc_f15", gg2.h, 66, "x6_tro_p7", new hh2((byte) 10));
        gh2 gh2Var12 = new gh2("troc_f16", gg2Var, 72, "x6_tro_p8", new hh2((byte) 13));
        gh2 gh2Var13 = new gh2("troc_f17", gg2Var, 68, "x6_tro_p9", new hh2((byte) 14));
        gh2 gh2Var14 = new gh2("troc_f18", gg2Var, 74, "x6_tro_p10", new hh2((byte) 15));
        byte b2 = 16;
        gh2 gh2Var15 = new gh2("troc_f19", gg2Var3, 52, "x6_tro_p10", new hh2(b2));
        gg2 gg2Var4 = gg2.ii;
        a = oy.a3(gh2Var, gh2Var2, gh2Var3, gh2Var4, gh2Var5, gh2Var6, gh2Var7, gh2Var8, gh2Var9, gh2Var10, gh2Var11, gh2Var12, gh2Var13, gh2Var14, gh2Var15, new gh2("troc_f25", gg2Var4, 70, "x6_tro_p13", new hh2((byte) 17)), new gh2("troc_f28", gg2Var4, 72, "x6_tro_p14", new hh2((byte) 18)), new gh2("troc_f33", gg2Var4, 90, null, new hh2((byte) 19)), new gh2("troc_f37", gg2Var2, 80, "x6_tro_p2", new hh2((byte) 20)), new gh2("troc_f38", gg2Var2, 88, "x6_tro_p1", new hh2((byte) 1)), new gh2("troc_f40", gg2Var3, 56, "x6_tro_p1", new hh2((byte) 3)));
        b = oy.a2(new fh2("troc_f20", gg2.f, 80, "x6_tro_p11", new hg2(b2)));
    }

    public static vg a(zg2 zg2Var) {
        Object next;
        vg vgVarB = zg2Var.b();
        if (vgVarB != null) {
            vg vgVar = new vg();
            vgVar.vv(vgVarB.ii());
            String str = (String) ny.l(1, zg2Var.b.ii);
            if (str != null) {
                Iterator it = d41.vv(vgVar).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((t31) next).toString().equalsIgnoreCase(str));
                t31 t31Var = (t31) next;
                if (t31Var != null) {
                    vgVar.b(t31Var, false);
                    return vgVar;
                }
            }
        }
        return null;
    }

    public static boolean b(vg vgVar) {
        List listLl = vgVar.ll(fg1.h);
        List listLl2 = vgVar.ll(fg1.nn);
        if (listLl.size() == 1 && listLl2.size() == 1) {
            if (d(vgVar, false) + d(vgVar, true) <= 0) {
                if (((Number) f(vgVar, false).c).intValue() + ((Number) f(vgVar, true).c).intValue() <= 0) {
                    Object obj = listLl.get(0);
                    obj.getClass();
                    yw1 yw1Var = (yw1) obj;
                    int iOrdinal = (yw1Var.d().ordinal() + yw1Var.c().ordinal()) % 2;
                    Object obj2 = listLl2.get(0);
                    obj2.getClass();
                    yw1 yw1Var2 = (yw1) obj2;
                    if (iOrdinal != (yw1Var2.d().ordinal() + yw1Var2.c().ordinal()) % 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static int c(yw1 yw1Var, yw1 yw1Var2) {
        return Math.max(in0.ii(yw1Var2, yw1Var.c().ordinal()), Math.abs(yw1Var.d().ordinal() - yw1Var2.d().ordinal()));
    }

    public static int d(vg vgVar, boolean z) {
        return vgVar.ll(fg1.b(g(z), ng1.h)).size() + vgVar.ll(fg1.b(g(z), ng1.g)).size();
    }

    public static boolean e(ng1 ng1Var) {
        return ng1Var == ng1.e || ng1Var == ng1.f;
    }

    public static nf1 f(vg vgVar, boolean z) {
        return new nf1(Integer.valueOf(vgVar.ll(fg1.b(g(z), ng1.e)).size()), Integer.valueOf(vgVar.ll(fg1.b(g(z), ng1.f)).size()));
    }

    public static nv1 g(boolean z) {
        return z ? nv1.c : nv1.d;
    }

    public static boolean h(zg2 zg2Var) {
        if (zg2Var.qq()) {
            return zg2Var.xx() || zg2Var.uu();
        }
        return false;
    }

    public static boolean ii(oh2 oh2Var, zg2 zg2Var) {
        kv kvVar = oh2Var.jj;
        double d = (kvVar != null ? kvVar.c : 24) <= 8 ? 2.0d : 3.0d;
        if (zg2Var.g() > d) {
            return false;
        }
        double dB = oh2Var.b(d);
        if (dB < 10.0d) {
            dB = 10.0d;
        }
        return oh2Var.a(zg2Var, dB);
    }
}
