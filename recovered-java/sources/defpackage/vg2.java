package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vg2 {
    public static final List a;
    public static final List b;

    static {
        gg2 gg2Var = gg2.d;
        gh2 gh2Var = new gh2("hum_f01", gg2Var, 90, "x6_hum_p1", new ng2((byte) 23));
        gg2 gg2Var2 = gg2.c;
        a = oy.a3(gh2Var, new gh2("hum_f06", gg2Var2, 70, "x6_hum_p5", new ng2((byte) 24)), new gh2("hum_f07", gg2Var2, 68, "x6_hum_p5", new ng2((byte) 25)), new gh2("hum_f24", gg2Var, 84, "x6_hum_p8", new ng2((byte) 26)), new gh2("hum_f31", gg2Var2, 80, "x6_hum_p13", new ng2((byte) 27)), new gh2("hum_f28", gg2.g, 54, "x6_hum_p5", new ng2((byte) 28)));
        gg2 gg2Var3 = gg2.f;
        b = oy.a3(new fh2("hum_f02", gg2Var3, 86, "x6_hum_p1", new hg2((byte) 13)), new fh2("hum_f03", gg2Var3, 95, "x6_hum_p1", new hg2((byte) 14)), new fh2("hum_f12", gg2Var3, 80, "x6_hum_p9", new hg2((byte) 15)), new fh2("hum_f16", gg2Var3, 84, "x6_hum_p5", new hg2((byte) 11)), new fh2("hum_f23", gg2Var3, 78, "x6_hum_p7", new hg2((byte) 12)));
    }

    public static Integer a(zg2 zg2Var) {
        Double d;
        ub0 ub0Var = zg2Var.b;
        if (!jq0.b(ub0Var.c, "mate") || (d = ub0Var.d) == null) {
            return null;
        }
        double dDoubleValue = d.doubleValue();
        if (dDoubleValue < 0.0d) {
            return Integer.valueOf((int) (-dDoubleValue));
        }
        return null;
    }

    public static nf1 b(zg2 zg2Var) {
        String str;
        Object next;
        vg vgVarB = zg2Var.b();
        if (vgVarB != null && (str = (String) ny.l(1, zg2Var.b.ii)) != null) {
            Iterator it = d41.vv(vgVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(str));
            t31 t31Var = (t31) next;
            if (t31Var != null) {
                return new nf1(vgVarB, t31Var);
            }
        }
        return null;
    }

    public static double c(oh2 oh2Var) {
        return (((2.0d / (Math.exp(oh2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d;
    }
}
