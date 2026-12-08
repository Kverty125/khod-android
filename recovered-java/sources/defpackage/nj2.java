package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nj2 {
    public static final List a;
    public static final List b;

    static {
        yi2 yi2Var = yi2.d;
        zj2 zj2Var = new zj2("hum_f01", yi2Var, 90, "x6_hum_p1", new fj2((byte) 24));
        yi2 yi2Var2 = yi2.c;
        a = vy.h3(zj2Var, new zj2("hum_f06", yi2Var2, 70, "x6_hum_p5", new fj2((byte) 25)), new zj2("hum_f07", yi2Var2, 68, "x6_hum_p5", new fj2((byte) 26)), new zj2("hum_f24", yi2Var, 84, "x6_hum_p8", new fj2((byte) 27)), new zj2("hum_f31", yi2Var2, 80, "x6_hum_p13", new fj2((byte) 28)), new zj2("hum_f28", yi2.g, 54, "x6_hum_p5", new fj2((byte) 29)));
        yi2 yi2Var3 = yi2.f;
        b = vy.h3(new yj2("hum_f02", yi2Var3, 86, "x6_hum_p1", new zi2((byte) 13)), new yj2("hum_f03", yi2Var3, 95, "x6_hum_p1", new zi2((byte) 14)), new yj2("hum_f12", yi2Var3, 80, "x6_hum_p9", new zi2((byte) 15)), new yj2("hum_f16", yi2Var3, 84, "x6_hum_p5", new zi2((byte) 11)), new yj2("hum_f23", yi2Var3, 78, "x6_hum_p7", new zi2((byte) 12)));
    }

    public static Integer a(rj2 rj2Var) {
        Double d;
        hc0 hc0Var = rj2Var.b;
        if (!zq0.a(hc0Var.c, "mate") || (d = hc0Var.d) == null) {
            return null;
        }
        double dDoubleValue = d.doubleValue();
        if (dDoubleValue < 0.0d) {
            return Integer.valueOf((int) (-dDoubleValue));
        }
        return null;
    }

    public static dh1 b(rj2 rj2Var) {
        String str;
        Object next;
        yg ygVarB = rj2Var.b();
        if (ygVarB != null && (str = (String) uy.is(1, rj2Var.b.ii)) != null) {
            Iterator it = a51.ss(ygVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equalsIgnoreCase(str));
            q41 q41Var = (q41) next;
            if (q41Var != null) {
                return new dh1(ygVarB, q41Var);
            }
        }
        return null;
    }

    public static double c(gk2 gk2Var) {
        return (((2.0d / (Math.exp(gk2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d;
    }
}
