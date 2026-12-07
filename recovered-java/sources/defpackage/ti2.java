package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ti2 {
    public static final List a;
    public static final List b;

    static {
        ei2 ei2Var = ei2.d;
        fj2 fj2Var = new fj2("hum_f01", ei2Var, 90, "x6_hum_p1", new li2((byte) 24));
        ei2 ei2Var2 = ei2.c;
        a = uy.h3(fj2Var, new fj2("hum_f06", ei2Var2, 70, "x6_hum_p5", new li2((byte) 25)), new fj2("hum_f07", ei2Var2, 68, "x6_hum_p5", new li2((byte) 26)), new fj2("hum_f24", ei2Var, 84, "x6_hum_p8", new li2((byte) 27)), new fj2("hum_f31", ei2Var2, 80, "x6_hum_p13", new li2((byte) 28)), new fj2("hum_f28", ei2.g, 54, "x6_hum_p5", new li2((byte) 29)));
        ei2 ei2Var3 = ei2.f;
        b = uy.h3(new ej2("hum_f02", ei2Var3, 86, "x6_hum_p1", new fi2((byte) 13)), new ej2("hum_f03", ei2Var3, 95, "x6_hum_p1", new fi2((byte) 14)), new ej2("hum_f12", ei2Var3, 80, "x6_hum_p9", new fi2((byte) 15)), new ej2("hum_f16", ei2Var3, 84, "x6_hum_p5", new fi2((byte) 11)), new ej2("hum_f23", ei2Var3, 78, "x6_hum_p7", new fi2((byte) 12)));
    }

    public static Integer a(xi2 xi2Var) {
        Double d;
        gc0 gc0Var = xi2Var.b;
        if (!yq0.a(gc0Var.c, "mate") || (d = gc0Var.d) == null) {
            return null;
        }
        double dDoubleValue = d.doubleValue();
        if (dDoubleValue < 0.0d) {
            return Integer.valueOf((int) (-dDoubleValue));
        }
        return null;
    }

    public static yg1 b(xi2 xi2Var) {
        String str;
        Object next;
        wg wgVarB = xi2Var.b();
        if (wgVarB != null && (str = (String) ty.is(1, xi2Var.b.ii)) != null) {
            Iterator it = v41.ss(wgVarB).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(str));
            l41 l41Var = (l41) next;
            if (l41Var != null) {
                return new yg1(wgVarB, l41Var);
            }
        }
        return null;
    }

    public static double c(mj2 mj2Var) {
        return (((2.0d / (Math.exp(mj2Var.mm * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d;
    }
}
